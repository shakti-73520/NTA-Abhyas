/*!
 * Q-Hub AI Rich Renderers (Mermaid Diagrams + SVG Math Plots + Interactive Quizzes)
 * - Zero-lag: Mermaid CDN loads lazily ONLY when a ```mermaid block appears.
 * - Plots & Quizzes are 100% pure inline SVG/DOM with zero external dependencies.
 * - Auto-adapts to Classic Cream, Soft Sepia, Dim Night, and Pure Paper themes.
 */
(function (global) {
  "use strict";

  const MERMAID_CDN = "https://cdn.jsdelivr.net/npm/mermaid@10/dist/mermaid.min.js";
  let mermaidPromise = null;
  let stylesInjected = false;
  let uidCounter = 0;

  function escHtml(s) {
    return String(s || "").replace(/[&<>"']/g, c => ({
      "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;"
    }[c]));
  }

  function isDarkMode() {
    return document.documentElement.getAttribute("data-qhub-theme") === "dim-night";
  }

  function getThemePalette() {
    const t = document.documentElement.getAttribute("data-qhub-theme") || "classic-cream";
    if (t === "dim-night") {
      return { bg: "#18140f", surface: "#221d18", text: "#f2e9d8", muted: "#b7aa94", grid: "rgba(255,255,255,0.11)", axis: "#e0b24a", border: "#6b5739", title: "#f5c35e" };
    }
    if (t === "soft-sepia") {
      return { bg: "#f3e6cc", surface: "#ecdcbe", text: "#2b2116", muted: "#6a5841", grid: "rgba(43,33,22,0.13)", axis: "#4b3822", border: "#8a7250", title: "#6d480a" };
    }
    if (t === "pure-paper") {
      return { bg: "#ffffff", surface: "#f8fafc", text: "#111827", muted: "#64748b", grid: "rgba(15,23,42,0.10)", axis: "#1f2937", border: "#cbd5e1", title: "#0f172a" };
    }
    return { bg: "#fffaf0", surface: "#f4eddc", text: "#1e1a17", muted: "#6b6254", grid: "rgba(30,26,23,0.11)", axis: "#1e1a17", border: "#d49b35", title: "#8a5a08" };
  }

  function ensureStyles() {
    if (stylesInjected) return;
    stylesInjected = true;
    const st = document.createElement("style");
    st.id = "qhubAiRichStyles";
    st.textContent = `
      .qhub-rich-card{margin:8px 0;padding:10px 11px;border:1.5px solid #d49b35;border-radius:10px;background:#fffaf0;color:#1e1a17;font-family:"Space Mono",ui-monospace,monospace}
      html[data-qhub-theme="soft-sepia"] .qhub-rich-card{background:#f3e6cc;color:#2b2116;border-color:#8a7250}
      html[data-qhub-theme="pure-paper"] .qhub-rich-card{background:#ffffff;color:#111827;border-color:#cbd5e1}
      html[data-qhub-theme="dim-night"] .qhub-rich-card{background:#18140f;color:#e8decb;border-color:#6b5739}
      .qhub-rich-hd{display:flex;align-items:center;justify-content:space-between;gap:8px;flex-wrap:wrap;margin-bottom:7px}
      .qhub-rich-title{font-size:11px;font-weight:800;color:#8a5a08;letter-spacing:.02em}
      html[data-qhub-theme="dim-night"] .qhub-rich-title{color:#f5c35e}
      .qhub-rich-btns{display:inline-flex;gap:5px;flex-wrap:wrap}
      .qhub-rich-btn{border:1px solid #b89a64;background:rgba(212,155,53,0.14);color:inherit;font:700 9px "Space Mono",ui-monospace,monospace;padding:3px 7px;border-radius:5px;cursor:pointer}
      .qhub-rich-btn:hover{background:rgba(212,155,53,0.28)}
      .qhub-rich-btn.on{background:#d49b35;color:#18140f;border-color:#d49b35}
      .qhub-mermaid-stage{display:flex;justify-content:center;align-items:center;overflow-x:auto;padding:4px 0}
      .qhub-mermaid-stage svg{max-width:100%;height:auto;display:block}
      .qhub-plot-stage{position:relative;width:100%;overflow-x:auto;touch-action:pan-y}
      .qhub-plot-stage svg{width:100%;max-width:520px;height:auto;display:block;margin:0 auto;user-select:none;-webkit-user-select:none}
      .qhub-plot-legend{display:flex;flex-wrap:wrap;gap:6px 12px;justify-content:center;margin-top:6px;font-size:10px;font-weight:700}
      .qhub-plot-leg-item{display:inline-flex;align-items:center;gap:5px}
      .qhub-plot-leg-dot{width:10px;height:3px;display:inline-block;border-radius:2px}
      .qhub-plot-readout{margin-top:5px;text-align:center;font-size:10px;opacity:.82;min-height:14px}
      .qhub-rich-err{font-size:10px;opacity:.85;white-space:pre-wrap;word-break:break-word;padding:6px 0}
      .qhub-quiz-card{margin:8px 0;padding:10px 11px;border:1.5px solid #d49b35;border-radius:10px;background:#fffaf0;color:#1e1a17}
      html[data-qhub-theme="soft-sepia"] .qhub-quiz-card{background:#f3e6cc;color:#2b2116;border-color:#8a7250}
      html[data-qhub-theme="pure-paper"] .qhub-quiz-card{background:#ffffff;color:#111827;border-color:#cbd5e1}
      html[data-qhub-theme="dim-night"] .qhub-quiz-card{background:#18140f;color:#e8decb;border-color:#6b5739}
      .qhub-quiz-score{font-size:10px;font-weight:800;padding:2px 8px;border-radius:999px;background:rgba(212,155,53,0.22);border:1px solid rgba(212,155,53,0.55)}
      .qhub-quiz-q{padding:9px 0;border-top:1px dashed rgba(138,90,8,0.28)}
      .qhub-quiz-q:first-of-type{border-top:0;padding-top:4px}
      .qhub-quiz-qt{font-size:12.5px;font-weight:700;line-height:1.45;margin-bottom:7px}
      .qhub-quiz-opts{display:flex;flex-direction:column;gap:5px}
      .qhub-quiz-opt{display:flex;align-items:flex-start;gap:8px;width:100%;text-align:left;padding:7px 9px;border:1.5px solid rgba(138,90,8,0.35);background:rgba(255,255,255,0.45);color:inherit;border-radius:6px;cursor:pointer;font-size:12px;line-height:1.35;font-weight:600;box-shadow:none;text-transform:none;letter-spacing:0}
      html[data-qhub-theme="dim-night"] .qhub-quiz-opt{background:rgba(255,255,255,0.05);border-color:rgba(224,178,74,0.35)}
      .qhub-quiz-opt:hover:not(:disabled){border-color:#d49b35;background:rgba(212,155,53,0.14)}
      .qhub-quiz-opt:disabled{cursor:default;opacity:1}
      .qhub-quiz-opt.ok{border-color:#15803d;background:rgba(22,163,74,0.18);color:#14532d}
      html[data-qhub-theme="dim-night"] .qhub-quiz-opt.ok{border-color:#4ade80;background:rgba(34,197,94,0.22);color:#dcfce7}
      .qhub-quiz-opt.bad{border-color:#b91c1c;background:rgba(220,38,38,0.16);color:#7f1d1d}
      html[data-qhub-theme="dim-night"] .qhub-quiz-opt.bad{border-color:#f87171;background:rgba(239,68,68,0.22);color:#fee2e2}
      .qhub-quiz-tag{flex:none;width:20px;height:20px;display:grid;place-items:center;border:1px solid currentColor;border-radius:4px;font:700 10px "Space Mono",monospace}
      .qhub-quiz-exp{display:none;margin-top:7px;padding:7px 9px;border-left:3px solid #d49b35;background:rgba(212,155,53,0.10);font-size:11.5px;line-height:1.45;border-radius:0 5px 5px 0}
      .qhub-quiz-exp.show{display:block}
      .qhub-testme-btn{display:inline-flex;align-items:center;gap:4px;padding:2px 8px;font:700 9.5px "Space Mono",ui-monospace,monospace;background:rgba(212,155,53,0.16);color:inherit;border:1px solid #d49b35;border-radius:4px;cursor:pointer;box-shadow:none;text-transform:none}
      .qhub-testme-btn:hover{background:#d49b35;color:#18140f}
      .md-tbl-wrap{overflow-x:auto;margin:8px 0}
      .md-tbl-wrap table{border-collapse:collapse;width:100%;font-size:12px;line-height:1.4;border:1.5px solid rgba(138,90,8,.45)}
      .md-tbl-wrap th,.md-tbl-wrap td{border:1px solid rgba(138,90,8,.3);padding:6px 8px;text-align:left;vertical-align:top}
      .md-tbl-wrap th{background:rgba(212,155,53,.22);font-weight:700}
      .md-tbl-wrap tr:nth-child(even) td{background:rgba(212,155,53,.06)}
      .md-bq{margin:7px 0;padding:6px 10px;border-left:3px solid #d49b35;background:rgba(212,155,53,.10);border-radius:0 5px 5px 0}
      .md-list{margin:5px 0 7px 18px;padding:0}
      .md-list li{margin:2px 0}
      .md-h{margin:8px 0 3px;line-height:1.3}
      .md-hr{border:0;border-top:1px dashed rgba(138,90,8,.38);margin:8px 0}
      .md-link{color:#2563eb;text-decoration:underline;word-break:break-word}
      html[data-qhub-theme="dim-night"] .md-link{color:#7cc4ff}
    `;
    document.head.appendChild(st);
  }

  // ===== Block Extraction / Restoration =====
  function extractBlocks(raw) {
    const blocks = [];
    const text = String(raw || "").replace(/```(mermaid|plot|quiz)\s*\r?\n([\s\S]*?)```/gi, (_, type, body) => {
      const idx = blocks.length;
      blocks.push({ type: type.toLowerCase(), body: String(body || "").trim() });
      return `@@QHUBRICH_${idx}@@`;
    });
    return { text, blocks };
  }

  function restoreBlocks(html, blocks) {
    if (!blocks || !blocks.length) return html;
    return String(html || "").replace(/@@QHUBRICH_(\d+)@@/g, (_, idxStr) => {
      const b = blocks[Number(idxStr)];
      if (!b) return "";
      const encoded = escHtml(b.body);
      if (b.type === "mermaid") {
        return `<div class="qhub-rich-card qhub-mermaid-card" data-rich-mermaid="${encoded}"><div class="qhub-rich-err">Rendering diagram…</div></div>`;
      }
      if (b.type === "plot") {
        return `<div class="qhub-rich-card qhub-plot-card" data-rich-plot="${encoded}"><div class="qhub-rich-err">Rendering graph…</div></div>`;
      }
      if (b.type === "quiz") {
        return `<div class="qhub-quiz-card" data-rich-quiz="${encoded}"><div class="qhub-rich-err">Loading quiz…</div></div>`;
      }
      return "";
    });
  }

  // ===== Safe Math Expression Parser (No eval!) =====
  const MATH_FUNCS = {
    sin: Math.sin, cos: Math.cos, tan: Math.tan,
    asin: Math.asin, acos: Math.acos, atan: Math.atan,
    sinh: Math.sinh, cosh: Math.cosh, tanh: Math.tanh,
    sqrt: Math.sqrt, abs: Math.abs, exp: Math.exp,
    log: Math.log10, log10: Math.log10, ln: Math.log,
    floor: Math.floor, ceil: Math.ceil, round: Math.round
  };
  const MATH_CONSTS = { pi: Math.PI, e: Math.E };

  function tokenizeExpr(expr) {
    const s = String(expr || "")
      .replace(/^[yY]\s*=\s*/, "")
      .replace(/×/g, "*")
      .replace(/÷/g, "/")
      .replace(/−/g, "-")
      .replace(/π/g, "pi")
      .replace(/\s+/g, "");
    const raw = [];
    let i = 0;
    while (i < s.length) {
      const ch = s[i];
      if (/[0-9.]/.test(ch)) {
        let num = "";
        while (i < s.length && /[0-9.]/.test(s[i])) num += s[i++];
        if (i < s.length && (s[i] === "e" || s[i] === "E") && /[0-9+-]/.test(s[i + 1] || "")) {
          num += s[i++];
          if (s[i] === "+" || s[i] === "-") num += s[i++];
          while (i < s.length && /[0-9]/.test(s[i])) num += s[i++];
        }
        const v = Number(num);
        if (!Number.isFinite(v)) throw new Error("Invalid number");
        raw.push({ t: "num", v });
      } else if (/[a-zA-Z]/.test(ch)) {
        let id = "";
        while (i < s.length && /[a-zA-Z0-9]/.test(s[i])) id += s[i++];
        raw.push({ t: "id", v: id.toLowerCase() });
      } else if ("+-*/^(),".includes(ch)) {
        raw.push({ t: "op", v: ch });
        i++;
      } else {
        throw new Error(`Unsupported char: ${ch}`);
      }
    }
    // Insert implicit multiplication (e.g. 2x -> 2*x, 2sin(x) -> 2*sin(x), (x+1)(x-1) -> (x+1)*(x-1))
    const out = [];
    for (let k = 0; k < raw.length; k++) {
      const cur = raw[k];
      if (out.length) {
        const prev = out[out.length - 1];
        const prevEndsVal = prev.t === "num" || prev.v === ")" || (prev.t === "id" && !MATH_FUNCS[prev.v]);
        const curStartsVal = cur.t === "num" || cur.v === "(" || cur.t === "id";
        if (prevEndsVal && curStartsVal) out.push({ t: "op", v: "*" });
      }
      out.push(cur);
    }
    return out;
  }

  function compileExpr(expr) {
    const tokens = tokenizeExpr(expr);
    if (!tokens.length) throw new Error("Empty expression");
    return function evalAt(xVal) {
      let pos = 0;
      function peek() { return tokens[pos]; }
      function next() { return tokens[pos++]; }

      function parseAdd() {
        let left = parseMul();
        while (peek() && (peek().v === "+" || peek().v === "-")) {
          const op = next().v;
          const right = parseMul();
          left = op === "+" ? left + right : left - right;
        }
        return left;
      }
      function parseMul() {
        let left = parseUnary();
        while (peek() && (peek().v === "*" || peek().v === "/")) {
          const op = next().v;
          const right = parseUnary();
          left = op === "*" ? left * right : left / right;
        }
        return left;
      }
      function parseUnary() {
        if (peek() && peek().v === "+") { next(); return parseUnary(); }
        if (peek() && peek().v === "-") { next(); return -parseUnary(); }
        return parsePow();
      }
      function parsePow() {
        const base = parsePrimary();
        if (peek() && peek().v === "^") {
          next();
          const exp = parseUnary();
          return Math.pow(base, exp);
        }
        return base;
      }
      function parsePrimary() {
        const tk = peek();
        if (!tk) throw new Error("Unexpected end");
        if (tk.t === "num") { next(); return tk.v; }
        if (tk.v === "(") {
          next();
          const val = parseAdd();
          if (peek() && peek().v === ")") next();
          return val;
        }
        if (tk.t === "id") {
          next();
          if (tk.v === "x" || tk.v === "t") return xVal;
          if (Object.prototype.hasOwnProperty.call(MATH_CONSTS, tk.v)) return MATH_CONSTS[tk.v];
          if (Object.prototype.hasOwnProperty.call(MATH_FUNCS, tk.v)) {
            if (peek() && peek().v === "(") {
              next();
              const arg = parseAdd();
              if (peek() && peek().v === ")") next();
              return MATH_FUNCS[tk.v](arg);
            }
            return MATH_FUNCS[tk.v](parseUnary());
          }
          throw new Error(`Unknown identifier: ${tk.v}`);
        }
        throw new Error(`Unexpected token: ${tk.v}`);
      }
      return parseAdd();
    };
  }

  function niceNum(v) {
    if (!Number.isFinite(v)) return "";
    const abs = Math.abs(v);
    if (abs < 1e-10) return "0";
    if (abs >= 1000 || abs < 0.01) return v.toPrecision(2);
    return Number(v.toFixed(2)).toString();
  }

  function downloadSvg(svgEl, filename) {
    if (!svgEl) return;
    const blob = new Blob([new XMLSerializer().serializeToString(svgEl)], { type: "image/svg+xml" });
    const a = document.createElement("a");
    a.href = URL.createObjectURL(blob);
    a.download = `${String(filename || "diagram").replace(/[^a-z0-9_-]+/gi, "_").slice(0, 40)}.svg`;
    document.body.appendChild(a);
    a.click();
    setTimeout(() => { URL.revokeObjectURL(a.href); a.remove(); }, 1200);
  }

  // ===== 1. Mermaid Diagram Renderer =====
  function loadMermaid() {
    if (global.mermaid) return Promise.resolve(global.mermaid);
    if (mermaidPromise) return mermaidPromise;
    mermaidPromise = new Promise((resolve, reject) => {
      const s = document.createElement("script");
      s.src = MERMAID_CDN;
      s.async = true;
      s.onload = () => global.mermaid ? resolve(global.mermaid) : reject(new Error("mermaid missing"));
      s.onerror = () => { mermaidPromise = null; reject(new Error("Could not load mermaid")); };
      document.head.appendChild(s);
    });
    return mermaidPromise;
  }

  const RICH_LIB_KEY = "qhubRichLibraryV1";
  const RICH_LIB_MAX = 120;

  function loadLibrary() {
    try {
      const a = JSON.parse(localStorage.getItem(RICH_LIB_KEY) || "[]");
      return Array.isArray(a) ? a : [];
    } catch { return []; }
  }
  function saveLibrary(list) {
    try { localStorage.setItem(RICH_LIB_KEY, JSON.stringify(list.slice(0, RICH_LIB_MAX))); } catch {}
  }
  function inferMermaidTitle(code) {
    const m = String(code || "").match(/^\s*title\s+(.+)$/im);
    if (m) return m[1].trim().slice(0, 60);
    const lines = String(code || "").split(/\r?\n/).map(l => l.trim()).filter(Boolean);
    const nodeMatch = lines.find(l => /\[([^\]]+)\]/.test(l))?.match(/\[([^\]]+)\]/);
    if (nodeMatch) return `${nodeMatch[1].replace(/<[^>]+>/g, "").trim().slice(0, 40)} Flowchart`;
    return "Mermaid Flowchart";
  }
  function addToLibrary(type, raw, title) {
    if (!raw || (type !== "mermaid" && type !== "plot")) return;
    const body = String(raw).trim();
    const keyStr = `${type}|${body.replace(/\s+/g, " ").slice(0, 260)}`;
    const list = loadLibrary().filter(item => item.key !== keyStr);
    list.unshift({
      id: `rl_${Date.now()}_${Math.random().toString(36).slice(2, 6)}`,
      key: keyStr,
      type,
      title: String(title || (type === "plot" ? "Graph" : inferMermaidTitle(body))).slice(0, 80),
      body,
      createdAt: Date.now()
    });
    saveLibrary(list);
  }
  function removeFromLibrary(id) {
    saveLibrary(loadLibrary().filter(item => String(item.id) !== String(id)));
  }
  function updateLibraryItem(id, patch) {
    const list = loadLibrary().map(item => {
      if (String(item.id) !== String(id)) return item;
      const next = { ...item };
      if (patch && typeof patch.title === "string") next.title = patch.title.trim().slice(0, 80) || next.title;
      if (patch && typeof patch.tag === "string") next.tag = patch.tag.trim().slice(0, 40);
      return next;
    });
    saveLibrary(list);
  }

  async function renderMermaidCard(card, mermaid) {
    const code = card.getAttribute("data-rich-mermaid") || "";
    const dark = isDarkMode();
    if (!card.hasAttribute("data-rich-nolib")) addToLibrary("mermaid", code, inferMermaidTitle(code));
    try {
      mermaid.initialize({
        startOnLoad: false,
        securityLevel: "strict",
        theme: dark ? "dark" : "base",
        themeVariables: dark ? {
          primaryColor: "#2a231b",
          primaryTextColor: "#f2e9d8",
          primaryBorderColor: "#e0b24a",
          lineColor: "#e0b24a",
          secondaryColor: "#221d18",
          tertiaryColor: "#18140f",
          fontFamily: "Space Mono, Inter, sans-serif"
        } : {
          primaryColor: "#f4eddc",
          primaryTextColor: "#1e1a17",
          primaryBorderColor: "#8a5a08",
          lineColor: "#8a5a08",
          secondaryColor: "#fffaf0",
          tertiaryColor: "#e8d5a8",
          fontFamily: "Space Mono, Inter, sans-serif"
        }
      });
      const renderId = `qhub_mmd_${Date.now()}_${++uidCounter}`;
      const { svg } = await mermaid.render(renderId, code);
      card.innerHTML = `
        <div class="qhub-rich-hd">
          <span class="qhub-rich-title">◈ Pathway / Flowchart</span>
          <span class="qhub-rich-btns">
            <button type="button" class="qhub-rich-btn" data-mmd-copy>Copy Code</button>
            <button type="button" class="qhub-rich-btn" data-mmd-dl>↓ SVG</button>
          </span>
        </div>
        <div class="qhub-mermaid-stage">${svg}</div>`;
      card.querySelector("[data-mmd-copy]")?.addEventListener("click", (e) => {
        try { navigator.clipboard.writeText(code); e.target.textContent = "Copied!"; setTimeout(() => { e.target.textContent = "Copy Code"; }, 1200); } catch {}
      });
      card.querySelector("[data-mmd-dl]")?.addEventListener("click", () => {
        downloadSvg(card.querySelector(".qhub-mermaid-stage svg"), "diagram");
      });
      card.setAttribute("data-rich-rendered", "1");
    } catch (err) {
      card.innerHTML = `<div class="qhub-rich-hd"><span class="qhub-rich-title">◈ Diagram (syntax error)</span></div><div class="qhub-rich-err">${escHtml(code)}</div>`;
      card.setAttribute("data-rich-rendered", "1");
    }
  }

  // ===== 2. Interactive SVG Plot Renderer =====
  const DEFAULT_COLORS = ["#2563eb", "#dc2626", "#16a34a", "#9333ea", "#d97706", "#0891b2"];

  function renderPlotCard(card) {
    const raw = card.getAttribute("data-rich-plot") || "";
    let spec;
    try {
      spec = JSON.parse(raw);
    } catch {
      card.innerHTML = `<div class="qhub-rich-err">Invalid plot JSON: ${escHtml(raw)}</div>`;
      card.setAttribute("data-rich-rendered", "1");
      return;
    }
    const curves = Array.isArray(spec.curves) ? spec.curves : (spec.expr ? [{ expr: spec.expr, label: spec.label || spec.expr }] : []);
    if (!curves.length) {
      card.innerHTML = `<div class="qhub-rich-err">No curves defined in plot.</div>`;
      card.setAttribute("data-rich-rendered", "1");
      return;
    }

    const pal = getThemePalette();
    const xMin = Number.isFinite(Number(spec.xMin)) ? Number(spec.xMin) : -5;
    const xMax = Number.isFinite(Number(spec.xMax)) && Number(spec.xMax) > xMin ? Number(spec.xMax) : xMin + 10;
    const steps = 220;

    // Sample all curves
    const sampled = [];
    let autoYMin = Infinity, autoYMax = -Infinity;
    curves.forEach((c, ci) => {
      const color = c.color || DEFAULT_COLORS[ci % DEFAULT_COLORS.length];
      const label = String(c.label || c.expr || `f${ci + 1}(x)`);
      let pts = [];
      let evalFn = null;
      if (Array.isArray(c.points) && c.points.length) {
        pts = c.points.map(p => ({ x: Number(p[0] ?? p.x), y: Number(p[1] ?? p.y) })).filter(p => Number.isFinite(p.x) && Number.isFinite(p.y));
      } else {
        try { evalFn = compileExpr(c.expr || "x"); } catch { evalFn = null; }
        if (evalFn) {
          for (let i = 0; i <= steps; i++) {
            const x = xMin + (xMax - xMin) * (i / steps);
            let y = NaN;
            try { y = evalFn(x); } catch {}
            if (Number.isFinite(y) && Math.abs(y) < 1e6) {
              pts.push({ x, y });
            } else {
              pts.push({ x, y: null });
            }
          }
        }
      }
      pts.forEach(p => {
        if (p.y !== null && Number.isFinite(p.y)) {
          if (p.y < autoYMin) autoYMin = p.y;
          if (p.y > autoYMax) autoYMax = p.y;
        }
      });
      sampled.push({ color, label, pts, evalFn });
    });

    if (!Number.isFinite(autoYMin) || !Number.isFinite(autoYMax)) { autoYMin = -5; autoYMax = 5; }
    if (Math.abs(autoYMax - autoYMin) < 1e-9) { autoYMin -= 1; autoYMax += 1; }
    const padY = (autoYMax - autoYMin) * 0.12;
    const yMin = Number.isFinite(Number(spec.yMin)) ? Number(spec.yMin) : autoYMin - padY;
    const yMax = Number.isFinite(Number(spec.yMax)) && Number(spec.yMax) > yMin ? Number(spec.yMax) : autoYMax + padY;

    const W = 520, H = 300;
    const mL = 52, mR = 20, mT = 18, mB = 42;
    const pW = W - mL - mR, pH = H - mT - mB;
    const toSx = x => mL + ((x - xMin) / (xMax - xMin)) * pW;
    const toSy = y => mT + pH - ((y - yMin) / (yMax - yMin)) * pH;

    // Grid & ticks
    let gridSvg = "";
    const nTicks = 5;
    for (let i = 0; i <= nTicks; i++) {
      const gx = xMin + (xMax - xMin) * (i / nTicks);
      const sx = toSx(gx);
      gridSvg += `<line x1="${sx.toFixed(1)}" y1="${mT}" x2="${sx.toFixed(1)}" y2="${mT + pH}" stroke="${pal.grid}" stroke-width="1"/>`;
      gridSvg += `<text x="${sx.toFixed(1)}" y="${mT + pH + 15}" fill="${pal.muted}" font-size="9.5" text-anchor="middle">${escHtml(niceNum(gx))}</text>`;

      const gy = yMin + (yMax - yMin) * (i / nTicks);
      const sy = toSy(gy);
      gridSvg += `<line x1="${mL}" y1="${sy.toFixed(1)}" x2="${mL + pW}" y2="${sy.toFixed(1)}" stroke="${pal.grid}" stroke-width="1"/>`;
      gridSvg += `<text x="${mL - 7}" y="${(sy + 3).toFixed(1)}" fill="${pal.muted}" font-size="9.5" text-anchor="end">${escHtml(niceNum(gy))}</text>`;
    }

    // Zero axes if inside range
    const xAxisY = (yMin <= 0 && yMax >= 0) ? toSy(0) : mT + pH;
    const yAxisX = (xMin <= 0 && xMax >= 0) ? toSx(0) : mL;
    let axesSvg = `<line x1="${mL}" y1="${xAxisY.toFixed(1)}" x2="${mL + pW + 6}" y2="${xAxisY.toFixed(1)}" stroke="${pal.axis}" stroke-width="1.6"/>`;
    axesSvg += `<line x1="${yAxisX.toFixed(1)}" y1="${mT + pH}" x2="${yAxisX.toFixed(1)}" y2="${mT - 6}" stroke="${pal.axis}" stroke-width="1.6"/>`;
    axesSvg += `<text x="${mL + pW / 2}" y="${H - 8}" fill="${pal.text}" font-size="10.5" font-weight="700" text-anchor="middle">${escHtml(spec.xLabel || "x")}</text>`;
    axesSvg += `<text x="14" y="${mT + pH / 2}" fill="${pal.text}" font-size="10.5" font-weight="700" text-anchor="middle" transform="rotate(-90 14 ${mT + pH / 2})">${escHtml(spec.yLabel || "y")}</text>`;

    // Curve paths
    const clipId = `qhubPlotClip_${++uidCounter}`;
    let pathsSvg = "";
    sampled.forEach(c => {
      let d = "", penDown = false;
      c.pts.forEach(p => {
        if (p.y === null || !Number.isFinite(p.y)) { penDown = false; return; }
        const sx = toSx(p.x), sy = toSy(p.y);
        if (sy < mT - 400 || sy > mT + pH + 400) { penDown = false; return; }
        d += `${penDown ? "L" : "M"}${sx.toFixed(1)},${sy.toFixed(1)} `;
        penDown = true;
      });
      if (d) pathsSvg += `<path d="${d}" fill="none" stroke="${escHtml(c.color)}" stroke-width="2.4" stroke-linejoin="round" stroke-linecap="round"/>`;
    });

    // Marked points
    let ptsSvg = "";
    if (Array.isArray(spec.points)) {
      spec.points.forEach(p => {
        const px = Number(p.x), py = Number(p.y);
        if (!Number.isFinite(px) || !Number.isFinite(py)) return;
        const sx = toSx(px), sy = toSy(py);
        ptsSvg += `<circle cx="${sx.toFixed(1)}" cy="${sy.toFixed(1)}" r="4" fill="${pal.title}" stroke="${pal.bg}" stroke-width="1.5"/>`;
        if (p.label) ptsSvg += `<text x="${(sx + 7).toFixed(1)}" y="${(sy - 6).toFixed(1)}" fill="${pal.text}" font-size="10" font-weight="700">${escHtml(p.label)}</text>`;
      });
    }

    const title = String(spec.title || "Graph");
    if (!card.hasAttribute("data-rich-nolib")) addToLibrary("plot", raw, title);
    const svgHtml = `<svg viewBox="0 0 ${W} ${H}" xmlns="http://www.w3.org/2000/svg" style="background:${pal.bg};border:1px solid ${pal.border};border-radius:6px;font-family:'Space Mono',ui-monospace,monospace">
      <defs><clipPath id="${clipId}"><rect x="${mL}" y="${mT}" width="${pW}" height="${pH}"/></clipPath></defs>
      ${gridSvg}${axesSvg}
      <g clip-path="url(#${clipId})">${pathsSvg}${ptsSvg}</g>
      <line class="qhub-xhair" x1="0" y1="${mT}" x2="0" y2="${mT + pH}" stroke="${pal.title}" stroke-width="1" stroke-dasharray="3,3" opacity="0"/>
      <circle class="qhub-xdot" cx="0" cy="0" r="4" fill="${pal.title}" opacity="0"/>
    </svg>`;

    const legendHtml = sampled.map(c => `<span class="qhub-plot-leg-item"><span class="qhub-plot-leg-dot" style="background:${escHtml(c.color)}"></span>${escHtml(c.label)}</span>`).join("");

    card.innerHTML = `
      <div class="qhub-rich-hd">
        <span class="qhub-rich-title">∿ ${escHtml(title)}</span>
        <span class="qhub-rich-btns">
          <button type="button" class="qhub-rich-btn" data-plot-copy>Copy JSON</button>
          <button type="button" class="qhub-rich-btn" data-plot-dl>↓ SVG</button>
        </span>
      </div>
      <div class="qhub-plot-stage">${svgHtml}</div>
      <div class="qhub-plot-legend">${legendHtml}</div>
      <div class="qhub-plot-readout">Move / drag over graph to inspect (x, y)</div>`;

    const svgEl = card.querySelector("svg");
    const xhair = card.querySelector(".qhub-xhair");
    const xdot = card.querySelector(".qhub-xdot");
    const readout = card.querySelector(".qhub-plot-readout");

    function updateCrosshair(clientX) {
      const rect = svgEl.getBoundingClientRect();
      const vx = ((clientX - rect.left) / rect.width) * W;
      const clampedX = Math.max(mL, Math.min(mL + pW, vx));
      const xVal = xMin + ((clampedX - mL) / pW) * (xMax - xMin);
      xhair.setAttribute("x1", clampedX.toFixed(1));
      xhair.setAttribute("x2", clampedX.toFixed(1));
      xhair.setAttribute("opacity", "0.8");
      const first = sampled[0];
      let parts = [`x = ${niceNum(xVal)}`];
      let dotPlaced = false;
      sampled.forEach(c => {
        if (c.evalFn) {
          let yv = NaN;
          try { yv = c.evalFn(xVal); } catch {}
          if (Number.isFinite(yv)) {
            parts.push(`${c.label}: ${niceNum(yv)}`);
            if (!dotPlaced && c === first) {
              const sy = toSy(yv);
              if (sy >= mT && sy <= mT + pH) {
                xdot.setAttribute("cx", clampedX.toFixed(1));
                xdot.setAttribute("cy", sy.toFixed(1));
                xdot.setAttribute("opacity", "1");
                dotPlaced = true;
              }
            }
          }
        }
      });
      if (!dotPlaced) xdot.setAttribute("opacity", "0");
      readout.textContent = parts.join("  ·  ");
    }

    svgEl.addEventListener("pointermove", (e) => updateCrosshair(e.clientX));
    svgEl.addEventListener("pointerdown", (e) => updateCrosshair(e.clientX));
    svgEl.addEventListener("pointerleave", () => {
      xhair.setAttribute("opacity", "0");
      xdot.setAttribute("opacity", "0");
    });

    card.querySelector("[data-plot-copy]")?.addEventListener("click", (e) => {
      try { navigator.clipboard.writeText(raw); e.target.textContent = "Copied!"; setTimeout(() => { e.target.textContent = "Copy JSON"; }, 1200); } catch {}
    });
    card.querySelector("[data-plot-dl]")?.addEventListener("click", () => downloadSvg(svgEl, title));
    card.setAttribute("data-rich-rendered", "1");
  }

  // ===== 3. Interactive Quiz Renderer =====
  function renderQuizCard(card) {
    const raw = card.getAttribute("data-rich-quiz") || "";
    let items;
    try {
      const parsed = JSON.parse(raw);
      items = Array.isArray(parsed) ? parsed : (Array.isArray(parsed.questions) ? parsed.questions : []);
    } catch {
      card.innerHTML = `<div class="qhub-rich-err">Invalid quiz JSON: ${escHtml(raw)}</div>`;
      card.setAttribute("data-rich-rendered", "1");
      return;
    }
    if (!items.length) {
      card.innerHTML = `<div class="qhub-rich-err">No questions in quiz block.</div>`;
      card.setAttribute("data-rich-rendered", "1");
      return;
    }

    const LETTERS = ["A", "B", "C", "D", "E"];
    function build() {
      let correctCount = 0, answeredCount = 0;
      const qHtml = items.map((q, qi) => {
        const opts = Array.isArray(q.options) ? q.options : [];
        const optHtml = opts.map((opt, oi) =>
          `<button type="button" class="qhub-quiz-opt" data-qi="${qi}" data-oi="${oi}"><span class="qhub-quiz-tag">${LETTERS[oi] || oi + 1}</span><span>${escHtml(String(opt).replace(/^[A-E][\)\.\:]\s*/i, ""))}</span></button>`
        ).join("");
        return `<div class="qhub-quiz-q" data-qbox="${qi}">
          <div class="qhub-quiz-qt">Q${qi + 1}. ${escHtml(q.q || q.question || "")}</div>
          <div class="qhub-quiz-opts">${optHtml}</div>
          <div class="qhub-quiz-exp">${escHtml(q.exp || q.explanation || "")}</div>
        </div>`;
      }).join("");

      card.innerHTML = `
        <div class="qhub-rich-hd">
          <span class="qhub-rich-title">⚡ Quick NEET Quiz</span>
          <span class="qhub-rich-btns">
            <span class="qhub-quiz-score" data-qscore>0 / ${items.length}</span>
            <button type="button" class="qhub-rich-btn" data-qretry>↻ Retry</button>
          </span>
        </div>
        ${qHtml}`;

      const scoreEl = card.querySelector("[data-qscore]");
      card.querySelectorAll(".qhub-quiz-opt").forEach(btn => {
        btn.addEventListener("click", () => {
          const qi = Number(btn.dataset.qi);
          const oi = Number(btn.dataset.oi);
          const q = items[qi];
          const box = card.querySelector(`[data-qbox="${qi}"]`);
          if (!box || box.getAttribute("data-answered")) return;
          box.setAttribute("data-answered", "1");
          let ansIdx = -1;
          if (typeof q.answer === "number") ansIdx = q.answer;
          else if (typeof q.answer === "string") {
            const m = q.answer.trim().toUpperCase().match(/^([A-E])/);
            if (m) ansIdx = LETTERS.indexOf(m[1]);
            else ansIdx = Number(q.answer);
          }
          const isOk = oi === ansIdx;
          if (isOk) correctCount++;
          answeredCount++;
          box.querySelectorAll(".qhub-quiz-opt").forEach((ob, idx) => {
            ob.disabled = true;
            if (idx === ansIdx) ob.classList.add("ok");
            else if (idx === oi && !isOk) ob.classList.add("bad");
          });
          const expEl = box.querySelector(".qhub-quiz-exp");
          if (expEl && expEl.textContent.trim()) expEl.classList.add("show");
          scoreEl.textContent = `${correctCount} / ${items.length}${answeredCount === items.length ? (correctCount === items.length ? " 🎉" : " ✓") : ""}`;
        });
      });

      card.querySelector("[data-qretry]")?.addEventListener("click", () => {
        build();
        if (global.MathJax?.typesetPromise) global.MathJax.typesetPromise([card]).catch(() => {});
      });
    }

    build();
    card.setAttribute("data-rich-rendered", "1");
  }

  async function hydrate(container) {
    if (!container) return;
    const mmdCards = [...container.querySelectorAll(".qhub-mermaid-card[data-rich-mermaid]:not([data-rich-rendered])")];
    const plotCards = [...container.querySelectorAll(".qhub-plot-card[data-rich-plot]:not([data-rich-rendered])")];
    const quizCards = [...container.querySelectorAll(".qhub-quiz-card[data-rich-quiz]:not([data-rich-rendered])")];
    if (!mmdCards.length && !plotCards.length && !quizCards.length) return;
    ensureStyles();

    plotCards.forEach(renderPlotCard);
    quizCards.forEach(renderQuizCard);
    if (quizCards.length && global.MathJax?.typesetPromise) {
      global.MathJax.typesetPromise(quizCards).catch(() => {});
    }

    if (mmdCards.length) {
      try {
        const mmd = await loadMermaid();
        for (const c of mmdCards) await renderMermaidCard(c, mmd);
      } catch {
        for (const c of mmdCards) {
          c.innerHTML = `<div class="qhub-rich-err">Offline — could not load Mermaid renderer.</div>`;
          c.setAttribute("data-rich-rendered", "1");
        }
      }
    }
  }

  // ===== Safe Shared Markdown + Math + Table Renderer =====
  function renderMdTables(text) {
    const lines = String(text || "").split("\n");
    const out = [];
    for (let i = 0; i < lines.length; i++) {
      const l = lines[i].trim();
      const next = (lines[i + 1] || "").trim();
      if (/^\|.+\|$/.test(l) && /^\|[\s:|-]+\|$/.test(next)) {
        const parseRow = row => row.replace(/^\|/, "").replace(/\|$/, "").split("|").map(c => c.trim());
        const headers = parseRow(l);
        const rows = [];
        i += 2;
        while (i < lines.length && /^\|.+\|$/.test(lines[i].trim())) {
          rows.push(parseRow(lines[i].trim()));
          i++;
        }
        i--;
        const thead = `<thead><tr>${headers.map(h => `<th>${h}</th>`).join("")}</tr></thead>`;
        const tbody = `<tbody>${rows.map(r => `<tr>${headers.map((_, ci) => `<td>${r[ci] || ""}</td>`).join("")}</tr>`).join("")}</tbody>`;
        out.push(`<div class="md-tbl-wrap"><table>${thead}${tbody}</table></div>`);
      } else {
        out.push(lines[i]);
      }
    }
    return out.join("\n");
  }

  function renderMdBlocks(text) {
    const lines = String(text || "").split("\n");
    const out = [];
    let i = 0;
    while (i < lines.length) {
      const l = lines[i];
      // Blockquotes
      if (/^\s*&gt;\s?/.test(l)) {
        const bq = [];
        while (i < lines.length && /^\s*&gt;\s?/.test(lines[i])) {
          bq.push(lines[i].replace(/^\s*&gt;\s?/, ""));
          i++;
        }
        out.push(`<blockquote class="md-bq">${bq.join("<br>")}</blockquote>`);
        continue;
      }
      // Unordered lists (- / * / •)
      if (/^\s*(?:[-*]|•)\s+/.test(l)) {
        const items = [];
        while (i < lines.length && /^\s*(?:[-*]|•)\s+/.test(lines[i])) {
          items.push(`<li>${lines[i].replace(/^\s*(?:[-*]|•)\s+/, "")}</li>`);
          i++;
        }
        out.push(`<ul class="md-list">${items.join("")}</ul>`);
        continue;
      }
      // Ordered lists (1. / 2. )
      if (/^\s*\d+[.)]\s+/.test(l)) {
        const items = [];
        while (i < lines.length && /^\s*\d+[.)]\s+/.test(lines[i])) {
          items.push(`<li>${lines[i].replace(/^\s*\d+[.)]\s+/, "")}</li>`);
          i++;
        }
        out.push(`<ol class="md-list">${items.join("")}</ol>`);
        continue;
      }
      out.push(l);
      i++;
    }
    return out.join("\n");
  }

  const SAFE_ENTITIES_RE = /&amp;(rarr|larr|harr|uarr|darr|rightleftharpoons|times|divide|deg|plusmn|minus|middot|alpha|beta|gamma|delta|epsilon|theta|lambda|mu|pi|sigma|omega|Delta|Sigma|Omega|le|ge|ne|approx|equiv|infin|radic|propto|sum|int|part|nbsp|sub|sup|isin|notin|cup|cap);/g;

  function renderMarkdown(raw) {
    ensureStyles();
    // Normalize CRLF/CR line endings
    let src = String(raw || "").replace(/\r\n?/g, "\n").trim();

    // 1. Protect fenced code blocks & inline code
    const codeTokens = [];
    src = src.replace(/```[^\n]*\n?([\s\S]*?)```/g, (_, body) => {
      const idx = codeTokens.length;
      codeTokens.push(`<pre>${escHtml(body.replace(/\n$/, ""))}</pre>`);
      return `@@QHUBCODE_${idx}@@`;
    });
    src = src.replace(/`([^`\n]+)`/g, (_, body) => {
      const idx = codeTokens.length;
      codeTokens.push(`<code>${escHtml(body)}</code>`);
      return `@@QHUBCODE_${idx}@@`;
    });

    // 2. Protect LaTeX math ($$...$$, \[...\], \(...\), $...$) so * / ** never corrupt formulas
    const mathTokens = [];
    src = src.replace(/\$\$[\s\S]+?\$\$/g, (m) => {
      const idx = mathTokens.length;
      mathTokens.push(escHtml(m));
      return `@@QHUBMATH_${idx}@@`;
    });
    src = src.replace(/\\\[[\s\S]+?\\\]/g, (m) => {
      const idx = mathTokens.length;
      mathTokens.push(escHtml(m));
      return `@@QHUBMATH_${idx}@@`;
    });
    src = src.replace(/\\\([\s\S]+?\\\)/g, (m) => {
      const idx = mathTokens.length;
      mathTokens.push(escHtml(m));
      return `@@QHUBMATH_${idx}@@`;
    });
    src = src.replace(/\$(?!\s)([^$\n]+?)(?<!\s)\$/g, (m) => {
      const idx = mathTokens.length;
      mathTokens.push(escHtml(m));
      return `@@QHUBMATH_${idx}@@`;
    });

    // 3. Escape remaining text, then unescape safe entities & safe inline tags
    let s = escHtml(src);
    s = s.replace(SAFE_ENTITIES_RE, "&$1;");
    s = s.replace(/&amp;#(\d{2,5}|x[0-9a-fA-F]{2,5});/g, "&#$1;");
    s = s.replace(/&lt;(\/?(?:strong|em|b|i|u|code|sup|sub|ul|ol|li|h3|h4|h5|br))&gt;/gi, "<$1>");

    // 4. Block structures: tables, headings, hr, blockquotes, lists
    s = renderMdTables(s);
    s = s.replace(/(^|\n)#{4,6}\s+([^\n]+)/g, '$1<h5 class="md-h" style="font-size:12.5px">$2</h5>');
    s = s.replace(/(^|\n)###\s+([^\n]+)/g, '$1<h4 class="md-h" style="font-size:13px">$2</h4>');
    s = s.replace(/(^|\n)##\s+([^\n]+)/g, '$1<h3 class="md-h" style="font-size:14px">$2</h3>');
    s = s.replace(/(^|\n)#\s+([^\n]+)/g, '$1<h3 class="md-h" style="font-size:15px">$2</h3>');
    s = s.replace(/(^|\n)---+\s*(?=\n|$)/g, '$1<hr class="md-hr">');
    s = renderMdBlocks(s);

    // 5. Inline formatting (links, bold, italic) — safe now that code & math are protected
    s = s.replace(/\[([^\]\n]+)\]\((https?:\/\/[^\s)]+)\)/g, '<a class="md-link" href="$2" target="_blank" rel="noopener">$1</a>');
    s = s.replace(/\*\*([^*]+)\*\*/g, "<strong>$1</strong>");
    s = s.replace(/\*([^*\n]+)\*/g, "<em>$1</em>");

    // 6. Paragraphs & clean line breaks without extra <br> around block elements
    const BLOCK_OPEN = /^<(?:h[1-6]|hr|blockquote|ul|ol|div class="md-tbl-wrap"|pre)/i;
    const blocks = s.split(/\n{2,}/).map(chunk => {
      const t = chunk.trim();
      if (!t) return "";
      if (BLOCK_OPEN.test(t) && !t.includes("\n")) return t;
      let inner = t.replace(/\n/g, "<br>");
      inner = inner.replace(/(<\/(?:h[1-6]|blockquote|ul|ol|div|pre)>|<hr[^>]*>)<br>/gi, "$1");
      inner = inner.replace(/<br>(<(?:h[1-6]|hr|blockquote|ul|ol|div class="md-tbl-wrap"|pre)[^>]*>)/gi, "$1");
      return BLOCK_OPEN.test(inner) ? inner : `<p>${inner}</p>`;
    }).filter(Boolean);
    let html = blocks.join("");

    // 7. Restore math & code tokens
    html = html.replace(/@@QHUBMATH_(\d+)@@/g, (_, idx) => mathTokens[Number(idx)] || "");
    html = html.replace(/@@QHUBCODE_(\d+)@@/g, (_, idx) => codeTokens[Number(idx)] || "");
    return html;
  }

  global.QHubRich = {
    extractBlocks,
    restoreBlocks,
    hydrate,
    renderMarkdown,
    RICH_LIB_KEY,
    loadLibrary,
    addToLibrary,
    removeFromLibrary,
    updateLibraryItem
  };
})(window);
