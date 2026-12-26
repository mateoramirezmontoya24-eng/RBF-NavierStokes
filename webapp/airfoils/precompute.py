"""Solve every slider position once and save it in webapp/airfoils/data/, so the page answers instantly.

    python webapp/airfoils/precompute.py            # skips the cases that already exist

166 cases, about 4 s each on one core; it uses all but one of your cores.
"""
import json
import os
from concurrent.futures import ProcessPoolExecutor
from pathlib import Path

for v in ("OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS", "OMP_NUM_THREADS"):
    os.environ.setdefault(v, "1")

HERE = Path(__file__).resolve().parent
DATA = HERE / "data"
ANGLES = {"2412": range(-5, 11), "4412": range(0, 15), "4415": range(-5, 11), "6412": range(0, 11)}  # as in the thesis


def cases():
    for naca, angs in ANGLES.items():
        for a in angs:
            yield {"case": "angles", "naca": naca, "angle": a, "layout": ""}
        for a in range(-12, 1, 2):  # car wing: nose down
            yield {"case": "ground", "naca": naca, "angle": a, "layout": ""}
        for layout in ("parallel", "serie"):
            for a in range(-12, 1, 3):
                for ground in ("", "ground"):
                    yield {"case": "pair", "naca": naca, "angle": a, "layout": layout, "ground": ground}


def name(p):
    return "_".join(str(p[k]) for k in ("case", "layout", "ground", "naca", "angle") if p.get(k, "") != "") + ".json"


def solve(p):
    import sys
    sys.path[:0] = [str(HERE), str(HERE.parents[1] / "Programs")]
    import app
    out = app.run(json.dumps(p))
    (DATA / name(p)).write_text(out, encoding="utf-8")
    return name(p)


def main():
    DATA.mkdir(exist_ok=True)
    todo = [p for p in cases() if not (DATA / name(p)).exists()]
    with ProcessPoolExecutor(max(1, (os.cpu_count() or 2) - 1)) as pool:
        for i, n in enumerate(pool.map(solve, todo), 1):
            print(f"{i}/{len(todo)} {n}", flush=True)
    # one small file with the coefficients and residuals of all cases, for the sweep chart
    keys = ("steps", "residual", "cl", "cd")
    summary = {}
    for p in cases():
        d = json.loads((DATA / name(p)).read_text(encoding="utf-8"))
        summary[name(p)[:-5]] = {k: d[k] for k in keys}
    (DATA / "summary.json").write_text(json.dumps(summary), encoding="utf-8")


if __name__ == "__main__":
    main()
