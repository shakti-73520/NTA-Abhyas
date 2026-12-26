/*!
 * Q-Hub Global Unique / Used Question Tracker
 * - Tracks every question already delivered via Randomize -> Retro PDF / StylusHub / CBT
 *   across NeetPrep ('neetprep') and Question Bank + CBT Builder ('nta' shared pool).
 * - Persists locally in localStorage ('qhubUsedQuestionsV1') and syncs live to Supabase
 *   `public.sync_used_questions` via window.CloudSync / window.parent.CloudSync.
 */
(function (global) {
  "use strict";

  const STORAGE_KEY = "qhubUsedQuestionsV1";

  function loadAll() {
    try {
      const raw = JSON.parse(localStorage.getItem(STORAGE_KEY) || "{}");
      return {
        neetprep: Array.isArray(raw.neetprep) ? raw.neetprep.map(String) : [],
        nta: Array.isArray(raw.nta) ? raw.nta.map(String) : []
      };
    } catch {
      return { neetprep: [], nta: [] };
    }
  }

  function saveAll(data) {
    try {
      localStorage.setItem(STORAGE_KEY, JSON.stringify({
        neetprep: [...new Set((data.neetprep || []).map(String))],
        nta: [...new Set((data.nta || []).map(String))]
      }));
    } catch {}
  }

  function getCloudSync() {
    try {
      return global.CloudSync || (global.parent && global.parent !== global ? global.parent.CloudSync : null);
    } catch {
      return global.CloudSync || null;
    }
  }

  function defaultKeyFn(q) {
    if (!q || typeof q !== "object") return String(q || "");
    return String(q.question_code || q.code || q.id || q.key || q.qid || "").trim();
  }

  function getUsedSet(source) {
    const src = source === "neetprep" ? "neetprep" : "nta";
    const all = loadAll();
    return new Set(all[src] || []);
  }

  function getUsedCount(source) {
    return getUsedSet(source).size;
  }

  function filterUnused(source, list, keyFn) {
    const used = getUsedSet(source);
    const getKey = typeof keyFn === "function" ? keyFn : defaultKeyFn;
    const seen = new Set();
    const out = [];
    for (const q of (list || [])) {
      const k = String(getKey(q) || "").trim();
      if (!k) continue;
      if (used.has(k) || seen.has(k)) continue;
      seen.add(k);
      out.push(q);
    }
    return out;
  }

  function markUsed(source, list, keyFn) {
    const src = source === "neetprep" ? "neetprep" : "nta";
    const getKey = typeof keyFn === "function" ? keyFn : defaultKeyFn;
    const all = loadAll();
    const set = new Set(all[src] || []);
    const added = [];
    for (const q of (list || [])) {
      const k = String(getKey(q) || "").trim();
      if (!k || set.has(k)) continue;
      set.add(k);
      added.push(k);
    }
    if (!added.length) return [];
    all[src] = [...set];
    saveAll(all);
    try { getCloudSync()?.markUsedQuestionsDirty?.(src, added); } catch {}
    return added;
  }

  function mergeRemoteKeys(source, keys) {
    const src = source === "neetprep" ? "neetprep" : "nta";
    if (!Array.isArray(keys) || !keys.length) return;
    const all = loadAll();
    const set = new Set(all[src] || []);
    let changed = false;
    for (const k of keys) {
      const sk = String(k || "").trim();
      if (sk && !set.has(sk)) {
        set.add(sk);
        changed = true;
      }
    }
    if (changed) {
      all[src] = [...set];
      saveAll(all);
    }
  }

  function clearLocalOnly() {
    try { localStorage.removeItem(STORAGE_KEY); } catch {}
  }

  global.UsedQuestionsStore = {
    STORAGE_KEY,
    getUsedSet,
    getUsedCount,
    filterUnused,
    markUsed,
    mergeRemoteKeys,
    loadAll,
    clearLocalOnly,
    defaultKeyFn
  };
})(window);
