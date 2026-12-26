"""Pack the Python files the browser needs into webapp/airfoils/bundle.json. Run it after changing any of them.

    python webapp/airfoils/build_bundle.py
"""
import json
from pathlib import Path

HERE = Path(__file__).resolve().parent
PROGRAMS = HERE.parents[1] / "Programs"
FILES = ["ground_effect.py", "multiple_angles.py", "parallel_airfoils.py", "PDE.py", "PDE_pol.py",
         "InterpolationRBF_v2.py", "Functions.py", "Graphs.py", "Tools.py", "Jacobiano.py", "F_NSC.py"]

bundle = {"app.py": (HERE / "app.py").read_text(encoding="utf-8")}
for f in FILES:
    bundle[f] = (PROGRAMS / f).read_text(encoding="utf-8")
(HERE / "bundle.json").write_text(json.dumps(bundle), encoding="utf-8")
print(f"bundle.json: {(HERE / 'bundle.json').stat().st_size / 1024:.0f} kB")
