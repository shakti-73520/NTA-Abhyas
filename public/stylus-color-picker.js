/*!
 * Premium StylusHub Color Picker (Swatches · Spectrum · Loupe Eyedropper)
 * Zero external dependencies (uses window.html2canvas when available for live screen sampling)
 */
(function (global) {
  "use strict";

  const RECENTS_KEY = "shStylusColorRecentsV1";
  const DEFAULT_RECENTS = ["#152B3D", "#38BDF8", "#D97757", "#000000", "#F3C88B", "#FBE4B8", "#F9D06B", "#E2B54F"];

  function clamp(v, lo, hi) { return Math.max(lo, Math.min(hi, v)); }

  function normHex(h) {
    let s = String(h || "").trim().replace(/^#/, "").toUpperCase();
    if (/^[0-9A-F]{3}$/.test(s)) s = s.split("").map(c => c + c).join("");
    if (!/^[0-9A-F]{6}$/.test(s)) return null;
    return "#" + s;
  }

  function hexToRgb(hex) {
    const h = (normHex(hex) || "#000000").slice(1);
    return { r: parseInt(h.slice(0, 2), 16), g: parseInt(h.slice(2, 4), 16), b: parseInt(h.slice(4, 6), 16) };
  }

  function rgbToHex(r, g, b) {
    return "#" + [r, g, b].map(x => clamp(Math.round(x), 0, 255).toString(16).padStart(2, "0")).join("").toUpperCase();
  }

  function rgbToHsv(r, g, b) {
    r /= 255; g /= 255; b /= 255;
    const max = Math.max(r, g, b), min = Math.min(r, g, b), d = max - min;
    let h = 0;
    const s = max === 0 ? 0 : d / max;
    const v = max;
    if (d !== 0) {
      if (max === r) h = ((g - b) / d + (g < b ? 6 : 0));
      else if (max === g) h = (b - r) / d + 2;
      else h = (r - g) / d + 4;
      h *= 60;
    }
    return { h, s, v };
  }

  function hsvToRgb(h, s, v) {
    h = ((h % 360) + 360) % 360;
    const c = v * s;
    const x = c * (1 - Math.abs(((h / 60) % 2) - 1));
    const m = v - c;
    let r = 0, g = 0, b = 0;
    if (h < 60) [r, g, b] = [c, x, 0];
    else if (h < 120) [r, g, b] = [x, c, 0];
    else if (h < 180) [r, g, b] = [0, c, x];
    else if (h < 240) [r, g, b] = [0, x, c];
    else if (h < 300) [r, g, b] = [x, 0, c];
    else [r, g, b] = [c, 0, x];
    return { r: Math.round((r + m) * 255), g: Math.round((g + m) * 255), b: Math.round((b + m) * 255) };
  }

  function loadRecents() {
    try {
      const a = JSON.parse(localStorage.getItem(RECENTS_KEY) || "null");
      if (Array.isArray(a) && a.length) return a.slice(0, 8);
    } catch {}
    return DEFAULT_RECENTS.slice();
  }

  function pushRecent(hex) {
    const h = normHex(hex);
    if (!h) return;
    const list = [h, ...loadRecents().filter(x => x.toUpperCase() !== h)].slice(0, 8);
    try { localStorage.setItem(RECENTS_KEY, JSON.stringify(list)); } catch {}
  }

  function buildMatrixColors() {
    const cols = 14;
    const rows = 9;
    const out = [];
    for (let r = 0; r < rows; r++) {
      // Top rows pastel tints -> mid pure saturated -> bottom deep shades
      let s, v;
      if (r < 4) {
        s = 0.16 + (r / 3) * 0.84;
        v = 1.0;
      } else {
        s = 1.0;
        v = 1.0 - ((r - 4) / 4) * 0.78;
      }
      for (let c = 0; c < cols; c++) {
        const h = (c / cols) * 360;
        const rgb = hsvToRgb(h, s, v);
        out.push(rgbToHex(rgb.r, rgb.g, rgb.b));
      }
    }
    // Bottom grayscale row (white -> black)
    for (let c = 0; c < cols; c++) {
      const g = Math.round(255 * (1 - c / (cols - 1)));
      out.push(rgbToHex(g, g, g));
    }
    return out;
  }

  const MATRIX_COLORS = buildMatrixColors();

  function open(initialColor, onApply) {
    document.getElementById("shCpModal")?.remove();
    document.getElementById("shDropOverlay")?.remove();

    const startHex = normHex(initialColor) || "#1D4ED8";
    const startRgb = hexToRgb(startHex);
    let hsv = rgbToHsv(startRgb.r, startRgb.g, startRgb.b);
    let tab = "swatches";
    const ico = global.StylusIcons?.svg || (() => "");

    function currentRgb() { return hsvToRgb(hsv.h, hsv.s, hsv.v); }
    function currentHex() { const { r, g, b } = currentRgb(); return rgbToHex(r, g, b); }

    const overlay = document.createElement("div");
    overlay.className = "sh-cp-modal";
    overlay.id = "shCpModal";
    overlay.setAttribute("role", "dialog");
    overlay.setAttribute("aria-modal", "true");

    const recents = loadRecents();

    overlay.innerHTML = `
      <div class="sh-cp-card">
        <div class="sh-cp-badge">✦ Color Picker ✦</div>
        <button type="button" class="sh-cp-close" data-cp-close aria-label="Close">${ico("close", 15)}</button>

        <div class="sh-cp-tabs">
          <button type="button" class="sh-cp-tab on" data-cp-tab="swatches">${ico("swatches", 13)} SWATCHES</button>
          <button type="button" class="sh-cp-tab" data-cp-tab="spectrum"><span class="sh-cp-hue-dot"></span> SPECTRUM</button>
          <button type="button" class="sh-cp-pick-btn" data-cp-drop title="Pick color from screen" aria-label="Eyedropper">${ico("pipette", 16)}</button>
        </div>

        <div data-cp-pane="swatches">
          <div class="sh-cp-recents">
            ${recents.map(c => `<button type="button" class="sh-cp-rec" data-cp-col="${c}" style="background:${c}" title="${c}"></button>`).join("")}
          </div>
          <div class="sh-cp-matrix">
            ${MATRIX_COLORS.map(c => `<button type="button" class="sh-cp-cell" data-cp-col="${c}" style="background:${c}" title="${c}"></button>`).join("")}
          </div>
        </div>

        <div data-cp-pane="spectrum" style="display:none">
          <div class="sh-cp-live-card">
            <div class="sh-cp-live-sw" data-cp-live-sw><span class="sh-cp-live-prev" style="background:${startHex}"></span></div>
            <div class="sh-cp-live-info">
              <div class="sh-cp-live-lbl">LIVE COLOR</div>
              <div class="sh-cp-live-hex" data-cp-live-hex>${startHex}</div>
              <div class="sh-cp-live-rgb" data-cp-live-rgb>RGB ${startRgb.r} ${startRgb.g} ${startRgb.b}</div>
            </div>
          </div>
          <div class="sh-cp-sv-wrap" data-cp-sv-wrap>
            <canvas data-cp-sv-cv width="300" height="200"></canvas>
            <span class="sh-cp-sv-dot" data-cp-sv-dot></span>
          </div>
          <div class="sh-cp-hue-wrap" data-cp-hue-wrap>
            <span class="sh-cp-hue-thumb" data-cp-hue-thumb></span>
          </div>
        </div>

        <div class="sh-cp-io-row">
          <div class="sh-cp-mini-sw" data-cp-mini-sw></div>
          <div class="sh-cp-fields">
            <div class="sh-cp-fld"><label>HEX</label><input type="text" data-cp-hex maxlength="7" spellcheck="false"></div>
            <div class="sh-cp-fld"><label>R</label><input type="number" min="0" max="255" data-cp-r></div>
            <div class="sh-cp-fld"><label>G</label><input type="number" min="0" max="255" data-cp-g></div>
            <div class="sh-cp-fld"><label>B</label><input type="number" min="0" max="255" data-cp-b></div>
          </div>
        </div>

        <div class="sh-cp-foot">
          <button type="button" class="sh-cp-btn cancel" data-cp-cancel>Cancel</button>
          <button type="button" class="sh-cp-btn apply" data-cp-apply>${ico("check", 14)} Apply</button>
        </div>
      </div>`;

    document.body.appendChild(overlay);

    const svCanvas = overlay.querySelector("[data-cp-sv-cv]");
    const svCtx = svCanvas.getContext("2d");
    const svWrap = overlay.querySelector("[data-cp-sv-wrap]");
    const svDot = overlay.querySelector("[data-cp-sv-dot]");
    const hueWrap = overlay.querySelector("[data-cp-hue-wrap]");
    const hueThumb = overlay.querySelector("[data-cp-hue-thumb]");
    const hexIn = overlay.querySelector("[data-cp-hex]");
    const rIn = overlay.querySelector("[data-cp-r]");
    const gIn = overlay.querySelector("[data-cp-g]");
    const bIn = overlay.querySelector("[data-cp-b]");
    const miniSw = overlay.querySelector("[data-cp-mini-sw]");
    const liveSw = overlay.querySelector("[data-cp-live-sw]");
    const liveHex = overlay.querySelector("[data-cp-live-hex]");
    const liveRgb = overlay.querySelector("[data-cp-live-rgb]");

    function renderSvBox() {
      const w = svCanvas.width, h = svCanvas.height;
      const pure = hsvToRgb(hsv.h, 1, 1);
      svCtx.fillStyle = rgbToHex(pure.r, pure.g, pure.b);
      svCtx.fillRect(0, 0, w, h);
      const wg = svCtx.createLinearGradient(0, 0, w, 0);
      wg.addColorStop(0, "rgba(255,255,255,1)");
      wg.addColorStop(1, "rgba(255,255,255,0)");
      svCtx.fillStyle = wg;
      svCtx.fillRect(0, 0, w, h);
      const bg = svCtx.createLinearGradient(0, 0, 0, h);
      bg.addColorStop(0, "rgba(0,0,0,0)");
      bg.addColorStop(1, "rgba(0,0,0,1)");
      svCtx.fillStyle = bg;
      svCtx.fillRect(0, 0, w, h);
    }

    function syncUi(skipInput) {
      const rgb = currentRgb();
      const hex = rgbToHex(rgb.r, rgb.g, rgb.b);
      miniSw.style.background = hex;
      liveSw.style.background = hex;
      liveHex.textContent = hex;
      liveRgb.textContent = `RGB ${rgb.r} ${rgb.g} ${rgb.b}`;
      if (!skipInput) {
        hexIn.value = hex.slice(1);
        rIn.value = rgb.r;
        gIn.value = rgb.g;
        bIn.value = rgb.b;
      }
      svDot.style.left = (hsv.s * 100) + "%";
      svDot.style.top = ((1 - hsv.v) * 100) + "%";
      svDot.style.background = hex;
      const hp = clamp(hsv.h / 360, 0, 1);
      hueThumb.style.left = (hp * 100) + "%";
      const pure = hsvToRgb(hsv.h, 1, 1);
      hueThumb.style.background = rgbToHex(pure.r, pure.g, pure.b);

      overlay.querySelectorAll("[data-cp-col]").forEach(el => {
        el.classList.toggle("on", el.dataset.cpCol.toUpperCase() === hex);
      });
    }

    function switchTab(next) {
      tab = next;
      overlay.querySelectorAll("[data-cp-tab]").forEach(b => b.classList.toggle("on", b.dataset.cpTab === tab));
      overlay.querySelector('[data-cp-pane="swatches"]').style.display = tab === "swatches" ? "" : "none";
      overlay.querySelector('[data-cp-pane="spectrum"]').style.display = tab === "spectrum" ? "" : "none";
      miniSw.style.display = tab === "swatches" ? "" : "none";
      if (tab === "spectrum") { renderSvBox(); syncUi(); }
    }

    function setHex(h) {
      const n = normHex(h);
      if (!n) return;
      const rgb = hexToRgb(n);
      hsv = rgbToHsv(rgb.r, rgb.g, rgb.b);
      if (tab === "spectrum") renderSvBox();
      syncUi();
    }

    const closeAll = () => {
      document.removeEventListener("keydown", onKey);
      overlay.remove();
    };
    const onKey = (e) => { if (e.key === "Escape") closeAll(); };
    document.addEventListener("keydown", onKey);

    overlay.addEventListener("pointerdown", (e) => {
      if (e.target === overlay) closeAll();
    });

    overlay.addEventListener("click", (e) => {
      const t = e.target.closest("[data-cp-tab]");
      if (t) { switchTab(t.dataset.cpTab); return; }
      const c = e.target.closest("[data-cp-col]");
      if (c) { setHex(c.dataset.cpCol); return; }
      if (e.target.closest("[data-cp-close]") || e.target.closest("[data-cp-cancel]")) { closeAll(); return; }
      if (e.target.closest("[data-cp-apply]")) {
        const picked = currentHex();
        pushRecent(picked);
        closeAll();
        if (typeof onApply === "function") onApply(picked);
        return;
      }
      if (e.target.closest("[data-cp-drop]")) {
        startEyedropper(overlay, currentHex(), (pickedHex) => {
          if (pickedHex) setHex(pickedHex);
        });
      }
    });

    // Spectrum 2D SV dragging
    function updateSv(e) {
      const r = svWrap.getBoundingClientRect();
      hsv.s = clamp((e.clientX - r.left) / Math.max(1, r.width), 0, 1);
      hsv.v = clamp(1 - (e.clientY - r.top) / Math.max(1, r.height), 0, 1);
      syncUi();
    }
    let svDrag = false;
    svWrap.addEventListener("pointerdown", (e) => {
      e.preventDefault();
      svDrag = true;
      try { svWrap.setPointerCapture(e.pointerId); } catch {}
      updateSv(e);
    });
    svWrap.addEventListener("pointermove", (e) => { if (svDrag) { e.preventDefault(); updateSv(e); } });
    svWrap.addEventListener("pointerup", () => { svDrag = false; });
    svWrap.addEventListener("pointercancel", () => { svDrag = false; });

    // Hue bar dragging
    function updateHue(e) {
      const r = hueWrap.getBoundingClientRect();
      hsv.h = clamp((e.clientX - r.left) / Math.max(1, r.width), 0, 1) * 359.9;
      renderSvBox();
      syncUi();
    }
    let hueDrag = false;
    hueWrap.addEventListener("pointerdown", (e) => {
      e.preventDefault();
      hueDrag = true;
      try { hueWrap.setPointerCapture(e.pointerId); } catch {}
      updateHue(e);
    });
    hueWrap.addEventListener("pointermove", (e) => { if (hueDrag) { e.preventDefault(); updateHue(e); } });
    hueWrap.addEventListener("pointerup", () => { hueDrag = false; });
    hueWrap.addEventListener("pointercancel", () => { hueDrag = false; });

    // HEX & RGB inputs
    hexIn.addEventListener("input", () => {
      const n = normHex(hexIn.value);
      if (!n) return;
      const rgb = hexToRgb(n);
      hsv = rgbToHsv(rgb.r, rgb.g, rgb.b);
      if (tab === "spectrum") renderSvBox();
      syncUi(true);
      rIn.value = rgb.r; gIn.value = rgb.g; bIn.value = rgb.b;
    });
    const onRgbInput = () => {
      const r = clamp(Number(rIn.value) || 0, 0, 255);
      const g = clamp(Number(gIn.value) || 0, 0, 255);
      const b = clamp(Number(bIn.value) || 0, 0, 255);
      hsv = rgbToHsv(r, g, b);
      if (tab === "spectrum") renderSvBox();
      syncUi(true);
      hexIn.value = currentHex().slice(1);
    };
    rIn.addEventListener("input", onRgbInput);
    gIn.addEventListener("input", onRgbInput);
    bIn.addEventListener("input", onRgbInput);

    renderSvBox();
    syncUi();
  }

  // ===== Instant Smooth Magnifier Loupe Eyedropper =====
  function startEyedropper(modalOverlay, prevHex, onDone) {
    modalOverlay.style.visibility = "hidden";
    let snapshotCanvas = null;
    let snapCtx = null;
    let closed = false;
    let rafId = null;

    const drop = document.createElement("div");
    drop.className = "sh-drop-overlay";
    drop.id = "shDropOverlay";

    let curX = Math.round(window.innerWidth / 2);
    let curY = Math.round(window.innerHeight / 2 - 40);
    let pickedHex = prevHex;

    drop.innerHTML = `
      <div class="sh-drop-reticle" data-dr-ret></div>
      <div class="sh-drop-loupe" data-dr-loupe><canvas width="132" height="132" data-dr-cv></canvas></div>
      <div class="sh-drop-preview">
        <div class="sh-cp-live-sw" data-dr-sw style="background:${prevHex}"><span class="sh-cp-live-prev" style="background:${prevHex}"></span></div>
        <div style="flex:1;min-width:0">
          <div class="sh-cp-live-lbl">LIVE PREVIEW</div>
          <div class="sh-cp-live-hex" data-dr-hex>${prevHex}</div>
          <div class="sh-cp-live-rgb" data-dr-rgb></div>
          <div class="sh-drop-preview-btns">
            <button type="button" class="sh-drop-set" data-dr-set>SET</button>
            <button type="button" class="sh-drop-cancel" data-dr-cancel>CANCEL</button>
          </div>
        </div>
      </div>`;

    document.body.appendChild(drop);

    const ret = drop.querySelector("[data-dr-ret]");
    const loupe = drop.querySelector("[data-dr-loupe]");
    const lCv = drop.querySelector("[data-dr-cv]");
    const lCtx = lCv.getContext("2d");
    const sw = drop.querySelector("[data-dr-sw]");
    const hexEl = drop.querySelector("[data-dr-hex]");
    const rgbEl = drop.querySelector("[data-dr-rgb]");

    function sampleAt(vx, vy) {
      if (snapCtx && snapshotCanvas) {
        const sx = snapshotCanvas.width / Math.max(1, window.innerWidth);
        const sy = snapshotCanvas.height / Math.max(1, window.innerHeight);
        const px = clamp(Math.round(vx * sx), 0, snapshotCanvas.width - 1);
        const py = clamp(Math.round(vy * sy), 0, snapshotCanvas.height - 1);
        const d = snapCtx.getImageData(px, py, 1, 1).data;
        return { r: d[0], g: d[1], b: d[2] };
      }
      // Instant live fallback before snapshot resolves
      drop.style.pointerEvents = "none";
      const el = document.elementFromPoint(vx, vy);
      drop.style.pointerEvents = "";
      let node = el;
      while (node) {
        const bg = getComputedStyle(node).backgroundColor;
        const m = bg && bg.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/);
        if (m && !bg.endsWith(", 0)")) return { r: +m[1], g: +m[2], b: +m[3] };
        node = node.parentElement;
      }
      return { r: 24, g: 21, b: 18 };
    }

    function drawLoupeNow() {
      rafId = null;
      if (closed) return;
      ret.style.left = curX + "px";
      ret.style.top = curY + "px";

      const lLeft = clamp(curX, 74, window.innerWidth - 74);
      const lTop = curY < 165 ? curY + 175 : curY;
      loupe.style.left = lLeft + "px";
      loupe.style.top = lTop + "px";

      const cells = 11;
      const cellPx = lCv.width / cells;
      lCtx.clearRect(0, 0, lCv.width, lCv.height);
      lCtx.imageSmoothingEnabled = false;
      if (snapshotCanvas) {
        const sxRatio = snapshotCanvas.width / Math.max(1, window.innerWidth);
        const syRatio = snapshotCanvas.height / Math.max(1, window.innerHeight);
        const sx = Math.round(curX * sxRatio) - Math.floor(cells / 2);
        const sy = Math.round(curY * syRatio) - Math.floor(cells / 2);
        lCtx.drawImage(snapshotCanvas, sx, sy, cells, cells, 0, 0, lCv.width, lCv.height);
      } else {
        const rgb0 = sampleAt(curX, curY);
        lCtx.fillStyle = rgbToHex(rgb0.r, rgb0.g, rgb0.b);
        lCtx.fillRect(0, 0, lCv.width, lCv.height);
      }
      lCtx.strokeStyle = "rgba(255,255,255,0.22)";
      lCtx.lineWidth = 0.75;
      for (let i = 1; i < cells; i++) {
        const p = i * cellPx;
        lCtx.beginPath(); lCtx.moveTo(p, 0); lCtx.lineTo(p, lCv.height); lCtx.stroke();
        lCtx.beginPath(); lCtx.moveTo(0, p); lCtx.lineTo(lCv.width, p); lCtx.stroke();
      }
      const mid = Math.floor(cells / 2) * cellPx;
      lCtx.strokeStyle = "#fff";
      lCtx.lineWidth = 2;
      lCtx.strokeRect(mid + 0.5, mid + 0.5, cellPx - 1, cellPx - 1);
      lCtx.strokeStyle = "#000";
      lCtx.lineWidth = 0.8;
      lCtx.strokeRect(mid - 0.5, mid - 0.5, cellPx + 1, cellPx + 1);

      const rgb = sampleAt(curX, curY);
      pickedHex = rgbToHex(rgb.r, rgb.g, rgb.b);
      sw.style.background = pickedHex;
      hexEl.textContent = pickedHex;
      rgbEl.textContent = `R ${rgb.r}  G ${rgb.g}  B ${rgb.b}`;
    }

    function scheduleLoupe(vx, vy) {
      curX = clamp(vx, 0, window.innerWidth - 1);
      curY = clamp(vy, 0, window.innerHeight - 1);
      if (!rafId) rafId = requestAnimationFrame(drawLoupeNow);
    }

    const cleanup = (result) => {
      closed = true;
      if (rafId) { cancelAnimationFrame(rafId); rafId = null; }
      drop.remove();
      modalOverlay.style.visibility = "";
      onDone(result);
    };

    let dragging = false;
    drop.addEventListener("pointerdown", (e) => {
      if (e.target.closest(".sh-drop-preview")) return;
      e.preventDefault();
      dragging = true;
      try { drop.setPointerCapture(e.pointerId); } catch {}
      scheduleLoupe(e.clientX, e.clientY);
    });
    drop.addEventListener("pointermove", (e) => {
      if (!dragging) return;
      e.preventDefault();
      scheduleLoupe(e.clientX, e.clientY);
    });
    drop.addEventListener("pointerup", () => { dragging = false; });
    drop.addEventListener("pointercancel", () => { dragging = false; });

    drop.querySelector("[data-dr-set]").addEventListener("click", () => cleanup(pickedHex));
    drop.querySelector("[data-dr-cancel]").addEventListener("click", () => cleanup(null));

    // Show immediately (0ms delay!)
    drawLoupeNow();

    // Capture fast background snapshot (scale 0.5 = 4x faster) and upgrade loupe pixels live
    if (typeof global.html2canvas === "function") {
      setTimeout(() => {
        if (closed) return;
        global.html2canvas(document.body, {
          scale: 0.5,
          useCORS: true,
          allowTaint: false,
          logging: false,
          x: window.scrollX,
          y: window.scrollY,
          width: window.innerWidth,
          height: window.innerHeight,
          ignoreElements: (el) => el.id === "shCpModal" || el.id === "shDropOverlay" || el.classList?.contains("sh-ink-popover")
        }).then((cv) => {
          if (closed || !cv) return;
          snapshotCanvas = cv;
          snapCtx = cv.getContext("2d", { willReadFrequently: true });
          drawLoupeNow();
        }).catch(() => {});
      }, 0);
    }
  }

  function renderInto(host, initialColor, opts) {
    opts = opts || {};
    const onApply = opts.onApply;
    const onCancel = opts.onCancel;
    const startHex = normHex(initialColor) || "#1D4ED8";
    const startRgb = hexToRgb(startHex);
    let hsv = rgbToHsv(startRgb.r, startRgb.g, startRgb.b);
    let tab = "swatches";
    const ico = global.StylusIcons?.svg || (() => "");

    function currentRgb() { return hsvToRgb(hsv.h, hsv.s, hsv.v); }
    function currentHex() { const { r, g, b } = currentRgb(); return rgbToHex(r, g, b); }

    const recents = loadRecents();

    host.innerHTML = `
      <div class="sh-cp-inline-hd">
        <span class="sh-cp-inline-title">✦ Color Picker ✦</span>
        <button type="button" class="sh-ink-pop-close" data-cp-close aria-label="Close">${ico("close", 13)}</button>
      </div>

      <div class="sh-cp-tabs">
        <button type="button" class="sh-cp-tab on" data-cp-tab="swatches">${ico("swatches", 12)} SWATCHES</button>
        <button type="button" class="sh-cp-tab" data-cp-tab="spectrum"><span class="sh-cp-hue-dot"></span> SPECTRUM</button>
        <button type="button" class="sh-cp-pick-btn" data-cp-drop title="Pick color from screen" aria-label="Eyedropper">${ico("pipette", 15)}</button>
      </div>

      <div data-cp-pane="swatches">
        <div class="sh-cp-recents">
          ${recents.map(c => `<button type="button" class="sh-cp-rec" data-cp-col="${c}" style="background:${c}" title="${c}"></button>`).join("")}
        </div>
        <div class="sh-cp-matrix">
          ${MATRIX_COLORS.map(c => `<button type="button" class="sh-cp-cell" data-cp-col="${c}" style="background:${c}" title="${c}"></button>`).join("")}
        </div>
      </div>

      <div data-cp-pane="spectrum" style="display:none">
        <div class="sh-cp-live-card">
          <div class="sh-cp-live-sw" data-cp-live-sw><span class="sh-cp-live-prev" style="background:${startHex}"></span></div>
          <div class="sh-cp-live-info">
            <div class="sh-cp-live-lbl">LIVE COLOR</div>
            <div class="sh-cp-live-hex" data-cp-live-hex>${startHex}</div>
            <div class="sh-cp-live-rgb" data-cp-live-rgb>RGB ${startRgb.r} ${startRgb.g} ${startRgb.b}</div>
          </div>
        </div>
        <div class="sh-cp-sv-wrap" data-cp-sv-wrap>
          <canvas data-cp-sv-cv width="300" height="164"></canvas>
          <span class="sh-cp-sv-dot" data-cp-sv-dot></span>
        </div>
        <div class="sh-cp-hue-wrap" data-cp-hue-wrap>
          <span class="sh-cp-hue-thumb" data-cp-hue-thumb></span>
        </div>
      </div>

      <div class="sh-cp-io-row">
        <div class="sh-cp-mini-sw" data-cp-mini-sw></div>
        <div class="sh-cp-fields">
          <div class="sh-cp-fld"><label>HEX</label><input type="text" data-cp-hex maxlength="7" spellcheck="false"></div>
          <div class="sh-cp-fld"><label>R</label><input type="number" min="0" max="255" data-cp-r></div>
          <div class="sh-cp-fld"><label>G</label><input type="number" min="0" max="255" data-cp-g></div>
          <div class="sh-cp-fld"><label>B</label><input type="number" min="0" max="255" data-cp-b></div>
        </div>
      </div>

      <div class="sh-cp-foot">
        <button type="button" class="sh-cp-btn cancel" data-cp-cancel>Cancel</button>
        <button type="button" class="sh-cp-btn apply" data-cp-apply>${ico("check", 13)} Apply</button>
      </div>`;

    const svCanvas = host.querySelector("[data-cp-sv-cv]");
    const svCtx = svCanvas.getContext("2d");
    const svWrap = host.querySelector("[data-cp-sv-wrap]");
    const svDot = host.querySelector("[data-cp-sv-dot]");
    const hueWrap = host.querySelector("[data-cp-hue-wrap]");
    const hueThumb = host.querySelector("[data-cp-hue-thumb]");
    const hexIn = host.querySelector("[data-cp-hex]");
    const rIn = host.querySelector("[data-cp-r]");
    const gIn = host.querySelector("[data-cp-g]");
    const bIn = host.querySelector("[data-cp-b]");
    const miniSw = host.querySelector("[data-cp-mini-sw]");
    const liveSw = host.querySelector("[data-cp-live-sw]");
    const liveHex = host.querySelector("[data-cp-live-hex]");
    const liveRgb = host.querySelector("[data-cp-live-rgb]");

    function renderSvBox() {
      const w = svCanvas.width, h = svCanvas.height;
      const pure = hsvToRgb(hsv.h, 1, 1);
      svCtx.fillStyle = rgbToHex(pure.r, pure.g, pure.b);
      svCtx.fillRect(0, 0, w, h);
      const wg = svCtx.createLinearGradient(0, 0, w, 0);
      wg.addColorStop(0, "rgba(255,255,255,1)");
      wg.addColorStop(1, "rgba(255,255,255,0)");
      svCtx.fillStyle = wg;
      svCtx.fillRect(0, 0, w, h);
      const bg = svCtx.createLinearGradient(0, 0, 0, h);
      bg.addColorStop(0, "rgba(0,0,0,0)");
      bg.addColorStop(1, "rgba(0,0,0,1)");
      svCtx.fillStyle = bg;
      svCtx.fillRect(0, 0, w, h);
    }

    function syncUi(skipInput) {
      const rgb = currentRgb();
      const hex = rgbToHex(rgb.r, rgb.g, rgb.b);
      miniSw.style.background = hex;
      liveSw.style.background = hex;
      liveHex.textContent = hex;
      liveRgb.textContent = `RGB ${rgb.r} ${rgb.g} ${rgb.b}`;
      if (!skipInput) {
        hexIn.value = hex.slice(1);
        rIn.value = rgb.r;
        gIn.value = rgb.g;
        bIn.value = rgb.b;
      }
      svDot.style.left = (hsv.s * 100) + "%";
      svDot.style.top = ((1 - hsv.v) * 100) + "%";
      svDot.style.background = hex;
      hueThumb.style.left = (clamp(hsv.h / 360, 0, 1) * 100) + "%";
      const pure = hsvToRgb(hsv.h, 1, 1);
      hueThumb.style.background = rgbToHex(pure.r, pure.g, pure.b);
      host.querySelectorAll("[data-cp-col]").forEach(el => {
        el.classList.toggle("on", el.dataset.cpCol.toUpperCase() === hex);
      });
    }

    function switchTab(next) {
      tab = next;
      host.querySelectorAll("[data-cp-tab]").forEach(b => b.classList.toggle("on", b.dataset.cpTab === tab));
      host.querySelector('[data-cp-pane="swatches"]').style.display = tab === "swatches" ? "" : "none";
      host.querySelector('[data-cp-pane="spectrum"]').style.display = tab === "spectrum" ? "" : "none";
      miniSw.style.display = tab === "swatches" ? "" : "none";
      if (tab === "spectrum") { renderSvBox(); syncUi(); }
      if (typeof opts.onResize === "function") opts.onResize();
    }

    function setHex(h) {
      const n = normHex(h);
      if (!n) return;
      const rgb = hexToRgb(n);
      hsv = rgbToHsv(rgb.r, rgb.g, rgb.b);
      if (tab === "spectrum") renderSvBox();
      syncUi();
    }

    host.addEventListener("click", (e) => {
      const t = e.target.closest("[data-cp-tab]");
      if (t) { switchTab(t.dataset.cpTab); return; }
      const c = e.target.closest("[data-cp-col]");
      if (c) { setHex(c.dataset.cpCol); return; }
      if (e.target.closest("[data-cp-close]") || e.target.closest("[data-cp-cancel]")) {
        if (typeof onCancel === "function") onCancel();
        return;
      }
      if (e.target.closest("[data-cp-apply]")) {
        const picked = currentHex();
        pushRecent(picked);
        if (typeof onApply === "function") onApply(picked);
        return;
      }
      if (e.target.closest("[data-cp-drop]")) {
        startEyedropper(host, currentHex(), (pickedHex) => {
          if (pickedHex) setHex(pickedHex);
        });
      }
    });

    let svDrag = false;
    const updateSv = (e) => {
      const r = svWrap.getBoundingClientRect();
      hsv.s = clamp((e.clientX - r.left) / Math.max(1, r.width), 0, 1);
      hsv.v = clamp(1 - (e.clientY - r.top) / Math.max(1, r.height), 0, 1);
      syncUi();
    };
    svWrap.addEventListener("pointerdown", (e) => { e.preventDefault(); svDrag = true; try { svWrap.setPointerCapture(e.pointerId); } catch {} updateSv(e); });
    svWrap.addEventListener("pointermove", (e) => { if (svDrag) { e.preventDefault(); updateSv(e); } });
    svWrap.addEventListener("pointerup", () => { svDrag = false; });
    svWrap.addEventListener("pointercancel", () => { svDrag = false; });

    let hueDrag = false;
    const updateHue = (e) => {
      const r = hueWrap.getBoundingClientRect();
      hsv.h = clamp((e.clientX - r.left) / Math.max(1, r.width), 0, 1) * 359.9;
      renderSvBox();
      syncUi();
    };
    hueWrap.addEventListener("pointerdown", (e) => { e.preventDefault(); hueDrag = true; try { hueWrap.setPointerCapture(e.pointerId); } catch {} updateHue(e); });
    hueWrap.addEventListener("pointermove", (e) => { if (hueDrag) { e.preventDefault(); updateHue(e); } });
    hueWrap.addEventListener("pointerup", () => { hueDrag = false; });
    hueWrap.addEventListener("pointercancel", () => { hueDrag = false; });

    hexIn.addEventListener("input", () => {
      const n = normHex(hexIn.value);
      if (!n) return;
      const rgb = hexToRgb(n);
      hsv = rgbToHsv(rgb.r, rgb.g, rgb.b);
      if (tab === "spectrum") renderSvBox();
      syncUi(true);
      rIn.value = rgb.r; gIn.value = rgb.g; bIn.value = rgb.b;
    });
    const onRgbInput = () => {
      const r = clamp(Number(rIn.value) || 0, 0, 255);
      const g = clamp(Number(gIn.value) || 0, 0, 255);
      const b = clamp(Number(bIn.value) || 0, 0, 255);
      hsv = rgbToHsv(r, g, b);
      if (tab === "spectrum") renderSvBox();
      syncUi(true);
      hexIn.value = currentHex().slice(1);
    };
    rIn.addEventListener("input", onRgbInput);
    gIn.addEventListener("input", onRgbInput);
    bIn.addEventListener("input", onRgbInput);

    renderSvBox();
    syncUi();
  }

  global.StylusColorPicker = { open, renderInto };
})(window);
