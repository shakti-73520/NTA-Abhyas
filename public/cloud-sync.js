/*!
 * Q-Hub / StylusHub Global Live Cloud Sync (Supabase REST + Realtime WebSockets)
 * - Offline-first: localStorage & IndexedDB stay 100% instant (0ms UI reads/writes)
 * - Per-student isolation via Supabase Auth + Row-Level Security (RLS)
 * - Group 1 (VAULT_BACKUP_KEYS) encrypted client-side with AES-256-GCM (PBKDF2)
 * - Persistent offline outbox in IndexedDB (`qhubCloudOutboxV1`)
 * - Echo-free live updates via device_id tagging
 */
(function (global) {
  "use strict";

  const SESSION_KEY = "qhubCloudSessionV1";
  const CUSTOM_CFG_KEY = "qhubCloudCustomCfgV1";
  const DEVICE_ID_KEY = "qhubCloudDeviceIdV1";
  const LAST_PULL_KEY = "qhubCloudLastPullV1";
  const OUTBOX_DB_NAME = "qhubCloudOutboxV1";
  const OUTBOX_STORE = "queue";

  // Group 1 — Credential Vault (encrypted client-side before upload!)
  const VAULT_KEYS = new Set([
    "ntaToken",
    "ntaEcdhKeyJwk",
    "pyqStudioHeaders",
    "neetprepStudioHeaders",
    "pwAiGuruHeadersV1",
    "geminiApiKeyV1",
    "groqApiKeyV1",
    "pwBatchTestsCfgV1",
    "studyPandaCookieV1",
    "muftukmallSessionV1",
    "aakashAceTokenV1",
    "aakashExamCookieV1"
  ]);

  // Groups 2, 3, 4 (metas/drafts), 5, 6 — synced in `sync_kv`
  const KV_KEYS = new Set([
    ...VAULT_KEYS,
    // Group 2 — StylusHub metadata & prefs
    "qhubStylusHubCardsV1",
    "shStylusInkPrefsV1",
    "shStylusColorRecentsV1",
    // Group 3 — Favorites & Mistake Book
    "nta-question-bank-favorites",
    "nta-favorites-progress",
    "qhub-mistake-book-v1",
    "qhub-mistake-progress-v1",
    // Group 4 — CBT metas & custom history
    "qhubCbtHistoryMetaV1",
    "qhubCbtIncompleteMetaV1",
    "ntaCustomCbtHistory",
    // Group 5 — Practice & Module Progress
    "nta-qbank-solve-state",
    "abhyas_picked_answers_v1",
    "neetprepSolvedHistory",
    "pwxBooksShelfV1",
    "pwxExerciseProgressV1",
    "qhubVideoProgressV1",
    // Group 6 — UI Preferences
    "qhubPinnedTabsV1",
    "abhyas_free_ai_prov",
    "pw_pdf_bank_exam",
    "nta-show-option-ids",
    "qhubThemeModeV1",
    "qhubChemLibraryV1",
    "qhubRichLibraryV1",
    "geminiApiKeyV1",
    "groqApiKeyV1",
    "githubModelsKeyV1",
    "openrouterApiKeyV1",
    "cerebrasApiKeyV1",
    "mistralApiKeyV1",
    "sambanovaApiKeyV1",
    "nvidiaApiKeyV1",
    "cloudflareAiKeyV1",
    "cloudflareAccountIdV1",
    "qhubAiProviderModelsV1"
  ]);

  function isIdbFavKey(k) {
    return k.startsWith("__idb_fav__:");
  }

  function isSyncedKvKey(k) {
    return KV_KEYS.has(k) || k.startsWith("qhubCbtDraftV1:") || isIdbFavKey(k);
  }

  function isStylusSnapKey(k) {
    return k.startsWith("qhubStylusHubSnapV1:");
  }

  // ===== Device ID =====
  function getDeviceId() {
    let id = rawGetItem.call(localStorage, DEVICE_ID_KEY);
    if (!id) {
      id = "dev_" + Math.random().toString(36).slice(2, 10) + Date.now().toString(36);
      rawSetItem.call(localStorage, DEVICE_ID_KEY, id);
    }
    return id;
  }

  // Capture native Storage methods before hooking
  const rawGetItem = Storage.prototype.getItem;
  const rawSetItem = Storage.prototype.setItem;
  const rawRemoveItem = Storage.prototype.removeItem;

  const CLOUD_SNAP_INDEX_KEY = "qhubCloudSnapIndexV1";
  const inflightSnapFetches = new Map();

  function loadSnapIndex() {
    try {
      const o = JSON.parse(rawGetItem.call(localStorage, CLOUD_SNAP_INDEX_KEY) || "{}");
      return o && typeof o === "object" ? o : {};
    } catch { return {}; }
  }
  function saveSnapIndex(idx) {
    try { rawSetItem.call(localStorage, CLOUD_SNAP_INDEX_KEY, JSON.stringify(idx)); } catch {}
  }
  function recordSnapIndexMeta(kind, itemId, updatedAt, deleted) {
    const idx = loadSnapIndex();
    const k = `${kind}:${itemId}`;
    if (deleted) {
      if (k in idx) { delete idx[k]; saveSnapIndex(idx); }
      return;
    }
    const ts = Number(updatedAt) || 0;
    if (!idx[k] || ts >= idx[k]) {
      idx[k] = ts;
      saveSnapIndex(idx);
    }
  }
  function getCloudSnapshotUpdatedAt(kind, itemId) {
    const idx = loadSnapIndex();
    return Number(idx[`${kind}:${itemId}`] || 0);
  }
  function hasCloudSnapshot(kind, itemId) {
    const idx = loadSnapIndex();
    return Object.prototype.hasOwnProperty.call(idx, `${kind}:${itemId}`);
  }

  let cfg = { url: "", anonKey: "", configured: false };
  let session = null; // { userId, username, email, accessToken, refreshToken, expiresAt, encSecret }
  let status = "offline"; // "live" | "syncing" | "offline" | "error"
  let statusMsg = "";
  let isApplyingRemote = false;
  let ws = null;
  let wsHeartbeat = null;
  let wsReconnectTimer = null;
  let wsRef = 1;
  let kvFlushTimer = null;
  let inkFlushTimer = null;
  let snapFlushTimer = null;
  let usedFlushTimer = null;
  let attemptsFlushTimer = null;
  let authTab = "login";
  let showCfgForm = false;
  let activeVaultMount = null;

  const pendingKv = new Map();     // key -> { value, deleted, updatedAt }
  const pendingInk = new Map();    // qKey -> { row, deleted, updatedAt }
  const pendingSnaps = new Map();  // `${kind}::${itemId}` -> { kind, itemId, payload, deleted, updatedAt }
  const pendingUsed = new Map();   // `${source}::${qKey}` -> { source, qKey, usedAt }
  const pendingAttempts = new Map(); // testKey -> entry

  const DEVICE_ID = getDeviceId();

  // ===== Session & Config Helpers =====
  function loadSession() {
    try {
      const s = JSON.parse(rawGetItem.call(localStorage, SESSION_KEY) || "null");
      if (s && s.userId && s.accessToken) return s;
    } catch {}
    return null;
  }

  function saveSession(s) {
    const prevName = String(session?.username || "").trim().toLowerCase();
    const nextName = String(s?.username || "").trim().toLowerCase();
    session = s;
    try {
      if (s) rawSetItem.call(localStorage, SESSION_KEY, JSON.stringify(s));
      else rawRemoveItem.call(localStorage, SESSION_KEY);
    } catch {}
    if (prevName !== nextName) {
      try { global.BackupManager?.onSupabaseAuthChange?.(s?.username || ""); } catch {}
    }
  }

  function loadCustomCfg() {
    try {
      const c = JSON.parse(rawGetItem.call(localStorage, CUSTOM_CFG_KEY) || "null");
      if (c && c.url && c.anonKey) return { url: String(c.url).replace(/\/+$/, ""), anonKey: String(c.anonKey).trim(), configured: true };
    } catch {}
    return null;
  }

  function saveCustomCfg(url, anonKey) {
    const cleanUrl = String(url || "").trim().replace(/\/+$/, "");
    const cleanKey = String(anonKey || "").trim();
    if (cleanUrl && cleanKey) {
      rawSetItem.call(localStorage, CUSTOM_CFG_KEY, JSON.stringify({ url: cleanUrl, anonKey: cleanKey }));
      cfg = { url: cleanUrl, anonKey: cleanKey, configured: true };
    } else {
      rawRemoveItem.call(localStorage, CUSTOM_CFG_KEY);
    }
  }

  async function initConfig() {
    const custom = loadCustomCfg();
    if (custom) { cfg = custom; return cfg; }
    try {
      const r = await fetch("/api/sync-config", { cache: "no-store" });
      if (r.ok) {
        const j = await r.json();
        if (j.configured && j.url && j.anonKey) {
          cfg = { url: String(j.url).replace(/\/+$/, ""), anonKey: String(j.anonKey), configured: true };
          return cfg;
        }
      }
    } catch {}
    cfg = { url: "", anonKey: "", configured: false };
    return cfg;
  }

  function usernameToEmail(name) {
    const slug = String(name || "").trim().toLowerCase().replace(/[^a-z0-9._-]+/g, "_").replace(/^_+|_+$/g, "");
    if (slug.length < 2) return null;
    return `${slug}@student.qhub.local`;
  }

  function updateTopbarDot() {
    const btn = document.getElementById("keysBtn");
    if (!btn) return;
    let dot = btn.querySelector(".cs-topbar-dot");
    if (!session) {
      if (dot) dot.remove();
      return;
    }
    if (!dot) {
      dot = document.createElement("span");
      dot.className = "cs-topbar-dot";
      dot.setAttribute("aria-hidden", "true");
      btn.appendChild(dot);
    }
    dot.className = `cs-topbar-dot ${status || "offline"}`;
    dot.title = statusMsg || `Cloud Sync: ${status}`;
  }

  function setStatus(next, msg) {
    status = next;
    if (msg !== undefined) statusMsg = msg;
    updateVaultBadge();
    updateTopbarDot();
  }

  // ===== Client-Side AES-256-GCM Encryption for Vault Keys (Group 1) =====
  const encTe = new TextEncoder();
  const encTd = new TextDecoder();

  function b64Encode(buf) {
    const bytes = new Uint8Array(buf);
    let s = "";
    for (let i = 0; i < bytes.length; i++) s += String.fromCharCode(bytes[i]);
    return btoa(s);
  }

  function b64Decode(str) {
    const bin = atob(str);
    const out = new Uint8Array(bin.length);
    for (let i = 0; i < bin.length; i++) out[i] = bin.charCodeAt(i);
    return out;
  }

  async function deriveAesKey(secret, saltBytes) {
    const baseKey = await crypto.subtle.importKey("raw", encTe.encode(secret), "PBKDF2", false, ["deriveKey"]);
    return crypto.subtle.deriveKey(
      { name: "PBKDF2", salt: saltBytes, iterations: 100000, hash: "SHA-256" },
      baseKey,
      { name: "AES-GCM", length: 256 },
      false,
      ["encrypt", "decrypt"]
    );
  }

  async function encryptVaultValue(plainStr) {
    if (!global.crypto?.subtle || !session?.encSecret) return plainStr;
    const salt = crypto.getRandomValues(new Uint8Array(16));
    const iv = crypto.getRandomValues(new Uint8Array(12));
    const key = await deriveAesKey(session.encSecret, salt);
    const ct = await crypto.subtle.encrypt({ name: "AES-GCM", iv }, key, encTe.encode(String(plainStr)));
    return { __enc: "aes-gcm-v1", s: b64Encode(salt), i: b64Encode(iv), c: b64Encode(ct) };
  }

  async function decryptVaultValue(val) {
    if (!val || typeof val !== "object" || val.__enc !== "aes-gcm-v1") return typeof val === "string" ? val : JSON.stringify(val);
    if (!global.crypto?.subtle || !session?.encSecret) return null;
    try {
      const salt = b64Decode(val.s);
      const iv = b64Decode(val.i);
      const ct = b64Decode(val.c);
      const key = await deriveAesKey(session.encSecret, salt);
      const pt = await crypto.subtle.decrypt({ name: "AES-GCM", iv }, key, ct);
      return encTd.decode(pt);
    } catch {
      return null;
    }
  }

  // ===== IndexedDB Offline Outbox =====
  let outboxDbPromise = null;
  function openOutboxDb() {
    if (outboxDbPromise) return outboxDbPromise;
    outboxDbPromise = new Promise((resolve) => {
      if (!global.indexedDB) return resolve(null);
      const req = indexedDB.open(OUTBOX_DB_NAME, 1);
      req.onupgradeneeded = () => {
        if (!req.result.objectStoreNames.contains(OUTBOX_STORE)) {
          req.result.createObjectStore(OUTBOX_STORE, { keyPath: "id" });
        }
      };
      req.onsuccess = () => resolve(req.result);
      req.onerror = () => resolve(null);
    });
    return outboxDbPromise;
  }

  async function outboxPut(item) {
    const db = await openOutboxDb();
    if (!db) return;
    try {
      const tx = db.transaction(OUTBOX_STORE, "readwrite");
      tx.objectStore(OUTBOX_STORE).put(item);
    } catch {}
  }

  async function outboxDelete(id) {
    const db = await openOutboxDb();
    if (!db) return;
    try {
      const tx = db.transaction(OUTBOX_STORE, "readwrite");
      tx.objectStore(OUTBOX_STORE).delete(id);
    } catch {}
  }

  async function drainOutbox() {
    const db = await openOutboxDb();
    if (!db) return;
    const rows = await new Promise((resolve) => {
      try {
        const tx = db.transaction(OUTBOX_STORE, "readonly");
        const req = tx.objectStore(OUTBOX_STORE).getAll();
        req.onsuccess = () => resolve(req.result || []);
        req.onerror = () => resolve([]);
      } catch { resolve([]); }
    });
    if (!rows.length) return;
    for (const r of rows) {
      if (r.table === "kv") pendingKv.set(r.key, r.data);
      else if (r.table === "ink") pendingInk.set(r.key, r.data);
      else if (r.table === "snap") pendingSnaps.set(r.key, r.data);
      await outboxDelete(r.id);
    }
    flushAllQueues();
  }

  // ===== Supabase REST + Auth Helpers =====
  let inflightRefresh = null;

  async function refreshAuthIfNeeded(force = false) {
    if (!session || !cfg.configured) return false;
    if (!force && session.expiresAt && Date.now() < session.expiresAt - 120000) return true;
    if (!session.refreshToken) return true;
    if (inflightRefresh) return inflightRefresh;
    inflightRefresh = (async () => {
      try {
        const r = await fetch(`${cfg.url}/auth/v1/token?grant_type=refresh_token`, {
          method: "POST",
          headers: { "Content-Type": "application/json", apikey: cfg.anonKey },
          body: JSON.stringify({ refresh_token: session.refreshToken })
        });
        if (!r.ok) return false;
        const d = await r.json();
        if (!d?.access_token) return false;
        saveSession({
          ...session,
          accessToken: d.access_token,
          refreshToken: d.refresh_token || session.refreshToken,
          expiresAt: Date.now() + (d.expires_in || 3600) * 1000
        });
        return true;
      } catch {
        return false;
      } finally {
        inflightRefresh = null;
      }
    })();
    return inflightRefresh;
  }

  async function sbFetch(path, opts) {
    await refreshAuthIfNeeded(false);
    const makeHeaders = () => ({
      apikey: cfg.anonKey,
      Authorization: `Bearer ${session?.accessToken || cfg.anonKey}`,
      "Content-Type": "application/json",
      ...((opts && opts.headers) || {})
    });
    const res = await fetch(`${cfg.url}${path}`, { ...(opts || {}), headers: makeHeaders() });
    // Auto-recover from expired JWT (PGRST303 / HTTP 401) by refreshing once and retrying
    if (res.status === 401 && session?.refreshToken) {
      const refreshed = await refreshAuthIfNeeded(true);
      if (refreshed) {
        return fetch(`${cfg.url}${path}`, { ...(opts || {}), headers: makeHeaders() });
      }
    }
    return res;
  }

  async function registerStudent(name, password) {
    if (global.BackupManager?.isPreviewMode?.()) {
      throw new Error("Exit Preview Mode before registering a Supabase account.");
    }
    if (!cfg.configured) throw new Error("Add your Supabase URL & Publishable Key first.");
    const email = usernameToEmail(name);
    if (!email) throw new Error("Enter a valid Student Name (min 2 chars).");
    if (!password || String(password).length < 6) throw new Error("Password/PIN must be at least 6 characters.");

    const r = await fetch(`${cfg.url}/auth/v1/signup`, {
      method: "POST",
      headers: { "Content-Type": "application/json", apikey: cfg.anonKey },
      body: JSON.stringify({ email, password, data: { student_name: String(name).trim() } })
    });
    const d = await r.json().catch(() => ({}));
    if (!r.ok) throw new Error(d.msg || d.error_description || d.message || "Registration failed.");
    if (!d.access_token) throw new Error("Turn OFF 'Confirm email' in Supabase Auth settings, then try again.");

    saveSession({
      userId: d.user.id,
      username: String(name).trim(),
      email,
      accessToken: d.access_token,
      refreshToken: d.refresh_token,
      expiresAt: Date.now() + (d.expires_in || 3600) * 1000,
      encSecret: String(password)
    });
    setStatus("syncing", "Uploading initial data…");
    await pushAllLocalToCloud();
    connectRealtime();
    setStatus("live", `Synced as ${session.username}`);
    renderVaultCard(activeVaultMount);
  }

  async function clearAllLocalSyncedData() {
    isApplyingRemote = true;
    try {
      pendingKv.clear();
      pendingInk.clear();
      pendingSnaps.clear();
      pendingUsed.clear();
      pendingAttempts.clear();
      if (kvFlushTimer) { clearTimeout(kvFlushTimer); kvFlushTimer = null; }
      if (inkFlushTimer) { clearTimeout(inkFlushTimer); inkFlushTimer = null; }
      if (snapFlushTimer) { clearTimeout(snapFlushTimer); snapFlushTimer = null; }
      if (usedFlushTimer) { clearTimeout(usedFlushTimer); usedFlushTimer = null; }
      if (attemptsFlushTimer) { clearTimeout(attemptsFlushTimer); attemptsFlushTimer = null; }

      const keysToRemove = [];
      for (let i = 0; i < localStorage.length; i++) {
        const k = localStorage.key(i);
        if (!k) continue;
        if (isSyncedKvKey(k) || isStylusSnapKey(k) || k === LAST_PULL_KEY || k === CLOUD_SNAP_INDEX_KEY) keysToRemove.push(k);
      }
      for (const k of keysToRemove) rawRemoveItem.call(localStorage, k);

      // Clear Test Attempts tracker local store
      if (global.TestAttemptsStore?.clearLocalOnly) {
        global.TestAttemptsStore.clearLocalOnly();
      }
      // Clear Used Questions tracker local store
      if (global.UsedQuestionsStore?.clearLocalOnly) {
        global.UsedQuestionsStore.clearLocalOnly();
      }
      // Clear Favorites full question records IndexedDB
      if (global.NtaDirectStore?.clearAllFavoritesLocalOnly) {
        await global.NtaDirectStore.clearAllFavoritesLocalOnly();
      }
      // Clear StylusHub ink IndexedDB
      if (global.StylusInk?.clearAllLocalInk) {
        await global.StylusInk.clearAllLocalInk();
      }
      // Clear StylusHub snapshots IndexedDB
      if (typeof global.clearAllStylusSnapsLocal === "function") {
        await global.clearAllStylusSnapsLocal();
      }
      // Clear CBT History & Incomplete IndexedDB
      if (typeof global.clearAllCbtSnapshotsLocal === "function") {
        await global.clearAllCbtSnapshotsLocal();
      }
      // Clear offline outbox
      const db = await openOutboxDb();
      if (db) {
        await new Promise((resolve) => {
          try {
            const tx = db.transaction(OUTBOX_STORE, "readwrite");
            tx.objectStore(OUTBOX_STORE).clear();
            tx.oncomplete = () => resolve();
            tx.onerror = () => resolve();
          } catch { resolve(); }
        });
      }
    } finally {
      isApplyingRemote = false;
    }
  }

  async function purgeAllUserCloudRows(userId) {
    const uid = encodeURIComponent(String(userId || ""));
    if (!uid) return;
    const tables = ["sync_kv", "sync_ink", "sync_snapshots", "sync_used_questions", "sync_test_attempts"];
    for (const t of tables) {
      await sbFetch(`/rest/v1/${t}?user_id=eq.${uid}`, { method: "DELETE" }).catch(() => {});
    }
  }

  async function loginStudent(name, password) {
    if (global.BackupManager?.isPreviewMode?.()) {
      throw new Error("Exit Preview Mode before logging into Supabase (prevents overwriting cloud data).");
    }
    if (!cfg.configured) throw new Error("Add your Supabase URL & Publishable Key first.");
    const email = usernameToEmail(name);
    if (!email) throw new Error("Enter your Student Name.");
    if (!password) throw new Error("Enter your Password/PIN.");

    const r = await fetch(`${cfg.url}/auth/v1/token?grant_type=password`, {
      method: "POST",
      headers: { "Content-Type": "application/json", apikey: cfg.anonKey },
      body: JSON.stringify({ email, password })
    });
    const d = await r.json().catch(() => ({}));
    if (!r.ok) throw new Error(d.error_description || d.msg || "Invalid Student Name or Password.");

    const actualUsername = d.user?.user_metadata?.student_name || String(name).trim();
    const pendingRestore = (() => {
      try { return JSON.parse(rawGetItem.call(localStorage, "qhubPendingRestorePushV1") || "null"); } catch { return null; }
    })();

    saveSession({
      userId: d.user.id,
      username: actualUsername,
      email,
      accessToken: d.access_token,
      refreshToken: d.refresh_token,
      expiresAt: Date.now() + (d.expires_in || 3600) * 1000,
      encSecret: String(password)
    });

    if (pendingRestore && String(pendingRestore.studentName || "").trim().toLowerCase() === actualUsername.toLowerCase()) {
      const doRollback = global.BackupManager?.showPremiumDialog
        ? await global.BackupManager.showPremiumDialog({
            title: "Sync Restored Rollback to Supabase?",
            badge: "Rollback",
            danger: true,
            bodyHtml: `<div>Pending restore detected for <b>${escapeHtml(actualUsername)}</b> (<code>${escapeHtml(pendingRestore.backupName || "backup.zip")}</code>).</div>`,
            warning: "Old Supabase rows and unused .json.gz files in Storage will be DELETED first so your cloud storage stays clean and matches this exact restore.",
            confirmText: "Replace Cloud with Restore",
            cancelText: "Pull Latest Cloud Instead"
          })
        : confirm(`Replace Supabase data for "${actualUsername}" with the restored backup?`);

      if (doRollback) {
        setStatus("syncing", "Purging old cloud files & rows…");
        await deleteAllUserStorageObjects(session.userId);
        await purgeAllUserCloudRows(session.userId);
        rawRemoveItem.call(localStorage, "qhubPendingRestorePushV1");
        rawRemoveItem.call(localStorage, CLOUD_SNAP_INDEX_KEY);
        setStatus("syncing", "Uploading restored backup to Supabase…");
        await pushAllLocalToCloud();
        connectRealtime();
        setStatus("live", `Live as ${session.username} (rolled back)`);
        renderVaultCard(activeVaultMount);
        setTimeout(() => { try { location.reload(); } catch {} }, 350);
        return;
      }
      rawRemoveItem.call(localStorage, "qhubPendingRestorePushV1");
    } else if (pendingRestore) {
      // Different student logged in -> ignore previous student's pending restore
      rawRemoveItem.call(localStorage, "qhubPendingRestorePushV1");
    }

    setStatus("syncing", "Clearing old local data…");
    await clearAllLocalSyncedData();
    setStatus("syncing", "Loading fresh cloud account…");
    await pullAllFromCloud({ initialMerge: false, forceFullPull: true });
    connectRealtime();
    setStatus("live", `Live as ${session.username}`);
    renderVaultCard(activeVaultMount);
    setTimeout(() => { try { location.reload(); } catch {} }, 250);
  }

  function logoutStudent() {
    disconnectRealtime();
    saveSession(null);
    setStatus("offline", "Logged out (local data kept safely)");
    renderVaultCard(activeVaultMount);
  }

  async function deleteAllUserStorageObjects(userId) {
    if (!cfg.url || !cfg.anonKey || !session?.accessToken || !userId) return;
    const headers = {
      apikey: cfg.anonKey,
      Authorization: `Bearer ${session.accessToken}`,
      "Content-Type": "application/json"
    };
    const kinds = ["stylus_snap", "cbt_history", "cbt_incomplete"];
    for (const kind of kinds) {
      const prefix = `${userId}/${kind}`;
      let offset = 0;
      while (true) {
        try {
          const listRes = await fetch(`${cfg.url}/storage/v1/object/list/${SNAP_BUCKET}`, {
            method: "POST",
            headers,
            body: JSON.stringify({ prefix, limit: 100, offset })
          });
          if (!listRes.ok) break;
          const items = await listRes.json();
          if (!Array.isArray(items) || !items.length) break;
          const paths = items.filter(it => it && it.name).map(it => `${prefix}/${it.name}`);
          if (paths.length) {
            await fetch(`${cfg.url}/storage/v1/object/${SNAP_BUCKET}`, {
              method: "DELETE",
              headers,
              body: JSON.stringify({ prefixes: paths })
            }).catch(() => {});
          }
          if (items.length < 100) break;
          offset += 100;
        } catch {
          break;
        }
      }
    }
  }

  async function deleteMyAccount() {
    if (!session || !cfg.configured) return;
    const expected = String(session.username || "").trim();
    const pwd = global.BackupManager?.showPremiumDialog
      ? await global.BackupManager.showPremiumDialog({
          title: "Delete Supabase Account",
          badge: "Permanent",
          danger: true,
          bodyHtml: `<div>Permanently delete cloud account <b>${escapeHtml(expected)}</b> and ALL synced tables + compressed Storage snapshots.</div>`,
          warning: "This action cannot be undone. Enter your student password to confirm.",
          requirePassword: true,
          passwordPlaceholder: "Enter Supabase student password",
          confirmText: "Delete Forever",
          cancelText: "Cancel"
        })
      : prompt(`To permanently delete Supabase account "${expected}", enter your PASSWORD:`);
    if (pwd === null || pwd === false) return;
    if (!pwd) {
      setStatus("error", "Delete canceled — password is required.");
      return;
    }
    setStatus("syncing", "Verifying password…");
    try {
      // 0. Verify student password against Supabase Auth before deleting anything
      const verifyRes = await fetch(`${cfg.url}/auth/v1/token?grant_type=password`, {
        method: "POST",
        headers: { "Content-Type": "application/json", apikey: cfg.anonKey },
        body: JSON.stringify({ email: session.email, password: pwd })
      });
      if (!verifyRes.ok) {
        setStatus("error", "Delete canceled — incorrect password.");
        return;
      }
      setStatus("syncing", "Deleting cloud storage & account…");
      // 1. Delete physical .json.gz snapshot files from Supabase Storage first
      await deleteAllUserStorageObjects(session.userId);
      // 2. Call server RPC (also removes any remaining storage.objects rows & cascades all 5 tables)
      const r = await sbFetch(`/rest/v1/rpc/delete_my_account`, {
        method: "POST",
        body: "{}"
      });
      if (!r.ok) {
        const msg = await r.text().catch(() => "");
        throw new Error(msg || `Delete failed (HTTP ${r.status}). Make sure you ran delete_account_storage.sql.`);
      }
      disconnectRealtime();
      pendingKv.clear();
      pendingInk.clear();
      pendingSnaps.clear();
      const db = await openOutboxDb();
      if (db) {
        try {
          const tx = db.transaction(OUTBOX_STORE, "readwrite");
          tx.objectStore(OUTBOX_STORE).clear();
        } catch {}
      }
      rawRemoveItem.call(localStorage, LAST_PULL_KEY);
      saveSession(null);
      setStatus("offline", "Cloud account & all cloud data permanently deleted. Local data kept on this device.");
      renderVaultCard(activeVaultMount);
    } catch (e) {
      setStatus("error", e.message || "Could not delete account");
    }
  }

  // ===== Queueing & Flushing =====
  function markKvDirty(key, value, deleted) {
    if (isApplyingRemote || !session) return;
    const now = Date.now();
    if (isStylusSnapKey(key)) {
      const cardId = key.slice("qhubStylusHubSnapV1:".length);
      let payload = null;
      if (!deleted && value != null) {
        try { payload = JSON.parse(value); } catch { payload = null; }
      }
      markSnapshotDirty("stylus_snap", cardId, payload, deleted);
      return;
    }
    if (!isSyncedKvKey(key)) return;
    const entry = { value, deleted: Boolean(deleted), updatedAt: now };
    pendingKv.set(key, entry);
    outboxPut({ id: `kv:${key}`, table: "kv", key, data: entry });
    if (kvFlushTimer) clearTimeout(kvFlushTimer);
    kvFlushTimer = setTimeout(flushKvQueue, 600);
  }

  function markInkDirty(qKey, row, deleted) {
    if (isApplyingRemote || !session) return;
    const now = Date.now();
    const entry = {
      row: row || { key: qKey, cardId: String(qKey).split("::")[0], strokes: [], padH: 0, padPattern: "ruled", padCollapsed: false },
      deleted: Boolean(deleted),
      updatedAt: now
    };
    pendingInk.set(qKey, entry);
    outboxPut({ id: `ink:${qKey}`, table: "ink", key: qKey, data: entry });
    if (inkFlushTimer) clearTimeout(inkFlushTimer);
    inkFlushTimer = setTimeout(flushInkQueue, 1500);
  }

  function markSnapshotDirty(kind, itemId, payload, deleted) {
    if (isApplyingRemote || !session) return;
    const id = String(itemId || "");
    if (!id) return;
    const k = `${kind}::${id}`;
    const now = Date.now();
    const entry = { kind, itemId: id, payload: deleted ? null : payload, deleted: Boolean(deleted), updatedAt: now };
    pendingSnaps.set(k, entry);
    outboxPut({ id: `snap:${k}`, table: "snap", key: k, data: entry });
    if (snapFlushTimer) clearTimeout(snapFlushTimer);
    snapFlushTimer = setTimeout(flushSnapQueue, 1200);
  }

  async function sbFetchAllPages(basePath, pageSize = 500) {
    const out = [];
    let offset = 0;
    const sep = basePath.includes("?") ? "&" : "?";
    while (true) {
      const r = await sbFetch(`${basePath}${sep}limit=${pageSize}&offset=${offset}`);
      if (!r.ok) {
        const body = await r.text().catch(() => "");
        throw new Error(`HTTP ${r.status}${body ? `: ${body.slice(0, 80)}` : ""}`);
      }
      const rows = await r.json();
      if (!Array.isArray(rows) || !rows.length) break;
      out.push(...rows);
      if (rows.length < pageSize) break;
      offset += pageSize;
    }
    return out;
  }

  async function postInChunks(endpoint, payload, chunkSize, label) {
    for (let i = 0; i < payload.length; i += chunkSize) {
      const slice = payload.slice(i, i + chunkSize);
      const r = await sbFetch(endpoint, {
        method: "POST",
        headers: { Prefer: "resolution=merge-duplicates,return=minimal" },
        body: JSON.stringify(slice)
      });
      if (!r.ok) {
        const body = await r.text().catch(() => "");
        throw new Error(`${label} HTTP ${r.status}${body ? `: ${body.slice(0, 80)}` : ""}`);
      }
    }
  }

  async function flushKvQueue() {
    if (!session || !cfg.configured || !pendingKv.size) return;
    if (!navigator.onLine) { setStatus("offline", "Offline — queued locally"); return; }
    const entries = [...pendingKv.entries()];
    pendingKv.clear();
    setStatus("syncing", `Syncing ${entries.length} items…`);
    try {
      const payload = [];
      for (const [key, entry] of entries) {
        const isVault = VAULT_KEYS.has(key);
        let val = null;
        if (!entry.deleted && entry.value != null) {
          val = isVault ? await encryptVaultValue(entry.value) : entry.value;
        }
        payload.push({
          user_id: session.userId,
          key,
          value: val,
          encrypted: isVault && !entry.deleted,
          updated_at: entry.updatedAt,
          device_id: DEVICE_ID,
          deleted: entry.deleted
        });
      }
      await postInChunks(`/rest/v1/sync_kv?on_conflict=user_id,key`, payload, 15, "KV sync");
      for (const [key] of entries) await outboxDelete(`kv:${key}`);
      setStatus("live", `Live as ${session.username}`);
    } catch (e) {
      for (const [key, entry] of entries) pendingKv.set(key, entry);
      setStatus("error", e.message || "Sync paused");
    }
  }

  async function flushInkQueue() {
    if (!session || !cfg.configured || !pendingInk.size) return;
    if (!navigator.onLine) { setStatus("offline", "Offline — ink queued"); return; }
    const entries = [...pendingInk.entries()];
    pendingInk.clear();
    setStatus("syncing", `Syncing ${entries.length} ink Qs…`);
    try {
      const payload = entries.map(([qKey, entry]) => ({
        user_id: session.userId,
        q_key: qKey,
        card_id: String(entry.row.cardId || qKey.split("::")[0]),
        strokes: entry.deleted ? [] : (entry.row.strokes || []),
        pad_h: entry.deleted ? 0 : Math.max(0, entry.row.padH || 0),
        pad_pattern: entry.row.padPattern || "ruled",
        pad_collapsed: Boolean(entry.row.padCollapsed),
        updated_at: entry.updatedAt,
        device_id: DEVICE_ID,
        deleted: entry.deleted
      }));
      await postInChunks(`/rest/v1/sync_ink?on_conflict=user_id,q_key`, payload, 15, "Ink sync");
      for (const [qKey] of entries) await outboxDelete(`ink:${qKey}`);
      setStatus("live", `Live as ${session.username}`);
    } catch (e) {
      for (const [qKey, entry] of entries) pendingInk.set(qKey, entry);
      setStatus("error", e.message || "Ink sync paused");
    }
  }

  const SNAP_BUCKET = "qhub-snapshots";

  async function gzipJsonBlob(obj) {
    const json = JSON.stringify(obj);
    const origBytes = new TextEncoder().encode(json).byteLength;
    if (typeof CompressionStream === "function") {
      const cs = new CompressionStream("gzip");
      const stream = new Blob([json], { type: "application/json" }).stream().pipeThrough(cs);
      const blob = await new Response(stream).blob();
      return { blob, gz: true, contentType: "application/gzip", origBytes, gzBytes: blob.size };
    }
    const blob = new Blob([json], { type: "application/json" });
    return { blob, gz: false, contentType: "application/json", origBytes, gzBytes: blob.size };
  }

  async function gunzipJsonResponse(res, isGz) {
    if (isGz && typeof DecompressionStream === "function") {
      const ds = new DecompressionStream("gzip");
      const stream = res.body.pipeThrough(ds);
      const text = await new Response(stream).text();
      return JSON.parse(text);
    }
    return res.json();
  }

  function snapshotStoragePath(userId, kind, itemId) {
    const safeId = encodeURIComponent(String(itemId || "")).replace(/%/g, "_");
    return `${userId}/${String(kind || "snap")}/${safeId}.json.gz`;
  }

  function isStoragePointerPayload(p) {
    return Boolean(p && typeof p === "object" && p.__storage === "supabase" && p.path);
  }

  async function uploadSnapshotToStorage(entry) {
    if (!session || !cfg.url || !cfg.anonKey || !session.accessToken) return null;
    const path = snapshotStoragePath(session.userId, entry.kind, entry.itemId);
    const encodedPath = path.split("/").map(encodeURIComponent).join("/");
    if (entry.deleted || !entry.payload) {
      await fetch(`${cfg.url}/storage/v1/object/${SNAP_BUCKET}/${encodedPath}`, {
        method: "DELETE",
        headers: { apikey: cfg.anonKey, Authorization: `Bearer ${session.accessToken}` }
      }).catch(() => {});
      return { deleted: true };
    }
    const packed = await gzipJsonBlob(entry.payload);
    const res = await fetch(`${cfg.url}/storage/v1/object/${SNAP_BUCKET}/${encodedPath}`, {
      method: "POST",
      headers: {
        apikey: cfg.anonKey,
        Authorization: `Bearer ${session.accessToken}`,
        "Content-Type": packed.contentType,
        "x-upsert": "true"
      },
      body: packed.blob
    });
    if (!res.ok) return null; // Bucket missing or disabled -> gracefully fall back to Postgres payload
    return {
      pointer: {
        __storage: "supabase",
        bucket: SNAP_BUCKET,
        path,
        gz: packed.gz,
        origBytes: packed.origBytes,
        gzBytes: packed.gzBytes
      }
    };
  }

  async function downloadSnapshotFromStorage(ptr) {
    if (!session || !cfg.url || !cfg.anonKey || !session.accessToken || !ptr?.path) return null;
    const encodedPath = String(ptr.path).split("/").map(encodeURIComponent).join("/");
    const res = await fetch(`${cfg.url}/storage/v1/object/authenticated/${SNAP_BUCKET}/${encodedPath}`, {
      headers: { apikey: cfg.anonKey, Authorization: `Bearer ${session.accessToken}` }
    });
    if (!res.ok) return null;
    return gunzipJsonResponse(res, ptr.gz !== false);
  }

  async function flushSnapQueue() {
    if (!session || !cfg.configured || !pendingSnaps.size) return;
    if (!navigator.onLine) { setStatus("offline", "Offline — snapshots queued"); return; }
    const entries = [...pendingSnaps.entries()];
    pendingSnaps.clear();
    setStatus("syncing", `Syncing ${entries.length} tests…`);
    try {
      for (const [k, entry] of entries) {
        let finalPayload = entry.payload;
        try {
          const uploaded = await uploadSnapshotToStorage(entry);
          if (uploaded?.pointer) finalPayload = uploaded.pointer;
        } catch {}
        const row = {
          user_id: session.userId,
          kind: entry.kind,
          item_id: entry.itemId,
          payload: entry.deleted ? null : finalPayload,
          updated_at: entry.updatedAt,
          device_id: DEVICE_ID,
          deleted: entry.deleted
        };
        await postInChunks(`/rest/v1/sync_snapshots?on_conflict=user_id,kind,item_id`, [row], 1, "Snap sync");
        await outboxDelete(`snap:${k}`);
        recordSnapIndexMeta(entry.kind, entry.itemId, entry.updatedAt, entry.deleted);
      }
      setStatus("live", `Live as ${session.username}`);
    } catch (e) {
      for (const [k, entry] of entries) pendingSnaps.set(k, entry);
      setStatus("error", e.message || "Snapshot sync paused");
    }
  }

  function markUsedQuestionsDirty(source, keys) {
    if (isApplyingRemote || !session || !Array.isArray(keys) || !keys.length) return;
    const src = source === "neetprep" ? "neetprep" : "nta";
    const now = Date.now();
    for (const k of keys) {
      const qKey = String(k || "").trim();
      if (!qKey) continue;
      pendingUsed.set(`${src}::${qKey}`, { source: src, qKey, usedAt: now });
    }
    if (usedFlushTimer) clearTimeout(usedFlushTimer);
    usedFlushTimer = setTimeout(flushUsedQueue, 800);
  }

  async function flushUsedQueue() {
    if (!session || !cfg.configured || !pendingUsed.size) return;
    if (!navigator.onLine) return;
    const entries = [...pendingUsed.entries()];
    pendingUsed.clear();
    try {
      const payload = entries.map(([, e]) => ({
        user_id: session.userId,
        source: e.source,
        q_key: e.qKey,
        used_at: e.usedAt,
        device_id: DEVICE_ID
      }));
      await postInChunks(`/rest/v1/sync_used_questions?on_conflict=user_id,source,q_key`, payload, 100, "Used Q sync");
    } catch {
      // Gracefully keep queued if standalone used_questions.sql hasn't been run yet
      for (const [k, e] of entries) pendingUsed.set(k, e);
    }
  }

  function markTestAttemptDirty(entry) {
    if (isApplyingRemote || !session || !entry || !entry.testKey) return;
    pendingAttempts.set(entry.testKey, entry);
    if (attemptsFlushTimer) clearTimeout(attemptsFlushTimer);
    attemptsFlushTimer = setTimeout(flushAttemptsQueue, 700);
  }

  async function flushAttemptsQueue() {
    if (!session || !cfg.configured || !pendingAttempts.size) return;
    if (!navigator.onLine) return;
    const entries = [...pendingAttempts.entries()];
    pendingAttempts.clear();
    try {
      const payload = entries.map(([, e]) => ({
        user_id: session.userId,
        test_key: e.testKey,
        title: String(e.title || ""),
        module: String(e.module || ""),
        cbt_completed: Number(e.cbtCompleted) || 0,
        cbt_incomplete: Number(e.cbtIncomplete) || 0,
        stylus_completed: Number(e.stylusCompleted) || 0,
        solved_q_keys: Array.isArray(e.solvedQKeys) ? e.solvedQKeys : [],
        last_cbt_id: String(e.lastCbtId || ""),
        last_stylus_card_id: String(e.lastStylusCardId || ""),
        updated_at: Number(e.updatedAt) || Date.now(),
        device_id: DEVICE_ID
      }));
      await postInChunks(`/rest/v1/sync_test_attempts?on_conflict=user_id,test_key`, payload, 30, "Attempts sync");
    } catch {
      for (const [k, e] of entries) pendingAttempts.set(k, e);
    }
  }

  function flushAllQueues() {
    flushKvQueue();
    flushInkQueue();
    flushSnapQueue();
    flushUsedQueue();
    flushAttemptsQueue();
  }

  // ===== Full Initial Push / Pull =====
  async function pushAllLocalToCloud() {
    if (!session) return;
    // 1. All allowlisted localStorage keys + CBT drafts + StylusHub snapshots
    for (let i = 0; i < localStorage.length; i++) {
      const k = localStorage.key(i);
      if (!k) continue;
      if (isSyncedKvKey(k)) {
        const v = rawGetItem.call(localStorage, k);
        if (v !== null) markKvDirty(k, v, false);
      } else if (isStylusSnapKey(k)) {
        const v = rawGetItem.call(localStorage, k);
        if (v !== null) markKvDirty(k, v, false);
      }
    }
    // 1b. All FULL Favorite question records from IndexedDB (`ntaAbhyasDirectCacheV1` -> `favorites`)
    if (global.NtaDirectStore?.getAllFavoriteRecordsForSync) {
      const favRecs = await global.NtaDirectStore.getAllFavoriteRecordsForSync();
      for (const rec of favRecs || []) {
        if (rec && rec.key) {
          markKvDirty(`__idb_fav__:${rec.key}`, JSON.stringify(rec), false);
        }
      }
    }
    // 2. All StylusHub Ink rows from IndexedDB
    if (global.StylusInk?.getAllLocalRows) {
      const inkRows = await global.StylusInk.getAllLocalRows();
      for (const row of inkRows || []) {
        markInkDirty(row.key, row, false);
      }
    }
    // 3. CBT History, Incomplete & StylusHub snapshots from IndexedDB
    if (typeof global.getAllStylusSnapsForSync === "function") {
      const shSnaps = await global.getAllStylusSnapsForSync();
      for (const s of shSnaps || []) {
        markSnapshotDirty(s.kind, s.itemId, s.payload, false);
      }
    }
    if (typeof global.getAllCbtSnapshotsForSync === "function") {
      const snaps = await global.getAllCbtSnapshotsForSync();
      for (const s of snaps || []) {
        markSnapshotDirty(s.kind, s.itemId, s.payload, false);
      }
    }
    // 4. Used / Unique Questions tracker
    if (global.UsedQuestionsStore?.loadAll) {
      const usedAll = global.UsedQuestionsStore.loadAll();
      if (usedAll.neetprep?.length) markUsedQuestionsDirty("neetprep", usedAll.neetprep);
      if (usedAll.nta?.length) markUsedQuestionsDirty("nta", usedAll.nta);
    }
    // 5. Test Attempts tracker
    if (global.TestAttemptsStore?.loadAll) {
      const taAll = global.TestAttemptsStore.loadAll();
      for (const entry of Object.values(taAll || {})) {
        if (entry?.testKey) markTestAttemptDirty(entry);
      }
    }
    await Promise.all([flushKvQueue(), flushInkQueue(), flushSnapQueue(), flushUsedQueue(), flushAttemptsQueue()]);
  }

  async function applyRemoteKvRow(row, skipOwnDevice = false) {
    if (!row) return;
    if (skipOwnDevice && row.device_id === DEVICE_ID) return;
    // Never overwrite a newer local change that is still queued for upload
    if (pendingKv.has(row.key)) return;
    isApplyingRemote = true;
    try {
      // Full Favorite question record stored in IndexedDB (`ntaAbhyasDirectCacheV1` -> `favorites`)
      if (isIdbFavKey(row.key)) {
        const favKey = row.key.slice("__idb_fav__:".length);
        if (row.deleted || !row.value) {
          await global.NtaDirectStore?.deleteFavoriteRecordLocal?.(favKey);
        } else {
          const rec = typeof row.value === "string" ? JSON.parse(row.value) : row.value;
          if (rec && rec.key) {
            await global.NtaDirectStore?.putFavoriteRecordLocal?.(rec);
            // Ensure key is also present in `nta-question-bank-favorites` so getAllFavorites() never filters it out
            try {
              const curArr = JSON.parse(rawGetItem.call(localStorage, "nta-question-bank-favorites") || "[]");
              const set = new Set(Array.isArray(curArr) ? curArr.map(String) : []);
              if (!set.has(String(rec.key))) {
                set.add(String(rec.key));
                rawSetItem.call(localStorage, "nta-question-bank-favorites", JSON.stringify([...set]));
              }
            } catch {}
          }
        }
        try { window.postMessage({ type: "FAVORITES_UPDATED", key: favKey, active: !row.deleted }, location.origin); } catch {}
        return;
      }
      // Protect non-empty local Credential Vault values from stale remote empty/delete pulls
      const isVault = VAULT_KEYS.has(row.key);
      const localVal = isVault ? String(rawGetItem.call(localStorage, row.key) || "").trim() : "";
      if (row.deleted) {
        if (isVault && localVal && !skipOwnDevice) return;
        rawRemoveItem.call(localStorage, row.key);
        return;
      }
      if (row.encrypted || isVault) {
        const plain = await decryptVaultValue(row.value);
        if (plain !== null) {
          if (isVault && !String(plain).trim() && localVal) return;
          rawSetItem.call(localStorage, row.key, plain);
        }
      } else if (row.value != null) {
        rawSetItem.call(localStorage, row.key, typeof row.value === "string" ? row.value : JSON.stringify(row.value));
      }
      // Refresh live UI badges when remote data arrives
      if (row.key === "qhub-mistake-book-v1" || row.key === "qhub-mistake-progress-v1") {
        try { global.updateMistakeBookBadge?.(); } catch {}
      }
      if (row.key === "nta-question-bank-favorites" || row.key === "nta-favorites-progress") {
        try { window.postMessage({ type: "FAVORITES_UPDATED", key: "*", active: true }, location.origin); } catch {}
      }
    } catch {} finally {
      isApplyingRemote = false;
    }
  }

  async function applyRemoteInkRow(row, skipOwnDevice = false) {
    if (!row) return;
    if (skipOwnDevice && row.device_id === DEVICE_ID) return;
    if (global.StylusInk?.applyRemoteInk) {
      await global.StylusInk.applyRemoteInk({
        key: row.q_key,
        cardId: row.card_id,
        strokes: row.deleted ? [] : (row.strokes || []),
        padH: row.deleted ? 0 : (row.pad_h || 0),
        padPattern: row.pad_pattern || "ruled",
        padCollapsed: Boolean(row.pad_collapsed),
        deleted: Boolean(row.deleted)
      });
    }
  }

  async function applyRemoteSnapRow(row, skipOwnDevice = false) {
    if (!row) return;
    if (skipOwnDevice && row.device_id === DEVICE_ID) return;
    // Pointer rows only reference a gzipped file in Supabase Storage — never overwrite local IDB with the pointer!
    if (!row.deleted && isStoragePointerPayload(row.payload)) {
      recordSnapIndexMeta(row.kind, row.item_id, row.updated_at, false);
      return;
    }
    isApplyingRemote = true;
    try {
      if (row.kind === "stylus_snap") {
        if (typeof global.applyRemoteStylusSnap === "function") {
          await global.applyRemoteStylusSnap(row.item_id, row.deleted ? null : row.payload);
        } else {
          const lsKey = `qhubStylusHubSnapV1:${row.item_id}`;
          try {
            if (row.deleted || !row.payload) rawRemoveItem.call(localStorage, lsKey);
            else rawSetItem.call(localStorage, lsKey, JSON.stringify(row.payload));
          } catch {}
        }
      } else if (typeof global.applyRemoteCbtSnapshot === "function") {
        await global.applyRemoteCbtSnapshot(row.kind, row.item_id, row.deleted ? null : row.payload);
      }
      recordSnapIndexMeta(row.kind, row.item_id, row.updated_at, row.deleted);
    } finally {
      isApplyingRemote = false;
    }
  }

  let cloudLoadCount = 0;
  function showCloudLoadPill(label = "Loading test from cloud…") {
    cloudLoadCount++;
    let el = document.getElementById("csCloudLoadPill");
    if (!el) {
      el = document.createElement("div");
      el.id = "csCloudLoadPill";
      el.className = "cs-load-pill";
      el.innerHTML = `<span class="cs-load-spin" aria-hidden="true"></span><span class="cs-load-txt"></span>`;
      document.body.appendChild(el);
    }
    const txt = el.querySelector(".cs-load-txt");
    if (txt) txt.textContent = label;
    el.hidden = false;
  }
  function hideCloudLoadPill() {
    cloudLoadCount = Math.max(0, cloudLoadCount - 1);
    if (cloudLoadCount === 0) {
      const el = document.getElementById("csCloudLoadPill");
      if (el) el.remove();
    }
  }

  async function fetchSnapshotOnDemand(kind, itemId) {
    if (!session || !cfg.configured || !navigator.onLine) return null;
    const k = String(kind || "");
    const id = String(itemId || "");
    if (!k || !id) return null;
    const key = `${k}:${id}`;
    if (inflightSnapFetches.has(key)) return inflightSnapFetches.get(key);
    const label = k === "stylus_snap"
      ? "Loading StylusHub test from cloud…"
      : k === "cbt_incomplete"
        ? "Resuming draft from cloud…"
        : "Loading CBT test from cloud…";
    const promise = (async () => {
      showCloudLoadPill(label);
      try {
        const res = await sbFetch(
          `/rest/v1/sync_snapshots?select=kind,item_id,payload,updated_at,deleted,device_id&user_id=eq.${encodeURIComponent(session.userId)}&kind=eq.${encodeURIComponent(k)}&item_id=eq.${encodeURIComponent(id)}&limit=1`
        );
        if (!res.ok) return null;
        const rows = await res.json();
        const row = Array.isArray(rows) ? rows[0] : null;
        if (!row) return null;
        if (row.deleted) {
          await applyRemoteSnapRow({ ...row, payload: null }, false);
          return null;
        }
        let fullPayload = row.payload;
        if (isStoragePointerPayload(fullPayload)) {
          fullPayload = await downloadSnapshotFromStorage(fullPayload);
          if (!fullPayload) return null;
        }
        await applyRemoteSnapRow({ ...row, payload: fullPayload }, false);
        return fullPayload;
      } catch {
        return null;
      } finally {
        hideCloudLoadPill();
        inflightSnapFetches.delete(key);
      }
    })();
    inflightSnapFetches.set(key, promise);
    return promise;
  }

  async function pullAllFromCloud({ initialMerge = false, forceFullPull = false } = {}) {
    if (!session || !cfg.configured || !navigator.onLine) return;
    const rawLast = (initialMerge || forceFullPull) ? 0 : Number(rawGetItem.call(localStorage, LAST_PULL_KEY) || "0");
    // Subtract 2-minute clock-skew overlap so updates from other devices are never missed
    const lastPull = rawLast > 120000 ? rawLast - 120000 : 0;
    const filter = lastPull > 0 ? `&updated_at=gt.${lastPull}` : "";
    const uid = encodeURIComponent(session.userId);
    // Paginated pulls prevent Supabase's 1,000-row silent truncation!
    // For sync_snapshots, pull ONLY lightweight metadata (no giant payload JSONs) -> 0 hang!
    const [kvRows, inkRows, snapMetaRows] = await Promise.all([
      sbFetchAllPages(`/rest/v1/sync_kv?select=*&user_id=eq.${uid}${filter}`, 500),
      sbFetchAllPages(`/rest/v1/sync_ink?select=*&user_id=eq.${uid}${filter}`, 500),
      sbFetchAllPages(`/rest/v1/sync_snapshots?select=kind,item_id,updated_at,deleted&user_id=eq.${uid}${filter}`, 1000)
    ]);
    // NEVER skip own deviceId on pull (e.g., logging back into same device after local wipe!)
    for (const r of kvRows) await applyRemoteKvRow(r, false);
    for (const r of inkRows) await applyRemoteInkRow(r, false);
    if (snapMetaRows.length) {
      const idx = loadSnapIndex();
      for (const m of snapMetaRows) {
        const key = `${m.kind}:${m.item_id}`;
        if (m.deleted) {
          delete idx[key];
          await applyRemoteSnapRow({ ...m, payload: null }, false);
        } else {
          idx[key] = Math.max(Number(idx[key] || 0), Number(m.updated_at || 0));
        }
      }
      saveSnapIndex(idx);
    }
    const snapRows = snapMetaRows;
    // Pull standalone sync_used_questions (non-fatal if SQL not run yet)
    try {
      const uRes = await sbFetch(`/rest/v1/sync_used_questions?select=source,q_key&user_id=eq.${encodeURIComponent(session.userId)}`);
      if (uRes.ok) {
        const uRows = await uRes.json();
        const bySrc = { neetprep: [], nta: [] };
        for (const row of uRows || []) {
          if (row.source === "neetprep") bySrc.neetprep.push(row.q_key);
          else if (row.source === "nta") bySrc.nta.push(row.q_key);
        }
        if (bySrc.neetprep.length) global.UsedQuestionsStore?.mergeRemoteKeys?.("neetprep", bySrc.neetprep);
        if (bySrc.nta.length) global.UsedQuestionsStore?.mergeRemoteKeys?.("nta", bySrc.nta);
      }
    } catch {}
    // Pull standalone sync_test_attempts (non-fatal if SQL not run yet)
    try {
      const aRes = await sbFetch(`/rest/v1/sync_test_attempts?select=*&user_id=eq.${encodeURIComponent(session.userId)}`);
      if (aRes.ok) {
        const aRows = await aRes.json();
        for (const row of aRows || []) {
          global.TestAttemptsStore?.mergeRemoteEntry?.(row);
        }
      }
    } catch {}
    rawSetItem.call(localStorage, LAST_PULL_KEY, String(Date.now()));
    if (initialMerge && !kvRows.length && !inkRows.length && !snapRows.length) {
      await pushAllLocalToCloud();
    }
  }

  // ===== Supabase Realtime WebSocket (Zero External SDK) =====
  function disconnectRealtime() {
    if (wsReconnectTimer) { clearTimeout(wsReconnectTimer); wsReconnectTimer = null; }
    if (wsHeartbeat) { clearInterval(wsHeartbeat); wsHeartbeat = null; }
    if (ws) { try { ws.close(); } catch {} ws = null; }
  }

  function connectRealtime() {
    disconnectRealtime();
    if (!session || !cfg.configured || !navigator.onLine) return;
    const wsUrl = cfg.url.replace(/^http/i, "ws") + `/realtime/v1/websocket?apikey=${encodeURIComponent(cfg.anonKey)}&vsn=1.0.0`;
    try {
      ws = new WebSocket(wsUrl);
    } catch { return; }

    ws.onopen = () => {
      setStatus("live", `Live as ${session.username}`);
      const topic = "realtime:public:qhub-sync";
      ws.send(JSON.stringify({
        topic,
        event: "phx_join",
        payload: {
          config: {
            postgres_changes: [
              { event: "*", schema: "public", table: "sync_kv", filter: `user_id=eq.${session.userId}` },
              { event: "*", schema: "public", table: "sync_ink", filter: `user_id=eq.${session.userId}` },
              { event: "*", schema: "public", table: "sync_snapshots", filter: `user_id=eq.${session.userId}` },
              { event: "INSERT", schema: "public", table: "sync_used_questions", filter: `user_id=eq.${session.userId}` },
              { event: "*", schema: "public", table: "sync_test_attempts", filter: `user_id=eq.${session.userId}` }
            ]
          },
          access_token: session.accessToken
        },
        ref: String(wsRef++)
      }));
      wsHeartbeat = setInterval(() => {
        if (ws && ws.readyState === WebSocket.OPEN) {
          ws.send(JSON.stringify({ topic: "phoenix", event: "heartbeat", payload: {}, ref: String(wsRef++) }));
        }
      }, 25000);
    };

    ws.onmessage = async (ev) => {
      let msg;
      try { msg = JSON.parse(ev.data); } catch { return; }
      if (msg.event !== "postgres_changes") return;
      const tbl = msg.payload?.data?.table;
      const rec = msg.payload?.data?.record;
      if (!rec) return;
      if (tbl === "sync_kv") await applyRemoteKvRow(rec, true);
      else if (tbl === "sync_ink") await applyRemoteInkRow(rec, true);
      else if (tbl === "sync_snapshots") await applyRemoteSnapRow(rec, true);
      else if (tbl === "sync_used_questions" && rec.device_id !== DEVICE_ID) {
        global.UsedQuestionsStore?.mergeRemoteKeys?.(rec.source, [rec.q_key]);
      } else if (tbl === "sync_test_attempts" && rec.device_id !== DEVICE_ID) {
        global.TestAttemptsStore?.mergeRemoteEntry?.(rec);
      }
    };

    ws.onclose = () => {
      if (wsHeartbeat) { clearInterval(wsHeartbeat); wsHeartbeat = null; }
      if (session && navigator.onLine) {
        wsReconnectTimer = setTimeout(connectRealtime, 4000);
      }
    };
  }

  // ===== Hook localStorage for instant zero-boilerplate live tracking =====
  // NOTE: StylusHub snapshots (qhubStylusHubSnapV1:*) now live in IndexedDB `shStylusSnapsV1`
  // and sync EXCLUSIVELY via `CloudSync.markSnapshotDirty("stylus_snap", ...)`.
  // Do NOT hook `isStylusSnapKey(k)` here — otherwise legacy localStorage cleanup sends `deleted: true`!
  Storage.prototype.setItem = function (k, v) {
    rawSetItem.call(this, k, v);
    if (this === localStorage && !isApplyingRemote && isSyncedKvKey(k)) {
      markKvDirty(k, v, false);
      try { global.BackupManager?.markDirty?.(); } catch {}
    }
  };
  Storage.prototype.removeItem = function (k) {
    rawRemoveItem.call(this, k);
    if (this === localStorage && !isApplyingRemote && isSyncedKvKey(k)) {
      markKvDirty(k, null, true);
    }
  };
  // Catch writes made inside same-origin child iframes (NeetPrep, PWX, Bank, PDF Bank, etc.)
  window.addEventListener("storage", (e) => {
    if (!e || e.storageArea !== localStorage || isApplyingRemote || !session || !e.key) return;
    if (isSyncedKvKey(e.key)) {
      markKvDirty(e.key, e.newValue, e.newValue === null);
      try { global.BackupManager?.markDirty?.(); } catch {}
    }
  });

  const LAST_BACKUP_KEY = "qhubCloudLastBackupAtV1";
  const SUPABASE_FREE_LIMIT_MB = 500;

  function formatAgo(ts) {
    const n = Number(ts) || 0;
    if (!n) return "Never";
    const diffMs = Math.max(0, Date.now() - n);
    const min = Math.floor(diffMs / 60000);
    if (min < 1) return "Just now";
    if (min < 60) return `${min}m ago`;
    const hr = Math.floor(min / 60);
    if (hr < 24) return `${hr}h ago`;
    const d = Math.floor(hr / 24);
    return `${d}d ago`;
  }

  function safeJsonArrayLen(key) {
    try {
      const a = JSON.parse(rawGetItem.call(localStorage, key) || "[]");
      return Array.isArray(a) ? a.length : 0;
    } catch { return 0; }
  }

  async function computeStorageMeterStats() {
    // 1. Test count (max of local metadata vs cloud snapshot index)
    const shCards = safeJsonArrayLen("qhubStylusHubCardsV1");
    const cbtHist = safeJsonArrayLen("qhubCbtHistoryMetaV1");
    const cbtInc = safeJsonArrayLen("qhubCbtIncompleteMetaV1");
    const localTests = shCards + cbtHist + cbtInc;
    const cloudSnaps = Object.keys(loadSnapIndex()).length;
    const tests = Math.max(localTests, cloudSnaps);

    // 2. Ink Qs count from IndexedDB
    let inkQs = 0;
    try {
      if (global.StylusInk?.getAllLocalRows) {
        const rows = await global.StylusInk.getAllLocalRows();
        inkQs = Array.isArray(rows) ? rows.length : 0;
      }
    } catch {}

    // 3. Detailed byte breakdown (localStorage synced keys + IndexedDB usage estimate)
    let lsBytes = 0;
    const catBytes = { snaps: 0, ink: 0, cbt: 0, favs: 0, visuals: 0, settings: 0, idbOther: 0 };
    try {
      for (let i = 0; i < localStorage.length; i++) {
        const k = localStorage.key(i);
        if (!k) continue;
        const v = rawGetItem.call(localStorage, k) || "";
        const b = (k.length + v.length) * 2;
        if (isStylusSnapKey(k)) {
          lsBytes += b;
          catBytes.snaps += b;
        } else if (isSyncedKvKey(k)) {
          lsBytes += b;
          if (/Cbt|CustomTest|History/i.test(k)) catBytes.cbt += b;
          else if (/favorite|mistake/i.test(k)) catBytes.favs += b;
          else if (/ChemLibrary|RichLibrary/i.test(k)) catBytes.visuals += b;
          else catBytes.settings += b;
        }
      }
    } catch {}

    // Measure actual Ink annotation bytes from IndexedDB rows
    try {
      if (global.StylusInk?.getAllLocalRows) {
        const rows = await global.StylusInk.getAllLocalRows();
        if (Array.isArray(rows)) {
          inkQs = rows.length;
          catBytes.ink = rows.reduce((sum, r) => sum + ((JSON.stringify(r) || "").length * 2), 0);
        }
      }
    } catch {}

    // Measure actual StylusHub snapshot bytes from IndexedDB if available
    try {
      if (global.ShSnapStore?.getAll) {
        const sn = await global.ShSnapStore.getAll();
        if (Array.isArray(sn)) {
          catBytes.snaps += sn.reduce((sum, r) => sum + ((JSON.stringify(r) || "").length * 2), 0);
        }
      }
    } catch {}

    let idbBytes = 0;
    try {
      if (navigator.storage?.estimate) {
        const est = await navigator.storage.estimate();
        if (Number.isFinite(est?.usage)) idbBytes = est.usage;
      }
    } catch {}

    const measuredSum = catBytes.snaps + catBytes.ink + catBytes.cbt + catBytes.favs + catBytes.visuals + catBytes.settings;
    const totalBytes = Math.max(lsBytes + idbBytes, measuredSum);
    catBytes.idbOther = Math.max(0, totalBytes - measuredSum);
    const totalMB = totalBytes / (1024 * 1024);
    const pct = Math.min(100, Math.max(0.5, (totalMB / SUPABASE_FREE_LIMIT_MB) * 100));
    const lastSyncTs = Math.max(
      Number(rawGetItem.call(localStorage, LAST_BACKUP_KEY) || "0"),
      Number(rawGetItem.call(localStorage, LAST_PULL_KEY) || "0")
    );
    const idleDays = lastSyncTs ? Math.floor((Date.now() - lastSyncTs) / 86400000) : 99;
    return { tests, cloudSnaps, inkQs, totalMB, totalBytes, catBytes, pct, lastSyncTs, idleDays, shCards, cbtHist, cbtInc };
  }

  function formatSize(bytes) {
    const b = Math.max(0, Number(bytes) || 0);
    if (b >= 1024 * 1024) return `${(b / (1024 * 1024)).toFixed(2)} MB`;
    if (b >= 1024) return `${(b / 1024).toFixed(1)} KB`;
    return `${b} B`;
  }

  function openStorageBreakdownModal(stats) {
    document.getElementById("csStorageBreakdownModal")?.remove();
    const rows = [
      { label: "StylusHub Cards / Snapshots", meta: `${stats.shCards} cards (${stats.cloudSnaps} synced)`, bytes: stats.catBytes.snaps, color: "#e0b24a" },
      { label: "Ink Annotations", meta: `${stats.inkQs} annotated Qs`, bytes: stats.catBytes.ink, color: "#38bdf8" },
      { label: "CBT History & Incomplete", meta: `${stats.cbtHist} done · ${stats.cbtInc} active`, bytes: stats.catBytes.cbt, color: "#a78bfa" },
      { label: "Favorites & Mistakes", meta: "Saved question lists", bytes: stats.catBytes.favs, color: "#fb7185" },
      { label: "AI Visuals Library", meta: "Structures, flowcharts, graphs", bytes: stats.catBytes.visuals, color: "#34d399" },
      { label: "Settings, Themes & API Keys", meta: "Synced preferences", bytes: stats.catBytes.settings, color: "#fbbf24" },
      { label: "IndexedDB / Browser Overhead", meta: "Caches, indexes & offline assets", bytes: stats.catBytes.idbOther, color: "#94a3b8" }
    ].sort((a, b) => b.bytes - a.bytes);
    const total = Math.max(1, stats.totalBytes);
    const overlay = document.createElement("div");
    overlay.id = "csStorageBreakdownModal";
    overlay.style.cssText = "position:fixed;inset:0;z-index:4500;display:grid;place-items:center;padding:14px;background:rgba(12,10,8,.76);backdrop-filter:blur(6px);-webkit-backdrop-filter:blur(6px);font-family:'Space Mono',ui-monospace,monospace";
    overlay.innerHTML = `<div role="dialog" aria-modal="true" aria-label="Storage Usage Breakdown" style="width:100%;max-width:460px;background:#18140f;border:2px solid #d49b35;box-shadow:0 24px 60px rgba(0,0,0,.8);color:#f6efe2;overflow:hidden">
      <div style="display:flex;align-items:center;justify-content:space-between;padding:11px 14px;border-bottom:1px solid rgba(212,155,53,.35);color:#f5c35e">
        <b style="font-size:12px">📊 STORAGE BREAKDOWN · ${stats.totalMB.toFixed(2)} MB</b>
        <small style="color:rgba(246,239,226,.6);font-size:9.5px">Tap outside to close</small>
      </div>
      <div style="padding:12px 14px;display:flex;flex-direction:column;gap:9px">
        ${rows.map(r => {
          const share = Math.max(0, Math.min(100, (r.bytes / total) * 100));
          return `<div>
            <div style="display:flex;justify-content:space-between;gap:8px;font-size:10.5px">
              <span><b style="color:${r.color}">●</b> <b>${escapeAttr(r.label)}</b><br><small style="color:rgba(246,239,226,.58);font-size:9px">${escapeAttr(r.meta)}</small></span>
              <span style="text-align:right;white-space:nowrap"><b>${formatSize(r.bytes)}</b><br><small style="color:rgba(246,239,226,.6);font-size:9px">${share.toFixed(1)}%</small></span>
            </div>
            <div style="height:5px;background:#2a231c;margin-top:4px;overflow:hidden">
              <div style="height:100%;width:${share.toFixed(1)}%;background:${r.color}"></div>
            </div>
          </div>`;
        }).join("")}
        <div style="margin-top:4px;padding-top:8px;border-top:1px dashed rgba(212,155,53,.35);display:flex;justify-content:space-between;font-size:11px;color:#f5c35e">
          <b>Total Estimated Usage</b>
          <b>${stats.totalMB.toFixed(2)} MB / ${SUPABASE_FREE_LIMIT_MB} MB (${stats.pct.toFixed(1)}%)</b>
        </div>
      </div>
    </div>`;
    const close = () => { document.removeEventListener("keydown", onEsc); overlay.remove(); };
    const onEsc = (e) => { if (e.key === "Escape") close(); };
    overlay.addEventListener("click", (e) => { if (e.target === overlay) close(); });
    document.addEventListener("keydown", onEsc);
    document.body.appendChild(overlay);
  }

  async function refreshStorageMeter(mount) {
    const host = mount?.querySelector?.("[data-cs-meter]");
    if (!host) return;
    const stats = await computeStorageMeterStats();
    const curHost = mount?.querySelector?.("[data-cs-meter]");
    if (!curHost) return;
    const barCls = stats.pct >= 85 ? "crit" : stats.pct >= 60 ? "warn" : "";
    const idleCls = stats.idleDays >= 6 ? "cs-crit-idle" : stats.idleDays >= 4 ? "cs-warn-idle" : "";
    const pauseNote = stats.idleDays >= 5 && stats.lastSyncTs
      ? ` · Keep active (7d pause)`
      : "";
    const testsLabel = stats.cloudSnaps > 0 && stats.cloudSnaps < stats.tests
      ? `<b>${stats.cloudSnaps}</b> saved / <b>${stats.tests}</b> cards`
      : `<b>${stats.tests}</b> tests`;
    curHost.innerHTML = `
      <div class="cs-meter-hd">
        <span>${testsLabel} · <b>${stats.inkQs}</b> ink Qs · <b>${stats.totalMB.toFixed(1)} MB</b> <button type="button" data-cs-meter-info title="View storage breakdown" style="border:1px solid #8a6418;background:rgba(212,155,53,.16);color:#6d480a;width:16px;height:16px;padding:0;border-radius:999px;font:700 10px/1 'Space Mono',monospace;cursor:pointer;vertical-align:middle;display:inline-grid;place-items:center">i</button></span>
        <button type="button" class="cs-meter-ref" data-cs-meter-ref title="Recalculate storage">↻</button>
      </div>
      <div class="cs-meter-bar" title="Estimated usage vs Supabase 500 MB free limit">
        <div class="cs-meter-fill ${barCls}" style="width:${stats.pct.toFixed(1)}%"></div>
      </div>
      <div class="cs-meter-foot">
        <span class="${idleCls}">Last sync/backup: <b>${formatAgo(stats.lastSyncTs)}</b>${pauseNote}</span>
        <span>${stats.pct.toFixed(1)}% of 500 MB</span>
      </div>`;
    curHost.querySelector("[data-cs-meter-info]")?.addEventListener("click", () => openStorageBreakdownModal(stats));
    curHost.querySelector("[data-cs-meter-ref]")?.addEventListener("click", () => {
      curHost.innerHTML = `<div class="cs-meter-hd"><span>Calculating usage…</span></div>`;
      refreshStorageMeter(mount);
    });
  }

  // ===== Credential Vault UI Card =====
  function updateVaultBadge() {
    const pill = activeVaultMount?.querySelector?.("[data-cs-pill]");
    if (!pill) return;
    pill.className = `cs-pill ${status}`;
    pill.textContent =
      status === "live" ? "● LIVE" :
      status === "syncing" ? "↻ SYNCING" :
      status === "error" ? "⚠ ERROR" : "◌ OFFLINE";
    const msgEl = activeVaultMount?.querySelector?.("[data-cs-msg]");
    if (msgEl && statusMsg) {
      msgEl.className = `cs-msg${status === "error" ? " err" : ""}`;
      msgEl.textContent = statusMsg;
    }
  }

  function renderVaultCard(mount) {
    if (!mount) return;
    activeVaultMount = mount;
    const pillLabel =
      status === "live" ? "● LIVE" :
      status === "syncing" ? "↻ SYNCING" :
      status === "error" ? "⚠ ERROR" : "◌ OFFLINE";

    const cfgSection = showCfgForm || !cfg.configured ? `
      <div style="margin-top:8px;padding-top:8px;border-top:1px dashed rgba(30,26,23,.25)">
        <div class="cs-grid">
          <input class="cs-input" type="url" data-cs-url placeholder="Supabase Project URL" value="${escapeAttr(cfg.url)}">
          <input class="cs-input" type="text" data-cs-anon placeholder="Supabase Publishable Key (sb_publishable_...)" value="${escapeAttr(cfg.anonKey)}">
        </div>
        <button class="cs-btn ghost" type="button" data-cs-savecfg>Save Supabase Config</button>
      </div>` : "";

    if (session) {
      mount.innerHTML = `<div class="cs-card">
        <div class="cs-hd">
          <span class="cs-title">☁ STUDENT CLOUD SYNC · <b>${escapeHtml(session.username)}</b></span>
          <span class="cs-pill ${status}" data-cs-pill>${pillLabel}</span>
        </div>
        <div class="cs-actions">
          <button class="cs-btn" type="button" data-cs-forcesync>↻ Sync Now</button>
          <button class="cs-btn ghost" type="button" data-cs-pushall>↑ Push All</button>
          <button class="cs-btn danger" type="button" data-cs-logout>Logout</button>
          <button class="cs-btn danger" type="button" data-cs-delete>Delete Account</button>
          <button class="cs-cfg-toggle" type="button" data-cs-togglecfg>Supabase Config</button>
        </div>
        <div class="cs-msg${status === "error" ? " err" : ""}" data-cs-msg>${escapeHtml(statusMsg || "Vault keys are AES-256 encrypted before upload. All 6 data groups sync live.")}</div>
        <div class="cs-meter" data-cs-meter><div class="cs-meter-hd"><span>Calculating storage meter…</span></div></div>
        ${cfgSection}
      </div>`;
      refreshStorageMeter(mount);
    } else {
      mount.innerHTML = `<div class="cs-card">
        <div class="cs-hd">
          <span class="cs-title">☁ STUDENT CLOUD LIVE SYNC</span>
          <span class="cs-pill ${status}" data-cs-pill>${pillLabel}</span>
        </div>
        <div class="cs-tabs">
          <button type="button" class="cs-tab ${authTab === "login" ? "on" : ""}" data-cs-tab="login">LOGIN</button>
          <button type="button" class="cs-tab ${authTab === "register" ? "on" : ""}" data-cs-tab="register">REGISTER NEW</button>
        </div>
        <div class="cs-grid">
          <input class="cs-input" type="text" data-cs-name placeholder="Student Name (e.g. shakti)">
          <input class="cs-input" type="password" data-cs-pass placeholder="Password / PIN (min 6 chars)">
        </div>
        <div class="cs-actions">
          <button class="cs-btn" type="button" data-cs-submit>${authTab === "register" ? "Register & Sync" : "Login & Live Sync"}</button>
          <button class="cs-cfg-toggle" type="button" data-cs-togglecfg>${cfg.configured ? "Edit Supabase Config" : "Set Supabase URL / Key"}</button>
        </div>
        <div class="cs-msg${status === "error" ? " err" : ""}" data-cs-msg>${escapeHtml(statusMsg || (cfg.configured ? "Separate private cloud space per Student Name." : "Paste your Supabase URL & Publishable Key below (or set .env).")) }</div>
        ${cfgSection}
      </div>`;
    }

    mount.querySelectorAll("[data-cs-tab]").forEach(b => b.onclick = () => { authTab = b.dataset.csTab; renderVaultCard(mount); });
    mount.querySelector("[data-cs-togglecfg]")?.addEventListener("click", () => { showCfgForm = !showCfgForm; renderVaultCard(mount); });
    mount.querySelector("[data-cs-savecfg]")?.addEventListener("click", () => {
      const u = mount.querySelector("[data-cs-url]")?.value || "";
      const a = mount.querySelector("[data-cs-anon]")?.value || "";
      saveCustomCfg(u, a);
      showCfgForm = false;
      setStatus("offline", cfg.configured ? "Supabase configured — ready to login!" : "Config cleared");
      renderVaultCard(mount);
    });
    mount.querySelector("[data-cs-submit]")?.addEventListener("click", async () => {
      const n = mount.querySelector("[data-cs-name]")?.value || "";
      const p = mount.querySelector("[data-cs-pass]")?.value || "";
      const btn = mount.querySelector("[data-cs-submit]");
      btn.disabled = true;
      try {
        if (authTab === "register") await registerStudent(n, p);
        else await loginStudent(n, p);
      } catch (e) {
        setStatus("error", e.message || "Auth failed");
      } finally {
        if (btn) btn.disabled = false;
      }
    });
    mount.querySelector("[data-cs-forcesync]")?.addEventListener("click", async () => {
      setStatus("syncing", "Syncing…");
      await flushAllQueues();
      await pullAllFromCloud({ forceFullPull: true });
      setStatus("live", `Live as ${session.username}`);
    });
    mount.querySelector("[data-cs-pushall]")?.addEventListener("click", async () => {
      setStatus("syncing", "Uploading all local data…");
      await pushAllLocalToCloud();
      setStatus("live", `Live as ${session.username}`);
    });
    mount.querySelector("[data-cs-logout]")?.addEventListener("click", logoutStudent);
    mount.querySelector("[data-cs-delete]")?.addEventListener("click", deleteMyAccount);
  }

  function escapeHtml(s) {
    return String(s || "").replace(/[&<>"]/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;" }[c]));
  }
  function escapeAttr(s) {
    return escapeHtml(s).replace(/'/g, "&#39;");
  }

  // ===== Boot =====
  async function boot() {
    session = loadSession();
    await initConfig();
    if (session && cfg.configured && navigator.onLine) {
      await drainOutbox();
      await pullAllFromCloud({ initialMerge: false });
      connectRealtime();
      setStatus("live", `Live as ${session.username}`);
    } else if (session) {
      setStatus("offline", "Offline — changes queued locally");
    }
  }

  window.addEventListener("online", async () => {
    if (!session || !cfg.configured) return;
    await drainOutbox();
    await pullAllFromCloud({ initialMerge: false });
    connectRealtime();
  });
  window.addEventListener("offline", () => {
    if (session) setStatus("offline", "Offline — changes queued locally");
  });
  window.addEventListener("pagehide", () => { flushAllQueues(); });

  boot();
  document.addEventListener("DOMContentLoaded", updateTopbarDot);
  setTimeout(updateTopbarDot, 300);

  function recordBackupCompleted(ts = Date.now()) {
    try { rawSetItem.call(localStorage, LAST_BACKUP_KEY, String(ts)); } catch {}
    if (activeVaultMount) refreshStorageMeter(activeVaultMount);
  }

  function getSyncedKvMapForBackup() {
    const out = {};
    try {
      for (let i = 0; i < localStorage.length; i++) {
        const k = localStorage.key(i);
        if (!k || !isSyncedKvKey(k) || isIdbFavKey(k)) continue;
        const v = rawGetItem.call(localStorage, k);
        if (v !== null && v !== undefined) out[k] = v;
      }
    } catch {}
    return out;
  }

  global.CloudSync = {
    renderVaultCard,
    markKvDirty,
    markInkDirty,
    markSnapshotDirty,
    markUsedQuestionsDirty,
    markTestAttemptDirty,
    pushAllLocalToCloud,
    pullAllFromCloud,
    fetchSnapshotOnDemand,
    getCloudSnapshotUpdatedAt,
    hasCloudSnapshot,
    getCloudSnapshotKeys: () => {
      const idx = loadSnapIndex();
      return Object.entries(idx).map(([k, ts]) => {
        const colon = k.indexOf(":");
        if (colon <= 0) return null;
        return { kind: k.slice(0, colon), itemId: k.slice(colon + 1), updatedAt: Number(ts) || 0 };
      }).filter(Boolean);
    },
    clearAllLocalSyncedData,
    recordBackupCompleted,
    getSyncedKvMapForBackup,
    isSyncedKvKey,
    getSessionUsername: () => session?.username || "",
    rawRemoveLocalItem: (k) => { try { rawRemoveItem.call(localStorage, k); } catch {} },
    isLoggedIn: () => Boolean(session)
  };
})(window);
