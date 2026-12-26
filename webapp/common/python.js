// Tiny promise wrapper around worker.js (web) or the desktop app's Python bridge.
// The desktop launcher opens pages with ?desktop=1 and exposes window.pywebview.api.call(fn, arg),
// which runs the same app.py with normal CPython instead of Pyodide.
export const DESKTOP = new URLSearchParams(location.search).has("desktop");

function startDesktop(onStatus) {
  onStatus?.("Starting…");
  const ready = new Promise((resolve) => {
    if (window.pywebview?.api?.call) resolve();
    else window.addEventListener("pywebviewready", () => resolve(), { once: true });
  });
  const call = async (fn, arg) => {
    await ready;
    const app = location.pathname.split("/").at(-2); // e.g. "lap-time"
    const out = await window.pywebview.api.call(fn, arg ?? null, app);
    if (out.error) throw new Error(out.error);
    return out.value;
  };
  // keep the desktop flag on links between pages, and point "back" at the app list
  addEventListener("DOMContentLoaded", () => {
    const back = document.querySelector("a.back");
    if (back) { back.href = "../index.html?desktop=1"; back.textContent = "← All apps"; }
  });
  return { ready, call };
}

export function startPython({ bundle, packages, onStatus }) {
  if (DESKTOP) return startDesktop(onStatus);
  const worker = new Worker(new URL("./worker.js", import.meta.url), { type: "module" });
  const pending = new Map();
  let next = 0;
  const ready = new Promise((resolve, reject) => {
    worker.onmessage = (e) => {
      const m = e.data;
      if (m.type === "status") onStatus?.(m.text);
      else if (m.type === "ready") resolve();
      else if (m.type === "result") { pending.get(m.id).resolve(m.value); pending.delete(m.id); }
      else if (m.type === "error") {
        if (m.id === undefined) reject(new Error(m.message));
        else { pending.get(m.id).reject(new Error(m.message)); pending.delete(m.id); }
      }
    };
    worker.onerror = (e) => reject(new Error(e.message || "The Python worker failed to start."));
  });
  worker.postMessage({ type: "init", bundle: new URL(bundle, location.href).href, packages });
  const call = (fn, arg) => new Promise((resolve, reject) => {
    const id = next++;
    pending.set(id, { resolve, reject });
    worker.postMessage({ type: "call", id, fn, arg });
  });
  return { ready, call };
}

// Bind <input type=range> controls to their <output> labels; returns a getter for all values.
export function bindControls(root, onChange) {
  const inputs = [...root.querySelectorAll("input, select")];
  for (const el of inputs) {
    const out = root.querySelector(`output[for="${el.id}"]`);
    const fmt = () => { if (out) out.textContent = el.dataset.fmt ? Number(el.value).toFixed(+el.dataset.fmt) : el.value; };
    fmt();
    el.addEventListener("input", fmt);
    el.addEventListener("change", () => onChange?.(el));
  }
  return () => Object.fromEntries(inputs.map((el) =>
    [el.id, el.type === "range" || el.type === "number" ? Number(el.value) : el.value]));
}

// Sequential blue colour ramp (light -> dark), t in [0, 1]
const RAMP = ["#f4f8fd", "#cce3fd", "#9dc8f7", "#6aabf1", "#338ced", "#2370cd", "#1757ac", "#0e3d7e"];
export const RAMP_SCALE = RAMP.map((c, i) => [i / (RAMP.length - 1), c]);
function hex(c) { return [1, 3, 5].map((i) => parseInt(c.slice(i, i + 2), 16)); }
export function ramp(t) {
  t = Math.min(1, Math.max(0, t)) * (RAMP.length - 1);
  const i = Math.min(RAMP.length - 2, Math.floor(t)), f = t - i;
  const a = hex(RAMP[i]), b = hex(RAMP[i + 1]);
  return `rgb(${a.map((v, k) => Math.round(v + f * (b[k] - v))).join(",")})`;
}

// Draw a quad mesh coloured by a nodal field on a canvas (cell colour = mean of its nodes)
export function drawMesh(canvas, nodes, cells, values, { vmax, edges = true } = {}) {
  const dpr = window.devicePixelRatio || 1;
  const w = canvas.clientWidth, h = canvas.clientHeight;
  canvas.width = w * dpr; canvas.height = h * dpr;
  const ctx = canvas.getContext("2d");
  ctx.setTransform(dpr, 0, 0, dpr, 0, 0);
  ctx.clearRect(0, 0, w, h);
  let x0 = Infinity, x1 = -Infinity, y0 = Infinity, y1 = -Infinity;
  for (const [x, y] of nodes) { x0 = Math.min(x0, x); x1 = Math.max(x1, x); y0 = Math.min(y0, y); y1 = Math.max(y1, y); }
  const pad = 8, s = Math.min((w - 2 * pad) / (x1 - x0), (h - 2 * pad) / (y1 - y0));
  const ox = (w - s * (x1 - x0)) / 2, oy = (h - s * (y1 - y0)) / 2;
  const P = ([x, y]) => [ox + s * (x - x0), h - oy - s * (y - y0)];
  const vm = vmax ?? Math.max(...values, 1e-30);
  for (const c of cells) {
    const v = c.reduce((a, i) => a + values[i], 0) / c.length;
    ctx.beginPath();
    c.forEach((i, k) => { const [px, py] = P(nodes[i]); k ? ctx.lineTo(px, py) : ctx.moveTo(px, py); });
    ctx.closePath();
    ctx.fillStyle = ramp(v / vm);
    ctx.fill();
    if (edges) { ctx.strokeStyle = "rgba(21,26,54,.18)"; ctx.lineWidth = 0.5; ctx.stroke(); }
  }
}
