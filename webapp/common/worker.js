// Runs Python (Pyodide) off the main thread so the page stays responsive.
// Messages in:  {type:"init", bundle, packages}  |  {type:"call", id, fn, arg}
// Messages out: {type:"status", text} | {type:"ready"} | {type:"result", id, value} | {type:"error", id, message}
const PYODIDE = "https://cdn.jsdelivr.net/pyodide/v0.29.5/full/";
let py = null;

self.onmessage = async (e) => {
  const m = e.data;
  try {
    if (m.type === "init") {
      self.postMessage({ type: "status", text: "Starting Python in your browser…" });
      const { loadPyodide } = await import(PYODIDE + "pyodide.mjs");
      py = await loadPyodide({ indexURL: PYODIDE });
      self.postMessage({ type: "status", text: "Loading NumPy and SciPy…" });
      await py.loadPackage(m.packages);
      self.postMessage({ type: "status", text: "Loading the solver code…" });
      // bundle.json maps file paths to their text: write them into Python's virtual file system
      const files = await (await fetch(m.bundle)).json();
      for (const [path, text] of Object.entries(files)) {
        const full = "/home/pyodide/app/" + path;
        py.FS.mkdirTree(full.slice(0, full.lastIndexOf("/")));
        py.FS.writeFile(full, text);
      }
      py.runPython("import sys, os; os.chdir('/home/pyodide/app'); sys.path.insert(0, '/home/pyodide/app'); import app");
      self.postMessage({ type: "ready" });
    } else if (m.type === "call") {
      const fn = py.globals.get("app")[m.fn];
      const value = m.arg === undefined ? fn() : fn(m.arg);
      self.postMessage({ type: "result", id: m.id, value });
    }
  } catch (err) {
    // Python errors come through as PythonError: keep only the last line (the message)
    const lines = String(err.message || err).trim().split("\n");
    self.postMessage({ type: "error", id: m.id, message: lines[lines.length - 1] });
  }
};
