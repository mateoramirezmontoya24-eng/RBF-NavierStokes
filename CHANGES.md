# Changes compared with RBF-NavierStokes

This folder is a full copy of your thesis repository. The original folder was not touched.
I committed and pushed nothing.

## How to review and accept or reject

Open this folder in VS Code and click the Source Control icon on the left.

The edits came in three steps. You already committed steps 1 and 2, so VS Code now shows only step 3:

- Step 1: only what the web app needs.
- Step 2: the solver fixes.
- Step 3: what you asked for after your review. It replaces some choices of step 2.
- To reject a file of step 3, use the "Discard Changes" arrow next to it. To accept it, use the "+".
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
| `webapp/airfoils/precompute.py` | Solves all 166 slider positions and saves them in `data/` |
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

# Step 3: after your review

## 7. What changed

| File | Change |
|---|---|
| The three scripts | New arguments: `solver = 'lm'` or `'newton'`, `Re = 50` and `hx = 0.3`. LM is the default, as in your thesis, and takes about 2 minutes per case. Newton takes about 4 s and gives the same result |
| The three scripts, with Newton | Above Re = 50, they first solve Re = 50 and start from that solution. Without this, fine grids diverged at 100 and 200. `newton` also stops early if the error explodes |
| `Tools.py`, `dots_around` | **Keeps the grid points near the airfoil**, as you asked. It only drops points inside the airfoil or almost on top of another point |
| `Tools.py`, new `box_force` | The force comes from the momentum balance on a box around the airfoil. The sum over the surface needs very exact gradients at the wall and gave 30 to 40 % too little drag with the new points |
| `F_NSC.py`, `w01` in `F_Ground_Effect` | The road moves with the air: u = u0 instead of 0 |
| `parallel_airfoils.py` | New argument `ground = False`. With `True`, both airfoils move down so the lower one is at h/4, as in `ground_effect.py`. It also returns `CD` and `CL`, one value per airfoil |
| `hx` | The rings, the points on the airfoil, the shape parameter and `tau` now scale with `hx` |
| `webapp/` | Reynolds number, grid spacing and road checkbox. 166 saved cases |

With `ground = False`, the channel walls also move with the air, as they already did in your script. So the only effect of the road is the smaller distance.

The surface sum is still in the scripts (`dF`), and `CF` and method 2 in `ground_effect.py` still use the surface.

## 8. Is it right now?

**The equations are solved.** All 166 saved cases converge.

**It is close to an independent solution.** I compared 54 cases with a separate finite element program, with the same channel and Reynolds number 50:

- Lift is off by 0.06 on average. The worst case is 0.30, for the front airfoil in series.
- Drag is between 2 % too low and 17 % too high.
- Keeping the grid points was the key: before, about 10 to 15 % of the air flowing towards the airfoil was lost in the gap between the grid and the rings.

Some values (this solver / finite elements):

| Case | Lift | Drag |
|---|---|---|
| One airfoil, NACA 2412, 8° | 0.48 / 0.59 | 0.80 / 0.77 |
| One airfoil, NACA 4415, 8° | 0.54 / 0.60 | 0.84 / 0.81 |
| Ground effect, NACA 2412, 0° | 0.21 / 0.19 | 0.78 / 0.74 |
| Ground effect, NACA 2412, −12° | −0.57 / −0.68 | 0.92 / 0.87 |
| Parallel with road, NACA 2412, −6°, lower | −0.68 / −0.69 | 1.12 / 0.99 |
| Parallel with road, NACA 2412, −6°, upper | 0.07 / 0.06 | 1.02 / 0.93 |
| In series, NACA 4415, −12°, front | −0.65 / −0.85 | 0.94 / 0.86 |

**Reynolds number.** The page offers 10, 25, 50, 100 and 200. Most cases I tried converged. Two at 100 or above with spacing 0.3 did not: NACA 4415 in series at −12° with road (100) and one airfoil at 10° (150). 200 needs spacing 0.2, and even there I tried only a few cases. The page says when a case doesn't converge.

**Why the ground doesn't add downforce here.** NACA 2412 at −8°, lift from other methods:

| Reynolds number | Far from the road | Near a moving road |
|---|---|---|
| 50 | −0.59 | −0.41 |
| 200 | −0.53 | −0.47 |
| 1000 | −0.41 | −0.40 |
| No friction (panel method) | −1.22 | −1.53 |

Rows 1 to 3 are finite elements in your channel. The last row has no upper wall. So the ground does add downforce once friction stops mattering, which is the case for a real car.

**These results don't match the tables in your thesis.** The Reynolds number is different and the errors in step 2 affected those tables.

## 9. Found, but not changed

- `J_Channel`, `J_Cylinder`, `J_Cylinder_scipy`, `J_Cylinder2` and `J_Cylinder_scipy2` have the same sign error at the walls. The three cases don't use them.
- `PDE.py` was not changed or checked for the second derivative error. The three cases don't use it.
