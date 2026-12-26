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
    "nta-show-option-ids"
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
  let authTab = "login";
  let showCfgForm = false;
  let activeVaultMount = null;

  const pendingKv = new Map();     // key -> { value, deleted, updatedAt }
  const pendingInk = new Map();    // qKey -> { row, deleted, updatedAt }
  const pendingSnaps = new Map();  // `${kind}::${itemId}` -> { kind, itemId, payload, deleted, updatedAt }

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
    session = s;
    try {
      if (s) rawSetItem.call(localStorage, SESSION_KEY, JSON.stringify(s));
      else rawRemoveItem.call(localStorage, SESSION_KEY);
    } catch {}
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

  function setStatus(next, msg) {
    status = next;
    if (msg !== undefined) statusMsg = msg;
    updateVaultBadge();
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
  async function refreshAuthIfNeeded() {
    if (!session || !cfg.configured) return false;
    if (session.expiresAt && Date.now() < session.expiresAt - 60000) return true;
    if (!session.refreshToken) return true;
    try {
      const r = await fetch(`${cfg.url}/auth/v1/token?grant_type=refresh_token`, {
        method: "POST",
        headers: { "Content-Type": "application/json", apikey: cfg.anonKey },
        body: JSON.stringify({ refresh_token: session.refreshToken })
      });
      if (!r.ok) return false;
      const d = await r.json();
      saveSession({
        ...session,
        accessToken: d.access_token,
        refreshToken: d.refresh_token || session.refreshToken,
        expiresAt: Date.now() + (d.expires_in || 3600) * 1000
      });
      return true;
    } catch {
      return false;
    }
  }

  async function sbFetch(path, opts) {
    await refreshAuthIfNeeded();
    const headers = {
      apikey: cfg.anonKey,
      Authorization: `Bearer ${session?.accessToken || cfg.anonKey}`,
      "Content-Type": "application/json",
      ...((opts && opts.headers) || {})
    };
    return fetch(`${cfg.url}${path}`, { ...(opts || {}), headers });
  }

  async function registerStudent(name, password) {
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
      if (kvFlushTimer) { clearTimeout(kvFlushTimer); kvFlushTimer = null; }
      if (inkFlushTimer) { clearTimeout(inkFlushTimer); inkFlushTimer = null; }
      if (snapFlushTimer) { clearTimeout(snapFlushTimer); snapFlushTimer = null; }

      const keysToRemove = [];
      for (let i = 0; i < localStorage.length; i++) {
        const k = localStorage.key(i);
        if (!k) continue;
        if (isSyncedKvKey(k) || isStylusSnapKey(k) || k === LAST_PULL_KEY) keysToRemove.push(k);
      }
      for (const k of keysToRemove) rawRemoveItem.call(localStorage, k);

      // Clear Favorites full question records IndexedDB
      if (global.NtaDirectStore?.clearAllFavoritesLocalOnly) {
        await global.NtaDirectStore.clearAllFavoritesLocalOnly();
      }
      // Clear StylusHub ink IndexedDB
      if (global.StylusInk?.clearAllLocalInk) {
        await global.StylusInk.clearAllLocalInk();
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

  async function loginStudent(name, password) {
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

    saveSession({
      userId: d.user.id,
      username: d.user?.user_metadata?.student_name || String(name).trim(),
      email,
      accessToken: d.access_token,
      refreshToken: d.refresh_token,
      expiresAt: Date.now() + (d.expires_in || 3600) * 1000,
      encSecret: String(password)
    });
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

  async function deleteMyAccount() {
    if (!session || !cfg.configured) return;
    const expected = String(session.username || "").trim();
    const typed = prompt(`To permanently delete cloud account "${expected}" and ALL its cloud data, type the Student Name:`);
    if (typed === null) return;
    if (typed.trim().toLowerCase() !== expected.toLowerCase()) {
      setStatus("error", "Delete canceled — Student Name did not match.");
      return;
    }
    setStatus("syncing", "Deleting cloud account…");
    try {
      const r = await sbFetch(`/rest/v1/rpc/delete_my_account`, {
        method: "POST",
        body: "{}"
      });
      if (!r.ok) {
        const msg = await r.text().catch(() => "");
        throw new Error(msg || `Delete failed (HTTP ${r.status}). Make sure you ran the updated schema.sql.`);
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

  async function flushSnapQueue() {
    if (!session || !cfg.configured || !pendingSnaps.size) return;
    if (!navigator.onLine) { setStatus("offline", "Offline — snapshots queued"); return; }
    const entries = [...pendingSnaps.entries()];
    pendingSnaps.clear();
    setStatus("syncing", `Syncing ${entries.length} tests…`);
    try {
      const payload = entries.map(([, entry]) => ({
        user_id: session.userId,
        kind: entry.kind,
        item_id: entry.itemId,
        payload: entry.payload,
        updated_at: entry.updatedAt,
        device_id: DEVICE_ID,
        deleted: entry.deleted
      }));
      await postInChunks(`/rest/v1/sync_snapshots?on_conflict=user_id,kind,item_id`, payload, 5, "Snap sync");
      for (const [k] of entries) await outboxDelete(`snap:${k}`);
      setStatus("live", `Live as ${session.username}`);
    } catch (e) {
      for (const [k, entry] of entries) pendingSnaps.set(k, entry);
      setStatus("error", e.message || "Snapshot sync paused");
    }
  }

  function flushAllQueues() {
    flushKvQueue();
    flushInkQueue();
    flushSnapQueue();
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
    // 3. CBT History & Incomplete snapshots from IndexedDB
    if (typeof global.getAllCbtSnapshotsForSync === "function") {
      const snaps = await global.getAllCbtSnapshotsForSync();
      for (const s of snaps || []) {
        markSnapshotDirty(s.kind, s.itemId, s.payload, false);
      }
    }
    await Promise.all([flushKvQueue(), flushInkQueue(), flushSnapQueue()]);
  }

  async function applyRemoteKvRow(row, skipOwnDevice = false) {
    if (!row) return;
    if (skipOwnDevice && row.device_id === DEVICE_ID) return;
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
      if (row.deleted) {
        rawRemoveItem.call(localStorage, row.key);
        return;
      }
      if (row.encrypted || VAULT_KEYS.has(row.key)) {
        const plain = await decryptVaultValue(row.value);
        if (plain !== null) rawSetItem.call(localStorage, row.key, plain);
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
    isApplyingRemote = true;
    try {
      if (row.kind === "stylus_snap") {
        const lsKey = `qhubStylusHubSnapV1:${row.item_id}`;
        if (row.deleted || !row.payload) rawRemoveItem.call(localStorage, lsKey);
        else rawSetItem.call(localStorage, lsKey, JSON.stringify(row.payload));
      } else if (typeof global.applyRemoteCbtSnapshot === "function") {
        await global.applyRemoteCbtSnapshot(row.kind, row.item_id, row.deleted ? null : row.payload);
      }
    } finally {
      isApplyingRemote = false;
    }
  }

  async function pullAllFromCloud({ initialMerge = false, forceFullPull = false } = {}) {
    if (!session || !cfg.configured || !navigator.onLine) return;
    const rawLast = (initialMerge || forceFullPull) ? 0 : Number(rawGetItem.call(localStorage, LAST_PULL_KEY) || "0");
    // Subtract 2-minute clock-skew overlap so updates from other devices are never missed
    const lastPull = rawLast > 120000 ? rawLast - 120000 : 0;
    const filter = lastPull > 0 ? `&updated_at=gt.${lastPull}` : "";
    const [kvRes, inkRes, snapRes] = await Promise.all([
      sbFetch(`/rest/v1/sync_kv?select=*&user_id=eq.${encodeURIComponent(session.userId)}${filter}`),
      sbFetch(`/rest/v1/sync_ink?select=*&user_id=eq.${encodeURIComponent(session.userId)}${filter}`),
      sbFetch(`/rest/v1/sync_snapshots?select=*&user_id=eq.${encodeURIComponent(session.userId)}${filter}`)
    ]);
    if (!kvRes.ok) throw new Error(`Pull KV HTTP ${kvRes.status}`);
    if (!inkRes.ok) throw new Error(`Pull Ink HTTP ${inkRes.status}`);
    if (!snapRes.ok) throw new Error(`Pull Snap HTTP ${snapRes.status}`);
    const [kvRows, inkRows, snapRows] = await Promise.all([
      kvRes.json(),
      inkRes.json(),
      snapRes.json()
    ]);
    // NEVER skip own deviceId on pull (e.g., logging back into same device after local wipe!)
    for (const r of kvRows) await applyRemoteKvRow(r, false);
    for (const r of inkRows) await applyRemoteInkRow(r, false);
    for (const r of snapRows) await applyRemoteSnapRow(r, false);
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
              { event: "*", schema: "public", table: "sync_snapshots", filter: `user_id=eq.${session.userId}` }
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
    };

    ws.onclose = () => {
      if (wsHeartbeat) { clearInterval(wsHeartbeat); wsHeartbeat = null; }
      if (session && navigator.onLine) {
        wsReconnectTimer = setTimeout(connectRealtime, 4000);
      }
    };
  }

  // ===== Hook localStorage for instant zero-boilerplate live tracking =====
  Storage.prototype.setItem = function (k, v) {
    rawSetItem.call(this, k, v);
    if (this === localStorage && !isApplyingRemote && (isSyncedKvKey(k) || isStylusSnapKey(k))) {
      markKvDirty(k, v, false);
    }
  };
  Storage.prototype.removeItem = function (k) {
    rawRemoveItem.call(this, k);
    if (this === localStorage && !isApplyingRemote && (isSyncedKvKey(k) || isStylusSnapKey(k))) {
      markKvDirty(k, null, true);
    }
  };
  // Catch writes made inside same-origin child iframes (NeetPrep, PWX, Bank, PDF Bank, etc.)
  window.addEventListener("storage", (e) => {
    if (!e || e.storageArea !== localStorage || isApplyingRemote || !session || !e.key) return;
    if (isSyncedKvKey(e.key) || isStylusSnapKey(e.key)) {
      markKvDirty(e.key, e.newValue, e.newValue === null);
    }
  });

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
        ${cfgSection}
      </div>`;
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

  global.CloudSync = {
    renderVaultCard,
    markKvDirty,
    markInkDirty,
    markSnapshotDirty,
    pushAllLocalToCloud,
    pullAllFromCloud,
    isLoggedIn: () => Boolean(session)
  };
})(window);
