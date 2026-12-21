(() => {
  try {
    document.documentElement.dataset.qhubExt = "1";
    window.postMessage({ type: "QHUB_EXT_PRESENT" }, location.origin);
  } catch {}
  if (window.__qhubExtBridgeLoaded) return;
  window.__qhubExtBridgeLoaded = true;

  const ALL_VAULT_LS_KEYS = [
    "ntaToken",
    "ntaEcdhKeyJwk",
    "pyqStudioHeaders",
    "neetprepStudioHeaders",
    "pwAiGuruHeadersV1",
    "geminiApiKeyV1",
    "groqApiKeyV1",
    "pwBatchTestsCfgV1",
    "studyPandaCookieV1",
    "aakashAceTokenV1",
    "aakashExamCookieV1",
    "muftukmallSessionV1"
  ];

  chrome.runtime.onMessage.addListener((msg, _sender, sendResponse) => {
    if (!msg || typeof msg !== "object") return;

    if (msg.type === "APPLY_QHUB_VAULT") {
      const updates = msg.updates || {};
      const changed = [];
      for (const [lsKey, val] of Object.entries(updates)) {
        const oldVal = localStorage.getItem(lsKey);
        const nextVal = val == null ? "" : String(val);
        if (nextVal) {
          localStorage.setItem(lsKey, nextVal);
        } else {
          localStorage.removeItem(lsKey);
        }
        changed.push(lsKey);
        try {
          window.dispatchEvent(new StorageEvent("storage", {
            key: lsKey,
            oldValue: oldVal,
            newValue: nextVal || null,
            storageArea: localStorage
          }));
        } catch {}
      }
      try {
        window.postMessage({ type: "QHUB_EXT_SYNC", keys: changed }, location.origin);
      } catch {}
      sendResponse({ ok: true, changed });
      return true;
    }

    if (msg.type === "READ_QHUB_VAULT") {
      const out = {};
      for (const k of ALL_VAULT_LS_KEYS) {
        try {
          const v = localStorage.getItem(k);
          if (v) out[k] = v;
        } catch {}
      }
      sendResponse({ ok: true, keys: out });
      return true;
    }
  });

  window.addEventListener("message", (ev) => {
    if (ev.origin !== location.origin || !ev.data) return;
    if (ev.data.type === "QHUB_EXT_NEETPREP_GQL") {
      const { reqId, query, variables, headers } = ev.data;
      chrome.runtime.sendMessage({ type: "NEETPREP_GQL_PROXY", query, variables, headers }, (res) => {
        window.postMessage({ type: "QHUB_EXT_NEETPREP_GQL_RES", reqId, ...(res || { ok: false, error: "Extension unavailable" }) }, location.origin);
      });
      return;
    }
    if (ev.data.type === "QHUB_EXT_STUDYRAYS_FETCH") {
      const { reqId, url, method, headers, body, setSecCookie } = ev.data;
      chrome.runtime.sendMessage({ type: "STUDYRAYS_FETCH", url, method, headers, body, setSecCookie }, (res) => {
        window.postMessage({ type: "QHUB_EXT_STUDYRAYS_FETCH_RES", reqId, ...(res || { ok: false, error: "Extension unavailable" }) }, location.origin);
      });
    }
  });
})();
