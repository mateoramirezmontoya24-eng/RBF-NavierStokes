# Changes compared with RBF-NavierStokes

This folder is a full copy of your thesis repository. The original folder was not touched.
Nothing is committed and nothing was pushed.

## How to review and accept or reject

Open this folder in VS Code and click the Source Control icon on the left.

The edits come in two steps, so you can judge them separately:

- **Staged Changes** is step 1: only what the web app needs. The method and the physics are still your thesis.
- **Changes** is step 2: the solver fixes, plus the new files. Click a file to see old and new side by side.
- To reject step 2 of a file, use the "Discard Changes" arrow next to it: it goes back to step 1. To accept it, use the "+".
- When you are happy, commit. `origin` still points to your GitHub repository, so a push would go there.

In the scripts, wrapping the last lines in `if __name__ == "__main__":` indents them, so they show up as changed.
`git diff -w` hides changes that are only spaces.

# Step 1: what the web app needs

## 1. Renamed files

| Before | After | Why |
|---|---|---|
| `Programs/Multiple angles.py` | `Programs/multiple_angles.py` | Python can't import a file with a space in its name |
| `Programs/Parallel Airfoils.py` | `Programs/parallel_airfoils.py` | Same reason |

I didn't merge files or move folders. About 30 other scripts in `Programs/` import the shared files from that same folder, so moving them would break those scripts.

## 2. The three case scripts: 6 lines each

`Programs/ground_effect.py`, `Programs/multiple_angles.py`, `Programs/parallel_airfoils.py`

1. The main function has a new optional argument, `data = False`.
2. Just before the final `return`, `if data: return locals()` hands all variables to the web app. Without `data`, the function returns the same as before.
3. The lines at the bottom that start the simulation are now under `if __name__ == "__main__":`. Running the script works as before, and importing it no longer starts a simulation.

In this step, the physics, the point cloud, the boundary conditions and the solver call are the same.

## 3. `Programs/PDE_pol.py`: same formulas, without the double loops

The six matrix functions computed one entry at a time with SymPy. They now compute the whole matrix at once with NumPy. That was needed for a browser: one case took about 3 minutes and now takes about 30 seconds.

- New small helpers: `distances` and `ratio`.
- `sp.sqrt`, `sp.exp` and `sp.log` became `np.sqrt`, `np.exp` and `np.log`.
- The thin plate spline branch uses `np.where`, because it now receives a whole matrix.
- `fit` at the top still has its loops.

This file is also used by your other scripts, so they get faster too. I did not rerun those.

Good to know: the three scripts write `from PDE import *`, but the class they really use is the one in `PDE_pol.py`. `Jacobiano.py` and `F_NSC.py` import it later under the same name and replace the first one. `PDE.py` is unchanged.

## 4. `.gitignore`

Your rules stay. New rules cover the Excel, CSV and PNG files the scripts write into the folder you run them from, `.env`, and editor files. Files that are already in git stay in git.

## 5. New files

| File | What it does |
|---|---|
| `webapp/airfoils/index.html` | The page |
| `webapp/airfoils/app.py` | Calls your three functions and turns the solution into data for the page |
| `webapp/airfoils/build_bundle.py` | Packs the Python files into `bundle.json` for the browser |
| `webapp/airfoils/precompute.py` | Solves all 126 slider positions and saves them in `data/` |
| `webapp/airfoils/data/`, `bundle.json` | Made by the two scripts above |
| `webapp/common/` | Style, Python loader and Plotly, copied from your website |
| `webapp/README.md` | How to try and update the app |
| `CHANGES.md` | This file |

`app.py` replaces matplotlib, pandas, CuPy, SymPy and Shapely with empty stand-ins, because the solver doesn't use them. That is why their imports could stay in your scripts.

The angle ranges for one airfoil are the ones in your thesis script. For ground effect and two airfoils, your scripts only ran 0°. The page goes from 0° to −12°, because an upside-down car wing needs the nose down.

Check of step 1: with the same solver, the faster code gives the same iteration counts as your original scripts. NACA 2412 at 0° (one airfoil) gives the same lift, 0.01582. NACA 4415 near the ground gives lift 1.751 instead of 1.742 (0.5 % apart) and drag 0.601 instead of 0.594 (1.2 % apart), because the solver stopped early and rounding then matters.

# Step 2: the solver fixes

## 6. What was wrong, and the edit for each

**Errors in the code**

| File | Problem | Edit |
|---|---|---|
| `PDE_pol.py` | The second derivatives were 0 where a point sits on its own center. The correct limit is the second derivative of the function at r = 0. **This was the main error.** | One line in `second_deriv_matrix_x` and `_y` |
| `Jacobiano.py` | The wall pressure rows had the opposite sign to `F_NSC.py`, so the solver got a wrong direction | Signs in `J_Cylinder_pure`, `J_Cylinder_pure_mod`, `J_Ground_Effect` (two rows) and `J_Cylinder2_pure` |
| `ground_effect.py`, `parallel_airfoils.py` | The airfoil is upside down, but the normals `nyut`, `nylt` used for the forces were not | A minus sign |
| `ground_effect.py` | Lift with method 2 was divided by the chord twice | Removed the second `/chord`. Both methods now nearly agree (0.420 and 0.446 for NACA 4415 at 0°) |

**Changes to the method**

| Where | Change | Why |
|---|---|---|
| `F_NSC.py`, `Jacobiano.py` (`..._pure_mod` and `..._Ground_Effect`) | Continuity gets a small term, `tau` times the Laplacian of the pressure | Without it the pressure oscillates from point to point |
| Same functions | Third condition on the airfoil: continuity instead of the viscous term along the normal | With the old one, the air avoided the airfoil |
| Same functions | At the outlet, du/dx = 0 instead of full continuity | u oscillated there and some angles didn't converge |
| `Tools.py`, new `dots_around` | Four rings of points around the airfoil, and no grid points inside it or too close | This is your own commented `X_data_around` idea. Before, grid points inside the airfoil were solved as if they were air |
| `Tools.py`, new `newton` | Newton steps, as in your `Airfoil_Flow_Asim_N.py`, instead of `optimize.root(method='lm')` | 4 or 5 steps, about 4 s per case |
| The three scripts | The start is uniform flow | Your start had zero velocity inside |
| The three scripts | Friction is added to the force on the airfoil | At this Reynolds number it is a large part of the drag |
| `multiple_angles.py` | Uses the `_pure_mod` functions, like `parallel_airfoils.py` | One pair of functions instead of two |

**Settings you should know about**

| Setting | Before | Now |
|---|---|---|
| Reynolds number | about 1000 (ground, two airfoils), 2.7 million (one airfoil) | **50** |
| rho, u0 | air, in SI units | 1 and 1. The coefficients depend only on Re |
| Function and shape parameter | multiquadrics with 1, or gaussians with 1 | multiquadrics with 0.17 (0.15 for two airfoils) |
| Grid spacing | 0.4 to 0.6 | 0.3 |
| Chord in `multiple_angles.py` | 4 | 2, as in the other two |

The new arguments `Mxcyl`, `Mycyl` and `tau` are optional. `Coeffs.py` also calls the `_pure_mod` functions. It should still run with the old airfoil condition, but it gets the other fixes, so its numbers will change. I did not rerun it.

## 7. Is it right now?

**The equations are solved.** All 126 saved cases converge: the remaining error is below 0.000001 % of the starting one. In the thesis version, 48 to 89 % was left for one airfoil (NACA 2412, first ten angles).

**The flow is close to an independent solution.** I solved 30 of the cases (one airfoil and ground effect) with a separate finite element program, with the same channel and Reynolds number:

- Lift is off by 0.07 on average and by 0.18 at most.
- Drag is always too low, by 6 to 28 %.
- Lift now rises smoothly with the angle.

Some values (this solver / finite elements):

| Case | Lift | Drag |
|---|---|---|
| One airfoil, NACA 2412, 0° | 0.06 / 0.04 | 0.56 / 0.73 |
| One airfoil, NACA 2412, 8° | 0.51 / 0.59 | 0.61 / 0.77 |
| One airfoil, NACA 4415, 8° | 0.67 / 0.60 | 0.76 / 0.81 |
| One airfoil, NACA 6412, 8° | 0.65 / 0.67 | 0.60 / 0.79 |
| Ground, NACA 2412, −4° | 0.12 / 0.14 | 0.61 / 0.83 |
| Ground, NACA 2412, −8° | -0.17 / -0.21 | 0.66 / 0.89 |
| Ground, NACA 2412, −12° | -0.38 / -0.56 | 0.73 / 0.97 |
| Ground, NACA 4415, 0° | 0.42 / 0.46 | 0.72 / 0.84 |

For two airfoils the match is weaker in some cases, so the page doesn't show their coefficients.

**Downforce near the ground.** Negative lift is downforce. At Reynolds number 50, the ground reduces it instead of increasing it, because friction slows the air in the gap. For NACA 2412 at −8°, the finite element solution gives a lift of −0.59 in the middle of the channel, −0.41 near a road that moves with the air and −0.21 near a road that stands still. Your script uses the last one (`w01` in `F_Ground_Effect` sets u = 0). I did not change that.

**What to be careful with.** The results still depend on the shape parameter and on the rings. I chose them by comparing with the finite element solution, so treat that comparison as calibration, not as a blind test. More points near the airfoil did not improve it.

**These results no longer match the tables in your thesis.** The Reynolds number is different and the errors above affected those tables. Step 1 is the version that follows your thesis code.

## 8. Found, but not changed

- `J_Channel`, `J_Cylinder`, `J_Cylinder_scipy`, `J_Cylinder2` and `J_Cylinder_scipy2` have the same sign error at the walls. The three cases don't use them.
- `PDE.py` was not changed or checked for the second derivative error. The three cases don't use it.
- In `parallel_airfoils.py`, `CD` and `CL` add up both airfoils and include a false segment that joins them. The function doesn't return them.
