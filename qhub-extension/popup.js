(() => {
  const $ = (id) => document.getElementById(id);
  const esc = (s) => String(s ?? "").replace(/[&<>"']/g, (c) => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c]));

  const CRED_SPECS = [
    { id: "nta", num: "01", title: "NTA Token", lsKey: "ntaToken", siteUrl: "https://abhyas.nta.gov.in" },
    { id: "ecdh", num: "02", title: "ECDH Key", lsKey: "ntaEcdhKeyJwk", siteUrl: "" },
    { id: "pyq", num: "03", title: "PYQ (Bewise)", lsKey: "pyqStudioHeaders", siteUrl: "https://www.bewiseclasses.com/s/pages/neet-pyq" },
    { id: "neetprep", num: "04", title: "NeetPrep", lsKey: "neetprepStudioHeaders", siteUrl: "https://www.neetprep.com" },
    { id: "aiguru", num: "05", title: "PW / AI Guru", lsKey: "pwAiGuruHeadersV1", siteUrl: "https://www.pw.live/study" },
    { id: "studypanda", num: "06", title: "StudyPanda", lsKey: "studyPandaCookieV1", siteUrl: "https://streampw.studypanda.live" },
    { id: "aakash", num: "07", title: "Aakash (Token+Cookie)", lsKey: "aakashAceTokenV1", lsKey2: "aakashExamCookieV1", siteUrl: "https://www.aakash.ac.in/lms/student/test/year-long-practice/package/65/" },
    { id: "muftukmall", num: "08", title: "MuftukMall (Turnstile)", lsKey: "muftukmallSessionV1", siteUrl: "https://pw.muftukmall.live" }
  ];

  const LAUNCH_MODULES = [
    { label: "🤖 AI Guru", path: "/aiguru" },
    { label: "📚 NTA Catalog", path: "/abhyas" },
    { label: "⚡ PW Hub", path: "/pw" },
    { label: "🧪 NeetPrep", path: "/neetprep" },
    { label: "📝 PYQ Studio", path: "/pyq" },
    { label: "🏫 Aakash", path: "/aakash" },
    { label: "🎓 All Batches", path: "/all-batches" },
    { label: "🏆 All Tests", path: "/all-tests" },
    { label: "♥ Favorites", path: "/favorites" },
    { label: "⚛️ Simulations", path: "/simulations" }
  ];

  let appState = { qhubProfiles: [], activeProfileId: "local", qhubUrl: "http://localhost:3006", stagedCreds: {} };
  let toastTimer = null;

  function showToast(msg, isErr = false) {
    const el = $("toast");
    el.textContent = msg;
    el.className = `toast show${isErr ? " err" : ""}`;
    clearTimeout(toastTimer);
    toastTimer = setTimeout(() => el.classList.remove("show"), 2600);
  }

  function sendBg(msg) {
    return new Promise((resolve) => chrome.runtime.sendMessage(msg, (res) => resolve(res || { ok: false })));
  }

  function getExpInfo(raw, kind) {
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
      const expMs = expRaw < 1e12 ? expRaw * 1000 : expRaw;
      const rem = expMs - Date.now();
      if (rem <= 0) return { valid: false, warn: false, label: "⚠ Expired" };
      const mins = Math.floor(rem / 60000);
      const hrs = Math.floor(mins / 60);
      const days = Math.floor(hrs / 24);
      const left = days > 0 ? `${days}d ${hrs % 24}h` : hrs > 0 ? `${hrs}h ${mins % 60}m` : `${Math.max(1, mins)}m`;
      return { valid: true, warn: rem <= 15 * 60 * 1000, label: `✓ ${left} left` };
    } catch {
      return null;
    }
  }

  async function pingServer() {
    const dot = $("serverStatusDot");
    dot.textContent = "Checking…";
    dot.className = "status-dot";
    const res = await sendBg({ type: "PING_QHUB", qhubUrl: appState.qhubUrl });
    if (res.ok) {
      dot.textContent = "🟢 Online";
      dot.className = "status-dot ok";
    } else {
      dot.textContent = "🔴 Offline";
      dot.className = "status-dot bad";
    }
  }

  function renderCreds() {
    const creds = appState.stagedCreds || {};
    $("credList").innerHTML = CRED_SPECS.map((spec) => {
      const v1 = String(creds[spec.lsKey] || "").trim();
      const v2 = spec.lsKey2 ? String(creds[spec.lsKey2] || "").trim() : "";
      const hasVal = Boolean(v1 || v2);
      const exp = v1 ? getExpInfo(v1, spec.id) : null;

      let pillHtml = `<span class="pill">● Empty</span>`;
      if (exp) {
        pillHtml = `<span class="pill ${exp.valid ? (exp.warn ? "warn" : "ok") : "bad"}">${esc(exp.label)}</span>`;
      } else if (hasVal) {
        pillHtml = `<span class="pill ok">✓ Staged</span>`;
      }

      let preview = "Not captured yet";
      if (spec.id === "aakash" && hasVal) {
        const parts = [];
        if (v1) parts.push(`Token (${v1.slice(0, 12)}…)`);
        if (v2) parts.push(`Cookie (${v2.length} chars)`);
        preview = parts.join(" · ");
      } else if (hasVal) {
        preview = `${v1.slice(0, 34)}${v1.length > 34 ? "…" : ""}`;
      }

      return `
        <article class="cred-card ${hasVal ? "ready" : ""}">
          <div class="cred-top">
            <div class="cred-title"><span class="cred-num">${spec.num}</span>${esc(spec.title)}</div>
            ${pillHtml}
          </div>
          <div class="cred-meta">${esc(preview)}</div>
          <div class="cred-actions">
            ${spec.siteUrl ? `<button type="button" class="btn sm blue" data-open-site="${esc(spec.siteUrl)}">🌐 Open</button>` : ""}
            ${spec.id === "ecdh" ? `<button type="button" class="btn sm" id="genEcdhBtn">🔐 ${hasVal ? "Regenerate" : "Generate"}</button>` : `<button type="button" class="btn sm" data-grab="${spec.id}">📥 Grab</button>`}
            <button type="button" class="btn sm gold" data-sync="${spec.id}">⚡ Sync</button>
            ${hasVal ? `<button type="button" class="btn sm" data-copy="${spec.id}" title="Copy">📋</button>` : ""}
            ${hasVal ? `<button type="button" class="btn sm danger" data-clear="${spec.id}" title="Clear everywhere">✕</button>` : ""}
          </div>
        </article>
      `;
    }).join("");

    $("credList").querySelectorAll("[data-open-site]").forEach((b) => {
      b.onclick = () => chrome.tabs.create({ url: b.dataset.openSite });
    });

    const genBtn = $("genEcdhBtn");
    if (genBtn) {
      genBtn.onclick = async () => {
        const r = await sendBg({ type: "GENERATE_ECDH" });
        await refreshState();
        if (r.ok) showToast("🔐 Generated P-256 ECDH Key (tap ⚡ Sync to push)");
      };
    }

    $("credList").querySelectorAll("[data-grab]").forEach((b) => {
      b.onclick = async () => {
        const kind = b.dataset.grab;
        const r = await sendBg({ type: "GRAB_CRED", kind });
        await refreshState();
        if (r.found) showToast(`📥 Captured ${kind.toUpperCase()} locally (tap ⚡ Sync to push)`);
        else showToast(`No ${kind} token/cookie found on open tabs`, true);
      };
    });

    $("credList").querySelectorAll("[data-sync]").forEach((b) => {
      b.onclick = async () => {
        const kind = b.dataset.sync;
        const r = await sendBg({ type: "SYNC_CRED_TO_QHUB", kind, qhubUrl: appState.qhubUrl });
        await refreshState();
        if (r.ok) showToast(`⚡ Synced ${kind.toUpperCase()} (${r.tabCount} tab${r.tabCount === 1 ? "" : "s"}, server: ${r.serverOk ? "OK" : "local"})`);
        else showToast(r.error || `Failed to sync ${kind}`, true);
      };
    });

    $("credList").querySelectorAll("[data-copy]").forEach((b) => {
      b.onclick = async () => {
        const spec = CRED_SPECS.find((x) => x.id === b.dataset.copy);
        if (!spec) return;
        const creds = appState.stagedCreds || {};
        const val = spec.id === "aakash"
          ? [creds[spec.lsKey], creds[spec.lsKey2]].filter(Boolean).join("\n")
          : creds[spec.lsKey];
        if (!val) return;
        try {
          await navigator.clipboard.writeText(val);
          showToast(`📋 Copied ${spec.title}`);
        } catch {
          showToast("Clipboard copy failed", true);
        }
      };
    });

    $("credList").querySelectorAll("[data-clear]").forEach((b) => {
      b.onclick = async () => {
        const kind = b.dataset.clear;
        await sendBg({ type: "CLEAR_CRED_EVERYWHERE", kind, qhubUrl: appState.qhubUrl });
        await refreshState();
        showToast(`🗑 Cleared ${kind.toUpperCase()} from Extension & Q-Hub`);
      };
    });

    $("geminiKeyInput").value = creds.geminiApiKeyV1 || "";
    $("groqKeyInput").value = creds.groqApiKeyV1 || "";
  }

  function renderLaunchers() {
    $("launchGrid").innerHTML = LAUNCH_MODULES.map((m) =>
      `<button type="button" class="btn" data-launch-path="${esc(m.path)}">${esc(m.label)}</button>`
    ).join("");
    $("launchGrid").querySelectorAll("[data-launch-path]").forEach((b) => {
      b.onclick = () => chrome.tabs.create({ url: `${appState.qhubUrl}${b.dataset.launchPath}` });
    });
  }

  function renderProfiles() {
    const profiles = appState.qhubProfiles || [];
    const active = profiles.find((p) => p.id === appState.activeProfileId) || profiles[0];
    if ($("activeTargetLabel")) $("activeTargetLabel").textContent = active ? `${active.label}` : "Local";
    $("profilePills").innerHTML = profiles.map((p) => {
      const isAct = p.id === appState.activeProfileId;
      return `<span class="prof-pill ${isAct ? "active" : ""}" title="${esc(p.url)}">
        <button type="button" data-prof-sel="${esc(p.id)}">${esc(p.label)}</button>
        ${profiles.length > 1 ? `<button type="button" class="rm" data-prof-rm="${esc(p.id)}" title="Remove">✕</button>` : ""}
      </span>`;
    }).join("");

    $("profilePills").querySelectorAll("[data-prof-sel]").forEach((b) => {
      b.onclick = async () => {
        const r = await sendBg({ type: "SELECT_PROFILE", id: b.dataset.profSel });
        if (r.ok) {
          await refreshState();
          pingServer();
        }
      };
    });
    $("profilePills").querySelectorAll("[data-prof-rm]").forEach((b) => {
      b.onclick = async () => {
        const r = await sendBg({ type: "REMOVE_PROFILE", id: b.dataset.profRm });
        if (r.ok) {
          await refreshState();
          pingServer();
        } else if (r.error) {
          showToast(r.error, true);
        }
      };
    });
  }

  async function refreshState() {
    const res = await sendBg({ type: "GET_STATE" });
    if (res.ok) {
      appState.qhubProfiles = res.qhubProfiles || [];
      appState.activeProfileId = res.activeProfileId || "local";
      appState.qhubUrl = res.qhubUrl || "http://localhost:3006";
      appState.stagedCreds = res.stagedCreds || {};
      renderProfiles();
      renderCreds();
    }
  }

  // Tab switching
  document.querySelectorAll(".nav-tab").forEach((t) => {
    t.onclick = () => {
      document.querySelectorAll(".nav-tab").forEach((x) => x.classList.remove("active"));
      document.querySelectorAll(".pane").forEach((x) => x.classList.remove("active"));
      t.classList.add("active");
      $(`pane-${t.dataset.pane}`).classList.add("active");
    };
  });

  $("openQhubBtn").onclick = () => chrome.tabs.create({ url: appState.qhubUrl });

  $("detectQhubBtn").onclick = async () => {
    const r = await sendBg({ type: "DETECT_OPEN_QHUB" });
    if (!r.ok) return showToast(r.error || "No open Q-Hub tab found", true);
    await refreshState();
    pingServer();
    showToast(`🎯 Selected ${r.picked?.url}`);
  };

  $("toggleAddProfileBtn").onclick = () => {
    $("addProfileForm").classList.toggle("open");
    if ($("addProfileForm").classList.contains("open")) $("newProfLabel").focus();
  };

  $("saveNewProfBtn").onclick = async () => {
    const label = $("newProfLabel").value.trim() || "Custom";
    const url = $("newProfUrl").value.trim();
    const r = await sendBg({ type: "ADD_PROFILE", label, url });
    if (!r.ok) return showToast(r.error || "Invalid URL", true);
    $("newProfLabel").value = "";
    $("newProfUrl").value = "";
    $("addProfileForm").classList.remove("open");
    await refreshState();
    pingServer();
    showToast(`Added ${label}`);
  };

  $("syncAllBtn").onclick = async () => {
    const r = await sendBg({ type: "SYNC_ALL_TO_QHUB", qhubUrl: appState.qhubUrl });
    await refreshState();
    if (r.ok) showToast(`⚡ Synced ${r.syncedCount || 0} keys (${r.tabCount} tab${r.tabCount === 1 ? "" : "s"}, server: ${r.serverOkCount ? "OK" : "local"})`);
    else showToast("Open this deployment or check URL first", true);
  };

  $("syncAllSitesBtn").onclick = async () => {
    const r = await sendBg({ type: "SYNC_TO_ALL_PROFILES" });
    await refreshState();
    if (r.ok) showToast(`🌐 Synced ${r.syncedCount || 0} keys to ${r.targetCount} sites (${r.tabCount} tabs, ${r.serverOkCount} servers)`);
    else showToast("No saved deployments responded", true);
  };

  $("syncAiKeysBtn").onclick = async () => {
    const geminiApiKeyV1 = $("geminiKeyInput").value.trim();
    const groqApiKeyV1 = $("groqKeyInput").value.trim();
    await sendBg({ type: "SAVE_STAGED_DIRECT", patch: { geminiApiKeyV1, groqApiKeyV1 } });
    const r1 = geminiApiKeyV1 ? await sendBg({ type: "SYNC_CRED_TO_QHUB", kind: "gemini", qhubUrl: appState.qhubUrl }) : { ok: true };
    const r2 = groqApiKeyV1 ? await sendBg({ type: "SYNC_CRED_TO_QHUB", kind: "groq", qhubUrl: appState.qhubUrl }) : { ok: true };
    await refreshState();
    if (r1.ok || r2.ok) showToast("⚡ Synced AI Keys to Q-Hub");
    else showToast("Saved locally (open Q-Hub or check URL to sync)", true);
  };

  $("pullQhubBtn").onclick = async () => {
    const r = await sendBg({ type: "PULL_FROM_QHUB", qhubUrl: appState.qhubUrl });
    await refreshState();
    showToast(`🔄 Pulled ${r.count || 0} keys from Q-Hub`);
  };

  function buildBackupJson() {
    return JSON.stringify({
      app: "Q-Hub",
      version: 1,
      exportedAt: new Date().toISOString(),
      keys: appState.stagedCreds || {}
    }, null, 2);
  }

  $("copyJsonBtn").onclick = async () => {
    try {
      await navigator.clipboard.writeText(buildBackupJson());
      showToast("📋 Backup JSON copied");
    } catch {
      showToast("Copy failed", true);
    }
  };

  $("exportJsonBtn").onclick = () => {
    const blob = new Blob([buildBackupJson()], { type: "application/json" });
    const a = document.createElement("a");
    a.href = URL.createObjectURL(blob);
    a.download = `qhub-credentials-${new Date().toISOString().slice(0, 10)}.json`;
    a.click();
    setTimeout(() => URL.revokeObjectURL(a.href), 1500);
  };

  $("importJsonBtn").onclick = () => $("importFileInput").click();
  $("importFileInput").onchange = async (e) => {
    const file = e.target.files?.[0];
    if (!file) return;
    try {
      const data = JSON.parse(await file.text());
      const keys = data?.keys && typeof data.keys === "object" ? data.keys : data;
      await sendBg({ type: "SAVE_STAGED_DIRECT", patch: keys });
      await refreshState();
      showToast("📥 Imported! Tap ⚡ Sync All to push to Q-Hub");
    } catch {
      showToast("Invalid JSON file", true);
    }
    e.target.value = "";
  };

  renderLaunchers();
  refreshState().then(() => pingServer());
  setInterval(() => renderCreds(), 15000);
})();
