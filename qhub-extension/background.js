const DEFAULT_PROFILES = [
  { id: "local", label: "Local", url: "http://localhost:3005" }
];

const CRED_MAP = {
  nta: { lsKey: "ntaToken", vaultProp: "ntaToken" },
  ecdh: { lsKey: "ntaEcdhKeyJwk", vaultProp: "ecdhKeyJwk" },
  pyq: { lsKey: "pyqStudioHeaders", vaultProp: "pyqHeaders" },
  neetprep: { lsKey: "neetprepStudioHeaders", vaultProp: "neetprepHeaders" },
  aiguru: { lsKey: "pwAiGuruHeadersV1", vaultProp: "pwHeaders" },
  studypanda: { lsKey: "studyPandaCookieV1", vaultProp: "studyPandaCookie" },
  aakashToken: { lsKey: "aakashAceTokenV1", vaultProp: "aakashToken" },
  aakashCookie: { lsKey: "aakashExamCookieV1", vaultProp: "aakashCookie" },
  muftukmall: { lsKey: "muftukmallSessionV1", vaultProp: "muftukmallSession" },
  gemini: { lsKey: "geminiApiKeyV1", vaultProp: "geminiApiKey" },
  groq: { lsKey: "groqApiKeyV1", vaultProp: "groqApiKey" }
};

async function getStore() {
  const res = await chrome.storage.local.get(["qhubProfiles", "activeProfileId", "qhubUrl", "stagedCreds"]);
  let profiles = Array.isArray(res.qhubProfiles) && res.qhubProfiles.length ? res.qhubProfiles : [...DEFAULT_PROFILES];
  if (!res.qhubProfiles && res.qhubUrl) {
    const clean = String(res.qhubUrl).replace(/\/+$/, "");
    if (clean && !profiles.some((p) => p.url === clean)) {
      profiles.push({ id: "custom1", label: "Custom", url: clean });
    }
  }
  const activeProfileId = profiles.some((p) => p.id === res.activeProfileId) ? res.activeProfileId : profiles[0].id;
  const active = profiles.find((p) => p.id === activeProfileId) || profiles[0];
  return {
    qhubProfiles: profiles,
    activeProfileId,
    qhubUrl: active.url.replace(/\/+$/, ""),
    stagedCreds: res.stagedCreds && typeof res.stagedCreds === "object" ? res.stagedCreds : {}
  };
}

async function saveStaged(patch) {
  const { stagedCreds } = await getStore();
  const next = { ...stagedCreds };
  for (const [k, v] of Object.entries(patch)) {
    if (v) next[k] = v;
    else delete next[k];
  }
  await chrome.storage.local.set({ stagedCreds: next });
  updateExtensionBadge(next);
  return next;
}

function decodeTokenExpMs(raw, kind) {
  const s = String(raw || "").trim();
  if (!s) return null;
  let tok = s;
  if (kind === "aiguru") {
    try {
      const obj = JSON.parse(s);
      const k = Object.keys(obj).find((x) => x.toLowerCase() === "authorization");
      tok = k ? String(obj[k] || "").replace(/^Bearer\s+/i, "").trim() : "";
    } catch {
      tok = s.replace(/^Bearer\s+/i, "").trim();
    }
  }
  const parts = tok.split(".");
  if (parts.length < 2) return null;
  try {
    const b64 = parts[1].replace(/-/g, "+").replace(/_/g, "/");
    const pad = b64.length % 4 ? "=".repeat(4 - (b64.length % 4)) : "";
    const payload = JSON.parse(atob(b64 + pad));
    const expRaw = Number(payload?.exp);
    if (!Number.isFinite(expRaw) || expRaw <= 0) return null;
    return expRaw < 1e12 ? expRaw * 1000 : expRaw;
  } catch {
    return null;
  }
}

async function updateExtensionBadge(credsOverride = null) {
  try {
    const creds = credsOverride || (await getStore()).stagedCreds || {};
    const watched = [
      [creds.ntaToken, "nta"],
      [creds.muftukmallSessionV1, "muftukmall"],
      [creds.aakashAceTokenV1, "aakash"],
      [creds.pwAiGuruHeadersV1, "aiguru"]
    ];
    let hasAny = Object.values(creds).some((v) => String(v || "").trim().length > 0);
    let hasExpired = false;
    let hasWarn = false;
    const now = Date.now();
    for (const [val, kind] of watched) {
      if (!val) continue;
      const expMs = decodeTokenExpMs(val, kind);
      if (!expMs) continue;
      const rem = expMs - now;
      if (rem <= 0) hasExpired = true;
      else if (rem <= 15 * 60 * 1000) hasWarn = true;
    }
    if (hasExpired) {
      await chrome.action.setBadgeText({ text: "!" });
      await chrome.action.setBadgeBackgroundColor({ color: "#d9534f" });
    } else if (hasWarn) {
      await chrome.action.setBadgeText({ text: "!" });
      await chrome.action.setBadgeBackgroundColor({ color: "#e0b24a" });
    } else if (hasAny) {
      await chrome.action.setBadgeText({ text: "✓" });
      await chrome.action.setBadgeBackgroundColor({ color: "#2e8b4a" });
    } else {
      await chrome.action.setBadgeText({ text: "" });
    }
  } catch {}
}

chrome.runtime.onInstalled.addListener(() => {
  chrome.alarms.create("qhubBadgeTick", { periodInMinutes: 1 });
  updateExtensionBadge();
});
chrome.runtime.onStartup.addListener(() => {
  chrome.alarms.create("qhubBadgeTick", { periodInMinutes: 1 });
  updateExtensionBadge();
});
chrome.alarms.onAlarm.addListener((alarm) => {
  if (alarm?.name === "qhubBadgeTick") updateExtensionBadge();
});
updateExtensionBadge();

// Passively stage request headers locally ONLY (never auto-sends to Q-Hub)
chrome.webRequest.onBeforeSendHeaders.addListener(
  (details) => {
    try {
      const url = details.url || "";
      const raw = {};
      for (const h of details.requestHeaders || []) {
        if (!h.name || !h.value) continue;
        const ln = h.name.toLowerCase();
        if (ln === "content-type" || ln === "content-length" || ln === "user-agent" || ln === "origin" || ln === "referer") continue;
        raw[h.name] = h.value;
      }
      if (url.includes("bewiseeduplusprivatelimitedapi.akamai.net.in")) {
        if (raw.Authorization || raw.authorization) {
          saveStaged({ pyqStudioHeaders: JSON.stringify(raw) });
        }
      } else if (url.includes("neetprep.com") && url.includes("/graphql")) {
        if (raw.Authorization || raw.authorization || raw["x-app-id"] || raw["X-App-Id"]) {
          saveStaged({ neetprepStudioHeaders: JSON.stringify(raw) });
        }
      } else if (url.includes("api.penpencil.co")) {
        if (raw.Authorization || raw.authorization) {
          saveStaged({ pwAiGuruHeadersV1: JSON.stringify(raw) });
        }
      }
    } catch {}
  },
  {
    urls: [
      "https://bewiseeduplusprivatelimitedapi.akamai.net.in/*",
      "https://*.neetprep.com/*",
      "https://api.penpencil.co/*"
    ]
  },
  ["requestHeaders", "extraHeaders"]
);

async function readCookiesForDomain(domain) {
  const cookies = await chrome.cookies.getAll({ domain });
  if (!cookies || !cookies.length) return "";
  const seen = new Map();
  for (const c of cookies) {
    if (c.name && c.value !== undefined) seen.set(c.name, c.value);
  }
  return Array.from(seen.entries()).map(([k, v]) => `${k}=${v}`).join("; ");
}

async function execInMatchingTabs(urlRegex, fn) {
  const tabs = await chrome.tabs.query({});
  for (const t of tabs) {
    if (!t.id || !t.url || !urlRegex.test(t.url)) continue;
    try {
      const res = await chrome.scripting.executeScript({ target: { tabId: t.id }, func: fn });
      const val = res?.[0]?.result;
      if (val) return val;
    } catch {}
  }
  return "";
}

async function generateEcdhJwk() {
  const keyPair = await crypto.subtle.generateKey(
    { name: "ECDH", namedCurve: "P-256" },
    true,
    ["deriveBits"]
  );
  const jwk = await crypto.subtle.exportKey("jwk", keyPair.privateKey);
  return JSON.stringify(jwk);
}

async function grabCredential(kind) {
  const { stagedCreds } = await getStore();
  if (kind === "nta") {
    let tok = await execInMatchingTabs(/nta\.(gov|ac)\.in/i, () => {
      const clean = (v) => String(v || "").replace(/^"+|"+$/g, "").trim();
      const direct = clean(localStorage.getItem("accessToken@nta") || sessionStorage.getItem("accessToken@nta"));
      if (direct) return direct;
      for (const store of [localStorage, sessionStorage]) {
        try {
          for (let i = 0; i < store.length; i++) {
            const k = store.key(i) || "";
            if (/token/i.test(k)) {
              const v = clean(store.getItem(k));
              if (v.startsWith("eyJ") && v.split(".").length === 3) return v;
            }
          }
        } catch {}
      }
      const cm = (document.cookie || "").match(/accessToken[^=]*=([^;]+)/i);
      return cm ? clean(decodeURIComponent(cm[1])) : "";
    });
    if (!tok) {
      for (const dom of ["abhyas.nta.gov.in", "nta.gov.in", "abhyas.nta.ac.in", "nta.ac.in"]) {
        try {
          const cookies = await chrome.cookies.getAll({ domain: dom });
          const c = cookies.find((x) => /accessToken/i.test(x.name) && x.value);
          if (c) { tok = decodeURIComponent(c.value).replace(/^"+|"+$/g, "").trim(); break; }
        } catch {}
      }
    }
    if (tok) {
      await saveStaged({ ntaToken: tok });
      return { ok: true, found: true, value: tok };
    }
    return { ok: true, found: Boolean(stagedCreds.ntaToken), value: stagedCreds.ntaToken || "" };
  }

  if (kind === "studypanda") {
    const ck = await readCookiesForDomain("studypanda.live");
    if (ck) {
      await saveStaged({ studyPandaCookieV1: ck });
      return { ok: true, found: true, value: ck };
    }
    return { ok: true, found: Boolean(stagedCreds.studyPandaCookieV1), value: stagedCreds.studyPandaCookieV1 || "" };
  }

  if (kind === "aakash") {
    const tok = await execInMatchingTabs(/aakash\.ac\.in/i, () => {
      return (localStorage.getItem("ace_token") || sessionStorage.getItem("ace_token") || "").replace(/^"+|"+$/g, "").trim();
    });
    const ck = await readCookiesForDomain("aakash.ac.in");
    const patch = {};
    if (tok) patch.aakashAceTokenV1 = tok;
    if (ck) patch.aakashExamCookieV1 = ck;
    if (Object.keys(patch).length) await saveStaged(patch);
    return {
      ok: true,
      found: Boolean(tok || ck || stagedCreds.aakashAceTokenV1 || stagedCreds.aakashExamCookieV1),
      token: tok || stagedCreds.aakashAceTokenV1 || "",
      cookie: ck || stagedCreds.aakashExamCookieV1 || ""
    };
  }

  if (kind === "muftukmall") {
    let sess = await execInMatchingTabs(/muftukmall\.live/i, () => {
      const m = (document.cookie || "").match(/mm_turnstile_session=([^;]+)/i);
      return (m ? decodeURIComponent(m[1]) : (localStorage.getItem("mm_turnstile_session") || "")).trim();
    });
    if (!sess) {
      const cookies = await chrome.cookies.getAll({ domain: "muftukmall.live" });
      const found = cookies.find((c) => c.name === "mm_turnstile_session");
      if (found?.value) sess = decodeURIComponent(found.value).trim();
    }
    if (sess) {
      await saveStaged({ muftukmallSessionV1: sess });
      return { ok: true, found: true, value: sess };
    }
    return { ok: true, found: Boolean(stagedCreds.muftukmallSessionV1), value: stagedCreds.muftukmallSessionV1 || "" };
  }

  if (kind === "aiguru") {
    const pwTok = await execInMatchingTabs(/pw\.live/i, () => {
      const t = (localStorage.getItem("TOKEN") || localStorage.getItem("token") || "").replace(/^"+|"+$/g, "").trim();
      return t ? JSON.stringify({ Authorization: t.startsWith("Bearer ") ? t : `Bearer ${t}` }) : "";
    });
    if (pwTok) {
      await saveStaged({ pwAiGuruHeadersV1: pwTok });
      return { ok: true, found: true, value: pwTok };
    }
    return { ok: true, found: Boolean(stagedCreds.pwAiGuruHeadersV1), value: stagedCreds.pwAiGuruHeadersV1 || "" };
  }

  if (kind === "neetprep") {
    const ck = await readCookiesForDomain("neetprep.com");
    let cur = stagedCreds.neetprepStudioHeaders || "";
    if (ck) {
      let obj = {};
      try { obj = cur ? JSON.parse(cur) : {}; } catch {}
      if (!obj.Cookie && !obj.cookie) obj.Cookie = ck;
      cur = JSON.stringify(obj);
      await saveStaged({ neetprepStudioHeaders: cur });
    }
    return { ok: true, found: Boolean(cur), value: cur };
  }

  if (kind === "pyq") {
    return { ok: true, found: Boolean(stagedCreds.pyqStudioHeaders), value: stagedCreds.pyqStudioHeaders || "" };
  }

  if (kind === "ecdh") {
    let cur = stagedCreds.ntaEcdhKeyJwk || "";
    if (!cur) {
      cur = await generateEcdhJwk();
      await saveStaged({ ntaEcdhKeyJwk: cur });
    }
    return { ok: true, found: true, value: cur };
  }

  return { ok: false, error: "Unknown credential kind" };
}

async function ensureBridgeAndSend(tabId, message) {
  try {
    await chrome.scripting.executeScript({ target: { tabId }, files: ["content-qhub.js"] });
  } catch {}
  return await chrome.tabs.sendMessage(tabId, message);
}

async function pushUpdatesToQhub(qhubUrl, lsUpdates, vaultPatch) {
  const cleanUrl = String(qhubUrl || "").replace(/\/+$/, "");
  if (!cleanUrl) return { ok: false, tabCount: 0, serverOk: false };
  let tabCount = 0;
  try {
    const u = new URL(cleanUrl);
    const tabs = await chrome.tabs.query({ url: `${u.origin}/*` });
    for (const t of tabs) {
      if (!t.id) continue;
      try {
        await ensureBridgeAndSend(t.id, { type: "APPLY_QHUB_VAULT", updates: lsUpdates });
        tabCount++;
      } catch {}
    }
  } catch {}

  let serverOk = false;
  try {
    const r = await fetch(`${cleanUrl}/api/vault`, {
      method: "POST",
      headers: { "Content-Type": "application/json" },
      body: JSON.stringify(vaultPatch)
    });
    serverOk = r.ok;
  } catch {}

  return { ok: tabCount > 0 || serverOk, tabCount, serverOk };
}

chrome.runtime.onMessage.addListener((msg, _sender, sendResponse) => {
  (async () => {
    if (!msg || typeof msg !== "object") return sendResponse({ ok: false });

    if (msg.type === "GET_STATE") {
      const store = await getStore();
      sendResponse({ ok: true, ...store });
      return;
    }

    if (msg.type === "ADD_PROFILE") {
      const { qhubProfiles } = await getStore();
      const label = String(msg.label || "Custom").trim().slice(0, 24);
      const url = String(msg.url || "").trim().replace(/\/+$/, "");
      if (!/^https?:\/\//i.test(url)) return sendResponse({ ok: false, error: "Enter valid http:// or https:// URL" });
      const id = `p_${Date.now().toString(36)}`;
      const next = [...qhubProfiles, { id, label: label || "Site", url }];
      await chrome.storage.local.set({ qhubProfiles: next, activeProfileId: id });
      sendResponse({ ok: true, qhubProfiles: next, activeProfileId: id, qhubUrl: url });
      return;
    }

    if (msg.type === "SELECT_PROFILE") {
      const { qhubProfiles } = await getStore();
      const found = qhubProfiles.find((p) => p.id === msg.id);
      if (!found) return sendResponse({ ok: false });
      await chrome.storage.local.set({ activeProfileId: found.id });
      sendResponse({ ok: true, activeProfileId: found.id, qhubUrl: found.url });
      return;
    }

    if (msg.type === "REMOVE_PROFILE") {
      const { qhubProfiles, activeProfileId } = await getStore();
      if (qhubProfiles.length <= 1) return sendResponse({ ok: false, error: "Keep at least 1 deployment" });
      const next = qhubProfiles.filter((p) => p.id !== msg.id);
      const nextActive = next.some((p) => p.id === activeProfileId) ? activeProfileId : next[0].id;
      await chrome.storage.local.set({ qhubProfiles: next, activeProfileId: nextActive });
      sendResponse({ ok: true, qhubProfiles: next, activeProfileId: nextActive });
      return;
    }

    if (msg.type === "DETECT_OPEN_QHUB") {
      const tabs = await chrome.tabs.query({});
      const found = [];
      for (const t of tabs) {
        if (!t.url || !/^https?:\/\//i.test(t.url)) continue;
        const title = String(t.title || "");
        if (/Q-Hub/i.test(title) || /localhost:\d+/i.test(t.url) || /127\.0\.0\.1:\d+/i.test(t.url)) {
          try {
            const origin = new URL(t.url).origin;
            if (!found.some((x) => x.url === origin)) {
              const u = new URL(origin);
              const label = (u.hostname === "localhost" || u.hostname === "127.0.0.1") ? `Local:${u.port || 80}` : u.hostname.split(".")[0];
              found.push({ label, url: origin, isQhub: /Q-Hub/i.test(title) });
            }
          } catch {}
        }
      }
      found.sort((a, b) => Number(b.isQhub) - Number(a.isQhub));
      if (!found.length) return sendResponse({ ok: false, error: "No open Q-Hub / localhost tab found" });
      const pick = found[0];
      const { qhubProfiles } = await getStore();
      let existing = qhubProfiles.find((p) => p.url === pick.url);
      let next = qhubProfiles;
      if (!existing) {
        existing = { id: `p_${Date.now().toString(36)}`, label: pick.label, url: pick.url };
        next = [...qhubProfiles, existing];
      }
      await chrome.storage.local.set({ qhubProfiles: next, activeProfileId: existing.id });
      sendResponse({ ok: true, qhubProfiles: next, activeProfileId: existing.id, qhubUrl: existing.url, picked: existing });
      return;
    }

    if (msg.type === "NEETPREP_GQL_PROXY") {
      try {
        const hdrs = { "Content-Type": "application/json", Accept: "application/json" };
        if (msg.headers && typeof msg.headers === "object") {
          for (const [k, v] of Object.entries(msg.headers)) {
            if (!k || v == null) continue;
            const lk = k.toLowerCase();
            if (lk === "cookie" || lk === "origin" || lk === "referer" || lk === "host" || lk === "content-length") continue;
            hdrs[k] = String(v);
          }
        }
        const r = await fetch("https://www.neetprep.com/graphql", {
          method: "POST",
          credentials: "include",
          headers: hdrs,
          body: JSON.stringify({ query: msg.query, variables: msg.variables || {} })
        });
        const j = await r.json().catch(() => null);
        if (!j) return sendResponse({ ok: false, status: r.status, error: `HTTP ${r.status} non-JSON from NeetPrep` });
        sendResponse({ ok: r.ok, status: r.status, json: j });
      } catch (e) {
        sendResponse({ ok: false, error: e?.message || "NeetPrep extension fetch failed" });
      }
      return;
    }

    if (msg.type === "STUDYRAYS_FETCH") {
      try {
        const targetUrl = String(msg.url || "").trim();
        if (!/^https:\/\/streamfiles\.eu\.org\//i.test(targetUrl)) {
          return sendResponse({ ok: false, error: "Invalid StudyRays URL" });
        }
        if (msg.setSecCookie) {
          try {
            await chrome.cookies.set({
              url: "https://streamfiles.eu.org/",
              name: "_pw_sec_chk",
              value: String(msg.setSecCookie),
              path: "/",
              expirationDate: Math.floor(Date.now() / 1000) + 3600
            });
          } catch {}
        }
        const hdrs = {};
        if (msg.headers && typeof msg.headers === "object") {
          for (const [k, v] of Object.entries(msg.headers)) {
            if (k && v != null) hdrs[k] = String(v);
          }
        }
        const r = await fetch(targetUrl, {
          method: msg.method || "GET",
          credentials: "include",
          headers: hdrs,
          body: msg.body || undefined
        });
        const text = await r.text();
        let secCookie = "";
        try {
          const ck = await chrome.cookies.get({ url: "https://streamfiles.eu.org/", name: "_pw_sec_chk" });
          secCookie = ck?.value || "";
        } catch {}
        sendResponse({ ok: r.ok, status: r.status, text, secCookie });
      } catch (e) {
        sendResponse({ ok: false, error: e?.message || "StudyRays extension fetch failed" });
      }
      return;
    }

    if (msg.type === "PING_QHUB") {
      const clean = String(msg.qhubUrl || "").trim().replace(/\/+$/, "");
      try {
        const r = await fetch(`${clean}/api/status`);
        const d = await r.json().catch(() => null);
        sendResponse({ ok: r.ok, status: r.status, data: d });
      } catch (e) {
        sendResponse({ ok: false, error: e.message });
      }
      return;
    }

    if (msg.type === "GENERATE_ECDH") {
      const jwk = await generateEcdhJwk();
      await saveStaged({ ntaEcdhKeyJwk: jwk });
      sendResponse({ ok: true, value: jwk });
      return;
    }

    if (msg.type === "GRAB_CRED") {
      sendResponse(await grabCredential(msg.kind));
      return;
    }

    if (msg.type === "SAVE_STAGED_DIRECT") {
      const next = await saveStaged(msg.patch || {});
      sendResponse({ ok: true, stagedCreds: next });
      return;
    }

    if (msg.type === "SYNC_CRED_TO_QHUB") {
      await grabCredential(msg.kind);
      const { qhubUrl, stagedCreds } = await getStore();
      const targetUrl = msg.qhubUrl || qhubUrl;
      const lsUpdates = {};
      const vaultPatch = {};

      const addPair = (mapEntry) => {
        if (!mapEntry) return;
        const val = stagedCreds[mapEntry.lsKey];
        if (val) {
          lsUpdates[mapEntry.lsKey] = val;
          vaultPatch[mapEntry.vaultProp] = val;
        }
      };

      if (msg.kind === "aakash") {
        addPair(CRED_MAP.aakashToken);
        addPair(CRED_MAP.aakashCookie);
      } else {
        addPair(CRED_MAP[msg.kind]);
      }

      if (!Object.keys(lsUpdates).length) {
        sendResponse({ ok: false, error: "Nothing captured yet — open site & log in first." });
        return;
      }
      const res = await pushUpdatesToQhub(targetUrl, lsUpdates, vaultPatch);
      sendResponse(res);
      return;
    }

    if (msg.type === "SYNC_ALL_TO_QHUB" || msg.type === "SYNC_TO_ALL_PROFILES") {
      for (const k of ["nta", "ecdh", "studypanda", "aakash", "muftukmall", "aiguru", "neetprep"]) {
        await grabCredential(k);
      }
      const { qhubProfiles, qhubUrl, stagedCreds } = await getStore();
      const lsUpdates = {};
      const vaultPatch = {};
      for (const entry of Object.values(CRED_MAP)) {
        const val = stagedCreds[entry.lsKey];
        if (val) {
          lsUpdates[entry.lsKey] = val;
          vaultPatch[entry.vaultProp] = val;
        }
      }
      const targets = msg.type === "SYNC_TO_ALL_PROFILES" ? qhubProfiles.map((p) => p.url) : [msg.qhubUrl || qhubUrl];
      let totalTabs = 0;
      let serverOkCount = 0;
      for (const u of targets) {
        const r = await pushUpdatesToQhub(u, lsUpdates, vaultPatch);
        totalTabs += r.tabCount;
        if (r.serverOk) serverOkCount++;
      }
      sendResponse({
        ok: totalTabs > 0 || serverOkCount > 0,
        tabCount: totalTabs,
        serverOkCount,
        targetCount: targets.length,
        syncedCount: Object.keys(lsUpdates).length
      });
      return;
    }

    if (msg.type === "CLEAR_CRED_EVERYWHERE") {
      const { qhubProfiles, qhubUrl } = await getStore();
      const targetUrl = msg.qhubUrl || qhubUrl;
      const lsUpdates = {};
      const vaultPatch = {};
      const stageClear = {};
      const clearPair = (entry) => {
        if (!entry) return;
        lsUpdates[entry.lsKey] = "";
        vaultPatch[entry.vaultProp] = "";
        stageClear[entry.lsKey] = "";
      };
      if (msg.kind === "aakash") {
        clearPair(CRED_MAP.aakashToken);
        clearPair(CRED_MAP.aakashCookie);
      } else {
        clearPair(CRED_MAP[msg.kind]);
      }
      await saveStaged(stageClear);
      const targets = msg.allProfiles ? qhubProfiles.map((p) => p.url) : [targetUrl];
      let tabCount = 0;
      for (const u of targets) {
        const r = await pushUpdatesToQhub(u, lsUpdates, vaultPatch);
        tabCount += r.tabCount;
      }
      sendResponse({ ok: true, tabCount });
      return;
    }

    if (msg.type === "PULL_FROM_QHUB") {
      const { qhubUrl } = await getStore();
      const clean = (msg.qhubUrl || qhubUrl).replace(/\/+$/, "");
      const merged = {};
      try {
        const u = new URL(clean);
        const tabs = await chrome.tabs.query({ url: `${u.origin}/*` });
        for (const t of tabs) {
          if (!t.id) continue;
          try {
            const r = await ensureBridgeAndSend(t.id, { type: "READ_QHUB_VAULT" });
            if (r?.ok && r.keys) Object.assign(merged, r.keys);
          } catch {}
        }
      } catch {}
      try {
        const r = await fetch(`${clean}/api/vault`);
        const d = await r.json();
        if (d?.storageMap) {
          for (const [prop, lsKey] of Object.entries(d.storageMap)) {
            if (d[prop] && !merged[lsKey]) merged[lsKey] = String(d[prop]);
          }
        }
      } catch {}
      const next = await saveStaged(merged);
      sendResponse({ ok: true, count: Object.keys(merged).length, stagedCreds: next });
      return;
    }
  })();
  return true;
});
