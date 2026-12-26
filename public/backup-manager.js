/*!
 * Q-Hub / StylusHub — Local .zip & Google Drive One-Way Cold Backup Manager
 * - Backup format: compressed .zip bundle (JSZip, DEFLATE level 3)
 * - Strictly ONE-WAY auto-push to Google Drive (Web -> Drive only; NEVER auto-pulls)
 * - Explicit Drive flow: Connect Google Drive -> Register/Login Student Profile (Name + Password)
 * - Drive Login lets student pick from discovered Student folders & requires password verification
 * - Safe Restore guard: BLOCKS import while logged into Supabase; wipes local cleanly before restore
 */
(function (global) {
  "use strict";

  const CLIENT_ID_KEY = "qhubDriveClientIdV1";
  const DRIVE_SESSION_KEY = "qhubDriveStudentSessionV1";
  const DRIVE_TOKEN_KEY = "qhubDriveTokenV1";
  const DRIVE_AUTO_KEY = "qhubDriveAutoPushV1";
  const PREVIEW_MODE_KEY = "qhubPreviewModeV1";
  const PENDING_RESTORE_KEY = "qhubPendingRestorePushV1";
  const ROOT_FOLDER_NAME = "Q-Hub Backups";
  const PROFILE_FILENAME = "_profile.json";
  const LATEST_ZIP_NAME = "latest-backup.zip";
  const DAILY_KEEP_COUNT = 7;
  const IDLE_DEBOUNCE_MS = 5 * 60 * 1000; // 5 minutes idle debounce -> zero lag while drawing
  const DRIVE_SCOPE = "https://www.googleapis.com/auth/drive.file";

  let serverClientId = "";
  let gsiReadyPromise = null;
  let tokenClient = null;
  let accessToken = "";
  let tokenExpiresAt = 0;
  let driveStatus = "disconnected"; // disconnected | connected | expired | busy | error
  let driveMsg = "";
  let studentTab = "login"; // login | register
  let studentSession = loadStudentSession(); // { username, folderId }
  let availableStudents = []; // [{ id, name }]
  let driveBackupFiles = []; // [{ id, name, modifiedTime, size }]
  let showCfg = false;

  function saveDriveToken(tok, expAt) {
    accessToken = tok || "";
    tokenExpiresAt = Number(expAt) || 0;
    try {
      if (accessToken && tokenExpiresAt > Date.now()) {
        localStorage.setItem(DRIVE_TOKEN_KEY, JSON.stringify({ accessToken, tokenExpiresAt }));
      } else {
        localStorage.removeItem(DRIVE_TOKEN_KEY);
      }
    } catch {}
  }

  function loadDriveToken() {
    try {
      const r = JSON.parse(localStorage.getItem(DRIVE_TOKEN_KEY) || "null");
      if (r && r.accessToken && Number(r.tokenExpiresAt) > Date.now() + 15000) {
        accessToken = String(r.accessToken);
        tokenExpiresAt = Number(r.tokenExpiresAt);
        driveStatus = "connected";
        return true;
      }
      if (r && r.accessToken) {
        localStorage.removeItem(DRIVE_TOKEN_KEY);
        driveStatus = "expired";
      }
    } catch {}
    return false;
  }
  loadDriveToken();
  let dirty = false;
  let idleTimer = null;
  let isBackingUp = false;
  let activeMount = null;

  function loadStudentSession() {
    try {
      const r = JSON.parse(localStorage.getItem(DRIVE_SESSION_KEY) || "null");
      return r && r.username && r.folderId ? r : null;
    } catch { return null; }
  }
  function saveStudentSession(sess) {
    studentSession = sess || null;
    try {
      if (sess) localStorage.setItem(DRIVE_SESSION_KEY, JSON.stringify(sess));
      else localStorage.removeItem(DRIVE_SESSION_KEY);
    } catch {}
  }

  function getClientId() {
    try {
      const local = String(localStorage.getItem(CLIENT_ID_KEY) || "").trim();
      if (local) return local;
    } catch {}
    return serverClientId;
  }
  function isAutoPushEnabled() {
    try { return localStorage.getItem(DRIVE_AUTO_KEY) !== "0"; } catch { return true; }
  }
  function setAutoPushEnabled(on) {
    try { localStorage.setItem(DRIVE_AUTO_KEY, on ? "1" : "0"); } catch {}
  }

  async function initServerConfig() {
    try {
      const r = await fetch("/api/sync-config", { cache: "no-store" });
      if (!r.ok) return;
      const d = await r.json();
      if (d?.googleDriveClientId) serverClientId = String(d.googleDriveClientId).trim();
    } catch {}
  }

  // ===== Password Hashing (PBKDF2 SHA-256 via Web Crypto — never stores plaintext!) =====
  function bufToB64(buf) {
    const bytes = new Uint8Array(buf);
    let bin = "";
    for (let i = 0; i < bytes.length; i++) bin += String.fromCharCode(bytes[i]);
    return btoa(bin);
  }
  function b64ToBuf(b64) {
    const bin = atob(b64);
    const out = new Uint8Array(bin.length);
    for (let i = 0; i < bin.length; i++) out[i] = bin.charCodeAt(i);
    return out;
  }
  async function hashPassword(password, saltB64) {
    const enc = new TextEncoder();
    const salt = saltB64 ? b64ToBuf(saltB64) : crypto.getRandomValues(new Uint8Array(16));
    const keyMat = await crypto.subtle.importKey("raw", enc.encode(password), "PBKDF2", false, ["deriveBits"]);
    const bits = await crypto.subtle.deriveBits(
      { name: "PBKDF2", salt, iterations: 100000, hash: "SHA-256" },
      keyMat,
      256
    );
    return { salt: bufToB64(salt), hash: bufToB64(bits) };
  }

  function getPreviewInfo() {
    try {
      const p = JSON.parse(localStorage.getItem(PREVIEW_MODE_KEY) || "null");
      return p && p.backupName ? p : null;
    } catch { return null; }
  }
  function isPreviewMode() {
    return Boolean(getPreviewInfo());
  }
  function setPreviewInfo(info) {
    try {
      if (info) localStorage.setItem(PREVIEW_MODE_KEY, JSON.stringify(info));
      else localStorage.removeItem(PREVIEW_MODE_KEY);
    } catch {}
  }

  // ===== Premium Dark-Gold Modal Dialog (replaces native confirm/prompt) =====
  function showPremiumDialog(opts = {}) {
    return new Promise((resolve) => {
      document.getElementById("bmPremiumModal")?.remove();
      const backdrop = document.createElement("div");
      backdrop.className = "bm-modal-backdrop";
      backdrop.id = "bmPremiumModal";
      const statsHtml = Array.isArray(opts.stats) && opts.stats.length
        ? `<div class="bm-modal-stats">${opts.stats.map(s => `<div class="bm-modal-stat"><b>${esc(s.value)}</b><small>${esc(s.label)}</small></div>`).join("")}</div>`
        : "";
      const warnHtml = opts.warning ? `<div class="bm-modal-warn">${esc(opts.warning)}</div>` : "";
      const inputHtml = opts.requirePassword
        ? `<input type="password" class="bm-modal-input" id="bmModalPwd" placeholder="${esc(opts.passwordPlaceholder || "Enter password")}" autocomplete="current-password">`
        : "";
      backdrop.innerHTML = `
        <div class="bm-modal${opts.danger ? " danger" : ""}" role="dialog" aria-modal="true">
          <div class="bm-modal-hd">
            <span class="bm-modal-title">${esc(opts.title || "Confirm Action")}</span>
            ${opts.badge ? `<span class="bm-modal-badge">${esc(opts.badge)}</span>` : ""}
          </div>
          <div class="bm-modal-body">
            ${opts.bodyHtml || ""}
            ${statsHtml}
            ${warnHtml}
            ${inputHtml}
          </div>
          <div class="bm-modal-ft">
            <button type="button" class="bm-modal-btn" data-bm-mcancel>${esc(opts.cancelText || "Cancel")}</button>
            <button type="button" class="bm-modal-btn ${opts.danger ? "danger" : "ok"}" data-bm-mok>${esc(opts.confirmText || "Confirm")}</button>
          </div>
        </div>`;
      const close = (val) => { backdrop.remove(); resolve(val); };
      const submit = () => {
        if (opts.requirePassword) {
          const v = backdrop.querySelector("#bmModalPwd")?.value || "";
          close(v);
        } else {
          close(true);
        }
      };
      backdrop.querySelector("[data-bm-mcancel]").onclick = () => close(false);
      backdrop.querySelector("[data-bm-mok]").onclick = submit;
      backdrop.addEventListener("click", (e) => { if (e.target === backdrop) close(false); });
      const pwdEl = backdrop.querySelector("#bmModalPwd");
      if (pwdEl) {
        pwdEl.addEventListener("keydown", (e) => { if (e.key === "Enter") submit(); });
        setTimeout(() => pwdEl.focus(), 40);
      }
      document.body.appendChild(backdrop);
    });
  }

  function sanitizeFolderName(name) {
    return String(name || "").trim().replace(/[\\/:*?"<>|]/g, "-").slice(0, 60);
  }

  // ===== Strict Student Pairing Guard (Supabase <-> Google Drive) =====
  function checkPairMatch(candidateDriveName) {
    const sbName = global.CloudSync?.isLoggedIn?.()
      ? String(global.CloudSync?.getSessionUsername?.() || "").trim()
      : "";
    const driveName = String(candidateDriveName ?? studentSession?.username ?? "").trim();
    if (!sbName || !driveName) return { ok: true, sbName, driveName, paired: false };
    const ok = sbName.toLowerCase() === driveName.toLowerCase();
    return { ok, sbName, driveName, paired: ok };
  }

  function onSupabaseAuthChange(newSbUsername) {
    const sb = String(newSbUsername || "").trim().toLowerCase();
    const drv = String(studentSession?.username || "").trim().toLowerCase();
    // Cancel any queued idle auto-push whenever Supabase auth state changes
    if (idleTimer) { clearTimeout(idleTimer); idleTimer = null; }
    dirty = false;
    // If logged out/deleted OR switched to a different student, auto-lock Drive Student profile!
    if (studentSession && (!sb || sb !== drv)) {
      saveStudentSession(null);
      driveBackupFiles = [];
      driveMsg = sb
        ? `Drive student auto-locked to prevent conflict with Supabase "${newSbUsername}".`
        : "Drive student auto-locked after Supabase logout.";
    }
    if (activeMount) renderVaultCard(activeMount);
  }

  // ===== Yield helper to keep UI silky smooth =====
  function yieldFrame() {
    return new Promise(r => setTimeout(r, 0));
  }

  // ===== Build Backup .zip Bundle =====
  async function buildBackupZip(studentLabel, onProgress) {
    if (typeof global.JSZip !== "function") {
      throw new Error("JSZip is not loaded yet. Please refresh and try again.");
    }
    const zip = new global.JSZip();
    const report = (msg) => { if (typeof onProgress === "function") onProgress(msg); };

    report("Packing settings & metadata…");
    const kv = global.CloudSync?.getSyncedKvMapForBackup
      ? global.CloudSync.getSyncedKvMapForBackup()
      : {};
    zip.file("kv.json", JSON.stringify(kv));

    // Full Favorites records from IndexedDB
    let favRows = [];
    try {
      if (global.NtaDirectStore?.getAllFavoriteRecordsForSync) {
        favRows = (await global.NtaDirectStore.getAllFavoriteRecordsForSync()) || [];
      }
    } catch {}
    zip.file("favorites-full.json", JSON.stringify(favRows));

    // Zero-repeat / Used Questions tracker
    let usedAll = { neetprep: [], nta: [] };
    try {
      if (global.UsedQuestionsStore?.loadAll) usedAll = global.UsedQuestionsStore.loadAll() || usedAll;
    } catch {}
    zip.file("used-questions.json", JSON.stringify(usedAll));

    // Test Attempts tracker
    let attemptsAll = {};
    try {
      if (global.TestAttemptsStore?.loadAll) attemptsAll = global.TestAttemptsStore.loadAll() || {};
    } catch {}
    zip.file("test-attempts.json", JSON.stringify(attemptsAll));

    // StylusHub Ink rows grouped by cardId
    report("Packing handwriting & pads…");
    let inkRows = [];
    try {
      if (global.StylusInk?.getAllLocalRows) {
        inkRows = (await global.StylusInk.getAllLocalRows()) || [];
      }
    } catch {}
    const byCard = new Map();
    for (const row of inkRows) {
      const cid = String(row.cardId || String(row.key || "").split("::")[0] || "misc");
      if (!byCard.has(cid)) byCard.set(cid, []);
      byCard.get(cid).push(row);
    }
    for (const [cid, rows] of byCard.entries()) {
      const safe = encodeURIComponent(cid).replace(/%/g, "_");
      zip.file(`ink/${safe}.json`, JSON.stringify(rows));
    }
    await yieldFrame();

    // Full Snapshots (StylusHub + CBT History + CBT Incomplete)
    report("Checking local & cloud test snapshots…");
    const shSnaps = (typeof global.getAllStylusSnapsForSync === "function")
      ? (await global.getAllStylusSnapsForSync()) || []
      : [];
    const cbtSnaps = (typeof global.getAllCbtSnapshotsForSync === "function")
      ? (await global.getAllCbtSnapshotsForSync()) || []
      : [];
    const snapMap = new Map();
    for (const s of [...shSnaps, ...cbtSnaps]) {
      if (s?.kind && s?.itemId && s?.payload) {
        snapMap.set(`${s.kind}:${s.itemId}`, s);
      }
    }

    // Pull any snapshots that live in Supabase cloud but aren't cached locally yet
    // (one by one with async yields -> 100% complete backup & zero lag/hang!)
    if (navigator.onLine && global.CloudSync?.isLoggedIn?.() && global.CloudSync?.getCloudSnapshotKeys && global.CloudSync?.fetchSnapshotOnDemand) {
      const cloudList = global.CloudSync.getCloudSnapshotKeys() || [];
      const missing = cloudList.filter(c => c && !snapMap.has(`${c.kind}:${c.itemId}`));
      if (missing.length) {
        for (let i = 0; i < missing.length; i++) {
          const item = missing[i];
          report(`Fetching missing tests from cloud (${i + 1}/${missing.length})…`);
          try {
            const payload = await global.CloudSync.fetchSnapshotOnDemand(item.kind, item.itemId);
            if (payload) {
              snapMap.set(`${item.kind}:${item.itemId}`, {
                kind: item.kind,
                itemId: item.itemId,
                payload
              });
            }
          } catch {}
          await yieldFrame();
        }
      }
    }

    const allSnaps = [...snapMap.values()];
    let done = 0;
    let finalShCount = 0;
    let finalCbtCount = 0;
    for (const s of allSnaps) {
      const safeId = encodeURIComponent(String(s.itemId || "")).replace(/%/g, "_");
      zip.file(`snapshots/${s.kind}/${safeId}.json`, JSON.stringify(s.payload));
      if (s.kind === "stylus_snap") finalShCount++;
      else finalCbtCount++;
      done++;
      if (done % 2 === 0) {
        report(`Packing snapshots (${done}/${allSnaps.length})…`);
        await yieldFrame();
      }
    }

    const manifest = {
      app: "Q-Hub",
      format: "qhub-cold-backup-zip",
      version: 1,
      studentName: studentLabel || global.CloudSync?.getSessionUsername?.() || "local",
      supabaseUsername: global.CloudSync?.getSessionUsername?.() || "",
      createdAt: new Date().toISOString(),
      counts: {
        kvKeys: Object.keys(kv).length,
        favoritesFull: favRows.length,
        inkQuestions: inkRows.length,
        stylusSnaps: finalShCount,
        cbtSnaps: finalCbtCount,
        totalSnapshots: allSnaps.length,
        attempts: Object.keys(attemptsAll).length
      }
    };
    zip.file("manifest.json", JSON.stringify(manifest, null, 2));

    report("Compressing .zip bundle…");
    await yieldFrame();
    const blob = await zip.generateAsync({
      type: "blob",
      compression: "DEFLATE",
      compressionOptions: { level: 3 }
    });
    return { blob, manifest };
  }

  // ===== Safe Restore / Preview from .zip Blob =====
  async function restoreFromZipBlob(blob, onProgress, opts = {}) {
    const mode = opts.mode === "preview" ? "preview" : "restore";
    const backupName = String(opts.backupName || "backup.zip");
    if (global.CloudSync?.isLoggedIn?.()) {
      throw new Error(`Please Logout of Supabase FIRST before ${mode === "preview" ? "previewing" : "restoring"} any backup.`);
    }
    if (typeof global.JSZip !== "function") {
      throw new Error("JSZip is not loaded yet. Please refresh and try again.");
    }
    const report = (msg) => { if (typeof onProgress === "function") onProgress(msg); };
    report("Reading backup archive…");
    const zip = await global.JSZip.loadAsync(blob);
    const manifestFile = zip.file("manifest.json");
    if (!manifestFile) throw new Error("Invalid backup file: manifest.json missing.");
    const manifest = JSON.parse(await manifestFile.async("text"));
    if (manifest.app !== "Q-Hub") throw new Error("This is not a valid Q-Hub backup archive.");

    const c = manifest.counts || {};
    const ok = opts.skipConfirm ? true : await showPremiumDialog({
      title: mode === "preview" ? "Preview Backup Locally" : "Restore Backup (Rollback)",
      badge: mode === "preview" ? "Preview" : "Rollback",
      danger: mode === "restore",
      bodyHtml: `<div>${mode === "preview" ? "Preview" : "Roll back to"} <b>${esc(backupName)}</b> for <b>${esc(manifest.studentName || "student")}</b><br><small style="opacity:.7">${esc(new Date(manifest.createdAt || Date.now()).toLocaleString())}</small></div>`,
      stats: [
        { value: c.totalSnapshots || 0, label: "Tests" },
        { value: c.inkQuestions || 0, label: "Ink Qs" },
        { value: c.favoritesFull || 0, label: "Favorites" }
      ],
      warning: mode === "preview"
        ? "Current local data will be wiped for this preview ONLY. Google Drive is NOT modified, and Supabase login + Drive push stay locked until you Exit Preview."
        : "Current local data will be wiped. On Google Drive, latest-backup.zip will be replaced and all NEWER daily backups after this date will be DELETED. On your next Supabase login, Supabase will also roll back cleanly.",
      confirmText: mode === "preview" ? "Start Preview" : "Restore & Roll Back",
      cancelText: "Cancel"
    });
    if (!ok) return false;

    report("Wiping existing local data…");
    if (global.CloudSync?.clearAllLocalSyncedData) {
      await global.CloudSync.clearAllLocalSyncedData();
    }

    // 1. KV keys (localStorage)
    const kvFile = zip.file("kv.json");
    if (kvFile) {
      report("Restoring settings & credentials…");
      const kv = JSON.parse(await kvFile.async("text"));
      for (const [k, v] of Object.entries(kv || {})) {
        try { localStorage.setItem(k, String(v)); } catch {}
      }
    }

    // 2. Full Favorites records
    const favFile = zip.file("favorites-full.json");
    if (favFile && global.NtaDirectStore?.putFavoriteRecordLocal) {
      report("Restoring favorites…");
      const rows = JSON.parse(await favFile.async("text"));
      for (const rec of rows || []) {
        try { if (rec && rec.key) await global.NtaDirectStore.putFavoriteRecordLocal(rec); } catch {}
      }
    }

    // 3. Used Questions tracker
    const usedFile = zip.file("used-questions.json");
    if (usedFile && global.UsedQuestionsStore?.mergeRemoteKeys) {
      const u = JSON.parse(await usedFile.async("text"));
      if (Array.isArray(u?.neetprep)) global.UsedQuestionsStore.mergeRemoteKeys("neetprep", u.neetprep);
      if (Array.isArray(u?.nta)) global.UsedQuestionsStore.mergeRemoteKeys("nta", u.nta);
    }

    // 4. Test Attempts tracker
    const taFile = zip.file("test-attempts.json");
    if (taFile && global.TestAttemptsStore?.mergeRemoteEntry) {
      const ta = JSON.parse(await taFile.async("text"));
      for (const entry of Object.values(ta || {})) {
        if (entry?.testKey) {
          global.TestAttemptsStore.mergeRemoteEntry({
            test_key: entry.testKey,
            title: entry.title,
            module: entry.module,
            cbt_completed: entry.cbtCompleted,
            cbt_incomplete: entry.cbtIncomplete,
            stylus_completed: entry.stylusCompleted,
            solved_q_keys: entry.solvedQKeys,
            last_cbt_id: entry.lastCbtId,
            last_stylus_card_id: entry.lastStylusCardId,
            updated_at: entry.updatedAt
          });
        }
      }
    }

    // 5. Ink rows
    const inkFiles = zip.file(/^ink\/.+\.json$/);
    if (inkFiles.length && global.StylusInk?.applyRemoteInk) {
      report(`Restoring ink (${inkFiles.length} cards)…`);
      for (const f of inkFiles) {
        try {
          const rows = JSON.parse(await f.async("text"));
          for (const row of rows || []) {
            await global.StylusInk.applyRemoteInk({
              qKey: row.key || row.qKey,
              cardId: row.cardId,
              strokes: row.strokes || [],
              padH: row.padH || 0,
              padPattern: row.padPattern || "ruled",
              padCollapsed: Boolean(row.padCollapsed),
              deleted: false
            });
          }
        } catch {}
        await yieldFrame();
      }
    }

    // 6. Snapshots
    const snapFiles = zip.file(/^snapshots\/(stylus_snap|cbt_history|cbt_incomplete)\/.+\.json$/);
    let done = 0;
    for (const f of snapFiles) {
      const m = f.name.match(/^snapshots\/([^/]+)\/(.+)\.json$/);
      if (!m) continue;
      const kind = m[1];
      try {
        const payload = JSON.parse(await f.async("text"));
        const itemId = String(payload?.id || m[2]);
        if (kind === "stylus_snap" && typeof global.applyRemoteStylusSnap === "function") {
          await global.applyRemoteStylusSnap(itemId, payload);
        } else if (typeof global.applyRemoteCbtSnapshot === "function") {
          await global.applyRemoteCbtSnapshot(kind, itemId, payload);
        }
      } catch {}
      done++;
      if (done % 4 === 0) {
        report(`Restoring tests (${done}/${snapFiles.length})…`);
        await yieldFrame();
      }
    }

    if (mode === "preview") {
      setPreviewInfo({
        studentName: manifest.studentName || studentSession?.username || "student",
        backupName,
        createdAt: manifest.createdAt || new Date().toISOString()
      });
      try { localStorage.removeItem(PENDING_RESTORE_KEY); } catch {}
    } else {
      setPreviewInfo(null);
      if (opts.markPendingSupabase !== false) {
        try {
          localStorage.setItem(PENDING_RESTORE_KEY, JSON.stringify({
            studentName: manifest.studentName || studentSession?.username || "",
            backupName,
            restoredAt: Date.now()
          }));
        } catch {}
      } else {
        try { localStorage.removeItem(PENDING_RESTORE_KEY); } catch {}
      }
      global.CloudSync?.recordBackupCompleted?.(Date.now());
    }

    if (!opts.skipReload) {
      report(mode === "preview" ? "Preview ready! Reloading…" : "Restore complete! Reloading…");
      setTimeout(() => location.reload(), 650);
    }
    return { ok: true, manifest };
  }

  // ===== Google Identity Services (lazy-loaded on demand) =====
  function loadGsiScript() {
    if (global.google?.accounts?.oauth2) return Promise.resolve();
    if (gsiReadyPromise) return gsiReadyPromise;
    gsiReadyPromise = new Promise((resolve, reject) => {
      const s = document.createElement("script");
      s.src = "https://accounts.google.com/gsi/client";
      s.async = true;
      s.defer = true;
      s.onload = () => resolve();
      s.onerror = () => { gsiReadyPromise = null; reject(new Error("Could not load Google Sign-In script.")); };
      document.head.appendChild(s);
    });
    return gsiReadyPromise;
  }

  function hasValidToken() {
    return Boolean(accessToken && Date.now() < tokenExpiresAt - 15000);
  }

  async function connectGoogleDrive({ silent = false } = {}) {
    const cid = getClientId();
    if (!cid) {
      driveStatus = "error";
      driveMsg = "Set Google Drive Client ID first (in key.env / .env or Config below).";
      renderVaultCard(activeMount);
      return false;
    }
    await loadGsiScript();
    return new Promise((resolve) => {
      try {
        tokenClient = global.google.accounts.oauth2.initTokenClient({
          client_id: cid,
          scope: DRIVE_SCOPE,
          callback: async (resp) => {
            if (resp?.error || !resp?.access_token) {
              driveStatus = silent ? "expired" : "error";
              driveMsg = resp?.error === "access_denied"
                ? "Google Drive access was denied."
                : "Token expired — click Reconnect Google Drive.";
              renderVaultCard(activeMount);
              resolve(false);
              return;
            }
            saveDriveToken(resp.access_token, Date.now() + (Number(resp.expires_in) || 3500) * 1000);
            driveStatus = "connected";
            driveMsg = "Connected to Google Drive. Now Register or Login to your Student Backup Profile.";
            await refreshStudentFolders();
            if (studentSession) await refreshBackupFiles();
            renderVaultCard(activeMount);
            resolve(true);
          }
        });
        tokenClient.requestAccessToken({ prompt: silent ? "" : "consent" });
      } catch (e) {
        driveStatus = "error";
        driveMsg = e.message || "Google Drive connection failed.";
        renderVaultCard(activeMount);
        resolve(false);
      }
    });
  }

  function disconnectGoogleDrive() {
    try { if (accessToken && global.google?.accounts?.oauth2?.revoke) global.google.accounts.oauth2.revoke(accessToken); } catch {}
    saveDriveToken("", 0);
    driveStatus = "disconnected";
    driveMsg = "Disconnected from Google Drive.";
    availableStudents = [];
    driveBackupFiles = [];
    renderVaultCard(activeMount);
  }

  // ===== Google Drive REST Helpers =====
  async function driveFetch(url, opts = {}) {
    if (!hasValidToken()) {
      driveStatus = "expired";
      driveMsg = "Google Drive token expired — reconnect in Vault to continue.";
      renderVaultCard(activeMount);
      throw new Error("Google Drive token expired");
    }
    const headers = { ...(opts.headers || {}), Authorization: `Bearer ${accessToken}` };
    const r = await fetch(url, { ...opts, headers });
    if (r.status === 401) {
      saveDriveToken("", 0);
      driveStatus = "expired";
      driveMsg = "Google Drive token expired — reconnect.";
      renderVaultCard(activeMount);
      throw new Error("Google Drive unauthorized");
    }
    return r;
  }

  async function findOrCreateRootFolder() {
    const q = encodeURIComponent(`name = '${ROOT_FOLDER_NAME}' and mimeType = 'application/vnd.google-apps.folder' and trashed = false`);
    const r = await driveFetch(`https://www.googleapis.com/drive/v3/files?q=${q}&fields=files(id,name)&spaces=drive`);
    const d = await r.json();
    if (Array.isArray(d.files) && d.files.length) return d.files[0].id;
    const createRes = await driveFetch(`https://www.googleapis.com/drive/v3/files?fields=id,name`, {
      method: "POST",
      headers: { "Content-Type": "application/json" },
      body: JSON.stringify({ name: ROOT_FOLDER_NAME, mimeType: "application/vnd.google-apps.folder" })
    });
    const created = await createRes.json();
    return created.id;
  }

  async function refreshStudentFolders() {
    if (!hasValidToken()) return [];
    try {
      const rootId = await findOrCreateRootFolder();
      const q = encodeURIComponent(`'${rootId}' in parents and mimeType = 'application/vnd.google-apps.folder' and trashed = false`);
      const r = await driveFetch(`https://www.googleapis.com/drive/v3/files?q=${q}&fields=files(id,name)&orderBy=name&pageSize=100`);
      const d = await r.json();
      availableStudents = Array.isArray(d.files) ? d.files : [];
      return availableStudents;
    } catch {
      availableStudents = [];
      return [];
    }
  }

  async function findFileInFolder(folderId, filename) {
    const safeName = filename.replace(/'/g, "\\'");
    const q = encodeURIComponent(`'${folderId}' in parents and name = '${safeName}' and trashed = false`);
    const r = await driveFetch(`https://www.googleapis.com/drive/v3/files?q=${q}&fields=files(id,name,modifiedTime,size)`);
    const d = await r.json();
    return Array.isArray(d.files) && d.files.length ? d.files[0] : null;
  }

  async function uploadMultipartFile({ existingId, parentId, name, mimeType, blob }) {
    const metadata = existingId ? { name } : { name, parents: [parentId] };
    const form = new FormData();
    form.append("metadata", new Blob([JSON.stringify(metadata)], { type: "application/json" }));
    form.append("file", blob, name);
    const url = existingId
      ? `https://www.googleapis.com/upload/drive/v3/files/${encodeURIComponent(existingId)}?uploadType=multipart&fields=id,name,modifiedTime,size`
      : `https://www.googleapis.com/upload/drive/v3/files?uploadType=multipart&fields=id,name,modifiedTime,size`;
    const r = await driveFetch(url, { method: existingId ? "PATCH" : "POST", body: form });
    if (!r.ok) {
      const t = await r.text().catch(() => "");
      throw new Error(`Drive upload failed (HTTP ${r.status}): ${t.slice(0, 80)}`);
    }
    return r.json();
  }

  async function registerDriveStudent(rawName, password) {
    const name = sanitizeFolderName(rawName);
    if (!name || name.length < 2) throw new Error("Student Name must be at least 2 characters.");
    if (!password || password.length < 4) throw new Error("Password must be at least 4 characters.");
    const pair = checkPairMatch(name);
    if (!pair.ok) {
      throw new Error(`Pairing mismatch: Supabase is logged in as "${pair.sbName}". Register Drive Student "${pair.sbName}" (or logout of Supabase first).`);
    }
    const rootId = await findOrCreateRootFolder();
    const list = await refreshStudentFolders();
    if (list.some(f => f.name.toLowerCase() === name.toLowerCase())) {
      throw new Error(`Student "${name}" already exists on Drive. Switch to LOGIN tab.`);
    }
    const createRes = await driveFetch(`https://www.googleapis.com/drive/v3/files?fields=id,name`, {
      method: "POST",
      headers: { "Content-Type": "application/json" },
      body: JSON.stringify({ name, mimeType: "application/vnd.google-apps.folder", parents: [rootId] })
    });
    if (!createRes.ok) throw new Error("Could not create student folder on Drive.");
    const folder = await createRes.json();
    const { salt, hash } = await hashPassword(password);
    const profileBlob = new Blob(
      [JSON.stringify({ username: name, salt, hash, createdAt: new Date().toISOString() }, null, 2)],
      { type: "application/json" }
    );
    await uploadMultipartFile({ parentId: folder.id, name: PROFILE_FILENAME, mimeType: "application/json", blob: profileBlob });
    saveStudentSession({ username: name, folderId: folder.id });
    await refreshStudentFolders();
    await refreshBackupFiles();
    driveMsg = `Registered & logged in as "${name}" on Google Drive.`;
    renderVaultCard(activeMount);
  }

  async function loginDriveStudent(folderId, password) {
    if (!folderId) throw new Error("Select a Student from the list first.");
    if (!password) throw new Error("Enter your password.");
    const folder = availableStudents.find(f => f.id === folderId);
    if (!folder) throw new Error("Student folder not found. Refresh the list.");
    const pair = checkPairMatch(folder.name);
    if (!pair.ok) {
      throw new Error(`Pairing mismatch: Supabase is logged in as "${pair.sbName}". Unlock Drive Student "${pair.sbName}" (or logout of Supabase first).`);
    }
    const pf = await findFileInFolder(folderId, PROFILE_FILENAME);
    if (!pf) throw new Error("Profile file missing in this student folder.");
    const r = await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(pf.id)}?alt=media`);
    if (!r.ok) throw new Error("Could not verify profile password.");
    const profile = await r.json();
    const check = await hashPassword(password, profile.salt);
    if (check.hash !== profile.hash) throw new Error("Incorrect password for this student.");
    saveStudentSession({ username: folder.name, folderId: folder.id });
    await refreshBackupFiles();
    driveMsg = `Logged in as "${folder.name}". Ready to backup or restore.`;
    renderVaultCard(activeMount);
  }

  async function deleteDriveStudentProfile() {
    if (!studentSession?.folderId) return;
    if (!hasValidToken()) {
      driveStatus = "expired";
      driveMsg = "Connect / Reconnect Google Drive first.";
      renderVaultCard(activeMount);
      return;
    }
    const name = studentSession.username;
    const folderId = studentSession.folderId;
    const pwd = await showPremiumDialog({
      title: "Delete Drive Profile",
      badge: "Permanent",
      danger: true,
      bodyHtml: `<div>Permanently delete Drive folder <b>Q-Hub Backups/${esc(name)}/</b> and ALL its backup files (latest + daily zips).</div>`,
      warning: "Supabase and local data are NOT affected. Enter your Drive profile password to confirm.",
      requirePassword: true,
      passwordPlaceholder: "Enter Drive profile password",
      confirmText: "Delete Drive Profile",
      cancelText: "Cancel"
    });
    if (pwd === false || pwd === null) return;
    if (!pwd) {
      driveMsg = "Delete canceled — password is required.";
      renderVaultCard(activeMount);
      return;
    }
    driveStatus = "busy";
    driveMsg = "Verifying Drive profile password…";
    renderVaultCard(activeMount);
    try {
      const pf = await findFileInFolder(folderId, PROFILE_FILENAME);
      if (!pf) throw new Error("Profile file missing in this student folder.");
      const pr = await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(pf.id)}?alt=media`);
      if (!pr.ok) throw new Error("Could not read profile password hash.");
      const profile = await pr.json();
      const check = await hashPassword(pwd, profile.salt);
      if (check.hash !== profile.hash) {
        driveStatus = "connected";
        driveMsg = "Delete canceled — incorrect password.";
        renderVaultCard(activeMount);
        return;
      }
      driveMsg = `Deleting Drive folder "${name}"…`;
      renderVaultCard(activeMount);
      const delRes = await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(folderId)}`, {
        method: "DELETE"
      });
      if (!delRes.ok && delRes.status !== 204 && delRes.status !== 404) {
        throw new Error(`Could not delete Drive folder (HTTP ${delRes.status}).`);
      }
      if (idleTimer) { clearTimeout(idleTimer); idleTimer = null; }
      dirty = false;
      saveStudentSession(null);
      driveBackupFiles = [];
      await refreshStudentFolders();
      driveStatus = "connected";
      driveMsg = `Deleted Drive profile "${name}". You can register fresh anytime.`;
    } catch (e) {
      driveStatus = hasValidToken() ? "error" : "expired";
      driveMsg = e.message || "Could not delete Drive profile.";
    }
    renderVaultCard(activeMount);
  }

  function logoutDriveStudent() {
    saveStudentSession(null);
    driveBackupFiles = [];
    driveMsg = "Logged out of Drive student profile.";
    renderVaultCard(activeMount);
  }

  async function refreshBackupFiles() {
    if (!hasValidToken() || !studentSession?.folderId) { driveBackupFiles = []; return []; }
    try {
      const q = encodeURIComponent(`'${studentSession.folderId}' in parents and name contains '.zip' and trashed = false`);
      const r = await driveFetch(`https://www.googleapis.com/drive/v3/files?q=${q}&fields=files(id,name,modifiedTime,size)&orderBy=modifiedTime desc&pageSize=30`);
      const d = await r.json();
      driveBackupFiles = Array.isArray(d.files) ? d.files : [];
      return driveBackupFiles;
    } catch {
      driveBackupFiles = [];
      return [];
    }
  }

  async function pruneOldDailyBackups(folderId) {
    try {
      const daily = driveBackupFiles
        .filter(f => /^backup-\d{4}-\d{2}-\d{2}\.zip$/.test(f.name))
        .sort((a, b) => String(b.name).localeCompare(String(a.name)));
      for (const old of daily.slice(DAILY_KEEP_COUNT)) {
        await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(old.id)}`, { method: "DELETE" }).catch(() => {});
      }
    } catch {}
  }

  // ===== Push Backup to Google Drive (Manual or Idle Auto-Push) =====
  async function pushBackupToDrive({ manual = false } = {}) {
    if (isBackingUp) return false;
    if (isPreviewMode()) {
      if (manual) { driveMsg = "Push BLOCKED while in Preview Mode. Exit Preview first."; renderVaultCard(activeMount); }
      return false;
    }
    if (!navigator.onLine) {
      if (manual) { driveMsg = "Offline — cannot backup to Drive right now."; renderVaultCard(activeMount); }
      return false;
    }
    if (!hasValidToken()) {
      if (manual) { driveStatus = "expired"; driveMsg = "Connect / Reconnect Google Drive first."; renderVaultCard(activeMount); }
      return false;
    }
    if (!studentSession?.folderId) {
      if (manual) { driveMsg = "Register or Login to a Student Drive profile first."; renderVaultCard(activeMount); }
      return false;
    }
    const pair = checkPairMatch(studentSession.username);
    if (!pair.ok) {
      if (idleTimer) { clearTimeout(idleTimer); idleTimer = null; }
      dirty = false;
      driveStatus = "error";
      driveMsg = `Push BLOCKED — Supabase (${pair.sbName}) ≠ Drive (${pair.driveName}). Switch Drive student to prevent overwrite!`;
      renderVaultCard(activeMount);
      return false;
    }
    isBackingUp = true;
    dirty = false;
    const prevStatus = driveStatus;
    driveStatus = "busy";
    driveMsg = "Building compressed .zip backup…";
    renderVaultCard(activeMount);
    try {
      const { blob, manifest } = await buildBackupZip(studentSession.username, (m) => {
        driveMsg = m;
        const msgEl = activeMount?.querySelector?.("[data-bm-msg]");
        if (msgEl) msgEl.textContent = m;
      });
      const existingLatest = await findFileInFolder(studentSession.folderId, LATEST_ZIP_NAME);
      driveMsg = `Uploading ${(blob.size / (1024 * 1024)).toFixed(2)} MB to Drive…`;
      renderVaultCard(activeMount);
      await uploadMultipartFile({
        existingId: existingLatest?.id,
        parentId: studentSession.folderId,
        name: LATEST_ZIP_NAME,
        mimeType: "application/zip",
        blob
      });
      // Save/update today's rolling daily backup (keeps last 7)
      const day = new Date().toISOString().slice(0, 10);
      const dailyName = `backup-${day}.zip`;
      const existingDaily = await findFileInFolder(studentSession.folderId, dailyName);
      if (!existingDaily || manual) {
        await uploadMultipartFile({
          existingId: existingDaily?.id,
          parentId: studentSession.folderId,
          name: dailyName,
          mimeType: "application/zip",
          blob
        });
      }
      await refreshBackupFiles();
      await pruneOldDailyBackups(studentSession.folderId);
      global.CloudSync?.recordBackupCompleted?.(Date.now());
      driveStatus = "connected";
      driveMsg = `Backed up to Drive (${manifest.counts.totalSnapshots} tests · ${(blob.size / (1024 * 1024)).toFixed(2)} MB).`;
      return true;
    } catch (e) {
      dirty = true;
      driveStatus = hasValidToken() ? "error" : "expired";
      driveMsg = e.message || "Backup to Drive failed.";
      return false;
    } finally {
      isBackingUp = false;
      if (driveStatus === "busy") driveStatus = prevStatus;
      renderVaultCard(activeMount);
    }
  }

  // ===== Mark Dirty (called on edits — zero lag, debounced 5 min!) =====
  function markDirty() {
    if (isPreviewMode()) {
      if (idleTimer) { clearTimeout(idleTimer); idleTimer = null; }
      dirty = false;
      return;
    }
    if (!isAutoPushEnabled() || !hasValidToken() || !studentSession?.folderId) return;
    if (!checkPairMatch(studentSession.username).ok) {
      if (idleTimer) { clearTimeout(idleTimer); idleTimer = null; }
      dirty = false;
      return;
    }
    dirty = true;
    if (idleTimer) clearTimeout(idleTimer);
    idleTimer = setTimeout(() => {
      idleTimer = null;
      if (dirty && isAutoPushEnabled() && hasValidToken() && studentSession?.folderId) {
        pushBackupToDrive({ manual: false });
      }
    }, IDLE_DEBOUNCE_MS);
  }

  async function downloadLocalBackupZip() {
    const label = studentSession?.username || global.CloudSync?.getSessionUsername?.() || "local";
    driveMsg = "Preparing local .zip backup…";
    renderVaultCard(activeMount);
    try {
      const { blob, manifest } = await buildBackupZip(label, (m) => {
        const msgEl = activeMount?.querySelector?.("[data-bm-msg]");
        if (msgEl) msgEl.textContent = m;
      });
      const day = new Date().toISOString().slice(0, 10);
      const a = document.createElement("a");
      a.href = URL.createObjectURL(blob);
      a.download = `qhub-backup_${sanitizeFolderName(label)}_${day}.zip`;
      document.body.appendChild(a);
      a.click();
      setTimeout(() => { URL.revokeObjectURL(a.href); a.remove(); }, 1500);
      global.CloudSync?.recordBackupCompleted?.(Date.now());
      driveMsg = `Downloaded local .zip (${manifest.counts.totalSnapshots} tests · ${(blob.size / (1024 * 1024)).toFixed(2)} MB).`;
    } catch (e) {
      driveMsg = e.message || "Local backup failed.";
    }
    renderVaultCard(activeMount);
  }

  async function rollbackDriveAfterRestore(blob, targetFileName) {
    if (!hasValidToken() || !studentSession?.folderId) return;
    const existingLatest = await findFileInFolder(studentSession.folderId, LATEST_ZIP_NAME);
    await uploadMultipartFile({
      existingId: existingLatest?.id,
      parentId: studentSession.folderId,
      name: LATEST_ZIP_NAME,
      mimeType: "application/zip",
      blob
    });
    const m = String(targetFileName || "").match(/^backup-(\d{4}-\d{2}-\d{2})\.zip$/);
    if (m) {
      const targetDate = m[1];
      await refreshBackupFiles();
      for (const f of driveBackupFiles) {
        const dm = String(f.name || "").match(/^backup-(\d{4}-\d{2}-\d{2})\.zip$/);
        if (dm && dm[1] > targetDate) {
          await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(f.id)}`, { method: "DELETE" }).catch(() => {});
        }
      }
    }
    await refreshBackupFiles();
  }

  async function restoreDriveFile(fileId, mode = "restore") {
    if (global.CloudSync?.isLoggedIn?.()) {
      driveMsg = "Logout of Supabase FIRST before previewing or restoring a backup.";
      renderVaultCard(activeMount);
      return;
    }
    const targetFile = driveBackupFiles.find(f => f.id === fileId);
    const targetName = targetFile?.name || "backup.zip";
    driveStatus = "busy";
    driveMsg = `Downloading ${targetName} from Google Drive…`;
    renderVaultCard(activeMount);
    try {
      const r = await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(fileId)}?alt=media`);
      if (!r.ok) throw new Error(`Download failed (HTTP ${r.status})`);
      const blob = await r.blob();
      const res = await restoreFromZipBlob(blob, (m) => {
        const msgEl = activeMount?.querySelector?.("[data-bm-msg]");
        if (msgEl) msgEl.textContent = m;
      }, { mode, backupName: targetName, skipReload: true });
      if (!res) {
        driveStatus = "connected";
        driveMsg = `${mode === "preview" ? "Preview" : "Restore"} canceled.`;
        renderVaultCard(activeMount);
        return;
      }
      if (mode === "restore") {
        driveMsg = "Updating Google Drive rollback timeline…";
        renderVaultCard(activeMount);
        await rollbackDriveAfterRestore(blob, targetName);
        driveStatus = "connected";
        driveMsg = `Restored ${targetName} locally & on Drive. Reloading…`;
      } else {
        driveStatus = "connected";
        driveMsg = `Preview mode active (${targetName}). Reloading…`;
      }
      renderVaultCard(activeMount);
      setTimeout(() => location.reload(), 650);
    } catch (e) {
      driveStatus = "error";
      driveMsg = e.message || `${mode === "preview" ? "Preview" : "Restore"} from Drive failed.`;
      renderVaultCard(activeMount);
    }
  }

  async function exitPreviewMode() {
    const p = getPreviewInfo();
    if (!p) return;
    const ok = await showPremiumDialog({
      title: "Exit Preview Mode",
      badge: "Exit",
      bodyHtml: `<div>Exit preview of <b>${esc(p.backupName)}</b> and return to your latest state.</div>`,
      warning: hasValidToken() && studentSession?.folderId
        ? "Preview data will be wiped and replaced with latest-backup.zip from Google Drive."
        : "Preview data will be cleared so you can log back into Supabase (or connect Drive to load latest-backup.zip).",
      confirmText: "Exit & Load Latest",
      cancelText: "Stay in Preview"
    });
    if (!ok) return;

    if (hasValidToken() && studentSession?.folderId) {
      const latest = await findFileInFolder(studentSession.folderId, LATEST_ZIP_NAME);
      if (latest) {
        driveStatus = "busy";
        driveMsg = "Loading latest-backup.zip from Drive…";
        renderVaultCard(activeMount);
        const r = await driveFetch(`https://www.googleapis.com/drive/v3/files/${encodeURIComponent(latest.id)}?alt=media`);
        if (r.ok) {
          const blob = await r.blob();
          await restoreFromZipBlob(blob, (m) => {
            const msgEl = activeMount?.querySelector?.("[data-bm-msg]");
            if (msgEl) msgEl.textContent = m;
          }, { mode: "restore", backupName: LATEST_ZIP_NAME, skipConfirm: true, markPendingSupabase: false });
          return;
        }
      }
    }
    if (global.CloudSync?.clearAllLocalSyncedData) {
      await global.CloudSync.clearAllLocalSyncedData();
    }
    setPreviewInfo(null);
    location.reload();
  }

  // ===== Vault UI Card =====
  function esc(s) {
    return String(s ?? "").replace(/[&<>"']/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c]));
  }

  function renderVaultCard(mount) {
    if (!mount) return;
    activeMount = mount;
    const cid = getClientId();
    const connected = hasValidToken();
    const supabaseLoggedIn = Boolean(global.CloudSync?.isLoggedIn?.());
    const pillCls =
      driveStatus === "busy" ? "busy" :
      driveStatus === "connected" && connected ? "ok" :
      driveStatus === "expired" ? "warn" :
      driveStatus === "error" ? "err" : "";
    const pillTxt =
      driveStatus === "busy" ? "↻ WORKING" :
      driveStatus === "connected" && connected ? "● DRIVE CONNECTED" :
      driveStatus === "expired" ? "⚠ RECONNECT DRIVE" :
      driveStatus === "error" ? "⚠ ERROR" : "◌ DRIVE OFF";

    const cfgHtml = (showCfg || !cid) ? `
      <div class="bm-sec">
        <div class="bm-sec-lbl">Google OAuth Client ID (same for all students)</div>
        <div class="bm-grid" style="grid-template-columns:1fr">
          <input class="bm-input" type="text" data-bm-cid placeholder="xxxxxxxx.apps.googleusercontent.com (or set GOOGLE_DRIVE_CLIENT_ID in key.env)" value="${esc(cid)}">
        </div>
        <div class="bm-actions">
          <button type="button" class="bm-btn ghost" data-bm-savecid>Save Client ID</button>
        </div>
      </div>` : "";

    let driveBody = "";
    if (!connected) {
      driveBody = `
        <div class="bm-sec">
          <div class="bm-sec-lbl">Google Drive One-Way Cold Backup (Web → Drive only)</div>
          <div class="bm-actions">
            <button type="button" class="bm-btn dark" data-bm-connect>${driveStatus === "expired" ? "↻ Reconnect Google Drive" : "Connect Google Drive"}</button>
            <button type="button" class="bm-cfg-toggle" data-bm-togglecfg>${cid ? "Edit Client ID" : "Set Client ID"}</button>
          </div>
        </div>`;
    } else if (!studentSession) {
      const optionsHtml = availableStudents.length
        ? availableStudents.map(f => `<option value="${esc(f.id)}">${esc(f.name)}</option>`).join("")
        : `<option value="">No student folders yet — use REGISTER tab</option>`;
      driveBody = `
        <div class="bm-sec">
          <div class="bm-sec-lbl">Step 2 · Student Drive Profile (Required before Backup/Restore)</div>
          <div class="bm-tabs">
            <button type="button" class="bm-tab ${studentTab === "login" ? "on" : ""}" data-bm-tab="login">LOGIN</button>
            <button type="button" class="bm-tab ${studentTab === "register" ? "on" : ""}" data-bm-tab="register">REGISTER NEW</button>
          </div>
          ${studentTab === "login" ? `
            <div class="bm-grid">
              <select class="bm-select" data-bm-stusel>${optionsHtml}</select>
              <input class="bm-input" type="password" data-bm-stupass placeholder="Password">
            </div>
            <div class="bm-actions">
              <button type="button" class="bm-btn" data-bm-stulogin>Unlock Student</button>
              <button type="button" class="bm-btn ghost" data-bm-reflist>↻ Refresh List</button>
              <button type="button" class="bm-btn danger" data-bm-disconnect>Disconnect</button>
            </div>
          ` : `
            <div class="bm-grid">
              <input class="bm-input" type="text" data-bm-stuname placeholder="New Student Name">
              <input class="bm-input" type="password" data-bm-stupass placeholder="Set Password (min 4 chars)">
            </div>
            <div class="bm-actions">
              <button type="button" class="bm-btn" data-bm-stureg>Register Student Folder</button>
              <button type="button" class="bm-btn danger" data-bm-disconnect>Disconnect</button>
            </div>
          `}
        </div>`;
    } else {
      const renderFileRow = (f) => `
          <div class="bm-restore-item">
            <div><b>${esc(f.name)}</b><small>${f.modifiedTime ? esc(new Date(f.modifiedTime).toLocaleString()) : ""}${f.size ? ` · ${(Number(f.size) / (1024 * 1024)).toFixed(2)} MB` : ""}</small></div>
            <span class="bm-btn-pair">
              <button type="button" class="bm-btn ghost" data-bm-dpreview="${esc(f.id)}" ${supabaseLoggedIn ? "disabled title='Logout of Supabase first'" : ""}>👁 Preview</button>
              <button type="button" class="bm-btn ghost" data-bm-drestore="${esc(f.id)}" ${supabaseLoggedIn ? "disabled title='Logout of Supabase first'" : ""}>↩ Restore</button>
            </span>
          </div>`;
      const latestFile = driveBackupFiles.find(f => f.name === LATEST_ZIP_NAME);
      const dailyFiles = driveBackupFiles.filter(f => f.name !== LATEST_ZIP_NAME);
      const filesHtml = driveBackupFiles.length
        ? `${latestFile ? renderFileRow(latestFile) : ""}${dailyFiles.length ? `
          <details class="bm-daily-fold">
            <summary>Daily Backups (last 7 days) · ${dailyFiles.length}</summary>
            <div class="bm-daily-body">${dailyFiles.map(renderFileRow).join("")}</div>
          </details>` : ""}`
        : `<div class="bm-msg">No Drive backups yet — click <b>↑ Backup to Drive Now</b>.</div>`;
      const pair = checkPairMatch(studentSession.username);
      driveBody = `
        <div class="bm-sec">
          <div class="bm-sec-lbl">Drive Student: <b>${esc(studentSession.username)}</b>${pair.paired ? ` · <span style="color:#166534">✓ PAIRED WITH SUPABASE</span>` : ""}</div>
          ${!pair.ok ? `<div class="bm-msg err">⚠ MISMATCH BLOCKED: Supabase (<b>${esc(pair.sbName)}</b>) ≠ Drive (<b>${esc(pair.driveName)}</b>). Auto-push paused to prevent overwrite!</div>` : ""}
          <div class="bm-actions">
            <button type="button" class="bm-btn" data-bm-pushdrive ${(isBackingUp || !pair.ok) ? "disabled" : ""}>↑ Backup to Drive Now</button>
            <label class="bm-check-row"><input type="checkbox" data-bm-autopush ${isAutoPushEnabled() ? "checked" : ""}> Auto-push (5m idle)</label>
            <button type="button" class="bm-btn ghost" data-bm-stulogout>Switch Student</button>
            <button type="button" class="bm-btn danger" data-bm-studel>Delete Drive Profile</button>
            <button type="button" class="bm-btn danger" data-bm-disconnect>Disconnect</button>
          </div>
          ${supabaseLoggedIn ? `<div class="bm-msg err">⚠ Logout of Supabase first if you want to restore a backup.</div>` : ""}
          <div class="bm-restore-list">${filesHtml}</div>
        </div>`;
    }

    const previewInfo = getPreviewInfo();
    const previewBannerHtml = previewInfo ? `
      <div class="bm-preview-banner">
        <span>👁 <b>PREVIEW MODE</b> · ${esc(previewInfo.backupName)} (${esc(previewInfo.studentName)})<br><small>Supabase login &amp; Drive push are locked so live data stays safe.</small></span>
        <button type="button" class="bm-btn dark" data-bm-exitpreview>Exit Preview</button>
      </div>` : "";

    mount.innerHTML = `<div class="bm-card">
      ${previewBannerHtml}
      <div class="bm-hd">
        <span class="bm-title">💾 COLD BACKUP &amp; RESTORE (.ZIP + GOOGLE DRIVE)</span>
        <span class="bm-pill ${pillCls}">${pillTxt}</span>
      </div>
      <div class="bm-actions">
        <button type="button" class="bm-btn" data-bm-dlzip>↓ Download Local .zip</button>
        <label class="bm-btn ghost" style="display:inline-flex;align-items:center;${supabaseLoggedIn ? "opacity:.55;cursor:not-allowed" : "cursor:pointer"}" title="${supabaseLoggedIn ? "Logout of Supabase first" : "Restore from local .zip"}">
          ↩ Restore Local .zip
          <input type="file" accept=".zip,application/zip" data-bm-file hidden ${supabaseLoggedIn ? "disabled" : ""}>
        </label>
        <button type="button" class="bm-cfg-toggle" data-bm-togglecfg>Client ID</button>
      </div>
      ${driveBody}
      ${cfgHtml}
      <div class="bm-msg${driveStatus === "error" ? " err" : driveStatus === "connected" ? " ok" : ""}" data-bm-msg>${esc(driveMsg || "Local .zip works offline on any link. Google Drive only pushes backups (never auto-downloads).")}</div>
    </div>`;

    mount.querySelectorAll("[data-bm-tab]").forEach(b => b.onclick = () => { studentTab = b.dataset.bmTab; renderVaultCard(mount); });
    mount.querySelectorAll("[data-bm-togglecfg]").forEach(b => b.onclick = () => { showCfg = !showCfg; renderVaultCard(mount); });
    mount.querySelector("[data-bm-savecid]")?.addEventListener("click", () => {
      const v = String(mount.querySelector("[data-bm-cid]")?.value || "").trim();
      try { if (v) localStorage.setItem(CLIENT_ID_KEY, v); else localStorage.removeItem(CLIENT_ID_KEY); } catch {}
      showCfg = false;
      driveMsg = v ? "Google Drive Client ID saved!" : "Custom Client ID cleared.";
      renderVaultCard(mount);
    });
    mount.querySelector("[data-bm-connect]")?.addEventListener("click", () => connectGoogleDrive({ silent: false }));
    mount.querySelector("[data-bm-disconnect]")?.addEventListener("click", disconnectGoogleDrive);
    mount.querySelector("[data-bm-dlzip]")?.addEventListener("click", downloadLocalBackupZip);
    mount.querySelector("[data-bm-pushdrive]")?.addEventListener("click", () => pushBackupToDrive({ manual: true }));
    mount.querySelector("[data-bm-stulogout]")?.addEventListener("click", logoutDriveStudent);
    mount.querySelector("[data-bm-studel]")?.addEventListener("click", deleteDriveStudentProfile);
    mount.querySelector("[data-bm-reflist]")?.addEventListener("click", async () => {
      await refreshStudentFolders();
      renderVaultCard(mount);
    });
    mount.querySelector("[data-bm-autopush]")?.addEventListener("change", (e) => {
      setAutoPushEnabled(e.target.checked);
      if (e.target.checked && dirty) markDirty();
    });
    mount.querySelector("[data-bm-stureg]")?.addEventListener("click", async () => {
      const n = mount.querySelector("[data-bm-stuname]")?.value || "";
      const p = mount.querySelector("[data-bm-stupass]")?.value || "";
      try { await registerDriveStudent(n, p); }
      catch (e) { driveMsg = e.message; renderVaultCard(mount); }
    });
    mount.querySelector("[data-bm-stulogin]")?.addEventListener("click", async () => {
      const id = mount.querySelector("[data-bm-stusel]")?.value || "";
      const p = mount.querySelector("[data-bm-stupass]")?.value || "";
      try { await loginDriveStudent(id, p); }
      catch (e) { driveMsg = e.message; renderVaultCard(mount); }
    });
    mount.querySelectorAll("[data-bm-dpreview]").forEach(b => {
      b.addEventListener("click", () => restoreDriveFile(b.dataset.bmDpreview, "preview"));
    });
    mount.querySelectorAll("[data-bm-drestore]").forEach(b => {
      b.addEventListener("click", () => restoreDriveFile(b.dataset.bmDrestore, "restore"));
    });
    mount.querySelector("[data-bm-exitpreview]")?.addEventListener("click", exitPreviewMode);
    mount.querySelector("[data-bm-file]")?.addEventListener("change", async (e) => {
      const f = e.target.files?.[0];
      e.target.value = "";
      if (!f) return;
      try {
        await restoreFromZipBlob(f, (m) => {
          const msgEl = mount.querySelector("[data-bm-msg]");
          if (msgEl) msgEl.textContent = m;
        });
      } catch (err) {
        driveMsg = err.message || "Local restore failed.";
        renderVaultCard(mount);
      }
    });
  }

  initServerConfig();
  if (hasValidToken()) {
    refreshStudentFolders()
      .then(() => studentSession ? refreshBackupFiles() : null)
      .then(() => { if (activeMount) renderVaultCard(activeMount); })
      .catch(() => {});
  }

  global.BackupManager = {
    renderVaultCard,
    markDirty,
    onSupabaseAuthChange,
    downloadLocalBackupZip,
    pushBackupToDrive,
    restoreFromZipBlob,
    showPremiumDialog,
    isPreviewMode,
    getPreviewInfo,
    exitPreviewMode
  };
})(window);
