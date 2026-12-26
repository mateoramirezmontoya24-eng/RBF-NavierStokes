"""Glue between the thesis code in Programs/ and the web page.

run(params) calls one of the three thesis functions,
then evaluates the solution on a regular grid and returns it as JSON.
It runs both in the browser (Pyodide) and in normal Python (precompute.py).
"""
import json
import sys
import time
import types

import numpy as np


class _Nothing:
    """Accepts any call and does nothing. fig, (ax1, ax2) = plt.subplots(1, 2) also works."""

    def __init__(self, *args, **kwargs):
        pass

    def __getattr__(self, name):
        return _Nothing()

    def __call__(self, *args, **kwargs):
        return _Nothing()

    def __iter__(self):
        return iter((_Nothing(), _Nothing()))


# The thesis scripts import these for plots, Excel export or old experiments. The solver itself
# doesn't use them, so the web app replaces them and the browser has less to download.
for _name in ("matplotlib", "matplotlib.pyplot", "matplotlib.animation", "pandas", "cupy", "sympy",
              "shapely", "shapely.geometry"):
    _module = types.ModuleType(_name)
    _module.__path__ = []
    _module.__getattr__ = lambda attr: _Nothing()
    sys.modules[_name] = _module
sys.modules["matplotlib.animation"].FuncAnimation = _Nothing
sys.modules["matplotlib"].pyplot = sys.modules["matplotlib.pyplot"]
sys.modules["matplotlib"].animation = sys.modules["matplotlib.animation"]
sys.modules["shapely.geometry"].Polygon = _Nothing

import ground_effect  # noqa: E402
import multiple_angles  # noqa: E402
import parallel_airfoils  # noqa: E402


def _status(text):
    """Show progress on the page (only in the browser)."""
    try:
        from js import postMessage
        from pyodide.ffi import to_js
        from js import Object
        postMessage(to_js({"type": "status", "text": text}, dict_converter=Object.fromEntries))
    except ImportError:
        pass


def _count(module, name, t0):
    """Wrap a thesis residual function so every evaluation reports progress."""
    original = getattr(module, name)
    calls = [0]

    def wrapped(*args):
        out = original(*args)
        calls[0] += 1
        _status(f"Solver step {calls[0]}, {time.perf_counter() - t0:.0f} s. A case usually needs 5 to 12 steps.")
        return out

    setattr(module, name, wrapped)
    return lambda: setattr(module, name, original)


def _r(a, digits=4):
    return [float(f"{v:.{digits}g}") for v in np.asarray(a, float).ravel()]


def run(params_json):
    p = json.loads(params_json)
    case, naca, ang = p["case"], str(p["naca"]), float(p["angle"])
    opts = {"data": True, "solver": "newton", "Re": float(p.get("Re", 50)), "hx": float(p.get("hx", 0.3))}
    t0 = time.perf_counter()
    _status("Building the matrices…")
    if case == "angles":
        undo = _count(multiple_angles, "F_NSC_Cylinder1_pure_mod", t0)
        call = lambda: multiple_angles.Sim_Ang_NACA(naca, ang, **opts)  # noqa: E731
    elif case == "ground":
        undo = _count(ground_effect, "F_Ground_Effect", t0)
        call = lambda: ground_effect.Sim_GF(naca, ang, **opts)  # noqa: E731
    else:
        undo = _count(parallel_airfoils, "F_NSC_Cylinder1_pure_mod", t0)
        call = lambda: parallel_airfoils.Par_ser_NACA(naca, ang, p["layout"], ground=bool(p.get("ground")), **opts)  # noqa: E731
    try:
        s = call()
    finally:
        undo()
    seconds = time.perf_counter() - t0
    if not s["Res"][-1] < 1e-6 * s["Res"][0]:
        raise RuntimeError("the solver did not converge. Try a finer grid or a lower Reynolds number.")

    # Evaluate the RBF solution on a grid for the pictures
    u0, rho = s["u0"], s["rho"]
    gx, gy = np.arange(0, 15.01, 0.25), np.arange(0, 6.01, 0.25)
    X, Y = np.meshgrid(gx, gy)
    phi = s["PDE"].fmatrix(np.column_stack((X.ravel(), Y.ravel())), s["Centers"])
    if case == "pair":
        foils = [(s["Xt_Airfoil1"], s["Yt_Airfoil1"]), (s["Xt_Airfoil2"], s["Yt_Airfoil2"])]
        cl, cd = _r(s["CL"]), _r(s["CD"])  # one value per airfoil
    else:
        foils = [(s["Xt_Airfoil"], s["Yt_Airfoil"])]
        # method 1: the total force with its sign
        cl, cd = float(s.get("CL1", s["CL"])), float(s.get("CD1", s["CD"]))
    return json.dumps({
        "params": p, "seconds": round(seconds, 1), "nodes": int(s["n"]), "unknowns": int(3 * s["n"]),
        "steps": len(s["Res"]) - 1, "residual": float(s["Res"][-1] / s["Res"][0]),
        "cl": cl, "cd": cd,
        "x": gx.tolist(), "y": gy.tolist(),
        "u": _r(phi @ s["weightsu"] / u0), "v": _r(phi @ s["weightsv"] / u0),
        "cp": _r(phi @ s["weightsp"] / (0.5 * rho * u0**2)),
        "foils": [[_r(x), _r(y)] for x, y in foils],
        "cloud": [_r(s["X_data"][:, 0]), _r(s["X_data"][:, 1])],
    })
