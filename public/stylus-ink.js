/*!
 * StylusHub Active-Stylus Question Annotation Engine
 * - Powered by perfect-freehand (MIT) + Lucide inline icons (ISC)
 * - Strictly active-stylus (`pointerType === "pen"`) by default; finger touch passes through 100% untouched
 * - Persists per-question vector annotations in IndexedDB (`shStylusInkV1`)
 */
(function (global) {
  "use strict";

  const DB_NAME = "shStylusInkV1";
  const DB_VERSION = 1;
  const STORE_NAME = "questions";
  const PREFS_KEY = "shStylusInkPrefsV1";
  const BAR_POS_KEY = "shStylusInkBarPosV1";
  const FAB_POS_KEY = "shStylusInkFabPosV1";

  const PEN_COLORS = ["#1a1612", "#1d4ed8", "#b91c1c", "#15803d", "#7e22ce", "#c2410c", "#0f766e"];
  const PEN_QUICK_CYCLE = ["#1a1612", "#1d4ed8", "#b91c1c"];
  const HL_COLORS = ["#fde047", "#86efac", "#93c5fd", "#f9a8d4", "#fdba74", "#d8b4fe"];
  const LASER_COLORS = ["#ef4444", "#22c55e", "#06b6d4", "#f59e0b", "#ec4899"];
  const CLOSED_SHAPES = new Set(["rect", "circle", "triangle", "diamond", "star"]);

  const DEFAULT_PREFS = {
    tool: "pen",
    pen: { style: "fountain", color: "#1d4ed8", size: 3.2, thinning: 0.65, smoothing: 0.55, curve: "normal" },
    highlighter: { color: "#fde047", size: 18, opacity: 0.36, straight: false },
    eraser: { mode: "stroke", size: 18 },
    shapes: { kind: "line", color: "#b91c1c", size: 2.6, fill: "none", fillOpacity: 0.22, holdSnap: true },
    laser: { color: "#ef4444", size: 6, duration: 900, glow: true },
    text: { style: "sticky", color: "#1a1612", bg: "#fef3c7", size: 13, bold: true, italic: false, align: "left" },
    tape: { mode: "straight", texture: "stripes", color: "#eab308", height: 24 },
    visible: true,
    orientation: "horizontal",
    collapsed: false
  };

  const TAPE_TEXTURES = [
    ["stripes", "Stripes"],
    ["grid", "Grid"],
    ["dots", "Dots"],
    ["solid", "Solid"],
    ["hatch", "Hatch"],
    ["frosted", "Frost"]
  ];
  const TAPE_COLORS = ["#eab308", "#27201c", "#f43f5e", "#10b981", "#3b82f6", "#8b5cf6"];
  const NOTE_BG_COLORS = ["#fef3c7", "#dbeafe", "#dcfce7", "#fce7f3", "#f3e8ff", "#ffffff"];

  function darkenHex(hex, amt = 0.22) {
    const h = String(hex || "#eab308").replace("#", "");
    if (h.length !== 6) return "#451a03";
    const r = Math.max(0, Math.round(parseInt(h.slice(0, 2), 16) * (1 - amt)));
    const g = Math.max(0, Math.round(parseInt(h.slice(2, 4), 16) * (1 - amt)));
    const b = Math.max(0, Math.round(parseInt(h.slice(4, 6), 16) * (1 - amt)));
    return `rgb(${r},${g},${b})`;
  }

  function makeTapePattern(ctx, texture, baseColor) {
    const pcv = document.createElement("canvas");
    const sz = 16;
    pcv.width = sz;
    pcv.height = sz;
    const p = pcv.getContext("2d");
    const dark = darkenHex(baseColor, 0.28);
    if (texture === "frosted") {
      p.fillStyle = "rgba(255,255,255,0.72)";
      p.fillRect(0, 0, sz, sz);
      p.fillStyle = baseColor;
      p.globalAlpha = 0.28;
      p.fillRect(0, 0, sz, sz);
    } else {
      p.fillStyle = baseColor;
      p.fillRect(0, 0, sz, sz);
    }
    p.globalAlpha = 1;
    if (texture === "stripes") {
      p.strokeStyle = dark;
      p.lineWidth = 4;
      p.beginPath();
      p.moveTo(-4, 12); p.lineTo(12, -4);
      p.moveTo(4, 20); p.lineTo(20, 4);
      p.stroke();
    } else if (texture === "grid") {
      p.strokeStyle = dark;
      p.globalAlpha = 0.45;
      p.lineWidth = 1;
      p.beginPath();
      p.moveTo(0, 8); p.lineTo(sz, 8);
      p.moveTo(8, 0); p.lineTo(8, sz);
      p.stroke();
    } else if (texture === "dots") {
      p.fillStyle = dark;
      p.globalAlpha = 0.55;
      p.beginPath();
      p.arc(4, 4, 2, 0, Math.PI * 2);
      p.arc(12, 12, 2, 0, Math.PI * 2);
      p.fill();
    } else if (texture === "hatch") {
      p.strokeStyle = dark;
      p.globalAlpha = 0.45;
      p.lineWidth = 1.4;
      p.beginPath();
      p.moveTo(0, sz); p.lineTo(sz, 0);
      p.moveTo(0, 0); p.lineTo(sz, sz);
      p.stroke();
    }
    return ctx.createPattern(pcv, "repeat");
  }

  function haptic(pattern) {
    try { if (navigator.vibrate) navigator.vibrate(pattern); } catch {}
  }

  function loadPrefs() {
    try {
      const raw = JSON.parse(localStorage.getItem(PREFS_KEY) || "null");
      if (!raw || typeof raw !== "object") return structuredClone(DEFAULT_PREFS);
      return {
        ...structuredClone(DEFAULT_PREFS),
        ...raw,
        pen: { ...DEFAULT_PREFS.pen, ...(raw.pen || {}) },
        highlighter: { ...DEFAULT_PREFS.highlighter, ...(raw.highlighter || {}) },
        eraser: { ...DEFAULT_PREFS.eraser, ...(raw.eraser || {}) },
        shapes: { ...DEFAULT_PREFS.shapes, ...(raw.shapes || {}) },
        laser: { ...DEFAULT_PREFS.laser, ...(raw.laser || {}) },
        text: { ...DEFAULT_PREFS.text, ...(raw.text || {}) },
        tape: { ...DEFAULT_PREFS.tape, ...(raw.tape || {}) }
      };
    } catch {
      return structuredClone(DEFAULT_PREFS);
    }
  }

  function savePrefs() {
    try { localStorage.setItem(PREFS_KEY, JSON.stringify(prefs)); } catch {}
  }

  let prefs = loadPrefs();
  let activeCardId = null;
  let lastActiveKey = null;
  let barEl = null;
  let fabEl = null;
  let popEl = null;
  let popTool = null;
  let lassoBarEl = null;
  let resizeObs = null;
  let zoneVisObs = null;
  const visibleZones = new Set();
  let mounted = false;

  // Per-question in-memory state: key -> { strokes: [], padH: 0, padPattern: "ruled", padCollapsed: false, undo: [], redo: [], loaded: bool }
  const qMap = new Map();
  const DEFAULT_PAD_H = 360;
  const MIN_PAD_H = 120;
  const MAX_PAD_H = 1600;
  // Active zone element lookup: key -> Element
  const zoneEls = new Map();
  // Active drawing session
  let activeSession = null;
  // Ephemeral idle-clear laser pointer trails (in-memory only, zero persistence)
  let laserTrails = [];
  let laserRafId = null;
  let laserLastActiveAt = 0;
  let snapTimer = null;
  let snapAnchor = null;
  // Current lasso selection: { key, ids: Set<string>, poly: [[nx,ny]...] | null }
  let lassoSel = null;
  // Timestamp of last pen drawing completion to swallow only the synthetic click from that stroke
  let lastPenDrawEnd = 0;
  // Timestamp of last confirmed finger touch so finger clicks right after pen lift are NEVER blocked
  let lastFingerTouchAt = 0;
  // Active stylus pointer tracking for synchronous touchstart/touchmove scroll blocking
  let activePenDown = false;
  let activePenPointerId = null;
  // Temporary press-and-hold "Peek" state on Eye button
  let isPeeking = false;

  function isStylusTouchEvent(e) {
    if (!e || !e.changedTouches) return false;
    for (let i = 0; i < e.changedTouches.length; i++) {
      if (e.changedTouches[i].touchType === "stylus") return true;
    }
    return false;
  }

  function isFingerTouchEvent(e) {
    if (!e || !e.changedTouches || !e.changedTouches.length) return false;
    for (let i = 0; i < e.changedTouches.length; i++) {
      if (e.changedTouches[i].touchType === "stylus") return false;
    }
    return true;
  }

  function clearSnapTimer() {
    if (snapTimer) { clearTimeout(snapTimer); snapTimer = null; }
    snapAnchor = null;
  }

  function resetStuckPointers() {
    clearSnapTimer();
    activePenDown = false;
    activePenPointerId = null;
    isPeeking = false;
    if (laserRafId) { cancelAnimationFrame(laserRafId); laserRafId = null; }
    laserTrails = [];
    if (activeSession) {
      try { activeSession.zone?.classList.remove("sh-ink-active"); } catch {}
      const k = activeSession.key;
      activeSession = null;
      if (k) renderZoneByKey(k);
    }
  }

  function onVisibilityOrFocusChange() {
    if (document.hidden) {
      resetStuckPointers();
      flushAllDirty();
    } else {
      resetStuckPointers();
      refreshToolbar();
      renderAllZones();
    }
  }

  // Document-level capture listener: prevent Android/Chrome compositor scrolling on active stylus
  // INSIDE .sh-ink-zone ONLY, while leaving finger touch and toolbar/dialog interaction 100% native.
  function onDocTouchStart(e) {
    const inZone = e.target && e.target.closest && e.target.closest(".sh-ink-zone");
    const inInkUi = e.target && e.target.closest && e.target.closest(".sh-ink-bar, .sh-ink-fab, .sh-ink-popover, .sh-ink-lasso-bar, .sh-cp-modal, .sh-drop-overlay, .sh-pad-launcher, .sh-pad-collapsed, .sh-pad-actions, .sh-pad-resize-edge");
    if (inInkUi) return;
    if (isStylusTouchEvent(e) || activePenDown) {
      if (inZone && prefs.visible && e.cancelable) {
        e.preventDefault();
      }
      return;
    }
    if (isFingerTouchEvent(e)) {
      lastFingerTouchAt = Date.now();
    }
  }

  function onDocTouchMove(e) {
    if (!prefs.visible) return;
    const inInkUi = e.target && e.target.closest && e.target.closest(".sh-ink-bar, .sh-ink-fab, .sh-ink-popover, .sh-ink-lasso-bar, .sh-cp-modal, .sh-drop-overlay, .sh-pad-launcher, .sh-pad-collapsed, .sh-pad-actions, .sh-pad-resize-edge");
    if (inInkUi) return;
    const inZone = e.target && e.target.closest && e.target.closest(".sh-ink-zone");
    if (isStylusTouchEvent(e) || activePenDown) {
      if ((inZone || activePenDown) && e.cancelable) {
        e.preventDefault();
      }
    }
  }

  function onDocTouchEnd(e) {
    if (!prefs.visible) return;
    if (isStylusTouchEvent(e) || activePenDown) {
      const inZone = e.target && e.target.closest && e.target.closest(".sh-ink-zone");
      if (inZone && e.cancelable) e.preventDefault();
    } else if (isFingerTouchEvent(e)) {
      lastFingerTouchAt = Date.now();
    }
  }

  function onDocPointerDownTrack(e) {
    if (e.pointerType === "pen") {
      if (prefs.visible) {
        activePenDown = true;
        activePenPointerId = e.pointerId;
      }
    } else if (e.pointerType === "touch") {
      lastFingerTouchAt = Date.now();
    }
  }

  function onDocPointerEndTrack(e) {
    if (e.pointerType === "pen" && (activePenPointerId === null || e.pointerId === activePenPointerId)) {
      activePenDown = false;
      activePenPointerId = null;
    }
  }

  // ===== IndexedDB Layer =====
  let dbPromise = null;
  const dirtyKeys = new Set();
  let flushTimer = null;

  function openDb() {
    if (dbPromise) return dbPromise;
    dbPromise = new Promise((resolve, reject) => {
      if (!global.indexedDB) return resolve(null);
      const req = indexedDB.open(DB_NAME, DB_VERSION);
      req.onupgradeneeded = () => {
        const db = req.result;
        if (!db.objectStoreNames.contains(STORE_NAME)) {
          db.createObjectStore(STORE_NAME, { keyPath: "key" });
        }
      };
      req.onsuccess = () => resolve(req.result);
      req.onerror = () => reject(req.error);
    }).catch(() => null);
    return dbPromise;
  }

  function getRecord(key) {
    let rec = qMap.get(key);
    if (!rec) {
      rec = { strokes: [], padH: 0, padPattern: "ruled", padCollapsed: false, undo: [], redo: [], loaded: false };
      qMap.set(key, rec);
    }
    return rec;
  }

  async function loadQuestionInk(key) {
    const rec = getRecord(key);
    if (rec.loaded) return rec;
    rec.loaded = true;
    const db = await openDb();
    if (!db) return rec;
    return new Promise((resolve) => {
      try {
        const tx = db.transaction(STORE_NAME, "readonly");
        const req = tx.objectStore(STORE_NAME).get(key);
        req.onsuccess = () => {
          if (req.result) {
            if (Array.isArray(req.result.strokes) && !rec.strokes.length) rec.strokes = req.result.strokes;
            if (Number.isFinite(req.result.padH)) rec.padH = Math.max(0, req.result.padH);
            if (req.result.padPattern === "ruled" || req.result.padPattern === "unruled") rec.padPattern = req.result.padPattern;
            rec.padCollapsed = Boolean(req.result.padCollapsed);
          }
          resolve(rec);
        };
        req.onerror = () => resolve(rec);
      } catch {
        resolve(rec);
      }
    });
  }

  function scheduleFlush(key) {
    dirtyKeys.add(key);
    if (flushTimer) clearTimeout(flushTimer);
    flushTimer = setTimeout(() => { flushAllDirty(); }, 180);
  }

  async function flushAllDirty() {
    if (!dirtyKeys.size) return;
    const keys = [...dirtyKeys];
    dirtyKeys.clear();
    if (flushTimer) { clearTimeout(flushTimer); flushTimer = null; }
    const db = await openDb();
    if (!db) return;
    try {
      const tx = db.transaction(STORE_NAME, "readwrite");
      const store = tx.objectStore(STORE_NAME);
      const now = Date.now();
      for (const key of keys) {
        const rec = qMap.get(key);
        if (!rec || (!rec.strokes.length && !(rec.padH > 0))) {
          store.delete(key);
          global.CloudSync?.markInkDirty?.(key, null, true);
        } else {
          const row = {
            key,
            cardId: activeCardId || key.split("::")[0],
            strokes: rec.strokes,
            padH: rec.padH || 0,
            padPattern: rec.padPattern || "ruled",
            padCollapsed: Boolean(rec.padCollapsed),
            updatedAt: now
          };
          store.put(row);
          global.CloudSync?.markInkDirty?.(key, row, false);
        }
      }
    } catch {}
  }

  async function deleteCardInk(cardId) {
    const prefix = `${cardId}::`;
    for (const [k, rec] of qMap.entries()) {
      if (k.startsWith(prefix)) {
        rec.strokes = [];
        rec.undo = [];
        rec.redo = [];
        scheduleFlush(k);
        renderZoneByKey(k);
      }
    }
    await flushAllDirty();
    const db = await openDb();
    if (!db) return;
    try {
      const tx = db.transaction(STORE_NAME, "readwrite");
      const store = tx.objectStore(STORE_NAME);
      const req = store.getAllKeys();
      req.onsuccess = () => {
        for (const k of req.result || []) {
          if (String(k).startsWith(prefix)) store.delete(k);
        }
      };
    } catch {}
  }

  // ===== Geometry & Rendering =====
  function uid() {
    return `${Date.now().toString(36)}_${Math.random().toString(36).slice(2, 7)}`;
  }

  function cloneStrokes(arr) {
    return JSON.parse(JSON.stringify(arr || []));
  }

  function pushUndo(rec) {
    rec.undo.push(cloneStrokes(rec.strokes));
    if (rec.undo.length > 60) rec.undo.shift();
    rec.redo = [];
    updateHistoryButtons();
  }

  function pressureEasingFor(curve) {
    if (curve === "soft") return (t) => Math.pow(Math.max(0, Math.min(1, t)), 0.62);
    if (curve === "firm") return (t) => Math.pow(Math.max(0, Math.min(1, t)), 1.65);
    return (t) => t;
  }

  function strokeOptionsFor(s, w, isComplete) {
    const scale = w || 1;
    const size = Math.max(0.8, (s.size || 3) * (scale / Math.max(1, s.refW || scale)));
    const easing = pressureEasingFor(s.curve || "normal");
    if (s.type === "highlighter") {
      return { size, thinning: 0, smoothing: 0.45, streamline: 0.55, simulatePressure: false, last: isComplete };
    }
    if (s.style === "fine") {
      return { size, thinning: Math.min(0.25, s.thinning ?? 0.15), smoothing: s.smoothing ?? 0.45, streamline: 0.5, easing, simulatePressure: !s.hasRealPressure, last: isComplete };
    }
    if (s.style === "ballpoint") {
      return { size, thinning: Math.min(0.42, s.thinning ?? 0.35), smoothing: s.smoothing ?? 0.55, streamline: 0.5, easing, simulatePressure: !s.hasRealPressure, last: isComplete };
    }
    if (s.style === "brush") {
      return {
        size: size * 1.45,
        thinning: Math.max(0.75, s.thinning ?? 0.82),
        smoothing: Math.max(0.55, s.smoothing ?? 0.65),
        streamline: 0.58,
        easing,
        simulatePressure: !s.hasRealPressure,
        start: { taper: Math.min(size * 3.2, 22), cap: true },
        end: { taper: Math.min(size * 3.8, 26), cap: true },
        last: isComplete
      };
    }
    if (s.style === "marker") {
      return {
        size: size * 1.85,
        thinning: 0.1,
        smoothing: 0.45,
        streamline: 0.5,
        easing,
        simulatePressure: false,
        last: isComplete
      };
    }
    if (s.style === "pencil") {
      return {
        size: Math.max(1.0, size * 0.9),
        thinning: 0.38,
        smoothing: 0.35,
        streamline: 0.35,
        easing,
        simulatePressure: !s.hasRealPressure,
        last: isComplete
      };
    }
    return {
      size,
      thinning: s.thinning ?? 0.65,
      smoothing: s.smoothing ?? 0.55,
      streamline: 0.52,
      easing,
      simulatePressure: !s.hasRealPressure,
      start: { taper: Math.min(size * 1.4, 8), cap: true },
      end: { taper: Math.min(size * 1.8, 10), cap: true },
      last: isComplete
    };
  }

  // Cached tiny 16x16 graphite grain pattern for Pencil brush (zero per-frame allocation!)
  const pencilPatternCache = new Map();
  function getPencilPattern(ctx, color) {
    const key = String(color || "#1a1612");
    if (pencilPatternCache.has(key)) return pencilPatternCache.get(key);
    const pcv = document.createElement("canvas");
    pcv.width = 16; pcv.height = 16;
    const pc = pcv.getContext("2d");
    pc.fillStyle = key;
    for (let y = 0; y < 16; y += 2) {
      for (let x = 0; x < 16; x += 2) {
        const h = ((x * 37 + y * 91) ^ 0x5a) & 15;
        if (h > 3) {
          pc.globalAlpha = h > 10 ? 0.95 : 0.45;
          pc.fillRect(x, y, 2, 2);
        }
      }
    }
    const pat = ctx.createPattern(pcv, "repeat");
    if (pencilPatternCache.size > 24) pencilPatternCache.clear();
    if (pat) pencilPatternCache.set(key, pat);
    return pat;
  }

  function drawCalligraphyStroke(ctx, scaled, s, w) {
    const size = Math.max(2, (s.size || 3.2) * (w / Math.max(1, s.refW || w)));
    const nibLen = size * 1.85;
    const ang = -Math.PI * 0.22; // ~-40° classic chisel nib angle
    const hx = Math.cos(ang) * nibLen * 0.5;
    const hy = Math.sin(ang) * nibLen * 0.5;
    ctx.save();
    ctx.fillStyle = s.color || "#1d4ed8";
    ctx.strokeStyle = s.color || "#1d4ed8";
    if (scaled.length === 1) {
      const [x, y] = scaled[0];
      ctx.lineWidth = Math.max(1.2, size * 0.45);
      ctx.lineCap = "round";
      ctx.beginPath();
      ctx.moveTo(x - hx, y - hy);
      ctx.lineTo(x + hx, y + hy);
      ctx.stroke();
      ctx.restore();
      return;
    }
    // Single-pass ribbon polygon (0 lag, razor-thin cross-strokes, thick downstrokes!)
    for (let i = 0; i < scaled.length - 1; i++) {
      const [ax, ay] = scaled[i];
      const [bx, by] = scaled[i + 1];
      ctx.beginPath();
      ctx.moveTo(ax - hx, ay - hy);
      ctx.lineTo(ax + hx, ay + hy);
      ctx.lineTo(bx + hx, by + hy);
      ctx.lineTo(bx - hx, by - hy);
      ctx.closePath();
      ctx.fill();
    }
    ctx.restore();
  }

  function drawFreehand(ctx, s, w, isComplete) {
    const pts = s.pts;
    if (!pts || !pts.length) return;
    const scaled = pts.map(([nx, ny, p]) => [nx * w, ny * w, p]);

    // Dashed vector pen (ideal for construction lines & ray diagrams)
    if (s.type !== "highlighter" && s.style === "dashed") {
      const size = Math.max(1, (s.size || 3) * (w / Math.max(1, s.refW || w)));
      ctx.save();
      ctx.strokeStyle = s.color || "#1d4ed8";
      ctx.lineWidth = size;
      ctx.lineCap = "round";
      ctx.lineJoin = "round";
      ctx.setLineDash([Math.max(5, size * 2.6), Math.max(4, size * 1.9)]);
      ctx.beginPath();
      ctx.moveTo(scaled[0][0], scaled[0][1]);
      for (let i = 1; i < scaled.length; i++) ctx.lineTo(scaled[i][0], scaled[i][1]);
      ctx.stroke();
      ctx.restore();
      return;
    }

    // Calligraphy flat-nib pen
    if (s.type !== "highlighter" && s.style === "calligraphy") {
      drawCalligraphyStroke(ctx, scaled, s, w);
      return;
    }

    const pf = global.PerfectFreehand;
    if (!pf) return;
    const outline = pf.getStroke(scaled, strokeOptionsFor(s, w, isComplete));
    if (!outline.length) return;

    ctx.save();
    if (s.type === "highlighter") {
      ctx.globalAlpha = s.opacity ?? 0.36;
      ctx.globalCompositeOperation = "multiply";
      ctx.fillStyle = s.color || "#fde047";
    } else if (s.style === "marker") {
      ctx.globalAlpha = 0.82;
      ctx.fillStyle = s.color || "#1d4ed8";
    } else if (s.style === "pencil") {
      ctx.globalAlpha = 0.78;
      ctx.fillStyle = getPencilPattern(ctx, s.color) || s.color || "#1a1612";
    } else {
      ctx.fillStyle = s.color || "#1d4ed8";
    }
    ctx.beginPath();
    ctx.moveTo(outline[0][0], outline[0][1]);
    for (let i = 0; i < outline.length; i++) {
      const p0 = outline[i];
      const p1 = outline[(i + 1) % outline.length];
      ctx.quadraticCurveTo(p0[0], p0[1], (p0[0] + p1[0]) / 2, (p0[1] + p1[1]) / 2);
    }
    ctx.closePath();
    ctx.fill();
    ctx.restore();
  }

  function shapeVertices(s, w) {
    const x1 = s.x1 * w, y1 = s.y1 * w, x2 = s.x2 * w, y2 = s.y2 * w;
    const l = Math.min(x1, x2), r = Math.max(x1, x2), t = Math.min(y1, y2), b = Math.max(y1, y2);
    const cx = (l + r) / 2, cy = (t + b) / 2;
    const rx = Math.max(0.5, (r - l) / 2), ry = Math.max(0.5, (b - t) / 2);
    if (s.kind === "triangle") {
      return [[cx, t], [r, b], [l, b]];
    }
    if (s.kind === "diamond") {
      return [[cx, t], [r, cy], [cx, b], [l, cy]];
    }
    if (s.kind === "star") {
      const pts = [];
      for (let i = 0; i < 10; i++) {
        const ang = -Math.PI / 2 + (i * Math.PI) / 5;
        const rad = i % 2 === 0 ? 1 : 0.42;
        pts.push([cx + Math.cos(ang) * rx * rad, cy + Math.sin(ang) * ry * rad]);
      }
      return pts;
    }
    return null;
  }

  function drawArrowHead(ctx, tx, ty, fx, fy, head) {
    const ang = Math.atan2(ty - fy, tx - fx);
    ctx.beginPath();
    ctx.moveTo(tx, ty);
    ctx.lineTo(tx - head * Math.cos(ang - Math.PI / 6), ty - head * Math.sin(ang - Math.PI / 6));
    ctx.lineTo(tx - head * Math.cos(ang + Math.PI / 6), ty - head * Math.sin(ang + Math.PI / 6));
    ctx.closePath();
    ctx.fill();
  }

  function drawShape(ctx, s, w) {
    const x1 = s.x1 * w, y1 = s.y1 * w, x2 = s.x2 * w, y2 = s.y2 * w;
    const lw = Math.max(1, (s.size || 2.5) * (w / Math.max(1, s.refW || w)));
    const hasFill = CLOSED_SHAPES.has(s.kind) && s.fill && s.fill !== "none";
    const fillAlpha = s.fillOpacity !== undefined ? s.fillOpacity : 0.22;
    ctx.save();
    ctx.strokeStyle = s.color || "#b91c1c";
    ctx.fillStyle = s.color || "#b91c1c";
    ctx.lineWidth = lw;
    ctx.lineCap = "round";
    ctx.lineJoin = "round";
    ctx.beginPath();
    if (s.kind === "line") {
      ctx.moveTo(x1, y1);
      ctx.lineTo(x2, y2);
      ctx.stroke();
    } else if (s.kind === "arrow") {
      ctx.moveTo(x1, y1);
      ctx.lineTo(x2, y2);
      ctx.stroke();
      drawArrowHead(ctx, x2, y2, x1, y1, Math.max(8, lw * 4.2));
    } else if (s.kind === "carrow") {
      const pa = global.PerfectArrows;
      if (pa) {
        const [sx, sy, cx, cy, ex, ey, ae] = pa.getArrow(x1, y1, x2, y2, { bow: 0.14, stretch: 0.45, stretchMin: 40, stretchMax: 420, straights: false });
        ctx.moveTo(sx, sy);
        ctx.quadraticCurveTo(cx, cy, ex, ey);
        ctx.stroke();
        const head = Math.max(8, lw * 4.2);
        ctx.beginPath();
        ctx.moveTo(ex, ey);
        ctx.lineTo(ex - head * Math.cos(ae - Math.PI / 6), ey - head * Math.sin(ae - Math.PI / 6));
        ctx.lineTo(ex - head * Math.cos(ae + Math.PI / 6), ey - head * Math.sin(ae + Math.PI / 6));
        ctx.closePath();
        ctx.fill();
      } else {
        ctx.moveTo(x1, y1);
        ctx.lineTo(x2, y2);
        ctx.stroke();
        drawArrowHead(ctx, x2, y2, x1, y1, Math.max(8, lw * 4.2));
      }
    } else if (s.kind === "darrow") {
      ctx.moveTo(x1, y1);
      ctx.lineTo(x2, y2);
      ctx.stroke();
      const head = Math.max(8, lw * 4.2);
      drawArrowHead(ctx, x2, y2, x1, y1, head);
      drawArrowHead(ctx, x1, y1, x2, y2, head);
    } else if (s.kind === "rect") {
      const l = Math.min(x1, x2), t = Math.min(y1, y2), rw = Math.abs(x2 - x1), rh = Math.abs(y2 - y1);
      if (hasFill) {
        ctx.save(); ctx.globalAlpha = fillAlpha; ctx.fillStyle = s.fill; ctx.fillRect(l, t, rw, rh); ctx.restore();
      }
      ctx.strokeRect(l, t, rw, rh);
    } else if (s.kind === "circle") {
      const cx = (x1 + x2) / 2, cy = (y1 + y2) / 2;
      const rx = Math.abs(x2 - x1) / 2, ry = Math.abs(y2 - y1) / 2;
      ctx.ellipse(cx, cy, Math.max(0.5, rx), Math.max(0.5, ry), 0, 0, Math.PI * 2);
      if (hasFill) {
        ctx.save(); ctx.globalAlpha = fillAlpha; ctx.fillStyle = s.fill; ctx.fill(); ctx.restore();
      }
      ctx.stroke();
    } else {
      const verts = shapeVertices(s, w);
      if (verts && verts.length) {
        ctx.moveTo(verts[0][0], verts[0][1]);
        for (let i = 1; i < verts.length; i++) ctx.lineTo(verts[i][0], verts[i][1]);
        ctx.closePath();
        if (hasFill) {
          ctx.save(); ctx.globalAlpha = fillAlpha; ctx.fillStyle = s.fill; ctx.fill(); ctx.restore();
        }
        ctx.stroke();
      }
    }
    ctx.restore();
  }

  function drawTextNote(ctx, s, w) {
    const scale = s.refW ? (w / s.refW) : 1;
    const x = s.x * w;
    const y = s.y * w;
    const fs = Math.max(10, (s.size || 13) * scale);
    const lines = String(s.text || "").split(/\r?\n/);
    const lh = fs * 1.34;
    const weight = s.bold === false ? "500" : "700";
    const slant = s.italic ? "italic " : "";
    const style = s.style || "sticky";
    ctx.save();
    ctx.font = `${slant}${weight} ${fs}px "Inter", system-ui, sans-serif`;
    ctx.textBaseline = "top";
    let maxW = 0;
    for (const ln of lines) maxW = Math.max(maxW, ctx.measureText(ln).width);
    const padX = style === "plain" ? 2 * scale : (style === "pill" ? 11 * scale : 9 * scale);
    const padY = style === "plain" ? 1 * scale : 5 * scale;
    const bw = maxW + padX * 2;
    const bh = lines.length * lh + padY * 2;
    s._bw = bw / w;
    s._bh = bh / w;
    if (style === "sticky" || style === "pill") {
      const bg = s.bg || "#fef3c7";
      const border = darkenHex(bg, 0.32);
      ctx.shadowColor = "rgba(0,0,0,0.22)";
      ctx.shadowBlur = 6 * scale;
      ctx.shadowOffsetY = 2 * scale;
      ctx.fillStyle = bg;
      ctx.strokeStyle = border;
      ctx.lineWidth = Math.max(1.2, 1.4 * scale);
      const r = style === "pill" ? bh / 2 : 6 * scale;
      ctx.beginPath();
      ctx.roundRect ? ctx.roundRect(x, y, bw, bh, r) : ctx.rect(x, y, bw, bh);
      ctx.fill();
      ctx.shadowColor = "transparent";
      ctx.stroke();
    }
    ctx.fillStyle = s.color || "#1a1612";
    const isCenter = s.align === "center";
    ctx.textAlign = isCenter ? "center" : "left";
    const tx = isCenter ? x + bw / 2 : x + padX;
    for (let i = 0; i < lines.length; i++) {
      ctx.fillText(lines[i], tx, y + padY + i * lh);
    }
    ctx.restore();
  }

  const tapePatternCache = new Map();
  let tapeOutlineCanvas = null;

  function getCachedTapePattern(ctx, texture, baseColor) {
    const key = `${texture}::${baseColor}`;
    if (tapePatternCache.has(key)) return tapePatternCache.get(key);
    const pat = makeTapePattern(ctx, texture, baseColor);
    if (tapePatternCache.size > 32) tapePatternCache.clear();
    if (pat) tapePatternCache.set(key, pat);
    return pat;
  }

  function traceTapePath(c, pts, w, ox = 0, oy = 0) {
    c.beginPath();
    c.moveTo(pts[0][0] * w - ox, pts[0][1] * w - oy);
    for (let i = 1; i < pts.length; i++) c.lineTo(pts[i][0] * w - ox, pts[i][1] * w - oy);
  }

  function drawTapeStrip(ctx, s, w) {
    const scale = s.refW ? (w / s.refW) : 1;
    const baseColor = s.color || "#eab308";
    const border = darkenHex(baseColor, 0.42);
    const texture = s.texture || "stripes";
    const th = Math.max(12, (s.height || 24) * scale);
    ctx.save();
    if (s.mode === "freeform" && Array.isArray(s.pts) && s.pts.length) {
      if (s.revealed) {
        // Crisp outer dashed silhouette via pooled offscreen `destination-out` (0 lag!)
        let minX = Infinity, minY = Infinity, maxX = -Infinity, maxY = -Infinity;
        for (const [nx, ny] of s.pts) {
          const px = nx * w, py = ny * w;
          if (px < minX) minX = px;
          if (py < minY) minY = py;
          if (px > maxX) maxX = px;
          if (py > maxY) maxY = py;
        }
        const pad = Math.ceil(th / 2 + 6);
        const ox = Math.floor(minX - pad);
        const oy = Math.floor(minY - pad);
        const bw = Math.max(8, Math.ceil(maxX - minX + pad * 2));
        const bh = Math.max(8, Math.ceil(maxY - minY + pad * 2));
        if (!tapeOutlineCanvas) tapeOutlineCanvas = document.createElement("canvas");
        if (tapeOutlineCanvas.width < bw) tapeOutlineCanvas.width = bw;
        if (tapeOutlineCanvas.height < bh) tapeOutlineCanvas.height = bh;
        const oc = tapeOutlineCanvas.getContext("2d");
        oc.clearRect(0, 0, bw, bh);
        oc.lineCap = "round";
        oc.lineJoin = "round";
        // 1. Faint translucent inner wash
        oc.globalCompositeOperation = "source-over";
        oc.globalAlpha = 0.12;
        oc.strokeStyle = baseColor;
        oc.lineWidth = th;
        traceTapePath(oc, s.pts, w, ox, oy);
        oc.stroke();
        // 2. Crisp 1.4px outer silhouette ring (solid first so dashes never cut perpendicular!)
        oc.globalAlpha = 0.9;
        oc.strokeStyle = border;
        oc.lineWidth = th + 2.8;
        oc.setLineDash([]);
        traceTapePath(oc, s.pts, w, ox, oy);
        oc.stroke();
        // 3. Punch out inner centerline so ONLY the exact 1.4px outer perimeter remains
        oc.globalCompositeOperation = "destination-out";
        oc.globalAlpha = 1;
        oc.lineWidth = th;
        traceTapePath(oc, s.pts, w, ox, oy);
        oc.stroke();
        // 4. Mask crisp `[5, 4]` dash texture onto the 1.4px ring -> IDENTICAL to straight mode!
        oc.globalCompositeOperation = "destination-in";
        oc.strokeStyle = "#000";
        oc.lineWidth = 4;
        oc.setLineDash([5, 4]);
        // Build repeating diagonal dash mask across the tiny bounding box
        const dashPat = (() => {
          const pcv = document.createElement("canvas");
          pcv.width = 9; pcv.height = 9;
          const pc = pcv.getContext("2d");
          pc.fillStyle = "#000";
          pc.fillRect(0, 0, 5, 9);
          return oc.createPattern(pcv, "repeat");
        })();
        oc.fillStyle = dashPat;
        oc.fillRect(0, 0, bw, bh);
        oc.setLineDash([]);
        // 5. Soft 12% wash underneath so formula stays 100% readable
        oc.globalCompositeOperation = "destination-over";
        oc.globalAlpha = 0.12;
        oc.strokeStyle = baseColor;
        oc.lineWidth = th;
        traceTapePath(oc, s.pts, w, ox, oy);
        oc.stroke();
        ctx.drawImage(tapeOutlineCanvas, 0, 0, bw, bh, ox, oy, bw, bh);
      } else {
        ctx.lineCap = "round";
        ctx.lineJoin = "round";
        traceTapePath(ctx, s.pts, w);
        // Subtle solid outer border hugging the masked freeform ribbon
        ctx.strokeStyle = border;
        ctx.lineWidth = th + 2.8;
        ctx.stroke();
        const pat = getCachedTapePattern(ctx, texture, baseColor);
        ctx.strokeStyle = pat || baseColor;
        ctx.lineWidth = th;
        ctx.stroke();
      }
      ctx.restore();
      return;
    }
    // Straight tape strip — rotates cleanly along ANY direction from (x1, y1) -> (x2, y2)!
    const x1 = s.x1 * w, y1 = s.y1 * w;
    const x2 = s.x2 * w, y2 = s.y2 * w;
    const dx = x2 - x1, dy = y2 - y1;
    const len = Math.max(th, Math.hypot(dx, dy));
    const angle = Math.atan2(dy, dx);
    const r = Math.min(6, th * 0.28);
    ctx.translate(x1, y1);
    ctx.rotate(angle);
    ctx.beginPath();
    ctx.roundRect ? ctx.roundRect(-th * 0.25, -th / 2, len + th * 0.5, th, r) : ctx.rect(-th * 0.25, -th / 2, len + th * 0.5, th);
    if (s.revealed) {
      ctx.fillStyle = baseColor;
      ctx.globalAlpha = 0.12;
      ctx.fill();
      ctx.globalAlpha = 0.85;
      ctx.strokeStyle = border;
      ctx.lineWidth = 1.4;
      ctx.setLineDash([5, 4]);
      ctx.stroke();
    } else {
      const pat = getCachedTapePattern(ctx, texture, baseColor);
      ctx.fillStyle = pat || baseColor;
      ctx.fill();
      ctx.strokeStyle = border;
      ctx.lineWidth = 1.5;
      ctx.stroke();
    }
    ctx.restore();
  }

  function hitTestTape(s, px, py, w) {
    if (s.type !== "tape") return false;
    const scale = s.refW ? (w / s.refW) : 1;
    const th = Math.max(12, (s.height || 24) * scale);
    const r = th / 2 + 6;
    if (s.mode === "freeform" && Array.isArray(s.pts) && s.pts.length) {
      for (let i = 0; i < s.pts.length; i++) {
        const ax = s.pts[i][0] * w, ay = s.pts[i][1] * w;
        if (i === s.pts.length - 1) {
          if (Math.hypot(px - ax, py - ay) <= r) return true;
        } else {
          const bx = s.pts[i + 1][0] * w, by = s.pts[i + 1][1] * w;
          if (distToSegment(px, py, ax, ay, bx, by) <= r) return true;
        }
      }
      return false;
    }
    // Exact rotated segment hit-test for straight tape at any angle
    return distToSegment(px, py, s.x1 * w, s.y1 * w, s.x2 * w, s.y2 * w) <= r;
  }

  function hitTestTextNote(s, px, py, w) {
    if (s.type !== "text") return false;
    const bw = (s._bw || 0.16) * w;
    const bh = (s._bh || 0.05) * w;
    const x = s.x * w, y = s.y * w;
    return px >= x - 6 && px <= x + bw + 6 && py >= y - 6 && py <= y + bh + 6;
  }

  function openNoteEditorModal({ title, initialText, showDelete }) {
    return new Promise((resolve) => {
      document.getElementById("shNoteModal")?.remove();
      const overlay = document.createElement("div");
      overlay.className = "sh-note-modal";
      overlay.id = "shNoteModal";
      overlay.innerHTML = `
        <div class="sh-note-card" role="dialog" aria-modal="true">
          <div class="sh-note-hd"><span>${title || "Add Note"}</span></div>
          <textarea class="sh-note-input" id="shNoteText" placeholder="e.g. PV = nRT, Check sign!"></textarea>
          <div class="sh-note-ft">
            ${showDelete ? `<button type="button" class="sh-note-btn del" data-n-del>Delete</button>` : ""}
            <button type="button" class="sh-note-btn" data-n-cancel>Cancel</button>
            <button type="button" class="sh-note-btn ok" data-n-ok>Save</button>
          </div>
        </div>`;
      const ta = overlay.querySelector("#shNoteText");
      ta.value = initialText || "";
      const close = (val) => { overlay.remove(); resolve(val); };
      overlay.querySelector("[data-n-cancel]").onclick = () => close(null);
      overlay.querySelector("[data-n-ok]").onclick = () => close({ action: "save", text: ta.value.trim() });
      overlay.querySelector("[data-n-del]")?.addEventListener("click", () => close({ action: "delete" }));
      overlay.addEventListener("click", (ev) => { if (ev.target === overlay) close(null); });
      document.body.appendChild(overlay);
      setTimeout(() => { ta.focus(); ta.setSelectionRange(ta.value.length, ta.value.length); }, 30);
    });
  }

  const chemImgCache = new Map();
  let prevToolBeforeChem = "pen";

  function loadChemClipboard() {
    try {
      const c = JSON.parse(localStorage.getItem("qhubChemClipboardV1") || "null");
      return c && Array.isArray(c.svgs) && c.svgs.length ? c : null;
    } catch { return null; }
  }

  function getCachedSvgImg(svgStr, cacheKey, onReady) {
    if (chemImgCache.has(cacheKey)) return chemImgCache.get(cacheKey);
    const img = new Image();
    const rec = { img, loaded: false };
    chemImgCache.set(cacheKey, rec);
    img.onload = () => {
      rec.loaded = true;
      if (typeof onReady === "function") onReady();
    };
    img.src = "data:image/svg+xml;charset=utf-8," + encodeURIComponent(svgStr);
    return rec;
  }

  function wrapCanvasText(ctx, text, maxW) {
    const words = String(text || "").trim().split(/\s+/).filter(Boolean);
    if (!words.length) return [];
    const lines = [];
    let cur = words[0];
    for (let i = 1; i < words.length; i++) {
      const next = cur + " " + words[i];
      if (ctx.measureText(next).width <= maxW) cur = next;
      else { lines.push(cur); cur = words[i]; }
    }
    lines.push(cur);
    return lines;
  }

  function drawChemStamp(ctx, s, w, zoneForRedraw) {
    const baseScale = s.refW ? (w / s.refW) : 1;
    const scale = baseScale * Math.max(0.45, Math.min(2.6, Number(s.scaleFactor) || 1));
    const svgs = Array.isArray(s.svgs) ? s.svgs : [];
    const isRxn = svgs.length > 1;
    const arrowGap = isRxn ? 76 * scale : 0;
    const cw = Math.min(w - 12, (isRxn ? 400 : 270) * scale);
    const pad = 10 * scale;
    const hdH = 22 * scale;
    const imgW = isRxn ? Math.max(40, (cw - pad * 2 - arrowGap * (svgs.length - 1)) / svgs.length) : (cw - pad * 2);
    const imgH = (isRxn ? 112 : 148) * scale;
    const labels = Array.isArray(s.labels) ? s.labels : [];

    // Pre-measure wrapped label pills so NOTHING is ever truncated or overflows the card!
    const lblFs = Math.max(7, 8.5 * scale);
    ctx.save();
    ctx.font = `700 ${lblFs}px "Space Mono", ui-monospace, monospace`;
    const pillRects = [];
    let lx = pad, ly = 0;
    const pillH = Math.max(12, 14 * scale);
    if (labels.length) {
      for (const lbl of labels) {
        const clean = String(lbl || "").replace(/\$/g, "").trim();
        if (!clean) continue;
        const tw = Math.min(cw - pad * 2, ctx.measureText(clean).width + 10 * scale);
        if (lx + tw > cw - pad && lx > pad) {
          lx = pad;
          ly += pillH + 4 * scale;
        }
        pillRects.push({ text: clean, rx: lx, ry: ly, tw });
        lx += tw + 4 * scale;
      }
    }
    const lblH = pillRects.length ? (ly + pillH + 8 * scale) : 0;
    const ch = hdH + imgH + lblH + pad * 1.4;
    const x = Math.max(4, Math.min(w - cw - 4, s.x * w));
    const y = s.y * w;
    s._bw = cw / w;
    s._bh = ch / w;

    // Crisp cream/amber card container
    ctx.shadowColor = "rgba(0,0,0,0.16)";
    ctx.shadowBlur = 7 * scale;
    ctx.shadowOffsetY = 2 * scale;
    ctx.fillStyle = "#fffaf0";
    ctx.strokeStyle = "#d49b35";
    ctx.lineWidth = Math.max(1.2, 1.5 * scale);
    ctx.beginPath();
    ctx.roundRect ? ctx.roundRect(x, y, cw, ch, 8 * scale) : ctx.rect(x, y, cw, ch);
    ctx.fill();
    ctx.shadowColor = "transparent";
    ctx.stroke();

    // Title (never truncated!)
    ctx.fillStyle = "#8a5a08";
    ctx.font = `700 ${Math.max(8.5, 10.5 * scale)}px "Space Mono", ui-monospace, monospace`;
    ctx.textBaseline = "middle";
    ctx.fillText(`⬡ ${String(s.title || "Structure")}`, x + pad, y + hdH * 0.62, cw - pad * 2);

    // SVG structure(s) + wrapped reagent arrow (never cuts off "50-60°C"!)
    let curX = x + pad;
    const imgY = y + hdH;
    for (let i = 0; i < svgs.length; i++) {
      const ck = `${s.id}_${i}`;
      const entry = getCachedSvgImg(svgs[i], ck, () => {
        if (zoneForRedraw) renderZone(zoneForRedraw);
      });
      if (entry.loaded) {
        try { ctx.drawImage(entry.img, curX, imgY, imgW, imgH); } catch {}
      }
      curX += imgW;
      if (i < svgs.length - 1) {
        const acx = curX + arrowGap / 2;
        ctx.fillStyle = "#4b3d28";
        ctx.textAlign = "center";
        if (s.arrow) {
          const afs = Math.max(6.2, 7.2 * scale);
          ctx.font = `700 ${afs}px "Space Mono", ui-monospace, monospace`;
          const aLines = wrapCanvasText(ctx, String(s.arrow), arrowGap - 6 * scale);
          const lineH = afs * 1.25;
          const startY = imgY + imgH * 0.44 - ((aLines.length - 1) * lineH);
          for (let li = 0; li < aLines.length; li++) {
            ctx.fillText(aLines[li], acx, startY + li * lineH, arrowGap - 4 * scale);
          }
        }
        ctx.font = `700 ${Math.max(10, 15 * scale)}px system-ui, sans-serif`;
        ctx.fillText("→", acx, imgY + imgH * 0.57);
        ctx.textAlign = "left";
        curX += arrowGap;
      }
    }

    // Label pills (all wrapped, nothing hidden!)
    if (pillRects.length) {
      const baseLy = imgY + imgH + 5 * scale;
      ctx.font = `700 ${lblFs}px "Space Mono", ui-monospace, monospace`;
      ctx.textBaseline = "middle";
      for (const pr of pillRects) {
        ctx.fillStyle = "rgba(212,155,53,0.2)";
        ctx.strokeStyle = "rgba(212,155,53,0.6)";
        ctx.lineWidth = 1;
        ctx.beginPath();
        ctx.roundRect ? ctx.roundRect(x + pr.rx, baseLy + pr.ry, pr.tw, pillH, pillH / 2) : ctx.rect(x + pr.rx, baseLy + pr.ry, pr.tw, pillH);
        ctx.fill();
        ctx.stroke();
        ctx.fillStyle = "#5b3b06";
        ctx.fillText(pr.text, x + pr.rx + 5 * scale, baseLy + pr.ry + pillH / 2 + 0.5, pr.tw - 6 * scale);
      }
    }
    ctx.restore();
  }

  function strokeBBox(s, w) {
    if (s.type === "text" || s.type === "chem") {
      const minX = s.x * w, minY = s.y * w;
      return { minX, minY, maxX: minX + (s._bw || 0.25) * w, maxY: minY + (s._bh || 0.12) * w };
    }
    if (s.type === "shape" || (s.type === "tape" && s.mode !== "freeform")) {
      const minX = Math.min(s.x1, s.x2) * w, maxX = Math.max(s.x1, s.x2) * w;
      const minY = Math.min(s.y1, s.y2) * w, maxY = Math.max(s.y1, s.y2) * w;
      return { minX, minY, maxX, maxY };
    }
    let minX = Infinity, minY = Infinity, maxX = -Infinity, maxY = -Infinity;
    for (const [nx, ny] of s.pts || []) {
      const x = nx * w, y = ny * w;
      if (x < minX) minX = x;
      if (y < minY) minY = y;
      if (x > maxX) maxX = x;
      if (y > maxY) maxY = y;
    }
    return { minX, minY, maxX, maxY };
  }

  function distToSegment(px, py, x1, y1, x2, y2) {
    const dx = x2 - x1, dy = y2 - y1;
    const l2 = dx * dx + dy * dy;
    if (l2 === 0) return Math.hypot(px - x1, py - y1);
    let t = ((px - x1) * dx + (py - y1) * dy) / l2;
    t = Math.max(0, Math.min(1, t));
    return Math.hypot(px - (x1 + t * dx), py - (y1 + t * dy));
  }

  // Geometric shape recognizer for Hold-to-Snap ("Draw & Hold")
  function recognizeShape(stroke, w) {
    const raw = stroke.pts || [];
    if (raw.length < 6) return null;
    const pts = raw.map(([nx, ny]) => [nx * w, ny * w]);
    const p0 = pts[0], pN = pts[pts.length - 1];
    let minX = Infinity, minY = Infinity, maxX = -Infinity, maxY = -Infinity, pathLen = 0;
    for (let i = 0; i < pts.length; i++) {
      const [x, y] = pts[i];
      if (x < minX) minX = x;
      if (y < minY) minY = y;
      if (x > maxX) maxX = x;
      if (y > maxY) maxY = y;
      if (i > 0) pathLen += Math.hypot(x - pts[i - 1][0], y - pts[i - 1][1]);
    }
    const bw = maxX - minX, bh = maxY - minY;
    const diag = Math.hypot(bw, bh);
    if (diag < 18 || pathLen < 20) return null;

    const endDist = Math.hypot(pN[0] - p0[0], pN[1] - p0[1]);

    // 1. Straight Line (open stroke close to chord)
    if (endDist > 18 && endDist / pathLen > 0.84) {
      let maxDev = 0;
      for (const [x, y] of pts) {
        const d = distToSegment(x, y, p0[0], p0[1], pN[0], pN[1]);
        if (d > maxDev) maxDev = d;
      }
      if (maxDev < Math.max(10, endDist * 0.14)) {
        return {
          id: stroke.id,
          type: "shape",
          kind: "line",
          color: stroke.color,
          size: Math.max(1.8, stroke.size * 0.85),
          refW: w,
          x1: p0[0] / w,
          y1: p0[1] / w,
          x2: pN[0] / w,
          y2: pN[1] / w
        };
      }
    }

    // 2. Closed shapes: Circle/Ellipse or Rectangle
    if (endDist < Math.max(28, diag * 0.32) && bw > 14 && bh > 14) {
      const cx = (minX + maxX) / 2, cy = (minY + maxY) / 2;
      const rx = bw / 2, ry = bh / 2;

      // Test Ellipse fit
      let ellErr = 0;
      for (const [x, y] of pts) {
        const d = Math.hypot((x - cx) / rx, (y - cy) / ry);
        ellErr += Math.abs(d - 1);
      }
      ellErr /= pts.length;

      // Test Rectangle fit (distance to nearest bbox edge)
      let rectErr = 0;
      for (const [x, y] of pts) {
        const dEdge = Math.min(Math.abs(x - minX), Math.abs(x - maxX), Math.abs(y - minY), Math.abs(y - maxY));
        rectErr += dEdge / Math.max(rx, ry);
      }
      rectErr /= pts.length;

      // Polygon area ratio: ideal ellipse = PI/4 (~0.785), ideal rectangle = 1.0
      let area2 = 0;
      for (let i = 0; i < pts.length; i++) {
        const [x1, y1] = pts[i];
        const [x2, y2] = pts[(i + 1) % pts.length];
        area2 += x1 * y2 - x2 * y1;
      }
      const areaRatio = Math.abs(area2) / (2 * bw * bh);

      // Resample stroke uniformly and count real turning-angle corners
      // (even an imperfect rectangle has ~3-5 clear bends; a circle bends smoothly with 0-1)
      const step = Math.max(6, diag * 0.045);
      const resampled = [pts[0]];
      let acc = 0;
      for (let i = 1; i < pts.length; i++) {
        const d = Math.hypot(pts[i][0] - pts[i - 1][0], pts[i][1] - pts[i - 1][1]);
        acc += d;
        if (acc >= step) {
          resampled.push(pts[i]);
          acc = 0;
        }
      }
      const nR = resampled.length;
      let detectedCorners = 0;
      if (nR >= 8) {
        const k = Math.max(1, Math.min(3, Math.floor(nR / 10)));
        const angles = new Array(nR).fill(0);
        for (let i = 0; i < nR; i++) {
          const prev = resampled[(i - k + nR) % nR];
          const curr = resampled[i];
          const next = resampled[(i + k) % nR];
          const v1x = curr[0] - prev[0], v1y = curr[1] - prev[1];
          const v2x = next[0] - curr[0], v2y = next[1] - curr[1];
          const l1 = Math.hypot(v1x, v1y), l2 = Math.hypot(v2x, v2y);
          if (l1 > 1e-3 && l2 > 1e-3) {
            const cosA = Math.max(-1, Math.min(1, (v1x * v2x + v1y * v2y) / (l1 * l2)));
            angles[i] = Math.acos(cosA); // 0 = straight, PI/2 = 90° corner
          }
        }
        const minGap = Math.max(3, Math.floor(nR * 0.12));
        const used = [];
        const order = angles.map((a, i) => [a, i]).sort((x, y) => y[0] - x[0]);
        for (const [ang, idx] of order) {
          if (ang < 0.86) break; // ~49° sharp corner threshold (smooth circles stay below this)
          let tooClose = false;
          for (const u of used) {
            const dIdx = Math.min(Math.abs(idx - u), nR - Math.abs(idx - u));
            if (dIdx < minGap) { tooClose = true; break; }
          }
          if (!tooClose) {
            used.push(idx);
            detectedCorners++;
          }
        }
      }

      // Distance from a circle edge to its bbox corner is 0.146 * diag,
      // so 0.095 * diag strictly hits rectangle corners without catching circles.
      const corners = [
        [minX, minY],
        [maxX, minY],
        [maxX, maxY],
        [minX, maxY]
      ];
      const cornerThresh = Math.max(8, diag * 0.095);
      let cornerHits = 0;
      for (const [cx0, cy0] of corners) {
        for (const [x, y] of pts) {
          if (Math.hypot(x - cx0, y - cy0) <= cornerThresh) {
            cornerHits++;
            break;
          }
        }
      }

      const looksLikeRect =
        (detectedCorners >= 3 && detectedCorners <= 5) ||
        cornerHits >= 3 ||
        (areaRatio >= 0.88 && rectErr < ellErr * 1.15);

      if (looksLikeRect) {
        return {
          id: stroke.id,
          type: "shape",
          kind: "rect",
          color: stroke.color,
          size: Math.max(1.8, stroke.size * 0.85),
          refW: w,
          x1: minX / w,
          y1: minY / w,
          x2: maxX / w,
          y2: maxY / w
        };
      }
      if (ellErr < 0.24) {
        return {
          id: stroke.id,
          type: "shape",
          kind: "circle",
          color: stroke.color,
          size: Math.max(1.8, stroke.size * 0.85),
          refW: w,
          x1: minX / w,
          y1: minY / w,
          x2: maxX / w,
          y2: maxY / w
        };
      }
      if (rectErr < 0.22) {
        return {
          id: stroke.id,
          type: "shape",
          kind: "rect",
          color: stroke.color,
          size: Math.max(1.8, stroke.size * 0.85),
          refW: w,
          x1: minX / w,
          y1: minY / w,
          x2: maxX / w,
          y2: maxY / w
        };
      }
    }
    return null;
  }

  function hitTestStroke(s, px, py, radius, w) {
    const hitR = radius + (s.size || 3) * 0.6;
    if (s.type === "shape") {
      const x1 = s.x1 * w, y1 = s.y1 * w, x2 = s.x2 * w, y2 = s.y2 * w;
      if (s.kind === "line" || s.kind === "arrow" || s.kind === "darrow") return distToSegment(px, py, x1, y1, x2, y2) <= hitR;
      if (s.kind === "carrow") {
        const pa = global.PerfectArrows;
        if (!pa) return distToSegment(px, py, x1, y1, x2, y2) <= hitR;
        const [sx, sy, cx, cy, ex, ey] = pa.getArrow(x1, y1, x2, y2, { bow: 0.14, stretch: 0.45, stretchMin: 40, stretchMax: 420, straights: false });
        let prevX = sx, prevY = sy;
        for (let i = 1; i <= 16; i++) {
          const t = i / 16, mt = 1 - t;
          const qx = mt * mt * sx + 2 * mt * t * cx + t * t * ex;
          const qy = mt * mt * sy + 2 * mt * t * cy + t * t * ey;
          if (distToSegment(px, py, prevX, prevY, qx, qy) <= hitR) return true;
          prevX = qx; prevY = qy;
        }
        return false;
      }
      const hasFill = CLOSED_SHAPES.has(s.kind) && s.fill && s.fill !== "none";
    const fillAlpha = s.fillOpacity !== undefined ? s.fillOpacity : 0.22;
      if (s.kind === "rect") {
        const l = Math.min(x1, x2), r = Math.max(x1, x2), t = Math.min(y1, y2), b = Math.max(y1, y2);
        if (hasFill && px >= l && px <= r && py >= t && py <= b) return true;
        return (
          distToSegment(px, py, l, t, r, t) <= hitR ||
          distToSegment(px, py, r, t, r, b) <= hitR ||
          distToSegment(px, py, r, b, l, b) <= hitR ||
          distToSegment(px, py, l, b, l, t) <= hitR
        );
      }
      if (s.kind === "circle") {
        const cx = (x1 + x2) / 2, cy = (y1 + y2) / 2;
        const rx = Math.max(1, Math.abs(x2 - x1) / 2), ry = Math.max(1, Math.abs(y2 - y1) / 2);
        const norm = Math.hypot((px - cx) / rx, (py - cy) / ry);
        if (hasFill && norm <= 1) return true;
        return Math.abs(norm - 1) * Math.min(rx, ry) <= hitR;
      }
      const verts = shapeVertices(s, w);
      if (verts && verts.length) {
        if (hasFill && pointInPoly(px, py, verts)) return true;
        for (let i = 0; i < verts.length; i++) {
          const a = verts[i], b = verts[(i + 1) % verts.length];
          if (distToSegment(px, py, a[0], a[1], b[0], b[1]) <= hitR) return true;
        }
      }
      return false;
    }
    const pts = s.pts || [];
    if (pts.length === 1) return Math.hypot(px - pts[0][0] * w, py - pts[0][1] * w) <= hitR;
    for (let i = 0; i < pts.length - 1; i++) {
      if (distToSegment(px, py, pts[i][0] * w, pts[i][1] * w, pts[i + 1][0] * w, pts[i + 1][1] * w) <= hitR) return true;
    }
    return false;
  }

  function pointInPoly(px, py, poly) {
    let inside = false;
    for (let i = 0, j = poly.length - 1; i < poly.length; j = i++) {
      const xi = poly[i][0], yi = poly[i][1];
      const xj = poly[j][0], yj = poly[j][1];
      const intersect = ((yi > py) !== (yj > py)) && (px < (xj - xi) * (py - yi) / ((yj - yi) || 1e-9) + xi);
      if (intersect) inside = !inside;
    }
    return inside;
  }

  function sizeCanvas(zone, canvas) {
    const rect = zone.getBoundingClientRect();
    const w = Math.max(1, Math.round(rect.width));
    const h = Math.max(1, Math.round(rect.height));
    const dpr = Math.min(window.devicePixelRatio || 1, 2.5);
    if (canvas.width !== Math.round(w * dpr) || canvas.height !== Math.round(h * dpr)) {
      canvas.width = Math.round(w * dpr);
      canvas.height = Math.round(h * dpr);
      canvas.style.width = w + "px";
      canvas.style.height = h + "px";
    }
    return { w, h, dpr };
  }

  function renderZone(zone) {
    if (!zone) return;
    const canvas = zone.querySelector(":scope > .sh-ink-canvas");
    if (!canvas) return;
    canvas.classList.toggle("sh-ink-hidden", !prefs.visible || isPeeking);
    const { w, h, dpr } = sizeCanvas(zone, canvas);
    const ctx = canvas.getContext("2d");
    ctx.setTransform(dpr, 0, 0, dpr, 0, 0);
    ctx.clearRect(0, 0, w, h);

    const key = zone.dataset.shQkey;
    const rec = getRecord(key);

    // Strictly clip all ink to the exact Question box bounds
    ctx.save();
    ctx.beginPath();
    ctx.rect(0, 0, w, h);
    ctx.clip();

    for (const s of rec.strokes) {
      if (s.type === "shape") drawShape(ctx, s, w);
      else if (s.type === "text") drawTextNote(ctx, s, w);
      else if (s.type === "tape") drawTapeStrip(ctx, s, w);
      else if (s.type === "chem") drawChemStamp(ctx, s, w, zone);
      else drawFreehand(ctx, s, w, true);
    }

    // Active preview stroke
    if (activeSession && activeSession.key === key) {
      if (activeSession.mode === "draw" && activeSession.stroke) {
        if (activeSession.stroke.type === "shape") drawShape(ctx, activeSession.stroke, w);
        else if (activeSession.stroke.type === "tape") drawTapeStrip(ctx, activeSession.stroke, w);
        else drawFreehand(ctx, activeSession.stroke, w, false);
      } else if (activeSession.mode === "lasso" && activeSession.poly?.length > 1) {
        ctx.save();
        ctx.strokeStyle = "#d97706";
        ctx.fillStyle = "rgba(245, 158, 11, 0.12)";
        ctx.lineWidth = 1.6;
        ctx.setLineDash([5, 4]);
        ctx.beginPath();
        ctx.moveTo(activeSession.poly[0][0] * w, activeSession.poly[0][1] * w);
        for (let i = 1; i < activeSession.poly.length; i++) {
          ctx.lineTo(activeSession.poly[i][0] * w, activeSession.poly[i][1] * w);
        }
        ctx.closePath();
        ctx.fill();
        ctx.stroke();
        ctx.restore();
      } else if (activeSession.mode === "eraser" && activeSession.lastPt) {
        ctx.save();
        ctx.strokeStyle = "rgba(185, 28, 28, 0.75)";
        ctx.fillStyle = "rgba(255, 255, 255, 0.35)";
        ctx.lineWidth = 1.5;
        ctx.beginPath();
        ctx.arc(activeSession.lastPt[0], activeSession.lastPt[1], prefs.eraser.size, 0, Math.PI * 2);
        ctx.fill();
        ctx.stroke();
        ctx.restore();
      }
    }

    // Lasso selection box highlight
    if (lassoSel && lassoSel.key === key && lassoSel.ids.size) {
      let minX = Infinity, minY = Infinity, maxX = -Infinity, maxY = -Infinity;
      for (const s of rec.strokes) {
        if (!lassoSel.ids.has(s.id)) continue;
        const b = strokeBBox(s, w);
        if (b.minX < minX) minX = b.minX;
        if (b.minY < minY) minY = b.minY;
        if (b.maxX > maxX) maxX = b.maxX;
        if (b.maxY > maxY) maxY = b.maxY;
      }
      if (minX < Infinity) {
        const pad = 6;
        ctx.save();
        ctx.strokeStyle = "#d97706";
        ctx.fillStyle = "rgba(245, 158, 11, 0.08)";
        ctx.lineWidth = 1.5;
        ctx.setLineDash([5, 3]);
        ctx.fillRect(minX - pad, minY - pad, maxX - minX + pad * 2, maxY - minY + pad * 2);
        ctx.strokeRect(minX - pad, minY - pad, maxX - minX + pad * 2, maxY - minY + pad * 2);
        // Show crisp bottom-right resize handle when a chemical structure card is selected!
        const hasChemSel = rec.strokes.some(st => lassoSel.ids.has(st.id) && st.type === "chem");
        if (hasChemSel) {
          const hx = maxX + pad, hy = maxY + pad;
          ctx.setLineDash([]);
          ctx.fillStyle = "#e0b24a";
          ctx.strokeStyle = "#18140f";
          ctx.lineWidth = 2;
          ctx.beginPath();
          ctx.arc(hx, hy, 10, 0, Math.PI * 2);
          ctx.fill();
          ctx.stroke();
          ctx.fillStyle = "#18140f";
          ctx.font = "900 10px system-ui, sans-serif";
          ctx.textAlign = "center";
          ctx.textBaseline = "middle";
          ctx.fillText("⤢", hx, hy + 0.5);
        }
        ctx.restore();
      }
    }

    // Ephemeral laser pointer trails: stay solid while active; fade out & clear together after idle duration
    const nowMs = performance.now();
    const idleElapsed = Math.max(0, nowMs - laserLastActiveAt);
    const fadeDur = prefs.laser.duration || 900;
    const isLaserActive = activeSession && activeSession.mode === "laser";
    // Stay 100% visible until idle reaches fadeDur (gentle 220ms fade-out at the very end)
    let groupAlpha = 1;
    if (!isLaserActive && idleElapsed > fadeDur) {
      groupAlpha = Math.max(0, 1 - (idleElapsed - fadeDur) / 220);
    }
    if (groupAlpha > 0) {
      for (const trail of laserTrails) {
        if (trail.key !== key) continue;
        const alive = trail.pts;
        if (!alive.length) continue;
        const pf = global.PerfectFreehand;
        const last = alive[alive.length - 1];
        ctx.save();
        if (trail.glow) {
          ctx.shadowColor = trail.color;
          ctx.shadowBlur = Math.max(8, trail.size * 2.1);
        }
        ctx.globalAlpha = groupAlpha;
        ctx.fillStyle = trail.color;
        if (pf && alive.length >= 2) {
          const scaled = alive.map(([nx, ny]) => [nx * w, ny * w, 0.5]);
          const outline = pf.getStroke(scaled, {
            size: trail.size,
            thinning: 0.72,
            smoothing: 0.55,
            streamline: 0.55,
            simulatePressure: false,
            start: { taper: true, cap: false },
            end: { taper: false, cap: true },
            last: trail.closed
          });
          if (outline.length) {
            ctx.beginPath();
            ctx.moveTo(outline[0][0], outline[0][1]);
            for (let i = 0; i < outline.length; i++) {
              const p0 = outline[i], p1 = outline[(i + 1) % outline.length];
              ctx.quadraticCurveTo(p0[0], p0[1], (p0[0] + p1[0]) / 2, (p0[1] + p1[1]) / 2);
            }
            ctx.closePath();
            ctx.fill();
          }
        }
        if (trail.glow) {
          const tx = last[0] * w, ty = last[1] * w;
          const dotR = Math.max(2.5, trail.size * 0.62);
          ctx.beginPath();
          ctx.arc(tx, ty, dotR, 0, Math.PI * 2);
          ctx.fill();
          ctx.fillStyle = "#ffffff";
          ctx.globalAlpha = groupAlpha * 0.9;
          ctx.beginPath();
          ctx.arc(tx, ty, dotR * 0.45, 0, Math.PI * 2);
          ctx.fill();
        }
        ctx.restore();
      }
    }

    ctx.restore();
  }

  function startLaserLoop() {
    if (laserRafId) return;
    const tick = () => {
      if (!laserTrails.length) {
        laserRafId = null;
        return;
      }
      const nowMs = performance.now();
      const idleElapsed = nowMs - laserLastActiveAt;
      const fadeDur = prefs.laser.duration || 900;
      const isLaserActive = activeSession && activeSession.mode === "laser";
      const touched = new Set(laserTrails.map(t => t.key));

      if (!isLaserActive && idleElapsed >= fadeDur + 220) {
        laserTrails = [];
        laserRafId = null;
        for (const k of touched) renderZoneByKey(k);
        return;
      }
      if (!isLaserActive && idleElapsed > fadeDur) {
        for (const k of touched) renderZoneByKey(k);
      }
      laserRafId = requestAnimationFrame(tick);
    };
    laserRafId = requestAnimationFrame(tick);
  }

  function renderZoneByKey(key) {
    const z = zoneEls.get(key);
    if (z) renderZone(z);
  }

  function renderAllZones() {
    for (const z of zoneEls.values()) renderZone(z);
  }

  // ===== Pointer Gate (Active Stylus Only, Zero Finger Blocking) =====
  function isAllowedPointer(e) {
    return e.pointerType === "pen";
  }

  function isHardwareEraser(e) {
    return e.pointerType === "pen" && (e.button === 5 || (e.buttons & 32) !== 0);
  }

  function zonePoint(zone, e) {
    const rect = zone.getBoundingClientRect();
    const w = Math.max(1, rect.width);
    const h = Math.max(1, rect.height);
    const x = Math.max(0, Math.min(w, e.clientX - rect.left));
    const y = Math.max(0, Math.min(h, e.clientY - rect.top));
    const hasReal = e.pointerType === "pen" && typeof e.pressure === "number" && e.pressure > 0 && e.pressure !== 0.5;
    const p = e.pointerType === "pen" ? (e.pressure > 0 ? e.pressure : 0.5) : 0.5;
    return { x, y, nx: x / w, ny: y / w, p, w, h, hasReal };
  }

  function clearLassoSelection() {
    const prevKey = lassoSel?.key;
    lassoSel = null;
    if (lassoBarEl) { lassoBarEl.remove(); lassoBarEl = null; }
    if (prevKey) renderZoneByKey(prevKey);
  }

  function positionLassoBar() {
    if (!lassoSel || !lassoSel.ids.size) return;
    const zone = zoneEls.get(lassoSel.key);
    if (!zone) return;
    const rec = getRecord(lassoSel.key);
    const rect = zone.getBoundingClientRect();
    const w = Math.max(1, rect.width);
    let minX = Infinity, minY = Infinity, maxX = -Infinity;
    for (const s of rec.strokes) {
      if (!lassoSel.ids.has(s.id)) continue;
      const b = strokeBBox(s, w);
      if (b.minX < minX) minX = b.minX;
      if (b.minY < minY) minY = b.minY;
      if (b.maxX > maxX) maxX = b.maxX;
    }
    if (minX === Infinity) { clearLassoSelection(); return; }
    if (!lassoBarEl) {
      lassoBarEl = document.createElement("div");
      lassoBarEl.className = "sh-ink-lasso-bar";
      const ico = global.StylusIcons?.svg || (() => "");
      lassoBarEl.innerHTML = [
        ...["#1a1612", "#1d4ed8", "#b91c1c", "#15803d", "#7e22ce"].map(c =>
          `<button type="button" class="sh-ink-lasso-sw" data-lcolor="${c}" style="background:${c}" title="Recolor"></button>`
        ),
        `<button type="button" class="danger" data-ldel title="Delete selected">${ico("trash", 14)}</button>`,
        `<button type="button" data-lclose title="Done">${ico("close", 14)}</button>`
      ].join("");
      lassoBarEl.addEventListener("click", (ev) => {
        const sw = ev.target.closest("[data-lcolor]");
        if (sw && lassoSel) {
          const r = getRecord(lassoSel.key);
          pushUndo(r);
          for (const s of r.strokes) {
            if (lassoSel.ids.has(s.id)) s.color = sw.dataset.lcolor;
          }
          scheduleFlush(lassoSel.key);
          renderZoneByKey(lassoSel.key);
          return;
        }
        if (ev.target.closest("[data-ldel]") && lassoSel) {
          const r = getRecord(lassoSel.key);
          pushUndo(r);
          r.strokes = r.strokes.filter(s => !lassoSel.ids.has(s.id));
          scheduleFlush(lassoSel.key);
          clearLassoSelection();
          return;
        }
        if (ev.target.closest("[data-lclose]")) {
          clearLassoSelection();
        }
      });
      document.body.appendChild(lassoBarEl);
    }
    const bw = lassoBarEl.offsetWidth || 180;
    const bh = lassoBarEl.offsetHeight || 34;
    let left = rect.left + (minX + maxX) / 2 - bw / 2;
    let top = rect.top + minY - bh - 12;
    if (top < 8) top = rect.top + 8;
    left = Math.max(8, Math.min(window.innerWidth - bw - 8, left));
    top = Math.max(8, Math.min(window.innerHeight - bh - 8, top));
    lassoBarEl.style.left = left + "px";
    lassoBarEl.style.top = top + "px";
  }

  function applyEraserAt(rec, key, x, y, w) {
    const r = prefs.eraser.size;
    if (prefs.eraser.mode === "stroke") {
      const before = rec.strokes.length;
      rec.strokes = rec.strokes.filter(s => !hitTestStroke(s, x, y, r, w));
      if (rec.strokes.length !== before) {
        scheduleFlush(key);
        return true;
      }
      return false;
    }
    // Area eraser: split freehand strokes at points inside eraser radius
    let changed = false;
    const next = [];
    for (const s of rec.strokes) {
      if (s.type === "shape") {
        if (hitTestStroke(s, x, y, r, w)) { changed = true; continue; }
        next.push(s);
        continue;
      }
      const chunks = [];
      let cur = [];
      for (const pt of s.pts || []) {
        const d = Math.hypot(pt[0] * w - x, pt[1] * w - y);
        if (d <= r) {
          changed = true;
          if (cur.length >= 2) chunks.push(cur);
          cur = [];
        } else {
          cur.push(pt);
        }
      }
      if (cur.length >= 2) chunks.push(cur);
      else if (cur.length === 1 && !changed) chunks.push(cur);
      if (chunks.length === 1 && chunks[0].length === (s.pts || []).length) next.push(s);
      else {
        for (const pts of chunks) next.push({ ...s, id: uid(), pts });
      }
    }
    if (changed) {
      rec.strokes = next;
      scheduleFlush(key);
    }
    return changed;
  }

  function getPadTopPx(zone) {
    const pad = zone.querySelector(":scope > .sh-scratch-pad");
    if (!pad || pad.style.display === "none") return null;
    return pad.offsetTop;
  }

  function clearInkInsidePad(zone, rec, key) {
    const padTop = getPadTopPx(zone);
    if (padTop === null) return false;
    const w = Math.max(1, zone.getBoundingClientRect().width);
    const keep = rec.strokes.filter((s) => {
      const b = strokeBBox(s, w);
      const cy = (b.minY + b.maxY) / 2;
      return cy < padTop;
    });
    if (keep.length !== rec.strokes.length) {
      pushUndo(rec);
      rec.strokes = keep;
      scheduleFlush(key);
      return true;
    }
    return false;
  }

  function ensureScratchPad(zone) {
    const key = zone.dataset.shQkey;
    const rec = getRecord(key);
    const ico = global.StylusIcons?.svg || (() => "");

    // 1. Launcher bar (shown ONLY when no pad exists):  Pads : [Ruled] [Unruled]
    let launcher = zone.querySelector(":scope > .sh-pad-launcher");
    if (!launcher) {
      launcher = document.createElement("div");
      launcher.className = "sh-pad-launcher";
      launcher.innerHTML = `<span class="sh-pad-lbl">Pads :</span><button type="button" class="sh-pad-pill" data-pad-open="ruled">Ruled</button><button type="button" class="sh-pad-pill" data-pad-open="unruled">Unruled</button>`;
      zone.appendChild(launcher);
      launcher.addEventListener("click", (ev) => {
        const btn = ev.target.closest("[data-pad-open]");
        if (!btn) return;
        ev.stopPropagation();
        rec.padPattern = btn.dataset.padOpen;
        rec.padH = DEFAULT_PAD_H;
        rec.padCollapsed = false;
        applyScratchPadUi(zone, rec);
        scheduleFlush(key);
        renderZone(zone);
      });
    }

    // 2. Collapsed 1-line bar:  "extra Pad"
    let collapsed = zone.querySelector(":scope > .sh-pad-collapsed");
    if (!collapsed) {
      collapsed = document.createElement("button");
      collapsed.type = "button";
      collapsed.className = "sh-pad-collapsed";
      collapsed.title = "Tap to expand rough-work pad";
      collapsed.innerHTML = `<span class="sh-pad-collapsed-l">${ico("chevronDown", 14)}<span>extra Pad</span></span><span class="sh-pad-badge" data-pad-badge>RULED</span>`;
      zone.appendChild(collapsed);
      collapsed.addEventListener("click", (ev) => {
        ev.stopPropagation();
        rec.padCollapsed = false;
        applyScratchPadUi(zone, rec);
        scheduleFlush(key);
        renderZone(zone);
      });
    }

    // 3. Expanded pad with top-right glowing Delete, Clear (pad ink only), and Collapse icons
    let pad = zone.querySelector(":scope > .sh-scratch-pad");
    if (!pad) {
      pad = document.createElement("div");
      pad.className = "sh-scratch-pad";
      pad.dataset.shPad = "1";
      pad.innerHTML = `<div class="sh-pad-actions">
        <button type="button" class="sh-pad-ibtn clear" data-pad-clear title="Clear ink inside pad" aria-label="Clear ink inside pad">${ico("eraser", 14)}</button>
        <button type="button" class="sh-pad-ibtn collapse" data-pad-collapse title="Collapse to extra Pad line" aria-label="Collapse pad">${ico("chevronUp", 15)}</button>
        <button type="button" class="sh-pad-ibtn delete" data-pad-delete title="Delete pad" aria-label="Delete pad">${ico("trash", 14)}</button>
      </div>`;
      zone.appendChild(pad);

      pad.querySelector("[data-pad-clear]").addEventListener("click", (ev) => {
        ev.stopPropagation();
        clearInkInsidePad(zone, rec, key);
        renderZone(zone);
      });
      pad.querySelector("[data-pad-collapse]").addEventListener("click", (ev) => {
        ev.stopPropagation();
        rec.padCollapsed = true;
        applyScratchPadUi(zone, rec);
        scheduleFlush(key);
        renderZone(zone);
      });
      pad.querySelector("[data-pad-delete]").addEventListener("click", (ev) => {
        ev.stopPropagation();
        clearInkInsidePad(zone, rec, key);
        rec.padH = 0;
        rec.padCollapsed = false;
        applyScratchPadUi(zone, rec);
        scheduleFlush(key);
        renderZone(zone);
      });
    }

    // 4. Lower-edge swipe handle to smoothly increase/decrease pad height
    let edge = zone.querySelector(":scope > .sh-pad-resize-edge");
    if (!edge) {
      edge = document.createElement("div");
      edge.className = "sh-pad-resize-edge";
      edge.title = "Swipe up/down to resize pad";
      zone.appendChild(edge);
      let drag = null;
      edge.addEventListener("pointerdown", (ev) => {
        ev.preventDefault();
        ev.stopPropagation();
        const padTop = getPadTopPx(zone);
        let minAllowedH = MIN_PAD_H;
        if (padTop !== null) {
          const w = Math.max(1, zone.getBoundingClientRect().width);
          let deepestY = padTop;
          for (const s of rec.strokes) {
            const b = strokeBBox(s, w);
            if (b.maxY > padTop && b.maxY > deepestY) deepestY = b.maxY;
          }
          if (deepestY > padTop) {
            minAllowedH = Math.max(MIN_PAD_H, Math.ceil(deepestY - padTop + 16));
          }
        }
        drag = { id: ev.pointerId, sy: ev.clientY, startH: rec.padH || DEFAULT_PAD_H, minH: minAllowedH };
        pad.classList.add("resizing");
        try { edge.setPointerCapture(ev.pointerId); } catch {}
      });
      edge.addEventListener("pointermove", (ev) => {
        if (!drag || ev.pointerId !== drag.id) return;
        ev.preventDefault();
        rec.padH = Math.max(drag.minH, Math.min(MAX_PAD_H, Math.round(drag.startH + (ev.clientY - drag.sy))));
        pad.style.height = rec.padH + "px";
        renderZone(zone);
      });
      const endResize = (ev) => {
        if (!drag || ev.pointerId !== drag.id) return;
        drag = null;
        pad.classList.remove("resizing");
        try { edge.releasePointerCapture(ev.pointerId); } catch {}
        scheduleFlush(key);
        renderZone(zone);
      };
      edge.addEventListener("pointerup", endResize);
      edge.addEventListener("pointercancel", endResize);
    }

    applyScratchPadUi(zone, rec);
  }

  function applyScratchPadUi(zone, rec) {
    const launcher = zone.querySelector(":scope > .sh-pad-launcher");
    const collapsed = zone.querySelector(":scope > .sh-pad-collapsed");
    const pad = zone.querySelector(":scope > .sh-scratch-pad");
    const edge = zone.querySelector(":scope > .sh-pad-resize-edge");
    if (!launcher || !collapsed || !pad || !edge) return;

    const h = Math.max(0, rec.padH || 0);
    const hasPad = h > 0;
    const isCollapsed = hasPad && Boolean(rec.padCollapsed);
    const isOpen = hasPad && !isCollapsed;

    launcher.style.display = hasPad ? "none" : "flex";
    collapsed.style.display = isCollapsed ? "flex" : "none";
    pad.style.display = isOpen ? "block" : "none";
    edge.style.display = isOpen ? "grid" : "none";

    pad.style.height = h + "px";
    pad.dataset.pattern = rec.padPattern === "unruled" ? "unruled" : "ruled";
    const badge = collapsed.querySelector("[data-pad-badge]");
    if (badge) badge.textContent = (rec.padPattern === "unruled" ? "UNRULED" : "RULED");
  }

  function bindZone(zone) {
    if (zone.dataset.shInkBound === "1") return;
    zone.dataset.shInkBound = "1";

    const key = zone.dataset.shQkey;
    ensureScratchPad(zone);
    loadQuestionInk(key).then((rec) => {
      applyScratchPadUi(zone, rec);
      renderZone(zone);
    });

    const isPadUi = (t) => Boolean(t && t.closest && t.closest(".sh-pad-launcher, .sh-pad-collapsed, .sh-pad-actions, .sh-pad-resize-edge"));

    // Synchronously block native scrolling & synthetic taps ONLY for active stylus inside this zone
    // (pad buttons & resize edge stay tappable/draggable by stylus too)
    zone.addEventListener("touchstart", (e) => {
      if (isPadUi(e.target)) return;
      if (isStylusTouchEvent(e) || activePenDown) {
        if (prefs.visible && e.cancelable) e.preventDefault();
      } else if (isFingerTouchEvent(e)) {
        lastFingerTouchAt = Date.now();
      }
    }, { passive: false });

    zone.addEventListener("touchmove", (e) => {
      if (isPadUi(e.target)) return;
      if (isStylusTouchEvent(e) || activePenDown) {
        if (prefs.visible && e.cancelable) e.preventDefault();
      }
    }, { passive: false });

    zone.addEventListener("touchend", (e) => {
      if (isPadUi(e.target)) return;
      if (isStylusTouchEvent(e) || activePenDown) {
        if (prefs.visible && e.cancelable) e.preventDefault();
      }
    }, { passive: false });

    // Swallow ONLY stylus-originated clicks (and ghost clicks right after a stylus stroke).
    // When ink is hidden (!prefs.visible), or tapping a pad button, allow the click through.
    zone.addEventListener("click", (e) => {
      if (!prefs.visible) return;
      if (isPadUi(e.target)) return;
      if (e.pointerType === "pen") {
        e.preventDefault();
        e.stopPropagation();
        e.stopImmediatePropagation();
        return;
      }
      const isGhostPenClick = lastPenDrawEnd > 0 && (Date.now() - lastPenDrawEnd < 450) && lastFingerTouchAt < lastPenDrawEnd;
      if (isGhostPenClick && e.pointerType !== "touch") {
        e.preventDefault();
        e.stopPropagation();
        e.stopImmediatePropagation();
      }
    }, true);

    zone.addEventListener("pointerdown", (e) => {
      // CRITICAL: Finger touch passes straight through untouched!
      if (!isAllowedPointer(e)) return;
      if (!prefs.visible) return;
      // Never intercept the scratch-pad buttons or resize handle
      if (e.target.closest && e.target.closest(".sh-pad-launcher, .sh-pad-collapsed, .sh-pad-actions, .sh-pad-resize-edge")) return;

      // Clear any stale/interrupted session (e.g. after switching browser tabs)
      if (activeSession && activeSession.pointerId !== e.pointerId) {
        resetStuckPointers();
      }
      clearSnapTimer();

      closePopover();
      const pt = zonePoint(zone, e);
      const rec = getRecord(key);
      lastActiveKey = key;
      updateHistoryButtons();

      const hwErase = isHardwareEraser(e);
      const tool = hwErase ? "eraser" : prefs.tool;

      e.preventDefault();
      e.stopPropagation();
      activePenDown = true;
      activePenPointerId = e.pointerId;
      try { zone.setPointerCapture(e.pointerId); } catch {}
      zone.classList.add("sh-ink-active");

      // If lasso selection exists on this box and pen lands inside its bbox, drag it
      if (tool === "lasso" && lassoSel && lassoSel.key === key && lassoSel.ids.size) {
        let minX = Infinity, minY = Infinity, maxX = -Infinity, maxY = -Infinity;
        for (const s of rec.strokes) {
          if (!lassoSel.ids.has(s.id)) continue;
          const b = strokeBBox(s, pt.w);
          if (b.minX < minX) minX = b.minX;
          if (b.minY < minY) minY = b.minY;
          if (b.maxX > maxX) maxX = b.maxX;
          if (b.maxY > maxY) maxY = b.maxY;
        }
        const selChem = rec.strokes.find(st => lassoSel.ids.has(st.id) && st.type === "chem");
        if (selChem) {
          const hx = maxX + 6, hy = maxY + 6;
          if (Math.hypot(pt.x - hx, pt.y - hy) <= 22) {
            pushUndo(rec);
            activeSession = {
              pointerId: e.pointerId,
              zone,
              key,
              mode: "chem-resize",
              target: selChem,
              originX: selChem.x * pt.w,
              originY: selChem.y * pt.w,
              startDist: Math.max(20, Math.hypot(pt.x - selChem.x * pt.w, pt.y - selChem.y * pt.w)),
              startScale: Number(selChem.scaleFactor) || 1
            };
            return;
          }
        }
        if (pt.x >= minX - 10 && pt.x <= maxX + 10 && pt.y >= minY - 10 && pt.y <= maxY + 10) {
          pushUndo(rec);
          activeSession = {
            pointerId: e.pointerId,
            zone,
            key,
            mode: "lasso-move",
            lastNx: pt.nx,
            lastNy: pt.ny,
            moved: false
          };
          return;
        }
      }

      if (tool === "eraser") {
        pushUndo(rec);
        activeSession = {
          pointerId: e.pointerId,
          zone,
          key,
          mode: "eraser",
          lastPt: [pt.x, pt.y],
          erased: false
        };
        if (applyEraserAt(rec, key, pt.x, pt.y, pt.w)) activeSession.erased = true;
        renderZone(zone);
        return;
      }

      if (tool === "lasso") {
        clearLassoSelection();
        activeSession = {
          pointerId: e.pointerId,
          zone,
          key,
          mode: "lasso",
          poly: [[pt.nx, pt.ny]]
        };
        renderZone(zone);
        return;
      }

      if (tool === "chem") {
        const clip = loadChemClipboard();
        if (!clip) {
          prefs.tool = prevToolBeforeChem || "pen";
          savePrefs();
          refreshToolbar();
          return;
        }
        pushUndo(rec);
        rec.strokes.push({
          id: uid(),
          type: "chem",
          x: Math.max(0.01, Math.min(0.65, pt.nx)),
          y: pt.ny,
          refW: pt.w,
          title: clip.title || "Structure",
          labels: Array.isArray(clip.labels) ? clip.labels : [],
          arrow: clip.arrow || "",
          svgs: clip.svgs
        });
        haptic(16);
        scheduleFlush(key);
        renderZone(zone);
        updateHistoryButtons();
        // Auto-switch right back to previous tool so user can annotate over it immediately!
        prefs.tool = prevToolBeforeChem || "pen";
        savePrefs();
        refreshToolbar();
        return;
      }

      if (tool === "text") {
        const hit = [...rec.strokes].reverse().find(s => hitTestTextNote(s, pt.x, pt.y, pt.w));
        openNoteEditorModal({
          title: hit ? "Edit Note" : "Add Note / Formula",
          initialText: hit ? hit.text : "",
          showDelete: Boolean(hit)
        }).then((res) => {
          if (!res) return;
          pushUndo(rec);
          if (res.action === "delete" && hit) {
            rec.strokes = rec.strokes.filter(s => s.id !== hit.id);
          } else if (res.action === "save" && res.text) {
            if (hit) {
              hit.text = res.text;
              hit.style = prefs.text.style || "sticky";
              hit.color = prefs.text.color || "#1a1612";
              hit.bg = prefs.text.bg || "#fef3c7";
              hit.size = prefs.text.size || 13;
              hit.bold = prefs.text.bold !== false;
              hit.italic = Boolean(prefs.text.italic);
              hit.align = prefs.text.align || "left";
            } else {
              rec.strokes.push({
                id: uid(),
                type: "text",
                style: prefs.text.style || "sticky",
                color: prefs.text.color || "#1a1612",
                bg: prefs.text.bg || "#fef3c7",
                size: prefs.text.size || 13,
                bold: prefs.text.bold !== false,
                italic: Boolean(prefs.text.italic),
                align: prefs.text.align || "left",
                refW: pt.w,
                x: pt.nx,
                y: pt.ny,
                text: res.text
              });
            }
          }
          scheduleFlush(key);
          renderZone(zone);
          updateHistoryButtons();
        });
        return;
      }

      if (tool === "tape") {
        // If tapping an existing tape strip (straight OR freeform), toggle reveal/cover immediately!
        const existingTape = [...rec.strokes].reverse().find(s => hitTestTape(s, pt.x, pt.y, pt.w));
        if (existingTape) {
          existingTape.revealed = !existingTape.revealed;
          haptic(12);
          scheduleFlush(key);
          renderZone(zone);
          return;
        }
        const isFree = prefs.tape.mode === "freeform";
        const stroke = isFree
          ? {
              id: uid(),
              type: "tape",
              mode: "freeform",
              texture: prefs.tape.texture || "stripes",
              color: prefs.tape.color || "#eab308",
              height: prefs.tape.height || 24,
              revealed: false,
              refW: pt.w,
              pts: [[pt.nx, pt.ny]]
            }
          : {
              id: uid(),
              type: "tape",
              mode: "straight",
              texture: prefs.tape.texture || "stripes",
              color: prefs.tape.color || "#eab308",
              height: prefs.tape.height || 24,
              revealed: false,
              refW: pt.w,
              x1: pt.nx,
              y1: pt.ny,
              x2: pt.nx,
              y2: pt.ny
            };
        activeSession = { pointerId: e.pointerId, zone, key, mode: "draw", stroke };
        renderZone(zone);
        return;
      }

      if (tool === "laser") {
        laserLastActiveAt = performance.now();
        const trail = {
          key,
          color: prefs.laser.color || "#ef4444",
          size: prefs.laser.size || 6,
          duration: prefs.laser.duration || 900,
          glow: prefs.laser.glow !== false,
          closed: false,
          pts: [[pt.nx, pt.ny, laserLastActiveAt]]
        };
        laserTrails.push(trail);
        activeSession = { pointerId: e.pointerId, zone, key, mode: "laser", trail };
        startLaserLoop();
        renderZone(zone);
        return;
      }

      if (tool === "shapes") {
        const stroke = {
          id: uid(),
          type: "shape",
          kind: prefs.shapes.kind,
          color: prefs.shapes.color,
          fill: CLOSED_SHAPES.has(prefs.shapes.kind) ? (prefs.shapes.fill || "none") : "none",
          fillOpacity: prefs.shapes.fillOpacity !== undefined ? prefs.shapes.fillOpacity : 0.22,
          size: prefs.shapes.size,
          refW: pt.w,
          x1: pt.nx,
          y1: pt.ny,
          x2: pt.nx,
          y2: pt.ny
        };
        activeSession = { pointerId: e.pointerId, zone, key, mode: "draw", stroke };
        renderZone(zone);
        return;
      }

      // Pen or Highlighter
      const isHL = tool === "highlighter";
      const cfg = isHL ? prefs.highlighter : prefs.pen;
      const stroke = {
        id: uid(),
        type: isHL ? "highlighter" : "pen",
        style: isHL ? "flat" : cfg.style,
        curve: isHL ? "normal" : (cfg.curve || "normal"),
        color: cfg.color,
        size: cfg.size,
        opacity: isHL ? cfg.opacity : 1,
        thinning: isHL ? 0 : cfg.thinning,
        smoothing: isHL ? 0.45 : cfg.smoothing,
        refW: pt.w,
        hasRealPressure: pt.hasReal,
        straight: isHL && !!cfg.straight,
        pts: [[pt.nx, pt.ny, pt.p]]
      };
      activeSession = { pointerId: e.pointerId, zone, key, mode: "draw", stroke };
      renderZone(zone);
    });

    zone.addEventListener("pointermove", (e) => {
      if (!activeSession || activeSession.pointerId !== e.pointerId || activeSession.zone !== zone) return;
      if (!isAllowedPointer(e)) return;
      e.preventDefault();
      e.stopPropagation();

      const events = typeof e.getCoalescedEvents === "function" ? e.getCoalescedEvents() : [e];
      const rec = getRecord(key);

      if (activeSession.mode === "laser" && activeSession.trail) {
        laserLastActiveAt = performance.now();
        for (const ev of events) {
          const pt = zonePoint(zone, ev);
          activeSession.trail.pts.push([pt.nx, pt.ny, laserLastActiveAt]);
        }
        startLaserLoop();
        renderZone(zone);
        return;
      }

      if (activeSession.mode === "eraser") {
        for (const ev of events) {
          const pt = zonePoint(zone, ev);
          activeSession.lastPt = [pt.x, pt.y];
          if (applyEraserAt(rec, key, pt.x, pt.y, pt.w)) activeSession.erased = true;
        }
        renderZone(zone);
        return;
      }

      if (activeSession.mode === "lasso") {
        for (const ev of events) {
          const pt = zonePoint(zone, ev);
          activeSession.poly.push([pt.nx, pt.ny]);
        }
        renderZone(zone);
        return;
      }

      if (activeSession.mode === "chem-resize" && activeSession.target) {
        const pt = zonePoint(zone, e);
        const curDist = Math.max(20, Math.hypot(pt.x - activeSession.originX, pt.y - activeSession.originY));
        const nextScale = Math.max(0.5, Math.min(2.4, activeSession.startScale * (curDist / activeSession.startDist)));
        activeSession.target.scaleFactor = Math.round(nextScale * 100) / 100;
        scheduleFlush(key);
        renderZone(zone);
        positionLassoBar();
        return;
      }

      if (activeSession.mode === "lasso-move") {
        const pt = zonePoint(zone, e);
        const dx = pt.nx - activeSession.lastNx;
        const dy = pt.ny - activeSession.lastNy;
        if (Math.abs(dx) > 0 || Math.abs(dy) > 0) {
          activeSession.moved = true;
          for (const s of rec.strokes) {
            if (!lassoSel?.ids.has(s.id)) continue;
            if (s.type === "text" || s.type === "chem") {
              s.x += dx; s.y += dy;
            } else if (s.type === "shape" || (s.type === "tape" && s.mode !== "freeform")) {
              s.x1 += dx; s.y1 += dy; s.x2 += dx; s.y2 += dy;
            } else if (Array.isArray(s.pts)) {
              for (const p of s.pts) { p[0] += dx; p[1] += dy; }
            }
          }
          activeSession.lastNx = pt.nx;
          activeSession.lastNy = pt.ny;
          scheduleFlush(key);
          renderZone(zone);
          positionLassoBar();
        }
        return;
      }

      if (activeSession.mode === "draw" && activeSession.stroke) {
        const s = activeSession.stroke;
        if (s.type === "shape" || (s.type === "tape" && s.mode !== "freeform")) {
          const pt = zonePoint(zone, e);
          s.x2 = pt.nx;
          s.y2 = pt.ny;
        } else if (s.straight) {
          const pt = zonePoint(zone, e);
          s.pts = [s.pts[0], [pt.nx, pt.ny, pt.p]];
        } else {
          for (const ev of events) {
            const pt = zonePoint(zone, ev);
            if (pt.hasReal) s.hasRealPressure = true;
            s.pts.push([pt.nx, pt.ny, pt.p]);
          }
          // Hold-to-Snap Perfect Shapes ("Draw & Hold" 350ms while drawing with Pen)
          if (s.type === "pen" && prefs.shapes.holdSnap !== false) {
            const last = zonePoint(zone, e);
            if (!snapAnchor || Math.hypot(last.x - snapAnchor[0], last.y - snapAnchor[1]) > 7) {
              snapAnchor = [last.x, last.y];
              clearSnapTimer();
              snapAnchor = [last.x, last.y];
              snapTimer = setTimeout(() => {
                snapTimer = null;
                if (!activeSession || activeSession.mode !== "draw" || activeSession.stroke !== s) return;
                const snapped = recognizeShape(s, last.w);
                if (snapped) {
                  activeSession.stroke = snapped;
                  renderZone(zone);
                }
              }, 350);
            }
          }
        }
        renderZone(zone);
      }
    });

    function finishSession(e) {
      if (!activeSession || (e && activeSession.pointerId !== e.pointerId) || activeSession.zone !== zone) return;
      clearSnapTimer();
      const sess = activeSession;
      activeSession = null;
      if (e && e.pointerType === "pen") {
        activePenDown = false;
        activePenPointerId = null;
        e.preventDefault();
        e.stopPropagation();
      }
      zone.classList.remove("sh-ink-active");
      try { if (e) zone.releasePointerCapture(e.pointerId); } catch {}
      lastPenDrawEnd = Date.now();

      const rec = getRecord(key);
      if (sess.mode === "laser" && sess.trail) {
        sess.trail.closed = true;
        laserLastActiveAt = performance.now();
        startLaserLoop();
        renderZone(zone);
        return;
      }
      if (sess.mode === "draw" && sess.stroke) {
        pushUndo(rec);
        rec.strokes.push(sess.stroke);
        scheduleFlush(key);
      } else if (sess.mode === "eraser") {
        if (!sess.erased && rec.undo.length) {
          rec.undo.pop();
          updateHistoryButtons();
        }
      } else if (sess.mode === "lasso" && sess.poly?.length >= 3) {
        const w = Math.max(1, zone.getBoundingClientRect().width);
        const ids = new Set();
        for (const s of rec.strokes) {
          const b = strokeBBox(s, w);
          const cx = ((b.minX + b.maxX) / 2) / w;
          const cy = ((b.minY + b.maxY) / 2) / w;
          if (pointInPoly(cx, cy, sess.poly)) ids.add(s.id);
        }
        if (ids.size) {
          lassoSel = { key, ids };
          renderZone(zone);
          positionLassoBar();
          return;
        }
      } else if (sess.mode === "lasso-move") {
        if (!sess.moved && rec.undo.length) {
          rec.undo.pop();
          updateHistoryButtons();
        }
        positionLassoBar();
      }
      renderZone(zone);
      updateHistoryButtons();
    }

    zone.addEventListener("pointerup", finishSession);
    zone.addEventListener("pointercancel", finishSession);
  }

  // ===== Undo / Redo =====
  function undo() {
    const key = lastActiveKey;
    if (!key) return;
    const rec = getRecord(key);
    if (!rec.undo.length) return;
    rec.redo.push(cloneStrokes(rec.strokes));
    rec.strokes = rec.undo.pop();
    scheduleFlush(key);
    renderZoneByKey(key);
    updateHistoryButtons();
  }

  function redo() {
    const key = lastActiveKey;
    if (!key) return;
    const rec = getRecord(key);
    if (!rec.redo.length) return;
    rec.undo.push(cloneStrokes(rec.strokes));
    rec.strokes = rec.redo.pop();
    scheduleFlush(key);
    renderZoneByKey(key);
    updateHistoryButtons();
  }

  function updateHistoryButtons() {
    if (!barEl) return;
    const rec = lastActiveKey ? qMap.get(lastActiveKey) : null;
    const u = barEl.querySelector('[data-ink-act="undo"]');
    const r = barEl.querySelector('[data-ink-act="redo"]');
    if (u) u.disabled = !(rec && rec.undo.length);
    if (r) r.disabled = !(rec && rec.redo.length);
  }

  // ===== Floating Draggable Thin Horizontal Toolbar =====
  function loadBarPos() {
    try { return JSON.parse(localStorage.getItem(BAR_POS_KEY) || "null"); } catch { return null; }
  }

  function saveBarPos(left, top) {
    try { localStorage.setItem(BAR_POS_KEY, JSON.stringify({ left, top })); } catch {}
  }

  function syncGripSide() {
    if (!barEl) return;
    const r = barEl.getBoundingClientRect();
    let putAtEnd = false;
    if (prefs.orientation === "vertical") {
      // Near top edge -> grip at lower end; near bottom edge -> grip at top end
      const cy = r.top + r.height / 2;
      putAtEnd = cy < window.innerHeight / 2;
    } else {
      // Near left edge -> grip at right end; near right edge -> grip at left end
      const cx = r.left + r.width / 2;
      putAtEnd = cx < window.innerWidth / 2;
    }
    barEl.classList.toggle("grip-end", putAtEnd);
  }

  function vpW() { return (window.visualViewport && window.visualViewport.width) || window.innerWidth; }
  function vpH() { return (window.visualViewport && window.visualViewport.height) || window.innerHeight; }

  function clampBar() {
    if (!barEl) return;
    const rect = barEl.getBoundingClientRect();
    const w = vpW(), h = vpH();
    const saved = loadBarPos();
    if (saved && Number.isFinite(saved.left) && Number.isFinite(saved.top)) {
      const left = Math.max(8, Math.min(w - rect.width - 8, saved.left));
      const top = Math.max(8, Math.min(h - rect.height - 8, saved.top));
      barEl.style.left = left + "px";
      barEl.style.top = top + "px";
      barEl.style.bottom = "auto";
    } else {
      // Anchor default position with `bottom` so Android Chrome's URL bar can never push it off-screen
      const left = Math.max(8, Math.min(w - rect.width - 8, (w - rect.width) / 2));
      barEl.style.left = left + "px";
      barEl.style.top = "auto";
      barEl.style.bottom = "16px";
    }
    syncGripSide();
  }

  function applyOrientation(ori, anchorLeft, anchorTop) {
    if (!barEl) return;
    prefs.orientation = ori === "vertical" ? "vertical" : "horizontal";
    barEl.classList.toggle("vertical", prefs.orientation === "vertical");
    savePrefs();
    const r = barEl.getBoundingClientRect();
    let left = anchorLeft !== undefined ? anchorLeft : r.left;
    let top = anchorTop !== undefined ? anchorTop : r.top;
    left = Math.max(8, Math.min(window.innerWidth - r.width - 8, left));
    top = Math.max(8, Math.min(window.innerHeight - r.height - 8, top));
    barEl.style.left = left + "px";
    barEl.style.top = top + "px";
    saveBarPos(left, top);
    syncGripSide();
    if (popEl) positionPopover();
  }

  function toggleOrientation() {
    if (!barEl) return;
    const prev = barEl.getBoundingClientRect();
    const nextOri = prefs.orientation === "vertical" ? "horizontal" : "vertical";
    applyOrientation(nextOri, prev.left, prev.top);
  }

  function resetBarPos() {
    try { localStorage.removeItem(BAR_POS_KEY); } catch {}
    prefs.orientation = "horizontal";
    savePrefs();
    if (barEl) barEl.classList.remove("vertical");
    clampBar();
    if (popTool) positionPopover();
  }

  function loadFabPos() {
    try { return JSON.parse(localStorage.getItem(FAB_POS_KEY) || "null"); } catch { return null; }
  }

  function saveFabPos(left, top) {
    try { localStorage.setItem(FAB_POS_KEY, JSON.stringify({ left, top })); } catch {}
  }

  function clampFab() {
    if (!fabEl) return;
    const r = fabEl.getBoundingClientRect();
    const saved = loadFabPos();
    let left, top;
    if (saved && Number.isFinite(saved.left) && Number.isFinite(saved.top)) {
      left = saved.left;
      top = saved.top;
    } else if (barEl) {
      const br = barEl.getBoundingClientRect();
      left = br.left;
      top = br.top;
    } else {
      left = window.innerWidth - r.width - 14;
      top = window.innerHeight - r.height - 80;
    }
    left = Math.max(8, Math.min(window.innerWidth - r.width - 8, left));
    top = Math.max(8, Math.min(window.innerHeight - r.height - 8, top));
    fabEl.style.left = left + "px";
    fabEl.style.top = top + "px";
  }

  function activeToolDotColor() {
    if (prefs.tool === "highlighter") return prefs.highlighter.color;
    if (prefs.tool === "shapes") return prefs.shapes.color;
    if (prefs.tool === "laser") return prefs.laser.color;
    if (prefs.tool === "pen") return prefs.pen.color;
    return "";
  }

  function refreshFab() {
    if (!fabEl) return;
    const ico = global.StylusIcons?.svg || (() => "");
    if (!prefs.visible) {
      fabEl.innerHTML = ico("eyeOff", 20);
      fabEl.title = "Tap to show annotations & resume stylus annotating · Drag to move";
      fabEl.setAttribute("aria-label", "Show annotations and resume stylus");
      return;
    }
    const iconName = prefs.tool === "eraser" ? "eraser" : prefs.tool === "highlighter" ? "highlighter" : prefs.tool === "shapes" ? "shapes" : prefs.tool === "lasso" ? "lasso" : prefs.tool === "laser" ? "laser" : "pen";
    const dotColor = activeToolDotColor();
    fabEl.innerHTML = `${ico(iconName, 20)}${dotColor ? `<span class="sh-ink-dot" style="background:${dotColor}"></span>` : ""}`;
    fabEl.title = "Tap to expand stylus toolbar · Drag to move";
    fabEl.setAttribute("aria-label", "Expand stylus toolbar");
  }

  function buildFab() {
    if (fabEl) return fabEl;
    const fab = document.createElement("button");
    fab.type = "button";
    fab.className = "sh-ink-fab";
    fab.id = "shInkFab";
    fab.title = "Tap to expand stylus toolbar · Drag to move";
    fab.setAttribute("aria-label", "Expand stylus toolbar");
    document.body.appendChild(fab);
    fabEl = fab;
    refreshFab();
    clampFab();

    let drag = null;
    fab.addEventListener("pointerdown", (e) => {
      e.preventDefault();
      e.stopPropagation();
      const r = fab.getBoundingClientRect();
      drag = { id: e.pointerId, sx: e.clientX, sy: e.clientY, ox: r.left, oy: r.top, moved: false };
      fab.classList.add("dragging");
      try { fab.setPointerCapture(e.pointerId); } catch {}
    });
    fab.addEventListener("pointermove", (e) => {
      if (!drag || e.pointerId !== drag.id) return;
      e.preventDefault();
      const dx = e.clientX - drag.sx;
      const dy = e.clientY - drag.sy;
      if (!drag.moved && Math.hypot(dx, dy) > 6) drag.moved = true;
      if (!drag.moved) return;
      const r = fab.getBoundingClientRect();
      const left = Math.max(8, Math.min(window.innerWidth - r.width - 8, drag.ox + dx));
      const top = Math.max(8, Math.min(window.innerHeight - r.height - 8, drag.oy + dy));
      fab.style.left = left + "px";
      fab.style.top = top + "px";
    });
    function endFabDrag(e) {
      if (!drag || e.pointerId !== drag.id) return;
      const wasMoved = drag.moved;
      drag = null;
      fab.classList.remove("dragging");
      try { fab.releasePointerCapture(e.pointerId); } catch {}
      const r = fab.getBoundingClientRect();
      saveFabPos(r.left, r.top);
      if (!wasMoved) {
        expandToolbar();
      }
    }
    fab.addEventListener("pointerup", endFabDrag);
    fab.addEventListener("pointercancel", endFabDrag);
    return fab;
  }

  function collapseToolbar() {
    closePopover();
    prefs.collapsed = true;
    savePrefs();
    let seedLeft, seedTop;
    if (barEl) {
      const br = barEl.getBoundingClientRect();
      seedLeft = br.left;
      seedTop = br.top;
      barEl.style.display = "none";
    }
    const fab = buildFab();
    fab.style.display = "grid";
    const saved = loadFabPos();
    if (!saved && seedLeft !== undefined) {
      saveFabPos(seedLeft, seedTop);
    }
    refreshFab();
    clampFab();
  }

  function expandToolbar() {
    prefs.collapsed = false;
    if (!prefs.visible) {
      prefs.visible = true;
      isPeeking = false;
      renderAllZones();
    }
    savePrefs();
    if (fabEl) fabEl.style.display = "none";
    if (!barEl) buildToolbar();
    barEl.style.display = "flex";
    barEl.classList.toggle("vertical", prefs.orientation === "vertical");
    refreshToolbar();
    clampBar();
  }

  function refreshToolbar() {
    if (!barEl) return;
    barEl.querySelectorAll("[data-ink-tool]").forEach(btn => {
      btn.classList.toggle("on", btn.dataset.inkTool === prefs.tool);
    });
    const moreBtn = barEl.querySelector('[data-ink-act="more"]');
    if (moreBtn) {
      const moreActive = prefs.tool === "text" || prefs.tool === "tape" || prefs.tool === "chem";
      moreBtn.classList.toggle("on", moreActive);
    }
    const penDot = barEl.querySelector('[data-ink-dot="pen"]');
    if (penDot) penDot.style.background = prefs.pen.color;
    const hlDot = barEl.querySelector('[data-ink-dot="highlighter"]');
    if (hlDot) hlDot.style.background = prefs.highlighter.color;
    const shDot = barEl.querySelector('[data-ink-dot="shapes"]');
    if (shDot) shDot.style.background = prefs.shapes.color;
    const lzDot = barEl.querySelector('[data-ink-dot="laser"]');
    if (lzDot) lzDot.style.background = prefs.laser.color;
    const eyeBtn = barEl.querySelector('[data-ink-act="eye"]');
    if (eyeBtn) {
      const showHidden = !prefs.visible || isPeeking;
      eyeBtn.innerHTML = global.StylusIcons.svg(showHidden ? "eyeOff" : "eye", 17);
      eyeBtn.classList.toggle("muted", !prefs.visible);
      eyeBtn.classList.toggle("peek-active", isPeeking);
      eyeBtn.title = "Tap: Hide ink & collapse (stylus acts normal) · Hold: Peek clean question";
    }
    refreshFab();
    updateHistoryButtons();
  }

  function closePopover() {
    if (popEl) { popEl.remove(); popEl = null; }
    popTool = null;
  }

  function positionPopover() {
    if (!popEl || !barEl) return;
    const b = barEl.getBoundingClientRect();
    if (popTool === "info" || popEl.classList.contains("sh-cp-inline-mode")) {
      const targetW = prefs.orientation === "vertical" ? b.height : b.width;
      const minW = popEl.classList.contains("sh-cp-inline-mode") ? 260 : 220;
      const clampedW = Math.max(minW, Math.min(window.innerWidth - 16, Math.round(targetW)));
      popEl.style.width = clampedW + "px";
    } else {
      popEl.style.width = "";
    }
    const pw = popEl.offsetWidth || 268;
    const ph = popEl.offsetHeight || 220;
    let left, top;
    if (prefs.orientation === "vertical") {
      // Open to the right if room, otherwise to the left
      const barCenterX = b.left + b.width / 2;
      if (barCenterX < window.innerWidth / 2) {
        left = b.right + 10;
      } else {
        left = b.left - pw - 10;
      }
      top = b.top + b.height / 2 - ph / 2;
    } else {
      left = b.left + b.width / 2 - pw / 2;
      top = b.top - ph - 10;
      if (top < 8) top = b.bottom + 10;
    }
    left = Math.max(8, Math.min(window.innerWidth - pw - 8, left));
    top = Math.max(8, Math.min(window.innerHeight - ph - 8, top));
    popEl.style.left = left + "px";
    popEl.style.top = top + "px";
  }

  function openPopover(tool) {
    if (popTool === tool && popEl) { closePopover(); return; }
    closePopover();
    popTool = tool;
    const ico = global.StylusIcons.svg;

    const el = document.createElement("div");
    el.className = "sh-ink-popover";
    el.setAttribute("role", "dialog");

    let bodyHtml = "";
    let title = tool;
    let iconName = tool;

    if (tool === "pen") {
      title = "Pen";
      iconName = "pen";
      bodyHtml = `
        <div class="sh-ink-preview"><svg width="210" height="26" viewBox="0 0 210 26"><path d="M12 18 Q 52 4, 102 15 T 198 10" fill="none" stroke="${prefs.pen.color}" stroke-width="${Math.max(1.2, prefs.pen.size)}" stroke-linecap="round"/></svg></div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Style</span></div>
          <div class="sh-ink-seg" style="grid-template-columns:repeat(4,1fr)">
            ${[["fountain", "Fountain"], ["ballpoint", "Ball"], ["fine", "Fine"], ["calligraphy", "Callig"], ["brush", "Brush"], ["marker", "Marker"], ["dashed", "Dashed"], ["pencil", "Pencil"]].map(([k, l]) => `<button type="button" data-p-style="${k}" class="${prefs.pen.style === k ? "on" : ""}">${l}</button>`).join("")}
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Pressure Curve</span></div>
          <div class="sh-ink-seg">
            ${[["soft", "Soft"], ["normal", "Normal"], ["firm", "Firm"]].map(([k, l]) => `<button type="button" data-p-curve="${k}" class="${(prefs.pen.curve || "normal") === k ? "on" : ""}">${l}</button>`).join("")}
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Color</span><span class="sh-ink-lbl-dot" style="background:${prefs.pen.color}" title="${prefs.pen.color}"></span></div>
          <div class="sh-ink-swatches">
            ${PEN_COLORS.map(c => `<button type="button" class="sh-ink-sw ${prefs.pen.color === c ? "on" : ""}" data-p-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="pen" title="Custom color picker" aria-label="Custom color picker"><span class="sh-ink-cpick-inner" style="background:${prefs.pen.color}"></span></button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Size</span><span class="sh-ink-pop-val" id="shPenSzVal">${prefs.pen.size.toFixed(1)}px</span></div>
          <input class="sh-ink-range" type="range" min="1" max="12" step="0.2" value="${prefs.pen.size}" data-p-size>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Pressure Thinning</span><span class="sh-ink-pop-val" id="shPenThVal">${Math.round(prefs.pen.thinning * 100)}%</span></div>
          <input class="sh-ink-range" type="range" min="0" max="1" step="0.05" value="${prefs.pen.thinning}" data-p-thin>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Smoothing</span><span class="sh-ink-pop-val" id="shPenSmVal">${Math.round(prefs.pen.smoothing * 100)}%</span></div>
          <input class="sh-ink-range" type="range" min="0" max="1" step="0.05" value="${prefs.pen.smoothing}" data-p-smooth>
        </div>`;
    } else if (tool === "highlighter") {
      title = "Highlighter";
      iconName = "highlighter";
      bodyHtml = `
        <div class="sh-ink-preview"><svg width="210" height="26" viewBox="0 0 210 26"><line x1="16" y1="13" x2="194" y2="13" stroke="${prefs.highlighter.color}" stroke-opacity="${prefs.highlighter.opacity}" stroke-width="${Math.min(22, prefs.highlighter.size)}" stroke-linecap="round"/></svg></div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Color</span><span class="sh-ink-lbl-dot" style="background:${prefs.highlighter.color}" title="${prefs.highlighter.color}"></span></div>
          <div class="sh-ink-swatches">
            ${HL_COLORS.map(c => `<button type="button" class="sh-ink-sw ${prefs.highlighter.color === c ? "on" : ""}" data-h-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="highlighter" title="Custom color picker" aria-label="Custom color picker"><span class="sh-ink-cpick-inner" style="background:${prefs.highlighter.color}"></span></button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Width</span><span class="sh-ink-pop-val" id="shHlSzVal">${prefs.highlighter.size}px</span></div>
          <input class="sh-ink-range" type="range" min="8" max="42" step="1" value="${prefs.highlighter.size}" data-h-size>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Opacity</span><span class="sh-ink-pop-val" id="shHlOpVal">${Math.round(prefs.highlighter.opacity * 100)}%</span></div>
          <input class="sh-ink-range" type="range" min="0.15" max="0.7" step="0.05" value="${prefs.highlighter.opacity}" data-h-op>
        </div>
        <div class="sh-ink-pop-sec">
          <label class="sh-ink-toggle-row"><span>Straight-line snap</span><input type="checkbox" data-h-straight ${prefs.highlighter.straight ? "checked" : ""}></label>
        </div>`;
    } else if (tool === "eraser") {
      title = "Eraser";
      iconName = "eraser";
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Mode</span></div>
          <div class="sh-ink-seg">
            <button type="button" data-e-mode="stroke" class="${prefs.eraser.mode === "stroke" ? "on" : ""}">Stroke</button>
            <button type="button" data-e-mode="area" class="${prefs.eraser.mode === "area" ? "on" : ""}">Area</button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Radius</span><span class="sh-ink-pop-val" id="shErSzVal">${prefs.eraser.size}px</span></div>
          <input class="sh-ink-range" type="range" min="6" max="44" step="1" value="${prefs.eraser.size}" data-e-size>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-act-row">
            <button type="button" class="sh-ink-actbtn danger" data-e-clear-q>${ico("trash", 13)} Clear Q</button>
            <button type="button" class="sh-ink-actbtn danger" data-e-clear-all>${ico("trash", 13)} Clear All</button>
          </div>
        </div>`;
    } else if (tool === "shapes") {
      title = "Shapes";
      iconName = "shapes";
      const isClosed = CLOSED_SHAPES.has(prefs.shapes.kind);
      const curFill = prefs.shapes.fill || "none";
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Shape</span></div>
          <div class="sh-ink-shapes-grid">
            ${[["line", "line"], ["arrow", "arrow"], ["carrow", "carrow"], ["darrow", "darrow"], ["rect", "rect"], ["circle", "circle"], ["triangle", "triangle"], ["diamond", "diamond"], ["star", "star"]].map(([k, ic]) => `<button type="button" data-s-kind="${k}" class="${prefs.shapes.kind === k ? "on" : ""}" title="${k === "carrow" ? "curved arrow" : k}">${ico(ic, 16)}</button>`).join("")}
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Stroke Color</span><span class="sh-ink-lbl-dot" style="background:${prefs.shapes.color}" title="${prefs.shapes.color}"></span></div>
          <div class="sh-ink-swatches">
            ${PEN_COLORS.map(c => `<button type="button" class="sh-ink-sw ${prefs.shapes.color === c ? "on" : ""}" data-s-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="shapes" title="Custom stroke color picker" aria-label="Custom stroke color picker"><span class="sh-ink-cpick-inner" style="background:${prefs.shapes.color}"></span></button>
          </div>
        </div>
        ${isClosed ? `<div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Fill</span><span class="sh-ink-lbl-dot${curFill === "none" ? " none" : ""}" style="${curFill !== "none" ? `background:${curFill}` : ""}" title="${curFill}"></span></div>
          <div class="sh-ink-swatches">
            <button type="button" class="sh-ink-fill-none ${curFill === "none" ? "on" : ""}" data-s-fill="none">None</button>
            ${HL_COLORS.concat(["#1a1612", "#1d4ed8", "#b91c1c"]).slice(0, 6).map(c => `<button type="button" class="sh-ink-sw ${curFill === c ? "on" : ""}" data-s-fill="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="shapesFill" title="Custom fill color picker" aria-label="Custom fill color picker"><span class="sh-ink-cpick-inner" style="background:${curFill !== "none" ? curFill : "#fde047"}"></span></button>
          </div>
        </div>
        ${curFill !== "none" ? `<div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Fill Opacity</span><span class="sh-ink-pop-val" id="shShFOpVal">${Math.round((prefs.shapes.fillOpacity ?? 0.22) * 100)}%</span></div>
          <input class="sh-ink-range" type="range" min="0.05" max="0.9" step="0.05" value="${prefs.shapes.fillOpacity ?? 0.22}" data-s-fop>
        </div>` : ""}` : ""}
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Thickness</span><span class="sh-ink-pop-val" id="shShSzVal">${prefs.shapes.size.toFixed(1)}px</span></div>
          <input class="sh-ink-range" type="range" min="1" max="10" step="0.2" value="${prefs.shapes.size}" data-s-size>
        </div>
        <div class="sh-ink-pop-sec">
          <label class="sh-ink-toggle-row"><span>Hold-to-snap (Draw &amp; Hold)</span><input type="checkbox" data-s-holdsnap ${prefs.shapes.holdSnap !== false ? "checked" : ""}></label>
        </div>`;
    } else if (tool === "laser") {
      title = "Laser Pointer";
      iconName = "laser";
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Color</span><span class="sh-ink-lbl-dot" style="background:${prefs.laser.color}" title="${prefs.laser.color}"></span></div>
          <div class="sh-ink-swatches">
            ${LASER_COLORS.map(c => `<button type="button" class="sh-ink-sw ${prefs.laser.color === c ? "on" : ""}" data-lz-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="laser" title="Custom color picker" aria-label="Custom color picker"><span class="sh-ink-cpick-inner" style="background:${prefs.laser.color}"></span></button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Size</span><span class="sh-ink-pop-val" id="shLzSzVal">${prefs.laser.size}px</span></div>
          <input class="sh-ink-range" type="range" min="3" max="14" step="1" value="${prefs.laser.size}" data-lz-size>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Fade Duration</span><span class="sh-ink-pop-val" id="shLzDurVal">${(prefs.laser.duration / 1000).toFixed(1)}s</span></div>
          <input class="sh-ink-range" type="range" min="400" max="2000" step="100" value="${prefs.laser.duration}" data-lz-dur>
        </div>
        <div class="sh-ink-pop-sec">
          <label class="sh-ink-toggle-row"><span>Glow &amp; dot tip</span><input type="checkbox" data-lz-glow ${prefs.laser.glow !== false ? "checked" : ""}></label>
        </div>`;
    } else if (tool === "more") {
      title = "More Tools";
      iconName = "moreTools";
      el.classList.add("sh-ink-info-pop");
      const curTool = prefs.tool;
      const chemClip = loadChemClipboard();
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-more-grid">
            <button type="button" class="sh-ink-more-btn ${curTool === "text" ? "on" : ""}" data-more-open="text">${ico("textNote", 16)} Text Note</button>
            <button type="button" class="sh-ink-more-btn ${curTool === "tape" ? "on" : ""}" data-more-open="tape">${ico("tape", 16)} Reveal Tape</button>
            <button type="button" class="sh-ink-more-btn ${curTool === "chem" ? "on" : ""}" style="grid-column:1 / -1" data-more-chem ${chemClip ? "" : "disabled"}>${ico("chem", 16)} ${chemClip ? `Paste: ${String(chemClip.title || "Structure").slice(0, 22)}` : "Paste Structure (empty)"}</button>
          </div>
        </div>`;
    } else if (tool === "text") {
      title = "Text Note";
      iconName = "textNote";
      const curStyle = prefs.text.style || "sticky";
      const curColor = prefs.text.color || "#1a1612";
      const curBg = prefs.text.bg || "#fef3c7";
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Style</span></div>
          <div class="sh-ink-seg">
            <button type="button" data-tx-style="sticky" class="${curStyle === "sticky" ? "on" : ""}">Sticky</button>
            <button type="button" data-tx-style="pill" class="${curStyle === "pill" ? "on" : ""}">Pill</button>
            <button type="button" data-tx-style="plain" class="${curStyle === "plain" ? "on" : ""}">Label</button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Text Color</span><span class="sh-ink-lbl-dot" style="background:${curColor}"></span></div>
          <div class="sh-ink-swatches">
            ${["#1a1612", "#1d4ed8", "#b91c1c", "#15803d", "#7e22ce", "#ffffff"].map(c => `<button type="button" class="sh-ink-sw ${curColor === c ? "on" : ""}" data-tx-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="textColor" title="Custom text color"><span class="sh-ink-cpick-inner" style="background:${curColor}"></span></button>
          </div>
        </div>
        ${curStyle !== "plain" ? `<div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Background</span><span class="sh-ink-lbl-dot" style="background:${curBg}"></span></div>
          <div class="sh-ink-swatches">
            ${NOTE_BG_COLORS.map(c => `<button type="button" class="sh-ink-sw ${curBg === c ? "on" : ""}" data-tx-bg="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="textBg" title="Custom background color"><span class="sh-ink-cpick-inner" style="background:${curBg}"></span></button>
          </div>
        </div>` : ""}
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Font Size</span><span class="sh-ink-pop-val" id="shTxSzVal">${prefs.text.size || 13}px</span></div>
          <input class="sh-ink-range" type="range" min="10" max="28" step="1" value="${prefs.text.size || 13}" data-tx-size>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-seg">
            <button type="button" data-tx-bold class="${prefs.text.bold !== false ? "on" : ""}"><b>B</b></button>
            <button type="button" data-tx-italic class="${prefs.text.italic ? "on" : ""}"><i>I</i></button>
            <button type="button" data-tx-align="left" class="${(prefs.text.align || "left") === "left" ? "on" : ""}">Left</button>
            <button type="button" data-tx-align="center" class="${prefs.text.align === "center" ? "on" : ""}">Center</button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <button type="button" class="sh-ink-more-btn" style="width:100%" data-more-open="more">← Back to More Tools</button>
        </div>`;
    } else if (tool === "tape") {
      title = "Reveal Tape";
      iconName = "tape";
      const curColor = prefs.tape.color || "#eab308";
      const curTex = prefs.tape.texture || "stripes";
      bodyHtml = `
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Mode</span></div>
          <div class="sh-ink-seg">
            <button type="button" data-tp-mode="straight" class="${(prefs.tape.mode || "straight") === "straight" ? "on" : ""}">Straight</button>
            <button type="button" data-tp-mode="freeform" class="${prefs.tape.mode === "freeform" ? "on" : ""}">Freeform</button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Texture</span></div>
          <div class="sh-ink-seg" style="grid-template-columns:repeat(3,1fr)">
            ${TAPE_TEXTURES.map(([k, l]) => `<button type="button" data-tp-tex="${k}" class="${curTex === k ? "on" : ""}">${l}</button>`).join("")}
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Color</span><span class="sh-ink-lbl-dot" style="background:${curColor}"></span></div>
          <div class="sh-ink-swatches">
            ${TAPE_COLORS.map(c => `<button type="button" class="sh-ink-sw ${curColor === c ? "on" : ""}" data-tp-color="${c}" style="background:${c}"></button>`).join("")}
            <button type="button" class="sh-ink-cpick-btn" data-cp-open="tapeColor" title="Custom tape color"><span class="sh-ink-cpick-inner" style="background:${curColor}"></span></button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-pop-lbl"><span>Thickness</span><span class="sh-ink-pop-val" id="shTpHVal">${prefs.tape.height || 24}px</span></div>
          <input class="sh-ink-range" type="range" min="12" max="64" step="2" value="${prefs.tape.height || 24}" data-tp-h>
        </div>
        <div class="sh-ink-pop-sec">
          <div class="sh-ink-more-grid">
            <button type="button" class="sh-ink-more-btn" data-tp-peekall>Peek All</button>
            <button type="button" class="sh-ink-more-btn" data-tp-coverall>Cover All</button>
          </div>
        </div>
        <div class="sh-ink-pop-sec">
          <button type="button" class="sh-ink-more-btn" style="width:100%" data-more-open="more">← Back to More Tools</button>
        </div>`;
    } else if (tool === "info") {
      title = "Quick Gesture Guide";
      iconName = "info";
      el.classList.add("sh-ink-info-pop");
      bodyHtml = `
        <div class="sh-ink-guide-grp">
          <div class="sh-ink-guide-h gold">${ico("grip", 13)} Grip Handle (4 Actions)</div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd gold">1× Tap</span><span>Rotate toolbar <b>Horizontal ↔ Vertical</b></span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd gold">2× Tap</span><span>Reset to <b>bottom-center horizontal</b></span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd gold">Hold + Lift</span><span>Glows gold, then hides into <b>tool bubble</b> (pen still draws!)</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd gold">Drag</span><span>Move anywhere. Push <b>⅓ off edge</b> to auto-rotate &amp; snap</span></div>
        </div>
        <div class="sh-ink-guide-grp">
          <div class="sh-ink-guide-h sky">${ico("eye", 13)} Eye Icon (2 Actions)</div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd sky">1× Tap</span><span>Hide all ink + collapse to <b>slashed-eye bubble</b>. Stylus acts like normal tap/scroll</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd sky">Hold</span><span><b>Peek</b> clean question; release to show ink again</span></div>
        </div>
        <div class="sh-ink-guide-grp">
          <div class="sh-ink-guide-h mint">${ico("pen", 13)} Stylus vs Finger</div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd mint">Stylus</span><span><b>Only annotates</b> inside Q box (never scrolls/taps options; solution excluded)</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd mint">Finger</span><span>Always scrolls &amp; taps options/buttons normally</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd rose">Barrel/Tail</span><span>Hardware eraser tip or side button auto-erases</span></div>
        </div>
        <div class="sh-ink-guide-grp">
          <div class="sh-ink-guide-h mint">${ico("pen", 13)} Pen Pressure &amp; Quick Color</div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd mint">2× Pen</span><span>Double-tap Pen icon to cycle <b>Black ↔ Blue ↔ Red</b></span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd mint">Hold Pen</span><span>Long-press Pen icon to open <b>Color Picker</b> directly</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd sky">Soft</span><span>Light touch draws thicker easily (for feather-light styluses)</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd mint">Normal</span><span>Balanced 1:1 hardware pressure response</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd rose">Firm</span><span>Needs firmer press to thicken (prevents heavy-hand blobs)</span></div>
        </div>
        <div class="sh-ink-guide-grp">
          <div class="sh-ink-guide-h violet">${ico("shapes", 13)} Tools &amp; Bubbles</div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd violet">Tap Active</span><span>Tap an already-selected tool to open its <b>config dialog</b></span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd violet">Draw &amp; Hold</span><span>Draw a line, circle, or box with Pen &amp; hold <b>350ms</b> to snap crisp</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd violet">Pads</span><span>Tap <b>Ruled</b> or <b>Unruled</b> for big rough-work space · swipe bottom edge to resize</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd rose">Pad Icons</span><span>Top-right: <b>Clear</b> pad ink · <b>Collapse</b> to extra Pad · glowing <b>Delete</b></span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd rose">2× Eraser</span><span>Double-tap Eraser icon to confirm clearing ALL annotations</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd violet">Tool Bubble</span><span>Tap to expand (ink stays ON)</span></div>
          <div class="sh-ink-guide-row"><span class="sh-ink-kbd sky">Eye-Off Bubble</span><span>Tap to expand &amp; resume annotating</span></div>
        </div>`;
    }

    el.innerHTML = `<div class="sh-ink-pop-hd"><span class="sh-ink-pop-title">${ico(iconName, 14)} ${title}</span><button type="button" class="sh-ink-pop-close" data-pop-close aria-label="Close">${ico("close", 13)}</button></div>${bodyHtml}`;
    document.body.appendChild(el);
    popEl = el;
    positionPopover();

    el.querySelector("[data-pop-close]")?.addEventListener("click", closePopover);

    // Wire events per tool
    el.addEventListener("click", (ev) => {
      const b = ev.target.closest("button");
      if (!b) return;
      if (b.dataset.pStyle) { prefs.pen.style = b.dataset.pStyle; savePrefs(); el.querySelectorAll("[data-p-style]").forEach(x => x.classList.toggle("on", x === b)); }
      else if (b.dataset.pCurve) { prefs.pen.curve = b.dataset.pCurve; savePrefs(); el.querySelectorAll("[data-p-curve]").forEach(x => x.classList.toggle("on", x === b)); }
      else if (b.dataset.pColor) { prefs.pen.color = b.dataset.pColor; savePrefs(); refreshToolbar(); openPopoverAgain("pen"); }
      else if (b.dataset.hColor) { prefs.highlighter.color = b.dataset.hColor; savePrefs(); refreshToolbar(); openPopoverAgain("highlighter"); }
      else if (b.dataset.eMode) { prefs.eraser.mode = b.dataset.eMode; savePrefs(); el.querySelectorAll("[data-e-mode]").forEach(x => x.classList.toggle("on", x === b)); }
      else if (b.dataset.sKind) { prefs.shapes.kind = b.dataset.sKind; savePrefs(); openPopoverAgain("shapes"); }
      else if (b.dataset.sColor) { prefs.shapes.color = b.dataset.sColor; savePrefs(); refreshToolbar(); openPopoverAgain("shapes"); }
      else if (b.dataset.sFill) { prefs.shapes.fill = b.dataset.sFill; savePrefs(); openPopoverAgain("shapes"); }
      else if (b.dataset.lzColor) { prefs.laser.color = b.dataset.lzColor; savePrefs(); refreshToolbar(); openPopoverAgain("laser"); }
      else if (b.hasAttribute("data-more-chem")) {
        if (loadChemClipboard()) {
          if (prefs.tool !== "chem") prevToolBeforeChem = prefs.tool || "pen";
          prefs.tool = "chem";
          savePrefs();
          refreshToolbar();
          closePopover();
        }
      }
      else if (b.dataset.moreOpen) {
        const dest = b.dataset.moreOpen;
        if (dest === "text" || dest === "tape") { prefs.tool = dest; savePrefs(); refreshToolbar(); }
        openPopoverAgain(dest);
      }
      else if (b.dataset.txStyle) { prefs.text.style = b.dataset.txStyle; prefs.tool = "text"; savePrefs(); refreshToolbar(); openPopoverAgain("text"); }
      else if (b.dataset.txColor) { prefs.text.color = b.dataset.txColor; prefs.tool = "text"; savePrefs(); refreshToolbar(); openPopoverAgain("text"); }
      else if (b.dataset.txBg) { prefs.text.bg = b.dataset.txBg; prefs.tool = "text"; savePrefs(); refreshToolbar(); openPopoverAgain("text"); }
      else if (b.hasAttribute("data-tx-bold")) { prefs.text.bold = prefs.text.bold === false; savePrefs(); openPopoverAgain("text"); }
      else if (b.hasAttribute("data-tx-italic")) { prefs.text.italic = !prefs.text.italic; savePrefs(); openPopoverAgain("text"); }
      else if (b.dataset.txAlign) { prefs.text.align = b.dataset.txAlign; savePrefs(); openPopoverAgain("text"); }
      else if (b.dataset.tpMode) { prefs.tape.mode = b.dataset.tpMode; prefs.tool = "tape"; savePrefs(); refreshToolbar(); openPopoverAgain("tape"); }
      else if (b.dataset.tpTex) { prefs.tape.texture = b.dataset.tpTex; prefs.tool = "tape"; savePrefs(); refreshToolbar(); openPopoverAgain("tape"); }
      else if (b.dataset.tpColor) { prefs.tape.color = b.dataset.tpColor; prefs.tool = "tape"; savePrefs(); refreshToolbar(); openPopoverAgain("tape"); }
      else if (b.hasAttribute("data-tp-peekall") || b.hasAttribute("data-tp-coverall")) {
        const reveal = b.hasAttribute("data-tp-peekall");
        if (lastActiveKey) {
          const rec = getRecord(lastActiveKey);
          let changed = false;
          for (const s of rec.strokes) { if (s.type === "tape" && s.revealed !== reveal) { s.revealed = reveal; changed = true; } }
          if (changed) { haptic(14); scheduleFlush(lastActiveKey); renderZoneByKey(lastActiveKey); }
        }
      }
      else if (b.dataset.cpOpen && global.StylusColorPicker?.renderInto) {
        const target = b.dataset.cpOpen;
        const backTool =
          target === "shapesFill" ? "shapes" :
          (target === "textColor" || target === "textBg") ? "text" :
          target === "tapeColor" ? "tape" : target;
        const init =
          target === "pen" ? prefs.pen.color :
          target === "highlighter" ? prefs.highlighter.color :
          target === "shapes" ? prefs.shapes.color :
          target === "laser" ? prefs.laser.color :
          target === "textColor" ? (prefs.text.color || "#1a1612") :
          target === "textBg" ? (prefs.text.bg || "#fef3c7") :
          target === "tapeColor" ? (prefs.tape.color || "#eab308") :
          (prefs.shapes.fill && prefs.shapes.fill !== "none" ? prefs.shapes.fill : "#fde047");
        flipPopoverToColorPicker(backTool, target, init);
      }
      else if (b.hasAttribute("data-e-clear-q")) {
        if (lastActiveKey) {
          const rec = getRecord(lastActiveKey);
          if (rec.strokes.length) { pushUndo(rec); rec.strokes = []; scheduleFlush(lastActiveKey); renderZoneByKey(lastActiveKey); }
        }
        closePopover();
      } else if (b.hasAttribute("data-e-clear-all")) {
        closePopover();
        openClearAllConfirm();
      }
    });

    el.addEventListener("input", (ev) => {
      const t = ev.target;
      if (t.matches("[data-p-cpick]")) { prefs.pen.color = t.value; savePrefs(); refreshToolbar(); updatePreview(el); }
      else if (t.matches("[data-p-size]")) { prefs.pen.size = Number(t.value); savePrefs(); el.querySelector("#shPenSzVal").textContent = prefs.pen.size.toFixed(1) + "px"; updatePreview(el); }
      else if (t.matches("[data-p-thin]")) { prefs.pen.thinning = Number(t.value); savePrefs(); el.querySelector("#shPenThVal").textContent = Math.round(prefs.pen.thinning * 100) + "%"; }
      else if (t.matches("[data-p-smooth]")) { prefs.pen.smoothing = Number(t.value); savePrefs(); el.querySelector("#shPenSmVal").textContent = Math.round(prefs.pen.smoothing * 100) + "%"; }
      else if (t.matches("[data-h-cpick]")) { prefs.highlighter.color = t.value; savePrefs(); refreshToolbar(); updatePreview(el); }
      else if (t.matches("[data-h-size]")) { prefs.highlighter.size = Number(t.value); savePrefs(); el.querySelector("#shHlSzVal").textContent = prefs.highlighter.size + "px"; updatePreview(el); }
      else if (t.matches("[data-h-op]")) { prefs.highlighter.opacity = Number(t.value); savePrefs(); el.querySelector("#shHlOpVal").textContent = Math.round(prefs.highlighter.opacity * 100) + "%"; updatePreview(el); }
      else if (t.matches("[data-e-size]")) { prefs.eraser.size = Number(t.value); savePrefs(); el.querySelector("#shErSzVal").textContent = prefs.eraser.size + "px"; }
      else if (t.matches("[data-s-cpick]")) { prefs.shapes.color = t.value; savePrefs(); refreshToolbar(); }
      else if (t.matches("[data-s-fpick]")) { prefs.shapes.fill = t.value; savePrefs(); if (!el.querySelector("[data-s-fop]")) openPopoverAgain("shapes"); }
      else if (t.matches("[data-s-fop]")) { prefs.shapes.fillOpacity = Number(t.value); savePrefs(); el.querySelector("#shShFOpVal").textContent = Math.round(prefs.shapes.fillOpacity * 100) + "%"; }
      else if (t.matches("[data-s-size]")) { prefs.shapes.size = Number(t.value); savePrefs(); el.querySelector("#shShSzVal").textContent = prefs.shapes.size.toFixed(1) + "px"; }
      else if (t.matches("[data-lz-size]")) { prefs.laser.size = Number(t.value); savePrefs(); el.querySelector("#shLzSzVal").textContent = prefs.laser.size + "px"; }
      else if (t.matches("[data-lz-dur]")) { prefs.laser.duration = Number(t.value); savePrefs(); el.querySelector("#shLzDurVal").textContent = (prefs.laser.duration / 1000).toFixed(1) + "s"; }
      else if (t.matches("[data-tp-h]")) { prefs.tape.height = Number(t.value); prefs.tool = "tape"; savePrefs(); el.querySelector("#shTpHVal").textContent = prefs.tape.height + "px"; }
      else if (t.matches("[data-tx-size]")) { prefs.text.size = Number(t.value); prefs.tool = "text"; savePrefs(); el.querySelector("#shTxSzVal").textContent = prefs.text.size + "px"; }
    });

    el.addEventListener("change", (ev) => {
      const t = ev.target;
      if (t.matches("[data-h-straight]")) { prefs.highlighter.straight = t.checked; savePrefs(); }
      else if (t.matches("[data-lz-glow]")) { prefs.laser.glow = t.checked; savePrefs(); }
      else if (t.matches("[data-s-holdsnap]")) { prefs.shapes.holdSnap = t.checked; savePrefs(); }
    });
  }

  function updatePreview(el) {
    if (!el) return;
    const p = el.querySelector(".sh-ink-preview path");
    if (p) { p.setAttribute("stroke", prefs.pen.color); p.setAttribute("stroke-width", Math.max(1.2, prefs.pen.size)); }
    const l = el.querySelector(".sh-ink-preview line");
    if (l) { l.setAttribute("stroke", prefs.highlighter.color); l.setAttribute("stroke-opacity", prefs.highlighter.opacity); l.setAttribute("stroke-width", Math.min(22, prefs.highlighter.size)); }
  }

  function openPopoverAgain(tool) {
    popTool = null;
    openPopover(tool);
  }

  function flipPopoverToColorPicker(backTool, targetKey, initColor) {
    if (!popEl) return;
    const host = popEl;
    host.classList.add("sh-ink-pop-flip", "sh-ink-pop-flip-out");
    setTimeout(() => {
      if (!popEl || popEl !== host) return;
      host.classList.add("sh-cp-inline-mode");
      host.innerHTML = "";
      const flipBack = () => {
        if (!popEl || popEl !== host) return;
        host.classList.remove("sh-ink-pop-flip-in");
        host.classList.add("sh-ink-pop-flip-out");
        setTimeout(() => {
          popTool = null;
          openPopover(backTool);
          if (popEl) {
            popEl.classList.add("sh-ink-pop-flip", "sh-ink-pop-flip-out");
            void popEl.offsetWidth;
            popEl.classList.remove("sh-ink-pop-flip-out");
            popEl.classList.add("sh-ink-pop-flip-in");
            setTimeout(() => popEl?.classList.remove("sh-ink-pop-flip", "sh-ink-pop-flip-in"), 180);
          }
        }, 160);
      };
      global.StylusColorPicker.renderInto(host, initColor, {
        onResize: positionPopover,
        onCancel: flipBack,
        onApply: (picked) => {
          if (targetKey === "pen") { prefs.pen.color = picked; savePrefs(); refreshToolbar(); }
          else if (targetKey === "highlighter") { prefs.highlighter.color = picked; savePrefs(); refreshToolbar(); }
          else if (targetKey === "shapes") { prefs.shapes.color = picked; savePrefs(); refreshToolbar(); }
          else if (targetKey === "laser") { prefs.laser.color = picked; savePrefs(); refreshToolbar(); }
          else if (targetKey === "shapesFill") { prefs.shapes.fill = picked; savePrefs(); }
          else if (targetKey === "textColor") { prefs.text.color = picked; prefs.tool = "text"; savePrefs(); refreshToolbar(); }
          else if (targetKey === "textBg") { prefs.text.bg = picked; prefs.tool = "text"; savePrefs(); refreshToolbar(); }
          else if (targetKey === "tapeColor") { prefs.tape.color = picked; prefs.tool = "tape"; savePrefs(); refreshToolbar(); }
          flipBack();
        }
      });
      positionPopover();
      void host.offsetWidth;
      host.classList.remove("sh-ink-pop-flip-out");
      host.classList.add("sh-ink-pop-flip-in");
    }, 160);
  }

  function buildToolbar() {
    if (barEl) return barEl;
    const ico = global.StylusIcons.svg;
    const bar = document.createElement("div");
    bar.className = "sh-ink-bar";
    bar.id = "shInkBar";
    bar.setAttribute("role", "toolbar");
    bar.setAttribute("aria-label", "Stylus annotation tools");
    bar.innerHTML = [
      `<button type="button" class="sh-ink-grip" data-ink-grip title="Tap: Rotate · Double-tap: Reset · Hold & lift: Hide · Drag: Move/Snap" aria-label="Grip: tap rotate, double-tap reset, hold hide, drag move">${ico("grip", 16)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="pen" title="Pen (tap again for settings)" aria-label="Pen">${ico("pen", 17)}<span class="sh-ink-dot" data-ink-dot="pen"></span></button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="highlighter" title="Highlighter (tap again for settings)" aria-label="Highlighter">${ico("highlighter", 17)}<span class="sh-ink-dot" data-ink-dot="highlighter"></span></button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="eraser" title="Eraser (tap again for settings)" aria-label="Eraser">${ico("eraser", 17)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="shapes" title="Shapes (tap again for settings)" aria-label="Shapes">${ico("shapes", 17)}<span class="sh-ink-dot" data-ink-dot="shapes"></span></button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="lasso" title="Lasso Select" aria-label="Lasso Select">${ico("lasso", 17)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-tool="laser" title="Laser Pointer (tap again for settings)" aria-label="Laser Pointer">${ico("laser", 17)}<span class="sh-ink-dot" data-ink-dot="laser"></span></button>`,
      `<span class="sh-ink-sep" aria-hidden="true"></span>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-act="undo" title="Undo" aria-label="Undo">${ico("undo", 16)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-act="redo" title="Redo" aria-label="Redo">${ico("redo", 16)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-act="eye" title="Tap: Hide ink & collapse (stylus acts normal) · Hold: Peek clean question" aria-label="Hide ink or hold to peek">${ico("eye", 17)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-act="more" title="More tools (Text Note, Reveal Tape)" aria-label="More tools">${ico("moreTools", 16)}</button>`,
      `<button type="button" class="sh-ink-tbtn" data-ink-act="info" title="Gesture & tips guide" aria-label="Gesture guide">${ico("info", 16)}</button>`
    ].join("");
    document.body.appendChild(bar);
    barEl = bar;
    bar.classList.toggle("vertical", prefs.orientation === "vertical");
    refreshToolbar();
    clampBar();

    // Grip 4-action state machine:
    //   1. Single tap -> Rotate horizontal <-> vertical (waits 260ms to distinguish double-tap)
    //   2. Double tap -> Reset position & orientation to bottom-center horizontal
    //   3. Long press (hold >= 450ms, then lift) -> Collapse/hide into floating draggable bubble
    //   4. Drag (> 6px) -> Move anywhere, with 1/3 off-edge auto-rotate & snap
    const grip = bar.querySelector("[data-ink-grip]");
    let drag = null;
    let holdTimer = null;
    let singleTapTimer = null;
    let lastTapAt = 0;

    function clearHoldTimer() {
      if (holdTimer) { clearTimeout(holdTimer); holdTimer = null; }
      grip.classList.remove("hold-ready");
    }

    grip.addEventListener("pointerdown", (e) => {
      e.preventDefault();
      e.stopPropagation();
      clearHoldTimer();
      const r = bar.getBoundingClientRect();
      drag = {
        id: e.pointerId,
        sx: e.clientX,
        sy: e.clientY,
        ox: r.left,
        oy: r.top,
        moved: false,
        holdReady: false
      };
      bar.classList.add("dragging");
      try { grip.setPointerCapture(e.pointerId); } catch {}
      holdTimer = setTimeout(() => {
        holdTimer = null;
        if (drag && !drag.moved) {
          drag.holdReady = true;
          grip.classList.add("hold-ready");
        }
      }, 450);
    });
    grip.addEventListener("pointermove", (e) => {
      if (!drag || e.pointerId !== drag.id) return;
      e.preventDefault();
      const dx = e.clientX - drag.sx;
      const dy = e.clientY - drag.sy;
      if (!drag.moved && Math.hypot(dx, dy) > 6) {
        drag.moved = true;
        drag.holdReady = false;
        clearHoldTimer();
      }
      if (!drag.moved) return;

      const r = bar.getBoundingClientRect();
      const rawLeft = drag.ox + dx;
      const rawTop = drag.oy + dy;

      // Allow pushing up to 1/2 past screen edges during drag so 1/3 snap feels natural
      const isVert = prefs.orientation === "vertical";
      const minL = isVert ? 8 : -r.width * 0.5;
      const maxL = isVert ? window.innerWidth - r.width - 8 : window.innerWidth - r.width * 0.5;
      const minT = isVert ? -r.height * 0.5 : 8;
      const maxT = isVert ? window.innerHeight - r.height * 0.5 : window.innerHeight - r.height - 8;

      const left = Math.max(minL, Math.min(maxL, rawLeft));
      const top = Math.max(minT, Math.min(maxT, rawTop));
      bar.style.left = left + "px";
      bar.style.top = top + "px";
      if (popEl) positionPopover();
    });
    function endDrag(e) {
      if (!drag || e.pointerId !== drag.id) return;
      const wasMoved = drag.moved;
      const wasHold = drag.holdReady;
      clearHoldTimer();
      drag = null;
      bar.classList.remove("dragging");
      try { grip.releasePointerCapture(e.pointerId); } catch {}

      if (wasHold) {
        // Long press released -> hide into floating draggable bubble
        if (singleTapTimer) { clearTimeout(singleTapTimer); singleTapTimer = null; }
        lastTapAt = 0;
        collapseToolbar();
        return;
      }

      if (!wasMoved) {
        const now = Date.now();
        if (lastTapAt && now - lastTapAt <= 260) {
          // Double tap -> cancel pending single-tap rotate and reset position
          if (singleTapTimer) { clearTimeout(singleTapTimer); singleTapTimer = null; }
          lastTapAt = 0;
          resetBarPos();
        } else {
          lastTapAt = now;
          if (singleTapTimer) clearTimeout(singleTapTimer);
          singleTapTimer = setTimeout(() => {
            singleTapTimer = null;
            lastTapAt = 0;
            toggleOrientation();
          }, 260);
        }
        return;
      }

      const r = bar.getBoundingClientRect();
      if (prefs.orientation !== "vertical") {
        // Horizontal: if >= 1/3 pushed past left or right edge, flip vertical & snap to that edge
        const offLeft = Math.max(0, -r.left);
        const offRight = Math.max(0, r.right - window.innerWidth);
        const threshold = r.width / 3;
        if (offLeft >= threshold) {
          applyOrientation("vertical", 8, r.top);
          return;
        }
        if (offRight >= threshold) {
          prefs.orientation = "vertical";
          bar.classList.add("vertical");
          savePrefs();
          const vr = bar.getBoundingClientRect();
          applyOrientation("vertical", window.innerWidth - vr.width - 8, r.top);
          return;
        }
      } else {
        // Vertical: if >= 1/3 pushed past top or bottom edge, flip horizontal & snap to that edge
        const offTop = Math.max(0, -r.top);
        const offBottom = Math.max(0, r.bottom - window.innerHeight);
        const threshold = r.height / 3;
        if (offTop >= threshold) {
          prefs.orientation = "horizontal";
          bar.classList.remove("vertical");
          savePrefs();
          const hr = bar.getBoundingClientRect();
          applyOrientation("horizontal", Math.max(8, Math.min(window.innerWidth - hr.width - 8, r.left - hr.width / 2 + r.width / 2)), 8);
          return;
        }
        if (offBottom >= threshold) {
          prefs.orientation = "horizontal";
          bar.classList.remove("vertical");
          savePrefs();
          const hr = bar.getBoundingClientRect();
          applyOrientation("horizontal", Math.max(8, Math.min(window.innerWidth - hr.width - 8, r.left - hr.width / 2 + r.width / 2)), window.innerHeight - hr.height - 8);
          return;
        }
      }

      // Normal drag release: clamp cleanly inside viewport and persist
      const left = Math.max(8, Math.min(window.innerWidth - r.width - 8, r.left));
      const top = Math.max(8, Math.min(window.innerHeight - r.height - 8, r.top));
      bar.style.left = left + "px";
      bar.style.top = top + "px";
      saveBarPos(left, top);
      syncGripSide();
      if (popEl) positionPopover();
    }
    grip.addEventListener("pointerup", endDrag);
    grip.addEventListener("pointercancel", (e) => {
      if (!drag || e.pointerId !== drag.id) return;
      clearHoldTimer();
      drag = null;
      bar.classList.remove("dragging");
    });

    // Eye button: short tap hides ink + switches stylus to normal + collapses into slashed-eye FAB;
    // press-and-hold (>= 320ms) peeks clean question temporarily and pops ink straight back on release.
    const eyeBtn = bar.querySelector('[data-ink-act="eye"]');
    let eyeHoldTimer = null;
    let eyePointerId = null;
    let eyePeeked = false;
    let skipEyeClick = false;

    function endEyeHold(e) {
      if (eyePointerId === null || (e && e.pointerId !== eyePointerId)) return;
      if (eyeHoldTimer) { clearTimeout(eyeHoldTimer); eyeHoldTimer = null; }
      try { if (e) eyeBtn.releasePointerCapture(e.pointerId); } catch {}
      eyePointerId = null;
      if (eyePeeked) {
        eyePeeked = false;
        isPeeking = false;
        skipEyeClick = true;
        refreshToolbar();
        renderAllZones();
      }
    }

    eyeBtn.addEventListener("pointerdown", (e) => {
      e.stopPropagation();
      if (eyeHoldTimer) clearTimeout(eyeHoldTimer);
      eyePointerId = e.pointerId;
      eyePeeked = false;
      try { eyeBtn.setPointerCapture(e.pointerId); } catch {}
      if (prefs.visible) {
        eyeHoldTimer = setTimeout(() => {
          eyeHoldTimer = null;
          eyePeeked = true;
          isPeeking = true;
          refreshToolbar();
          renderAllZones();
        }, 320);
      }
    });
    eyeBtn.addEventListener("pointerup", endEyeHold);
    eyeBtn.addEventListener("pointercancel", endEyeHold);

    // Long-press Pen (>= 320ms) opens the inline Color Picker directly for quick selection
    const penBtn = bar.querySelector('[data-ink-tool="pen"]');
    let penHoldTimer = null;
    let penPointerId = null;
    let skipPenClick = false;
    penBtn.addEventListener("pointerdown", (e) => {
      e.stopPropagation();
      if (penHoldTimer) clearTimeout(penHoldTimer);
      penPointerId = e.pointerId;
      try { penBtn.setPointerCapture(e.pointerId); } catch {}
      penHoldTimer = setTimeout(() => {
        penHoldTimer = null;
        skipPenClick = true;
        if (penTapTimer) { clearTimeout(penTapTimer); penTapTimer = null; }
        penTapAt = 0;
        prefs.tool = "pen";
        savePrefs();
        refreshToolbar();
        if (global.StylusColorPicker?.renderInto) {
          if (!popEl || popTool !== "pen") {
            popTool = null;
            openPopover("pen");
          }
          flipPopoverToColorPicker("pen", "pen", prefs.pen.color);
        }
      }, 320);
    });
    const endPenHold = (e) => {
      if (penPointerId === null || (e && e.pointerId !== penPointerId)) return;
      if (penHoldTimer) { clearTimeout(penHoldTimer); penHoldTimer = null; }
      try { if (e) penBtn.releasePointerCapture(e.pointerId); } catch {}
      penPointerId = null;
    };
    penBtn.addEventListener("pointerup", endPenHold);
    penBtn.addEventListener("pointercancel", endPenHold);

    // Tool & action buttons:
    // - Pen supports double-tap (<= 260ms) to cycle Black -> Blue -> Red
    // - Eraser supports double-tap (<= 260ms) to confirm clearing ALL annotations
    let penTapAt = 0;
    let penTapTimer = null;
    let eraserTapAt = 0;
    let eraserTapTimer = null;
    bar.addEventListener("click", (e) => {
      const tb = e.target.closest("[data-ink-tool]");
      if (tb) {
        const tool = tb.dataset.inkTool;
        if (tool === "pen" && skipPenClick) {
          skipPenClick = false;
          return;
        }
        if (tool === "pen") {
          const now = Date.now();
          if (penTapAt && now - penTapAt <= 260) {
            if (penTapTimer) { clearTimeout(penTapTimer); penTapTimer = null; }
            penTapAt = 0;
            const idx = PEN_QUICK_CYCLE.indexOf(String(prefs.pen.color || "").toLowerCase());
            prefs.pen.color = PEN_QUICK_CYCLE[(idx + 1) % PEN_QUICK_CYCLE.length];
            prefs.tool = "pen";
            haptic(18);
            savePrefs();
            refreshToolbar();
            closePopover();
            tb.classList.remove("color-flash");
            void tb.offsetWidth;
            tb.classList.add("color-flash");
            return;
          }
          penTapAt = now;
          if (penTapTimer) clearTimeout(penTapTimer);
          penTapTimer = setTimeout(() => {
            penTapTimer = null;
            penTapAt = 0;
            if (prefs.tool === "pen") openPopover("pen");
            else {
              clearLassoSelection();
              prefs.tool = "pen";
              savePrefs();
              refreshToolbar();
              closePopover();
            }
          }, 260);
          return;
        }
        if (tool === "eraser") {
          const now = Date.now();
          if (eraserTapAt && now - eraserTapAt <= 260) {
            if (eraserTapTimer) { clearTimeout(eraserTapTimer); eraserTapTimer = null; }
            eraserTapAt = 0;
            closePopover();
            openClearAllConfirm();
            return;
          }
          eraserTapAt = now;
          if (eraserTapTimer) clearTimeout(eraserTapTimer);
          eraserTapTimer = setTimeout(() => {
            eraserTapTimer = null;
            eraserTapAt = 0;
            if (prefs.tool === "eraser") openPopover("eraser");
            else {
              clearLassoSelection();
              prefs.tool = "eraser";
              savePrefs();
              refreshToolbar();
              closePopover();
            }
          }, 260);
          return;
        }
        const configurable = tool !== "lasso";
        if (prefs.tool === tool) {
          if (configurable) openPopover(tool);
        } else {
          if (tool !== "lasso") clearLassoSelection();
          prefs.tool = tool;
          savePrefs();
          refreshToolbar();
          closePopover();
        }
        return;
      }
      const ab = e.target.closest("[data-ink-act]");
      if (!ab) return;
      const act = ab.dataset.inkAct;
      if (act === "undo") undo();
      else if (act === "redo") redo();
      else if (act === "eye") {
        if (skipEyeClick) { skipEyeClick = false; return; }
        // Hide ink, stop intercepting active stylus, and collapse into slashed-eye floating bubble
        prefs.visible = false;
        isPeeking = false;
        activePenDown = false;
        activePenPointerId = null;
        clearLassoSelection();
        savePrefs();
        renderAllZones();
        collapseToolbar();
      } else if (act === "more") {
        openPopover("more");
      } else if (act === "info") {
        openPopover("info");
      }
    });

    return bar;
  }

  function openClearAllConfirm() {
    document.getElementById("shInkConfirmModal")?.remove();
    if (!activeCardId) return;
    const ico = global.StylusIcons?.svg || (() => "");
    const overlay = document.createElement("div");
    overlay.className = "sh-ink-confirm-modal";
    overlay.id = "shInkConfirmModal";
    overlay.setAttribute("role", "dialog");
    overlay.setAttribute("aria-modal", "true");
    overlay.innerHTML = `
      <div class="sh-ink-confirm-card">
        <div class="sh-ink-confirm-ico">${ico("trash", 20)}</div>
        <div class="sh-ink-confirm-title">Clear All Annotations?</div>
        <div class="sh-ink-confirm-desc">This will erase all stylus ink and scratch pads across every question in this test.</div>
        <div class="sh-ink-confirm-btns">
          <button type="button" class="sh-ink-confirm-cancel" data-c-cancel>Cancel</button>
          <button type="button" class="sh-ink-confirm-danger" data-c-ok>Clear All</button>
        </div>
      </div>`;
    const close = () => {
      document.removeEventListener("keydown", onEsc);
      overlay.remove();
    };
    const onEsc = (ev) => { if (ev.key === "Escape") close(); };
    // Tapping outside the card cancels the dialog
    overlay.addEventListener("pointerdown", (ev) => {
      if (ev.target === overlay) {
        ev.preventDefault();
        close();
      }
    });
    overlay.querySelector("[data-c-cancel]").addEventListener("click", close);
    overlay.querySelector("[data-c-ok]").addEventListener("click", () => {
      haptic([25, 30, 35]);
      deleteCardInk(activeCardId);
      clearLassoSelection();
      close();
    });
    document.addEventListener("keydown", onEsc);
    document.body.appendChild(overlay);
  }

  // Global close popover when tapping outside toolbar & popover
  function onDocPointerDown(e) {
    if (!popEl) return;
    if (popEl.contains(e.target) || barEl?.contains(e.target)) return;
    if (e.target.closest?.("#shCpModal, #shDropOverlay")) return;
    closePopover();
  }

  function onWinResize() {
    clampBar();
    clampFab();
    if (popEl) positionPopover();
    renderAllZones();
    if (lassoSel) positionLassoBar();
  }

  function onWinScroll() {
    if (lassoSel) positionLassoBar();
  }

  // ===== Public API =====
  function mount(cardId) {
    activeCardId = String(cardId || "");
    if (!mounted) {
      mounted = true;
      window.addEventListener("resize", onWinResize);
      window.visualViewport?.addEventListener("resize", onWinResize);
      window.addEventListener("scroll", onWinScroll, { passive: true });
      window.addEventListener("pagehide", flushAllDirty);
      window.addEventListener("pageshow", onVisibilityOrFocusChange);
      window.addEventListener("blur", resetStuckPointers);
      window.addEventListener("focus", onVisibilityOrFocusChange);
      document.addEventListener("visibilitychange", onVisibilityOrFocusChange);
      document.addEventListener("pointerdown", onDocPointerDown);
      document.addEventListener("pointerdown", onDocPointerDownTrack, true);
      document.addEventListener("pointerup", onDocPointerEndTrack, true);
      document.addEventListener("pointercancel", onDocPointerEndTrack, true);
      document.addEventListener("touchstart", onDocTouchStart, { capture: true, passive: false });
      document.addEventListener("touchmove", onDocTouchMove, { capture: true, passive: false });
      document.addEventListener("touchend", onDocTouchEnd, { capture: true, passive: false });
      if (global.ResizeObserver) {
        resizeObs = new ResizeObserver((entries) => {
          for (const entry of entries) {
            if (visibleZones.has(entry.target)) renderZone(entry.target);
          }
        });
      }
      if (global.IntersectionObserver) {
        zoneVisObs = new IntersectionObserver((entries) => {
          for (const entry of entries) {
            const z = entry.target;
            if (entry.isIntersecting) {
              visibleZones.add(z);
              if (!z.querySelector(":scope > .sh-ink-canvas")) {
                const cv = document.createElement("canvas");
                cv.className = "sh-ink-canvas";
                z.appendChild(cv);
              }
              resizeObs?.observe(z);
              renderZone(z);
            } else {
              // Skip releasing the zone currently being drawn on
              if (activeSession && activeSession.zone === z) continue;
              visibleZones.delete(z);
              resizeObs?.unobserve(z);
              const cv = z.querySelector(":scope > .sh-ink-canvas");
              if (cv) {
                cv.width = 0;
                cv.height = 0;
                cv.remove();
              }
            }
          }
        }, { rootMargin: "800px 0px" });
      }
    }
    buildToolbar();
    if (prefs.collapsed || !prefs.visible) collapseToolbar();
    syncZones(activeCardId);
  }

  function syncZones(cardId) {
    if (cardId != null) activeCardId = String(cardId);
    if (!mounted) return;
    // Cleanup detached zones
    for (const [k, z] of zoneEls.entries()) {
      if (!document.body.contains(z)) {
        zoneVisObs?.unobserve(z);
        resizeObs?.unobserve(z);
        visibleZones.delete(z);
        zoneEls.delete(k);
      }
    }
    document.querySelectorAll(".sh-ink-zone[data-sh-qkey]").forEach((zone) => {
      const key = zone.dataset.shQkey;
      const isNew = !zoneEls.has(key);
      zoneEls.set(key, zone);
      bindZone(zone);
      if (zoneVisObs) {
        if (isNew) zoneVisObs.observe(zone);
        if (visibleZones.has(zone)) {
          if (!zone.querySelector(":scope > .sh-ink-canvas")) {
            const cv = document.createElement("canvas");
            cv.className = "sh-ink-canvas";
            zone.appendChild(cv);
          }
          renderZone(zone);
        }
      } else {
        if (!zone.querySelector(":scope > .sh-ink-canvas")) {
          const cv = document.createElement("canvas");
          cv.className = "sh-ink-canvas";
          zone.appendChild(cv);
        }
        resizeObs?.observe(zone);
        renderZone(zone);
      }
    });
    updateHistoryButtons();
  }

  function unmount() {
    flushAllDirty();
    closePopover();
    clearLassoSelection();
    document.getElementById("shInkConfirmModal")?.remove();
    if (barEl) { barEl.remove(); barEl = null; }
    if (fabEl) { fabEl.remove(); fabEl = null; }
    if (zoneVisObs) { zoneVisObs.disconnect(); zoneVisObs = null; }
    if (resizeObs) { resizeObs.disconnect(); }
    visibleZones.clear();
    zoneEls.clear();
    activeSession = null;
    if (mounted) {
      mounted = false;
      window.removeEventListener("resize", onWinResize);
      window.removeEventListener("scroll", onWinScroll);
      window.removeEventListener("pageshow", onVisibilityOrFocusChange);
      window.removeEventListener("blur", resetStuckPointers);
      window.removeEventListener("focus", onVisibilityOrFocusChange);
      document.removeEventListener("visibilitychange", onVisibilityOrFocusChange);
      document.removeEventListener("pointerdown", onDocPointerDown);
      document.removeEventListener("pointerdown", onDocPointerDownTrack, true);
      document.removeEventListener("pointerup", onDocPointerEndTrack, true);
      document.removeEventListener("pointercancel", onDocPointerEndTrack, true);
      document.removeEventListener("touchstart", onDocTouchStart, true);
      document.removeEventListener("touchmove", onDocTouchMove, true);
      document.removeEventListener("touchend", onDocTouchEnd, true);
      activePenDown = false;
      activePenPointerId = null;
    }
  }

  // Render every saved question's handwriting into PNG overlays for Print / PDF Export
  async function renderInkOverlayMap(cardId) {
    await flushAllDirty();
    const prefix = `${cardId}::`;
    const map = {};
    const rows = [];
    const db = await openDb();
    if (db) {
      await new Promise((resolve) => {
        try {
          const tx = db.transaction(STORE_NAME, "readonly");
          const req = tx.objectStore(STORE_NAME).getAll();
          req.onsuccess = () => {
            for (const row of req.result || []) {
              if (String(row.key).startsWith(prefix)) rows.push(row);
            }
            resolve();
          };
          req.onerror = () => resolve();
        } catch { resolve(); }
      });
    }
    // Include any unsaved in-memory records
    const seen = new Set(rows.map(r => r.key));
    for (const [k, rec] of qMap.entries()) {
      if (k.startsWith(prefix) && !seen.has(k) && (rec.strokes?.length || rec.padH > 0)) {
        rows.push({ key: k, strokes: rec.strokes || [], padH: rec.padH || 0, padPattern: rec.padPattern || "ruled" });
      }
    }

    for (const row of rows) {
      const strokes = row.strokes || [];
      const padH = Math.max(0, row.padH || 0);
      if (!strokes.length && !padH) continue;
      // Pick reference width from the live zone if mounted, else default 816px
      const liveW = zoneEls.get(row.key)?.getBoundingClientRect().width || 816;
      const w = Math.max(300, Math.round(liveW));
      let maxY = 200 + padH;
      for (const s of strokes) {
        const b = strokeBBox(s, w);
        if (b.maxY + 24 > maxY) maxY = Math.ceil(b.maxY + 24);
      }
      const h = Math.min(2400, Math.max(120, maxY));
      const dataUrl = strokes.length ? renderStrokesToDataUrl(strokes, w, h) : "";
      map[row.key] = { dataUrl, padH, padPattern: row.padPattern || "ruled", w, h };
    }
    return map;
  }

  function renderStrokesToDataUrl(strokes, w, h) {
    const scale = 2;
    const cv = document.createElement("canvas");
    cv.width = Math.round(w * scale);
    cv.height = Math.round(h * scale);
    const ctx = cv.getContext("2d");
    ctx.scale(scale, scale);
    for (const s of strokes) {
      if (s.type === "shape") drawShape(ctx, s, w);
      else if (s.type === "text") drawTextNote(ctx, s, w);
      else if (s.type === "tape") drawTapeStrip(ctx, s, w);
      else if (s.type === "chem") drawChemStamp(ctx, s, w, null);
      else drawFreehand(ctx, s, w, true);
    }
    return cv.toDataURL("image/png");
  }

  async function getWorkKeys(cardId) {
    await flushAllDirty();
    const prefix = `${cardId}::`;
    const keys = new Set();
    for (const [k, rec] of qMap.entries()) {
      if (k.startsWith(prefix) && (rec.strokes?.length || rec.padH > 0)) keys.add(k);
    }
    const db = await openDb();
    if (db) {
      await new Promise((resolve) => {
        try {
          const tx = db.transaction(STORE_NAME, "readonly");
          const req = tx.objectStore(STORE_NAME).getAll();
          req.onsuccess = () => {
            for (const row of req.result || []) {
              const k = String(row.key || "");
              if (k.startsWith(prefix) && ((row.strokes && row.strokes.length) || row.padH > 0)) keys.add(k);
            }
            resolve();
          };
          req.onerror = () => resolve();
        } catch { resolve(); }
      });
    }
    return keys;
  }

  function hasWork(key) {
    const rec = qMap.get(key);
    return Boolean(rec && (rec.strokes?.length || rec.padH > 0));
  }

  async function getAllLocalRows() {
    await flushAllDirty();
    const out = [];
    const db = await openDb();
    if (db) {
      await new Promise((resolve) => {
        try {
          const tx = db.transaction(STORE_NAME, "readonly");
          const req = tx.objectStore(STORE_NAME).getAll();
          req.onsuccess = () => {
            for (const row of req.result || []) out.push(row);
            resolve();
          };
          req.onerror = () => resolve();
        } catch { resolve(); }
      });
    }
    return out;
  }

  async function applyRemoteInk(row) {
    const rowKey = row && (row.key || row.qKey);
    if (!row || !rowKey) return;
    const rec = getRecord(rowKey);
    rec.loaded = true;
    rec.strokes = row.deleted ? [] : (Array.isArray(row.strokes) ? row.strokes : []);
    rec.padH = row.deleted ? 0 : Math.max(0, row.padH || 0);
    rec.padPattern = row.padPattern === "unruled" ? "unruled" : "ruled";
    rec.padCollapsed = Boolean(row.padCollapsed);
    const db = await openDb();
    if (db) {
      try {
        const tx = db.transaction(STORE_NAME, "readwrite");
        const store = tx.objectStore(STORE_NAME);
        if (row.deleted || (!rec.strokes.length && !(rec.padH > 0))) store.delete(rowKey);
        else store.put({
          key: rowKey,
          cardId: row.cardId || String(rowKey).split("::")[0],
          strokes: rec.strokes,
          padH: rec.padH,
          padPattern: rec.padPattern,
          padCollapsed: rec.padCollapsed,
          updatedAt: Date.now()
        });
      } catch {}
    }
    const z = zoneEls.get(rowKey);
    if (z) {
      applyScratchPadUi(z, rec);
      renderZone(z);
    }
  }

  async function clearAllLocalInk() {
    qMap.clear();
    dirtyKeys.clear();
    if (flushTimer) { clearTimeout(flushTimer); flushTimer = null; }
    const db = await openDb();
    if (db) {
      await new Promise((resolve) => {
        try {
          const tx = db.transaction(STORE_NAME, "readwrite");
          const req = tx.objectStore(STORE_NAME).clear();
          req.onsuccess = () => resolve();
          req.onerror = () => resolve();
        } catch { resolve(); }
      });
    }
    renderAllZones();
  }

  global.StylusInk = {
    mount,
    syncZones,
    unmount,
    clearCardInk: deleteCardInk,
    renderInkOverlayMap,
    getWorkKeys,
    hasWork,
    getAllLocalRows,
    applyRemoteInk,
    clearAllLocalInk
  };
})(window);
