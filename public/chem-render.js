/*!
 * Q-Hub Chemical Structure & Reaction Renderer (powered by smiles-drawer)
 * - Lazy-loads smiles-drawer@2.1.7 only when an AI reply includes a ```chem {...}``` block
 * - Supports single molecules (rings, fused polycyclics, stereo), reactions + arrows, and custom labels
 * - Auto-adapts to Classic / Soft Sepia / Dim Night / Pure Paper themes
 */
(function (global) {
  "use strict";

  const CDN_URL = "https://cdn.jsdelivr.net/npm/smiles-drawer@2.1.7/dist/smiles-drawer.min.js";
  let loadPromise = null;
  let stylesInjected = false;

  function ensureStyles() {
    if (stylesInjected) return;
    stylesInjected = true;
    const st = document.createElement("style");
    st.id = "qhubChemStyles";
    st.textContent = `
      .qhub-chem-card{margin:8px 0;padding:10px 11px;border:1.5px solid #d49b35;border-radius:10px;background:#fffaf0;color:#1e1a17;font-family:"Space Mono",ui-monospace,monospace}
      html[data-qhub-theme="soft-sepia"] .qhub-chem-card{background:#f3e6cc;color:#2b2116;border-color:#8a7250}
      html[data-qhub-theme="pure-paper"] .qhub-chem-card{background:#ffffff;color:#111827;border-color:#cbd5e1}
      html[data-qhub-theme="dim-night"] .qhub-chem-card{background:#18140f;color:#e8decb;border-color:#6b5739}
      .qhub-chem-hd{display:flex;align-items:center;justify-content:space-between;gap:8px;flex-wrap:wrap;margin-bottom:6px}
      .qhub-chem-title{font-size:11px;font-weight:800;color:#8a5a08}
      html[data-qhub-theme="dim-night"] .qhub-chem-title{color:#f5c35e}
      .qhub-chem-btns{display:inline-flex;gap:5px}
      .qhub-chem-btn{border:1px solid #b89a64;background:rgba(212,155,53,0.14);color:inherit;font:700 9px "Space Mono",ui-monospace,monospace;padding:3px 7px;border-radius:5px;cursor:pointer}
      .qhub-chem-stage{display:flex;align-items:center;justify-content:center;gap:8px;flex-wrap:wrap;min-height:90px;overflow-x:auto}
      .qhub-chem-stage.is-rxn{flex-wrap:nowrap;justify-content:center;gap:6px}
      .qhub-chem-stage.is-rxn svg{flex:1 1 0;min-width:96px;max-width:210px;height:auto}
      .qhub-chem-stage svg{max-width:100%;height:auto;display:block}
      .qhub-chem-arrow{flex:0 0 auto;display:flex;flex-direction:column;align-items:center;justify-content:center;font-size:9px;font-weight:700;padding:0 4px;opacity:.92;text-align:center;max-width:115px}
      .qhub-chem-arrow small{line-height:1.2;word-break:break-word}
      .qhub-chem-arrow span{font-size:20px;line-height:1}
      .qhub-chem-btn.on{background:#d49b35;color:#18140f;border-color:#d49b35}
      .qhub-chem-labels{display:flex;flex-wrap:wrap;gap:5px;margin-top:7px;padding-top:6px;border-top:1px dashed rgba(138,90,8,0.28)}
      .qhub-chem-tag{font-size:9.5px;font-weight:700;padding:2px 7px;border-radius:999px;background:rgba(212,155,53,0.18);border:1px solid rgba(212,155,53,0.45)}
      .qhub-chem-err{font-size:10px;opacity:.8;word-break:break-all;padding:6px 0}
    `;
    document.head.appendChild(st);
  }

  function loadSmilesDrawer() {
    if (global.SmilesDrawer) return Promise.resolve(global.SmilesDrawer);
    if (loadPromise) return loadPromise;
    loadPromise = new Promise((resolve, reject) => {
      const s = document.createElement("script");
      s.src = CDN_URL;
      s.async = true;
      s.onload = () => global.SmilesDrawer ? resolve(global.SmilesDrawer) : reject(new Error("SmilesDrawer missing"));
      s.onerror = () => { loadPromise = null; reject(new Error("Could not load smiles-drawer")); };
      document.head.appendChild(s);
    });
    return loadPromise;
  }

  const CHEM_LIB_KEY = "qhubChemLibraryV1";
  const CHEM_LIB_MAX = 120;

  function loadLibrary() {
    try {
      const a = JSON.parse(localStorage.getItem(CHEM_LIB_KEY) || "[]");
      return Array.isArray(a) ? a : [];
    } catch { return []; }
  }
  function saveLibrary(list) {
    try { localStorage.setItem(CHEM_LIB_KEY, JSON.stringify(list.slice(0, CHEM_LIB_MAX))); } catch {}
  }
  function addToLibrary(spec) {
    if (!spec || (!spec.smiles && !Array.isArray(spec.reaction))) return;
    const keyStr = `${String(spec.title || "").trim().toLowerCase()}|${Array.isArray(spec.reaction) ? spec.reaction.join(">>") : spec.smiles}`;
    const list = loadLibrary();
    const filtered = list.filter(item => item.key !== keyStr);
    filtered.unshift({
      id: `cl_${Date.now()}_${Math.random().toString(36).slice(2, 6)}`,
      key: keyStr,
      title: String(spec.title || "Chemical Structure"),
      smiles: Array.isArray(spec.reaction) ? "" : String(spec.smiles || ""),
      reaction: Array.isArray(spec.reaction) ? spec.reaction.filter(Boolean) : null,
      arrow: String(spec.arrow || ""),
      labels: Array.isArray(spec.labels) ? spec.labels.map(String) : [],
      createdAt: Date.now()
    });
    saveLibrary(filtered);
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

  function isDarkMode() {
    try {
      return document.documentElement.getAttribute("data-qhub-theme") === "dim-night" ||
        global.parent?.document?.documentElement?.getAttribute("data-qhub-theme") === "dim-night";
    } catch { return false; }
  }

  function escAttr(s) {
    return String(s ?? "").replace(/&/g, "&amp;").replace(/"/g, "&quot;").replace(/</g, "&lt;").replace(/>/g, "&gt;");
  }
  function escHtml(s) {
    return String(s ?? "").replace(/[&<>"]/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;" }[c]));
  }

  // Replace ```chem {...}``` blocks with safe placeholder tokens BEFORE markdown escaping
  function extractBlocks(rawText) {
    const blocks = [];
    const text = String(rawText || "").replace(/```chem\s*([\s\S]*?)```/gi, (_, jsonBody) => {
      const idx = blocks.length;
      blocks.push(String(jsonBody || "").trim());
      return `@@QHUB_CHEM_${idx}@@`;
    });
    return { text, blocks };
  }

  function restoreBlocks(html, blocks) {
    if (!blocks || !blocks.length) return html;
    return String(html || "").replace(/@@QHUB_CHEM_(\d+)@@/g, (_, n) => {
      const raw = blocks[Number(n)] || "";
      return `<div class="qhub-chem-card" data-chem="${escAttr(raw)}"><div class="qhub-chem-err">Rendering chemical structure…</div></div>`;
    });
  }

  function drawOneSvg(SD, smiles, width, height, themeName, opts = {}) {
    return new Promise((resolve) => {
      const svg = document.createElementNS("http://www.w3.org/2000/svg", "svg");
      svg.setAttribute("viewBox", `0 0 ${width} ${height}`);
      svg.setAttribute("width", String(width));
      svg.setAttribute("height", String(height));
      try {
        const drawer = new SD.SvgDrawer({
          width,
          height,
          bondThickness: 1.5,
          bondLength: 20,
          shortBondLength: 0.85,
          fontSizeLarge: 9,
          fontSizeSmall: 6,
          padding: 18,
          terminalCarbons: Boolean(opts.terminalCarbons),
          explicitHydrogens: Boolean(opts.explicitHydrogens)
        });
        SD.parse(smiles, (tree) => {
          try {
            drawer.draw(tree, svg, themeName, null);
            resolve({ ok: true, svg });
          } catch {
            resolve({ ok: false, smiles });
          }
        }, () => resolve({ ok: false, smiles }));
      } catch {
        resolve({ ok: false, smiles });
      }
    });
  }

  async function renderCard(card, SD) {
    const raw = card.getAttribute("data-chem") || "";
    let spec = null;
    try {
      spec = JSON.parse(raw);
    } catch {
      // Allow raw SMILES line inside ```chem ... ``` too
      if (raw && !raw.includes("{")) spec = { smiles: raw.split(/\r?\n/)[0].trim() };
    }
    if (!spec || (!spec.smiles && !Array.isArray(spec.reaction))) {
      card.innerHTML = `<div class="qhub-chem-err">Invalid chemical block: ${escHtml(raw)}</div>`;
      return;
    }
    if (!card.hasAttribute("data-chem-nolib")) addToLibrary(spec);

    const themeName = isDarkMode() ? "dark" : "light";
    const title = String(spec.title || "Chemical Structure");
    const smilesList = Array.isArray(spec.reaction) ? spec.reaction.filter(Boolean) : [spec.smiles];
    const copyStr = smilesList.join(" >> ");

    const isRxn = smilesList.length > 1;
    const stageW = isRxn ? 190 : 270;
    const stageH = isRxn ? 150 : 195;
    const viewOpts = { explicitHydrogens: false, terminalCarbons: false };

    const labelsHtml = Array.isArray(spec.labels) && spec.labels.length
      ? `<div class="qhub-chem-labels">${spec.labels.map(l => `<span class="qhub-chem-tag">${escHtml(l)}</span>`).join("")}</div>`
      : "";

    card.innerHTML = `
      <div class="qhub-chem-hd">
        <span class="qhub-chem-title">⬡ ${escHtml(title)}</span>
        <span class="qhub-chem-btns">
          <button type="button" class="qhub-chem-btn" data-chem-stylus title="Copy structure + title + labels for StylusHub">↗ StylusHub</button>
          <button type="button" class="qhub-chem-btn" data-chem-copy>Copy SMILES</button>
          <button type="button" class="qhub-chem-btn" data-chem-dl>↓ SVG</button>
        </span>
      </div>
      <div class="qhub-chem-stage${isRxn ? " is-rxn" : ""}"></div>
      ${labelsHtml}`;

    const stage = card.querySelector(".qhub-chem-stage");
    async function renderStage() {
      stage.innerHTML = "";
      for (let i = 0; i < smilesList.length; i++) {
        const res = await drawOneSvg(SD, String(smilesList[i]), stageW, stageH, themeName, viewOpts);
        if (res.ok) {
          stage.appendChild(res.svg);
        } else {
          const err = document.createElement("div");
          err.className = "qhub-chem-err";
          err.textContent = `SMILES: ${smilesList[i]}`;
          stage.appendChild(err);
        }
        if (i < smilesList.length - 1) {
          const arr = document.createElement("div");
          arr.className = "qhub-chem-arrow";
          arr.innerHTML = `<small>${escHtml(spec.arrow || "")}</small><span>→</span>`;
          stage.appendChild(arr);
        }
      }
    }
    await renderStage();

    card.querySelector("[data-chem-stylus]")?.addEventListener("click", (e) => {
      const svgs = [...stage.querySelectorAll("svg")].map(el => new XMLSerializer().serializeToString(el));
      const payload = {
        title,
        smiles: Array.isArray(spec.reaction) ? "" : String(spec.smiles || ""),
        reaction: Array.isArray(spec.reaction) ? spec.reaction.filter(Boolean) : null,
        arrow: String(spec.arrow || ""),
        labels: Array.isArray(spec.labels) ? spec.labels.map(String) : [],
        svgs,
        copiedAt: Date.now()
      };
      try {
        localStorage.setItem("qhubChemClipboardV1", JSON.stringify(payload));
        e.target.textContent = "✓ Ready!";
        e.target.classList.add("on");
        setTimeout(() => {
          e.target.textContent = "↗ StylusHub";
          e.target.classList.remove("on");
        }, 1600);
      } catch {
        e.target.textContent = "Too large";
        setTimeout(() => { e.target.textContent = "↗ StylusHub"; }, 1400);
      }
    });
    card.querySelector("[data-chem-copy]")?.addEventListener("click", (e) => {
      try { navigator.clipboard.writeText(copyStr); e.target.textContent = "Copied!"; setTimeout(() => { e.target.textContent = "Copy SMILES"; }, 1200); } catch {}
    });
    card.querySelector("[data-chem-dl]")?.addEventListener("click", () => {
      const svgEl = stage.querySelector("svg");
      if (!svgEl) return;
      const blob = new Blob([new XMLSerializer().serializeToString(svgEl)], { type: "image/svg+xml" });
      const a = document.createElement("a");
      a.href = URL.createObjectURL(blob);
      a.download = `${title.replace(/[^a-z0-9_-]+/gi, "_").slice(0, 40) || "structure"}.svg`;
      document.body.appendChild(a);
      a.click();
      setTimeout(() => { URL.revokeObjectURL(a.href); a.remove(); }, 1200);
    });
    card.setAttribute("data-chem-rendered", "1");
  }

  async function hydrate(container) {
    if (!container) return;
    const cards = [...container.querySelectorAll(".qhub-chem-card[data-chem]:not([data-chem-rendered])")];
    if (!cards.length) return;
    ensureStyles();
    try {
      const SD = await loadSmilesDrawer();
      for (const c of cards) await renderCard(c, SD);
      const labelNodes = cards.map(c => c.querySelector(".qhub-chem-labels")).filter(Boolean);
      if (labelNodes.length && global.MathJax?.typesetPromise) {
        global.MathJax.typesetPromise(labelNodes).catch(() => {});
      }
    } catch {
      for (const c of cards) {
        c.innerHTML = `<div class="qhub-chem-err">Offline — could not load structure renderer. SMILES: ${escHtml(c.getAttribute("data-chem") || "")}</div>`;
      }
    }
  }

  global.QHubChem = {
    extractBlocks,
    restoreBlocks,
    hydrate,
    CHEM_LIB_KEY,
    loadLibrary,
    addToLibrary,
    removeFromLibrary,
    updateLibraryItem
  };
})(window);
