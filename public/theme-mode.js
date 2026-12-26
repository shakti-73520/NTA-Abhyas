/*!
 * Q-Hub Whole-App Eye-Comfort Theme Switch
 * Cycles on tap: Classic -> Soft Sepia -> Dim Night -> Pure Paper -> Classic
 * - Classic leaves ZERO overrides (100% identical to original app)
 * - Syncs automatically across same-origin iframes and Supabase (`qhubThemeModeV1`)
 */
(function (global) {
  "use strict";

  const STORAGE_KEY = "qhubThemeModeV1";
  const MODES = ["classic", "soft-sepia", "dim-night", "pure-paper"];
  const META = {
    classic: {
      label: "Classic Cream",
      icon: '<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><circle cx="12" cy="12" r="5" fill="#f5e6c8"/><path d="M12 2v2M12 20v2M4.9 4.9l1.4 1.4M17.7 17.7l1.4 1.4M2 12h2M20 12h2M4.9 19.1l1.4-1.4M17.7 6.3l1.4-1.4"/></svg>'
    },
    "soft-sepia": {
      label: "Soft Sepia",
      icon: '<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M12 3a9 9 0 1 0 9 9c0-.46-.04-.92-.1-1.36a5.389 5.389 0 0 1-4.4 2.26 5.403 5.403 0 0 1-3.14-9.8c-.44-.06-.9-.1-1.36-.1Z" fill="#e6cfa4"/></svg>'
    },
    "dim-night": {
      label: "Dim Night",
      icon: '<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M21 12.79A9 9 0 1 1 11.21 3 7 7 0 0 0 21 12.79z" fill="#d49b35"/></svg>'
    },
    "pure-paper": {
      label: "Pure Paper",
      icon: '<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><rect x="4" y="3" width="16" height="18" rx="2" fill="#ffffff"/><line x1="8" y1="9" x2="16" y2="9"/><line x1="8" y1="13" x2="16" y2="13"/></svg>'
    }
  };

  let toastTimer = null;

  function loadMode() {
    try {
      const m = localStorage.getItem(STORAGE_KEY) || "classic";
      return MODES.includes(m) ? m : "classic";
    } catch { return "classic"; }
  }

  function applyToDoc(doc, mode) {
    if (!doc || !doc.documentElement) return;
    if (mode === "classic") doc.documentElement.removeAttribute("data-qhub-theme");
    else doc.documentElement.setAttribute("data-qhub-theme", mode);
  }

  function ensureIframeStylesheet(frame) {
    try {
      const doc = frame.contentDocument;
      if (!doc || !doc.head) return;
      if (!doc.querySelector('link[href="/theme-mode.css"]')) {
        const link = doc.createElement("link");
        link.rel = "stylesheet";
        link.href = "/theme-mode.css";
        doc.head.appendChild(link);
      }
      applyToDoc(doc, loadMode());
    } catch {}
  }

  function propagateToIframes(mode) {
    document.querySelectorAll("iframe").forEach((frame) => {
      try {
        if (!frame.__qhubThemeBound) {
          frame.__qhubThemeBound = true;
          frame.addEventListener("load", () => ensureIframeStylesheet(frame));
        }
        ensureIframeStylesheet(frame);
        applyToDoc(frame.contentDocument, mode);
      } catch {}
    });
  }

  function updateButton(mode) {
    const btn = document.getElementById("themeCycleBtn");
    if (!btn) return;
    const info = META[mode] || META.classic;
    btn.innerHTML = info.icon;
    btn.title = `Theme: ${info.label} (tap to switch)`;
    btn.setAttribute("aria-label", `Theme: ${info.label}. Tap to switch.`);
  }

  function showToast(mode) {
    const info = META[mode] || META.classic;
    let el = document.getElementById("qhubThemeToast");
    if (!el) {
      el = document.createElement("div");
      el.id = "qhubThemeToast";
      el.className = "qhub-theme-toast";
      document.body.appendChild(el);
    }
    el.textContent = info.label;
    el.classList.add("show");
    if (toastTimer) clearTimeout(toastTimer);
    toastTimer = setTimeout(() => el.classList.remove("show"), 1150);
  }

  function setMode(nextMode, { persist = true, toast = false } = {}) {
    const mode = MODES.includes(nextMode) ? nextMode : "classic";
    if (persist) {
      try { localStorage.setItem(STORAGE_KEY, mode); } catch {}
    }
    applyToDoc(document, mode);
    propagateToIframes(mode);
    updateButton(mode);
    if (toast) showToast(mode);
  }

  function cycleMode() {
    const cur = loadMode();
    const next = MODES[(MODES.indexOf(cur) + 1) % MODES.length];
    setMode(next, { persist: true, toast: true });
    try { if (navigator.vibrate) navigator.vibrate(10); } catch {}
  }

  // Apply immediately before paint (no flash!)
  setMode(loadMode(), { persist: false, toast: false });

  function openThemeGuideModal() {
    document.getElementById("qhubThemeGuideModal")?.remove();
    const cur = loadMode();
    const rows = [
      { id: "soft-sepia", dot: "#e6cfa4", name: "Soft Sepia", night: "~80%", indoor: '<span class="qhub-tguide-best">~95% (Best overall!)</span>', day: "~85%", best: "Long reading, NCERT, MCQs & numericals" },
      { id: "dim-night", dot: "#1e1a16", name: "Dim Night", night: '<span class="qhub-tguide-best">~95% (Best for night!)</span>', indoor: "~75%", day: '<span class="qhub-tguide-low">~40%</span>', best: "Late-night study with lights off / low" },
      { id: "classic", dot: "#f5e6c8", name: "Classic Cream", night: "~65%", indoor: "~88%", day: "~90%", best: "Balanced default, all ink colors look exact" },
      { id: "pure-paper", dot: "#ffffff", name: "Pure Paper", night: '<span class="qhub-tguide-low">~35%</span>', indoor: "~70%", day: '<span class="qhub-tguide-best">~95% (Best for sun!)</span>', best: "Bright outdoor/window light & print matching" }
    ];
    const overlay = document.createElement("div");
    overlay.id = "qhubThemeGuideModal";
    overlay.className = "qhub-tguide-backdrop";
    overlay.innerHTML = `
      <div class="qhub-tguide-card" role="dialog" aria-modal="true" aria-label="Eye-Comfort Theme Guide">
        <div class="qhub-tguide-hd">
          <b>Eye-Comfort Theme Guide</b>
          <small>Tap any row to switch</small>
        </div>
        <div class="qhub-tguide-wrap">
          <table class="qhub-tguide-tbl">
            <thead>
              <tr>
                <th>Mode</th>
                <th>Dim Room / Late Night<br>(11 PM–2 AM)</th>
                <th>Normal Indoor / Evening</th>
                <th>Bright Daylight</th>
                <th>Best For</th>
              </tr>
            </thead>
            <tbody>
              ${rows.map(r => `
                <tr data-tmode="${r.id}" class="${r.id === cur ? "active" : ""}">
                  <td><span class="qhub-tguide-dot" style="background:${r.dot}"></span>${r.name}</td>
                  <td>${r.night}</td>
                  <td>${r.indoor}</td>
                  <td>${r.day}</td>
                  <td>${r.best}</td>
                </tr>`).join("")}
            </tbody>
          </table>
        </div>
        <div class="qhub-tguide-hint">Tap outside to close · Single-tap topbar icon to cycle modes</div>
      </div>`;
    const close = () => {
      document.removeEventListener("keydown", onEsc);
      overlay.remove();
    };
    const onEsc = (e) => { if (e.key === "Escape") close(); };
    overlay.addEventListener("click", (e) => { if (e.target === overlay) close(); });
    overlay.querySelectorAll("tr[data-tmode]").forEach((tr) => {
      tr.addEventListener("click", () => {
        setMode(tr.dataset.tmode, { persist: true, toast: true });
        try { if (navigator.vibrate) navigator.vibrate(12); } catch {}
        close();
      });
    });
    document.addEventListener("keydown", onEsc);
    document.body.appendChild(overlay);
  }

  document.addEventListener("DOMContentLoaded", () => {
    const mode = loadMode();
    setMode(mode, { persist: false, toast: false });
    const btn = document.getElementById("themeCycleBtn");
    if (!btn) return;
    let holdTimer = null;
    let skipClick = false;
    const cancelHold = () => { if (holdTimer) { clearTimeout(holdTimer); holdTimer = null; } };
    btn.addEventListener("pointerdown", () => {
      skipClick = false;
      cancelHold();
      holdTimer = setTimeout(() => {
        holdTimer = null;
        skipClick = true;
        try { if (navigator.vibrate) navigator.vibrate(16); } catch {}
        openThemeGuideModal();
      }, 420);
    });
    btn.addEventListener("pointerup", cancelHold);
    btn.addEventListener("pointerleave", cancelHold);
    btn.addEventListener("pointercancel", cancelHold);
    btn.addEventListener("contextmenu", (e) => e.preventDefault());
    btn.addEventListener("click", () => {
      if (skipClick) { skipClick = false; return; }
      cycleMode();
    });
  });

  window.addEventListener("storage", (e) => {
    if (e && e.key === STORAGE_KEY) {
      setMode(loadMode(), { persist: false, toast: false });
    }
  });

  global.QHubTheme = {
    STORAGE_KEY,
    MODES,
    getMode: loadMode,
    setMode,
    cycleMode,
    syncIframes: () => propagateToIframes(loadMode())
  };
})(window);
