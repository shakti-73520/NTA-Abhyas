/*!
 * Q-Hub Global Test Card Attempt Tracking Store
 * - Tracks CBT completed, CBT incomplete, StylusHub completed (counts as COMPLETE),
 *   and per-card solved_q_keys (for PYQ subjectwise question counts).
 * - Persists in localStorage ('qhubTestAttemptsV1') and live-syncs to Supabase
 *   `public.sync_test_attempts` via window.CloudSync / window.parent.CloudSync.
 */
(function (global) {
  "use strict";

  const STORAGE_KEY = "qhubTestAttemptsV1";

  function normKey(k) {
    return String(k || "").trim().replace(/\s+/g, " ");
  }

  function loadAll() {
    try {
      const raw = JSON.parse(localStorage.getItem(STORAGE_KEY) || "{}");
      return raw && typeof raw === "object" ? raw : {};
    } catch {
      return {};
    }
  }

  function saveAll(map) {
    try { localStorage.setItem(STORAGE_KEY, JSON.stringify(map)); } catch {}
  }

  function getCloudSync() {
    try {
      return global.CloudSync || (global.parent && global.parent !== global ? global.parent.CloudSync : null);
    } catch {
      return global.CloudSync || null;
    }
  }

  function defaultEntry(key, meta) {
    return {
      testKey: key,
      title: String(meta?.title || ""),
      module: String(meta?.module || ""),
      cbtCompleted: 0,
      cbtIncomplete: 0,
      stylusCompleted: 0,
      solvedQKeys: [],
      lastCbtId: "",
      lastStylusCardId: "",
      updatedAt: Date.now()
    };
  }

  function getEntry(testKey) {
    const k = normKey(testKey);
    if (!k) return null;
    const all = loadAll();
    return all[k] || null;
  }

  function getStatus(testKey) {
    const e = getEntry(testKey);
    if (!e) return { total: 0, cbtDone: 0, cbtInc: 0, stylusDone: 0, solvedQ: 0, color: "red", label: "0×" };
    const cbtDone = Math.max(0, Number(e.cbtCompleted) || 0);
    const cbtInc = Math.max(0, Number(e.cbtIncomplete) || 0);
    const stylusDone = Math.max(0, Number(e.stylusCompleted) || 0);
    const total = cbtDone + stylusDone;
    const solvedQ = Array.isArray(e.solvedQKeys) ? e.solvedQKeys.length : 0;

    let color = "red";
    if (total >= 2) color = "green";
    else if (cbtInc > 0 && total === 0) color = "yellow";
    else if (total === 1) color = "blue";
    else if (cbtInc > 0) color = "yellow";

    const label = total > 0 ? `✓ ${total}×` : (cbtInc > 0 ? `⏳ ${cbtInc}` : "0×");
    return { total, cbtDone, cbtInc, stylusDone, solvedQ, color, label, entry: e };
  }

  function emitUpdated(testKey) {
    try {
      const target = global.parent && global.parent !== global ? global.parent : global;
      target.postMessage({ type: "TEST_ATTEMPTS_UPDATED", testKey }, location.origin);
    } catch {}
    try {
      global.dispatchEvent(new CustomEvent("test-attempts-updated", { detail: { testKey } }));
    } catch {}
  }

  function upsert(testKey, mutate, meta) {
    const k = normKey(testKey);
    if (!k) return null;
    const all = loadAll();
    const cur = all[k] ? { ...all[k] } : defaultEntry(k, meta);
    if (meta?.title) cur.title = String(meta.title);
    if (meta?.module) cur.module = String(meta.module);
    if (!Array.isArray(cur.solvedQKeys)) cur.solvedQKeys = [];
    mutate(cur);
    cur.updatedAt = Date.now();
    all[k] = cur;
    saveAll(all);
    try { getCloudSync()?.markTestAttemptDirty?.(cur); } catch {}
    emitUpdated(k);
    return cur;
  }

  function recordCbtIncomplete(testKey, meta) {
    return upsert(testKey, (cur) => {
      cur.cbtIncomplete = Math.max(1, (Number(cur.cbtIncomplete) || 0) + (meta?.isNew ? 1 : 0));
      if (meta?.cbtId) cur.lastCbtId = String(meta.cbtId);
    }, meta);
  }

  function recordCbtSubmitted(testKey, meta) {
    return upsert(testKey, (cur) => {
      cur.cbtCompleted = (Number(cur.cbtCompleted) || 0) + 1;
      cur.cbtIncomplete = Math.max(0, (Number(cur.cbtIncomplete) || 0) - 1);
      if (meta?.cbtId) cur.lastCbtId = String(meta.cbtId);
    }, meta);
  }

  function recordStylusOpened(testKey, meta) {
    return upsert(testKey, (cur) => {
      cur.stylusCompleted = (Number(cur.stylusCompleted) || 0) + 1;
      if (meta?.stylusCardId) cur.lastStylusCardId = String(meta.stylusCardId);
    }, meta);
  }

  function recordSolvedQuestion(testKey, qKey, meta) {
    const qk = String(qKey || "").trim();
    if (!qk) return null;
    return upsert(testKey, (cur) => {
      const set = new Set(Array.isArray(cur.solvedQKeys) ? cur.solvedQKeys.map(String) : []);
      if (!set.has(qk)) {
        set.add(qk);
        cur.solvedQKeys = [...set];
      }
    }, meta);
  }

  function mergeRemoteEntry(row) {
    if (!row || !row.test_key) return;
    const k = normKey(row.test_key);
    const all = loadAll();
    const local = all[k];
    const remoteTs = Number(row.updated_at) || 0;
    if (!local || remoteTs >= (Number(local.updatedAt) || 0)) {
      const mergedQ = new Set([
        ...(Array.isArray(local?.solvedQKeys) ? local.solvedQKeys : []),
        ...(Array.isArray(row.solved_q_keys) ? row.solved_q_keys : [])
      ]);
      all[k] = {
        testKey: k,
        title: String(row.title || local?.title || ""),
        module: String(row.module || local?.module || ""),
        cbtCompleted: Number(row.cbt_completed) || 0,
        cbtIncomplete: Number(row.cbt_incomplete) || 0,
        stylusCompleted: Number(row.stylus_completed) || 0,
        solvedQKeys: [...mergedQ],
        lastCbtId: String(row.last_cbt_id || local?.lastCbtId || ""),
        lastStylusCardId: String(row.last_stylus_card_id || local?.lastStylusCardId || ""),
        updatedAt: remoteTs || Date.now()
      };
      saveAll(all);
      emitUpdated(k);
    }
  }

  function clearLocalOnly() {
    try { localStorage.removeItem(STORAGE_KEY); } catch {}
  }

  function chipHtml(testKey, title, module) {
    const st = getStatus(testKey);
    const esc = (s) => String(s || "").replace(/[&<>"]/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;" }[c]));
    return `<button type="button" class="ta-chip ${st.color}" data-ta-key="${esc(normKey(testKey))}" data-ta-title="${esc(title || "")}" data-ta-mod="${esc(module || "")}" title="View attempt breakdown">${esc(st.label)}</button>`;
  }

  function openDialog(testKey, title, module) {
    const rootDoc = (() => {
      try { return global.parent && global.parent !== global ? global.parent.document : document; }
      catch { return document; }
    })();
    const rootWin = (() => {
      try { return global.parent && global.parent !== global ? global.parent : global; }
      catch { return global; }
    })();
    rootDoc.getElementById("taAttemptModal")?.remove();

    const st = getStatus(testKey);
    const e = st.entry || {};
    const esc = (s) => String(s || "").replace(/[&<>"]/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;" }[c]));

    const hasStylusJump = Boolean(e.lastStylusCardId);
    const hasCbtJump = Boolean(e.lastCbtId);

    const overlay = rootDoc.createElement("div");
    overlay.className = "ta-modal";
    overlay.id = "taAttemptModal";
    overlay.innerHTML = `
      <div class="ta-card" role="dialog" aria-modal="true">
        <div class="ta-hd">
          <div>
            <div class="ta-title">${esc(title || e.title || testKey)}</div>
            <div class="ta-sub">${esc(module || e.module || "Test")} · Attempt Summary</div>
          </div>
          <button type="button" class="ta-close" data-ta-close aria-label="Close">✕</button>
        </div>
        <div class="ta-stats">
          <div class="ta-stat ok"><b>${st.total}</b><small>SOLVED</small></div>
          <div class="ta-stat gold"><b>${st.cbtDone}</b><small>CBT DONE</small></div>
          <div class="ta-stat"><b>${st.stylusDone}</b><small>STYLUSHUB</small></div>
        </div>
        ${st.cbtInc > 0 ? `<div class="ta-stat warn" style="margin-bottom:10px;display:flex;justify-content:space-between;align-items:center;padding:6px 10px"><small style="margin:0;color:#fde047">INCOMPLETE CBT</small><b style="font-size:14px">${st.cbtInc}</b></div>` : ""}
        ${st.solvedQ > 0 ? `<div class="ta-stat" style="margin-bottom:10px;display:flex;justify-content:space-between;align-items:center;padding:6px 10px"><small style="margin:0">UNIQUE QUESTIONS SOLVED</small><b style="font-size:14px;color:#93c5fd">${st.solvedQ}</b></div>` : ""}
        <div class="ta-jumps">
          ${hasStylusJump ? `<button type="button" class="ta-jump-btn" data-ta-jump="stylus">🖊 Open in StylusHub &amp; Flash →</button>` : ""}
          ${hasCbtJump ? `<button type="button" class="ta-jump-btn alt" data-ta-jump="cbt">▣ Open in CBT Hub &amp; Flash →</button>` : ""}
          ${!hasStylusJump && !hasCbtJump ? `<div class="ta-empty-note">Not yet opened in StylusHub or CBT Hub.</div>` : ""}
        </div>
      </div>`;

    const close = () => overlay.remove();
    overlay.addEventListener("pointerdown", (ev) => { if (ev.target === overlay) close(); });
    overlay.querySelector("[data-ta-close]")?.addEventListener("click", close);
    overlay.querySelector("[data-ta-jump='stylus']")?.addEventListener("click", () => {
      close();
      rootWin.postMessage({ type: "JUMP_TO_STYLUSHUB_CARD", cardId: String(e.lastStylusCardId) }, location.origin);
    });
    overlay.querySelector("[data-ta-jump='cbt']")?.addEventListener("click", () => {
      close();
      rootWin.postMessage({ type: "JUMP_TO_CBT_CARD", cbtId: String(e.lastCbtId) }, location.origin);
    });
    rootDoc.body.appendChild(overlay);
  }

  // Delegated click listener for any .ta-chip button in this window/iframe
  document.addEventListener("click", (ev) => {
    const chip = ev.target && ev.target.closest && ev.target.closest(".ta-chip[data-ta-key]");
    if (!chip) return;
    ev.preventDefault();
    ev.stopPropagation();
    openDialog(chip.dataset.taKey, chip.dataset.taTitle, chip.dataset.taMod);
  }, true);

  global.TestAttemptsStore = {
    STORAGE_KEY,
    normKey,
    loadAll,
    getEntry,
    getStatus,
    recordCbtIncomplete,
    recordCbtSubmitted,
    recordStylusOpened,
    recordSolvedQuestion,
    mergeRemoteEntry,
    clearLocalOnly,
    chipHtml,
    openDialog
  };
})(window);
