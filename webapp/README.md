# Web app: airfoils in a meshless flow

`airfoils/` is the app. `common/` holds the style and Python loader it shares with the other apps on the website.

Try it on your computer, from the root of this repository:

    python -m http.server 8000 --directory webapp

Then open http://localhost:8000/airfoils/. Opening `index.html` with a double click doesn't work, because browsers block the data files in that mode.

After changing any Python file:

    pip install numpy scipy
    python webapp/airfoils/build_bundle.py    # packs the Python code for the browser
    python webapp/airfoils/precompute.py      # recomputes the 166 saved results; delete airfoils/data/ first

To update the website, copy `webapp/airfoils/` over `apps/airfoils/` in the website folder.
