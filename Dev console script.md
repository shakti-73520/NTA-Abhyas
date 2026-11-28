(async () => {
  try {
    const log = (...a) => console.log(...a);
    log("=== NTA Ultimate Panel v3 — Full Catalog Browser ===");

    // ---------- 0. GUARDS ----------
    if (document.getElementById("nta-root")) document.getElementById("nta-root").remove();

    // ---------- 1. HELPERS ----------
    const token = (localStorage.getItem("accessToken@nta")||"").replace(/^"+|"+$/g,"");
    const hdrsJSON = { "Authorization": "Bearer " + token, "Content-Type": "application/json", "Accept": "application/json" };
    const hdrsGET  = { "Authorization": "Bearer " + token, "Accept": "application/json" };
    const mediaHost = "https://abhyas-content.nta.gov.in";
    const esc = s => String(s ?? "").replace(/[&<>"']/g, c => ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;","'":"&#39;"}[c]));
    const toAbs = u => { if(!u)return u; u=u.trim(); if(/^data:|^https?:\/\//i.test(u)) return u; if(u.startsWith("//"))return"https:"+u; if(u.startsWith("/"))return mediaHost+u; return mediaHost+"/"+u; };
    const b64u = s => { s=s.replace(/-/g,"+").replace(/_/g,"/"); while(s.length%4)s+="="; const b=atob(s); const u=new Uint8Array(b.length); for(let i=0;i<b.length;i++)u[i]=b.charCodeAt(i); return u; };
    const fmt = m => { const mm=Math.floor(m); return mm>=60 ? `${Math.floor(mm/60)}h ${mm%60}m` : `${mm}m`; };
    const secColor = s => ({Biology:"#10b981",Physics:"#3b82f6",Chemistry:"#f59e0b"}[s]||"#8b5cf6");

    // crypto cache
    async function loadKeys() {
      if (window.__ntaKeys) return window.__ntaKeys;
      const openDB = n => new Promise((res,rej)=>{const r=indexedDB.open(n);r.onsuccess=()=>res(r.result);r.onerror=()=>rej(r.error);});
      const db = await openDB("nta-crypto-db");
      const ks = db.transaction("keys","readonly").objectStore("keys");
      const keys = await new Promise(res=>{const o={};ks.openCursor().onsuccess=e=>{const c=e.target.result;if(!c)return res(o);o[c.key]=c.value;c.continue();};});
      db.close();
      const pubJwk = await crypto.subtle.exportKey("jwk", keys["client-key-pair-v2"].publicKey);
      window.__ntaKeys = {
        privateKey: keys["client-key-pair-v2"].privateKey,
        clientPublicKey: { crv: pubJwk.crv, ext: true, key_ops: [], kty: pubJwk.kty, x: pubJwk.x, y: pubJwk.y }
      };
      return window.__ntaKeys;
    }

    async function fetchAndDecrypt(xpath) {
      if (window.__ntaCache[xpath]) return window.__ntaCache[xpath];
      const keys = await loadKeys();
      const r = await fetch("https://abhyas-be.nta.gov.in/nta-core/v2/test-catalog/question-bundle", {
        method:"POST", headers:hdrsJSON,
        body: JSON.stringify({ xpath, clientPublicKey: keys.clientPublicKey })
      });
      if (!r.ok) throw new Error("Bundle fetch failed: HTTP " + r.status);
      const bundle = await r.json();
      if (!bundle.encrypted_data || !bundle.serverPublicKey) throw new Error("Invalid bundle response");
      const enc = b64u(bundle.encrypted_data);
      const iv = enc.slice(0,12), ct = enc.slice(12);
      const serverKey = await crypto.subtle.importKey("jwk",
        { kty: bundle.serverPublicKey.kty, crv: bundle.serverPublicKey.crv, x: bundle.serverPublicKey.x, y: bundle.serverPublicKey.y },
        { name:"ECDH", namedCurve:"P-256" }, false, []);
      const sharedBits = await crypto.subtle.deriveBits({ name:"ECDH", public: serverKey }, keys.privateKey, 256);
      const hkdfBase = await crypto.subtle.importKey("raw", sharedBits, "HKDF", false, ["deriveKey"]);
      const aesKey = await crypto.subtle.deriveKey(
        { name:"HKDF", hash:"SHA-256", salt:new Uint8Array(0), info:new TextEncoder().encode("nta-abhyas-protocol-v1") },
        hkdfBase, { name:"AES-GCM", length:256 }, false, ["decrypt"]);
      const pt = await crypto.subtle.decrypt(
        { name:"AES-GCM", iv, tagLength:128, additionalData:new TextEncoder().encode(xpath) },
        aesKey, ct);
      const parsed = JSON.parse(new TextDecoder().decode(pt));
      window.__ntaCache[xpath] = parsed;
      return parsed;
    }

    // image cache global
    window.__ntaImgCache = window.__ntaImgCache || new Map();
    async function preloadImages(urls, onProgress) {
      let done = 0;
      const todo = urls.filter(u => !window.__ntaImgCache.has(u));
      const total = urls.length;
      // already cached ones count
      done = total - todo.length;
      if (onProgress) onProgress(done, total);
      await Promise.all(todo.map(async url => {
        try {
          const r = await fetch(url, { mode:"cors", referrerPolicy:"no-referrer" });
          if (!r.ok) throw 0;
          const blob = await r.blob();
          const dataUrl = await new Promise((res, rej) => { const fr=new FileReader(); fr.onload=()=>res(fr.result); fr.onerror=rej; fr.readAsDataURL(blob); });
          window.__ntaImgCache.set(url, dataUrl);
        } catch(e) { window.__ntaImgCache.set(url, null); }
        done++;
        if (onProgress) onProgress(done, total);
      }));
    }
    function extractImgUrls(questions) {
      const set = new Set();
      const scan = html => { if (html) [...html.matchAll(/<img[^>]+src=["']([^"']+)["']/gi)].forEach(m => set.add(toAbs(m[1]))); };
      questions.forEach(q => {
        scan(q.body);
        (q.answers||[]).forEach(a => { scan(a.body); scan(a.explanation); });
      });
      return [...set];
    }
    function inlineImgs(html) {
      if (!html) return "";
      let h = html.replace(/(<img[^>]*?src=["'])([^"']+)(["'])/gi, (m,p,u,q) => p + toAbs(u) + q);
      h = h.replace(/<img([^>]*?)>/gi, (m, attrs) => {
        let a = attrs;
        if (!/referrerpolicy=/i.test(a)) a += ' referrerpolicy="no-referrer"';
        if (!/crossorigin=/i.test(a)) a += ' crossorigin="anonymous"';
        if (!/style=/i.test(a)) a += ' style="max-width:100%;height:auto;display:block;margin:8px 0;border-radius:6px;"';
        return `<img${a}>`;
      });
      h = h.replace(/(<img[^>]*?src=["'])([^"']+)(["'])/gi, (m,p,u,q) => {
        const d = window.__ntaImgCache.get(u);
        return p + (d || u) + q;
      });
      return h;
    }

    // ---------- 2. STATE ----------
    window.__ntaCache = window.__ntaCache || {};
    window.__ntaState = {
      view: "catalog",           // "catalog" | "test"
      catalogTab: "full",        // "full" | "chapterwise"
      chapterSubject: null,      // "Biology" | "Physics" | "Chemistry" | null
      currentTest: null,         // test object
      catalog: null
    };

    // ---------- 3. LOAD CATALOG ----------
    log("Fetching test catalog...");
    const catRes = await fetch("https://abhyas-be.nta.gov.in/nta-core/test-catalog?goalCode=medical&examCode=neet&locale=en", { headers: hdrsGET });
    const catData = await catRes.json();
    const allTests = catData.tests || [];
    window.__ntaState.catalog = allTests;
    const fullTests = allTests.filter(t => t.category === "full-test").sort((a,b)=> (a.sequence||0)-(b.sequence||0));
    const chapterTests = allTests.filter(t => /chapterwise/i.test(t.category||""));
    const bySubject = { Biology: [], Physics: [], Chemistry: [] };
    chapterTests.forEach(t => { if (bySubject[t.subject]) bySubject[t.subject].push(t); });
    Object.keys(bySubject).forEach(s => bySubject[s].sort((a,b)=> (a.sequence||0)-(b.sequence||0)));
    log(`Loaded ${allTests.length} tests: ${fullTests.length} full, ${chapterTests.length} chapterwise`);

    // ---------- 4. BUILD SHELL ----------
    const root = document.createElement("div");
    root.id = "nta-root";
    root.style.cssText = "position:fixed;inset:0;z-index:2147483647;pointer-events:none;";

    const backdrop = document.createElement("div");
    backdrop.style.cssText = "position:absolute;inset:0;background:rgba(0,0,0,.65);backdrop-filter:blur(6px);pointer-events:auto;";
    root.appendChild(backdrop);

    const panel = document.createElement("div");
    panel.style.cssText = `position:absolute;top:50%;left:50%;transform:translate(-50%,-50%);width:min(1300px,96vw);height:min(94vh,960px);background:linear-gradient(160deg,#0f172a 0%,#1e293b 100%);border-radius:18px;box-shadow:0 25px 80px rgba(0,0,0,.7),0 0 0 1px rgba(255,255,255,.08);display:flex;flex-direction:column;overflow:hidden;font-family:'Poppins',-apple-system,Segoe UI,Roboto,sans-serif;color:#e2e8f0;pointer-events:auto;`;
    root.appendChild(panel);
    document.body.appendChild(root);

    // header (fixed)
    const header = document.createElement("div");
    header.style.cssText = "padding:14px 20px;border-bottom:1px solid rgba(255,255,255,.08);background:rgba(255,255,255,.03);display:flex;align-items:center;gap:12px;flex-shrink:0;";
    header.innerHTML = `
      <div style="flex:1;">
        <div id="nta-title" style="font-size:1.1em;font-weight:700;color:#fff;">📚 NEET Test Library</div>
        <div id="nta-subtitle" style="font-size:.8em;color:#94a3b8;margin-top:2px;">${allTests.length} tests available</div>
      </div>
      <button id="nta-back-btn" style="display:none;padding:9px 16px;border:none;border-radius:10px;background:rgba(255,255,255,.1);color:#fff;font-weight:600;cursor:pointer;font-size:.85em;">← Back</button>
      <button id="nta-pdf-btn" style="display:none;padding:9px 18px;border:none;border-radius:10px;background:linear-gradient(135deg,#10b981,#059669);color:#fff;font-weight:600;cursor:pointer;font-size:.85em;box-shadow:0 4px 14px rgba(16,185,129,.4);">⬇ Download PDF</button>
      <button id="nta-close-btn" style="padding:9px 14px;border:none;border-radius:10px;background:rgba(255,255,255,.1);color:#fff;font-weight:600;cursor:pointer;font-size:.85em;">✕</button>
    `;
    panel.appendChild(header);

    const body = document.createElement("div");
    body.id = "nta-body";
    body.style.cssText = "flex:1;overflow-y:auto;padding:20px;background:#0b1220;";
    panel.appendChild(body);

    const titleEl = header.querySelector("#nta-title");
    const subtitleEl = header.querySelector("#nta-subtitle");
    const backBtn = header.querySelector("#nta-back-btn");
    const pdfBtn = header.querySelector("#nta-pdf-btn");
    const closeBtn = header.querySelector("#nta-close-btn");

    closeBtn.onclick = () => root.remove();
    backdrop.onclick = () => root.remove();

    // ---------- 5. VIEW: CATALOG ----------
    function renderCatalog() {
      titleEl.textContent = "📚 NEET Test Library";
      subtitleEl.textContent = `${allTests.length} tests available`;
      backBtn.style.display = "none";
      pdfBtn.style.display = "none";

      const st = window.__ntaState;
      let html = "";

      // Tab switcher
      html += `<div style="display:flex;gap:8px;margin-bottom:18px;">
        <button class="nta-tab" data-tab="full" style="padding:10px 20px;border:none;border-radius:10px;font-weight:600;cursor:pointer;font-size:.9em;background:${st.catalogTab==='full'?'linear-gradient(135deg,#3b82f6,#1d4ed8)':'rgba(255,255,255,.08)'};color:#fff;">Full Tests (${fullTests.length})</button>
        <button class="nta-tab" data-tab="chapterwise" style="padding:10px 20px;border:none;border-radius:10px;font-weight:600;cursor:pointer;font-size:.9em;background:${st.catalogTab==='chapterwise'?'linear-gradient(135deg,#3b82f6,#1d4ed8)':'rgba(255,255,255,.08)'};color:#fff;">Chapterwise Tests (${chapterTests.length})</button>
        <input id="nta-catalog-search" type="text" placeholder="🔍 Search test name…" style="margin-left:auto;padding:10px 16px;border:1px solid rgba(255,255,255,.15);border-radius:10px;background:rgba(255,255,255,.05);color:#fff;font-size:.9em;outline:none;min-width:260px;"/>
      </div>`;

      if (st.catalogTab === "full") {
        // Full tests list
        html += `<div id="nta-test-list">`;
        fullTests.forEach(t => {
          html += renderTestCard(t);
        });
        html += `</div>`;
      } else {
        // Chapterwise - subject cards OR chapter list
        if (!st.chapterSubject) {
          html += `<div style="display:grid;grid-template-columns:repeat(auto-fit,minmax(280px,1fr));gap:16px;">`;
          ["Biology","Physics","Chemistry"].forEach(sub => {
            const list = bySubject[sub];
            const c = secColor(sub);
            html += `<div class="nta-subject-card" data-sub="${sub}" style="padding:22px;border-radius:14px;background:linear-gradient(135deg,${c}22,${c}11);border:1px solid ${c}44;cursor:pointer;transition:transform .15s;">
              <div style="font-size:1.3em;font-weight:700;color:${c};margin-bottom:6px;">${sub}</div>
              <div style="color:#cbd5e1;font-size:.9em;">${list.length} chapterwise tests</div>
              <div style="margin-top:12px;color:${c};font-weight:600;font-size:.85em;">View chapters →</div>
            </div>`;
          });
          html += `</div>`;
        } else {
          const list = bySubject[st.chapterSubject];
          const c = secColor(st.chapterSubject);
          html += `<div style="margin-bottom:14px;">
            <button class="nta-back-sub" style="padding:8px 14px;border:none;border-radius:8px;background:rgba(255,255,255,.1);color:#fff;font-weight:600;cursor:pointer;font-size:.85em;">← All subjects</button>
            <span style="margin-left:12px;color:${c};font-weight:700;">${st.chapterSubject} Chapters</span>
          </div>`;
          html += `<div id="nta-test-list">`;
          list.forEach(t => { html += renderTestCard(t); });
          html += `</div>`;
        }
      }

      body.innerHTML = html;
      bindCatalogEvents();
    }

    function renderTestCard(t) {
      const isFull = t.category === "full-test";
      const sec = isFull ? "Full" : t.subject;
      const color = isFull ? "#8b5cf6" : secColor(sec);
      const chapters = t.chapter ? `📖 ${esc(t.chapter)}` : (isFull ? "All Subjects" : "");
      return `<div class="nta-test-card" data-xpath="${esc(t.xpath)}" style="margin:8px 0;padding:14px 18px;border-radius:12px;background:rgba(255,255,255,.03);border:1px solid rgba(255,255,255,.06);cursor:pointer;transition:background .15s;display:flex;align-items:center;gap:14px;">
        <div style="width:52px;height:52px;border-radius:12px;background:${color}22;color:${color};display:flex;align-items:center;justify-content:center;font-weight:700;font-size:.85em;flex-shrink:0;">${isFull?'FULL':'CH'}</div>
        <div style="flex:1;min-width:0;">
          <div style="font-weight:600;color:#fff;font-size:.95em;">${esc(t.testName)}</div>
          <div style="font-size:.78em;color:#94a3b8;margin-top:3px;">${chapters} • ${t.questions}Q • ${t.maxMarks} marks • ${fmt(t.durationMinutes)}</div>
        </div>
        <div style="color:#60a5fa;font-size:1.2em;flex-shrink:0;">›</div>
      </div>`;
    }

    function bindCatalogEvents() {
      const st = window.__ntaState;
      // tabs
      body.querySelectorAll(".nta-tab").forEach(b => {
        b.onclick = () => { st.catalogTab = b.dataset.tab; st.chapterSubject = null; renderCatalog(); };
      });
      // subject cards
      body.querySelectorAll(".nta-subject-card").forEach(c => {
        c.onmouseenter = () => c.style.transform = "translateY(-3px)";
        c.onmouseleave = () => c.style.transform = "";
        c.onclick = () => { st.chapterSubject = c.dataset.sub; renderCatalog(); };
      });
      // back subjects
      const bsub = body.querySelector(".nta-back-sub");
      if (bsub) bsub.onclick = () => { st.chapterSubject = null; renderCatalog(); };
      // test cards
      body.querySelectorAll(".nta-test-card").forEach(c => {
        c.onmouseenter = () => c.style.background = "rgba(255,255,255,.06)";
        c.onmouseleave = () => c.style.background = "rgba(255,255,255,.03)";
        c.onclick = () => openTest(c.dataset.xpath);
      });
      // search
      const search = body.querySelector("#nta-catalog-search");
      if (search) search.oninput = () => {
        const q = search.value.toLowerCase();
        body.querySelectorAll(".nta-test-card").forEach(c => {
          c.style.display = c.textContent.toLowerCase().includes(q) ? "" : "none";
        });
      };
    }

    // ---------- 6. VIEW: TEST PREVIEW ----------
    async function openTest(xpath) {
      const st = window.__ntaState;
      const test = allTests.find(t => t.xpath === xpath);
      if (!test) { alert("Test not found"); return; }
      st.currentTest = test;
      st.view = "test";

      titleEl.textContent = "📄 " + test.testName;
      subtitleEl.textContent = "Decrypting…";
      backBtn.style.display = "";
      pdfBtn.style.display = "none";
      backBtn.onclick = () => { st.view = "catalog"; st.currentTest = null; renderCatalog(); };
      body.innerHTML = `<div style="text-align:center;padding:60px;color:#94a3b8;">
        <div style="font-size:1.3em;margin-bottom:12px;">🔐 Decrypting ${esc(test.testName)}…</div>
        <div id="nta-prog" style="font-size:.9em;">Fetching bundle…</div>
      </div>`;

      const progEl = body.querySelector("#nta-prog");
      try {
        progEl.textContent = "Fetching and decrypting bundle…";
        const parsed = await fetchAndDecrypt(xpath);
        const questions = parsed["questions.json"] || [];
        const questionSet = parsed["questionset.json"] || [];

        // merge sections
        const setByCode = {};
        questionSet.forEach(s => { setByCode[s.questionCode] = s; });
        const merged = questions.map((q, i) => {
          const s = setByCode[q.question_code] || {};
          return { ...q, section: s.section || "", sectionId: s.sectionId || "", sequenceNumber: s.sequenceNumber ?? (i+1) };
        });
        merged.sort((a,b) => (a.sequenceNumber||0) - (b.sequenceNumber||0));

        // preload images
        const imgs = extractImgUrls(merged);
        progEl.textContent = `Loading images 0/${imgs.length}…`;
        await preloadImages(imgs, (d, total) => { progEl.textContent = `Loading images ${d}/${total}…`; });

        renderTestPreview(test, merged);
      } catch(e) {
        console.error(e);
        body.innerHTML = `<div style="text-align:center;padding:60px;color:#f87171;">
          <div style="font-size:1.2em;margin-bottom:10px;">❌ Failed to load test</div>
          <div style="font-size:.9em;color:#94a3b8;">${esc(e.message)}</div>
          <button onclick="this.closest('#nta-body').querySelector('.nta-retry')?.click()" style="display:none"></button>
        </div>`;
        backBtn.style.display = "";
        backBtn.onclick = () => { st.view="catalog"; renderCatalog(); };
      }
    }

    function renderTestPreview(test, merged) {
      const st = window.__ntaState;
      st.currentTestData = merged;

      // subtitle
      const secCounts = {};
      merged.forEach(q => { secCounts[q.section||"Other"] = (secCounts[q.section||"Other"]||0)+1; });
      const secSummary = Object.entries(secCounts).map(([s,c]) => `${s}: ${c}`).join(" · ");
      subtitleEl.textContent = `${merged.length}Q · ${test.maxMarks} marks · ${fmt(test.durationMinutes)} · ${secSummary}`;

      pdfBtn.style.display = "";
      pdfBtn.onclick = () => downloadPDF(test, merged);

      // filters
      let currentFilter = "all", currentSearch = "";

      body.innerHTML = `
        <div style="display:flex;flex-wrap:wrap;gap:8px;margin-bottom:16px;align-items:center;">
          <button class="nta-filter" data-f="all" style="padding:6px 14px;border:1px solid rgba(255,255,255,.15);border-radius:20px;background:rgba(59,130,246,.3);color:#fff;font-size:.85em;font-weight:600;cursor:pointer;">All (${merged.length})</button>
          ${[...new Set(merged.map(q=>q.section).filter(Boolean))].map(s => {
            const c = secColor(s);
            return `<button class="nta-filter" data-f="${esc(s)}" style="padding:6px 14px;border:1px solid ${c}55;border-radius:20px;background:transparent;color:${c};font-size:.85em;font-weight:600;cursor:pointer;">${esc(s)} (${secCounts[s]})</button>`;
          }).join("")}
          <input id="nta-q-search" type="text" placeholder="🔍 Search question text / code…" style="margin-left:auto;padding:6px 14px;border:1px solid rgba(255,255,255,.15);border-radius:20px;background:rgba(255,255,255,.05);color:#fff;font-size:.85em;outline:none;min-width:240px;"/>
        </div>
        <div id="nta-questions-list"></div>
      `;

      const listEl = body.querySelector("#nta-questions-list");

      const renderQuestions = () => {
        let list = merged;
        if (currentFilter !== "all") list = list.filter(q => q.section === currentFilter);
        if (currentSearch.trim()) {
          const s = currentSearch.toLowerCase();
          list = list.filter(q => (q.question_code||"").toLowerCase().includes(s) || (q.body||"").toLowerCase().includes(s));
        }
        let h = "";
        list.forEach(q => {
          const idx = merged.indexOf(q)+1;
          const c = secColor(q.section);
          const answers = q.answers||[];
          const correct = answers.find(a=>a.correct);
          let opts = "";
          answers.forEach(a => {
            const label = a.code ? a.code.split("-").pop().toUpperCase() : "";
            opts += `<div style="margin:8px 0 8px 14px;padding:10px 14px;border-radius:8px;background:${a.correct?'rgba(16,185,129,.12)':'rgba(255,255,255,.03)'};border-left:3px solid ${a.correct?'#10b981':'rgba(255,255,255,.15)'};${a.correct?'color:#a7f3d0;font-weight:600;':''}">
              <strong style="color:#93c5fd;">(${esc(label)})</strong> ${inlineImgs(a.body||"")}
              ${a.correct?' <span style="color:#10b981;">✓</span>':''}
            </div>`;
          });
          const exp = correct?.explanation ? `<div style="margin-top:12px;padding:12px 14px;background:rgba(59,130,246,.1);border-left:3px solid #3b82f6;border-radius:8px;">
            <div style="color:#93c5fd;font-weight:700;margin-bottom:6px;font-size:.9em;">💡 Explanation</div>
            <div style="color:#cbd5e1;font-size:.92em;">${inlineImgs(correct.explanation)}</div>
          </div>` : "";
          h += `<div style="margin:18px 0;padding:18px;border-radius:12px;background:rgba(255,255,255,.03);border:1px solid rgba(255,255,255,.06);">
            <div style="display:flex;flex-wrap:wrap;gap:8px;align-items:center;margin-bottom:10px;">
              <span style="color:#60a5fa;font-weight:700;font-size:1.05em;">Q${idx}.</span>
              ${q.section?`<span style="padding:2px 10px;border-radius:12px;background:${c}22;color:${c};font-size:.78em;font-weight:700;">${esc(q.section)}</span>`:''}
              ${q.category?`<span style="padding:2px 10px;border-radius:12px;background:rgba(255,255,255,.08);color:#cbd5e1;font-size:.78em;">${esc(q.category)}</span>`:''}
              ${q.chapter?`<span style="padding:2px 10px;border-radius:12px;background:rgba(255,255,255,.06);color:#94a3b8;font-size:.78em;">📖 ${esc(q.chapter)}</span>`:''}
              <span style="padding:2px 10px;border-radius:12px;background:rgba(16,185,129,.15);color:#a7f3d0;font-size:.78em;font-weight:600;">+${esc(q.pmarks||0)}</span>
              <span style="padding:2px 10px;border-radius:12px;background:rgba(239,68,68,.15);color:#fecaca;font-size:.78em;font-weight:600;">${esc(q.nmarks||0)}</span>
              <span style="margin-left:auto;padding:2px 10px;border-radius:12px;background:rgba(255,255,255,.06);color:#94a3b8;font-size:.72em;font-family:monospace;">${esc(q.question_code||"")}</span>
            </div>
            <div style="color:#e2e8f0;font-size:1.02em;margin-bottom:10px;">${inlineImgs(q.body||"")}</div>
            ${opts}${exp}
          </div>`;
        });
        listEl.innerHTML = h || `<div style="color:#94a3b8;text-align:center;padding:40px;">No questions match filter.</div>`;
        setTimeout(() => { try { window.MathJax?.typesetPromise?.([listEl]); } catch(e){} }, 200);
      };

      body.querySelectorAll(".nta-filter").forEach(b => {
        b.onclick = () => {
          currentFilter = b.dataset.f;
          body.querySelectorAll(".nta-filter").forEach(x => {
            x.style.background = x === b ? "rgba(59,130,246,.3)" : "transparent";
            x.style.color = x === b ? "#fff" : (x.dataset.f === "all" ? "#cbd5e1" : secColor(x.dataset.f));
          });
          renderQuestions();
        };
      });
      const qs = body.querySelector("#nta-q-search");
      if (qs) qs.oninput = () => { currentSearch = qs.value; renderQuestions(); };

      renderQuestions();

      // MathJax
      if (!window.MathJax) {
        const s = document.createElement("script");
        s.src = "https://cdn.jsdelivr.net/npm/mathjax@3/es5/tex-svg.js";
        document.head.appendChild(s);
      }
    }

    // ---------- 7. PDF ----------
    function downloadPDF(test, merged) {
      let pdfBody = "";
      let lastSection = "";
      merged.forEach((q, i) => {
        if (q.section && q.section !== lastSection) {
          pdfBody += `<h2 style="color:#1a237e;border-bottom:2px solid #1a237e;margin-top:30px;padding-bottom:6px;">${esc(q.section)} Section</h2>`;
          lastSection = q.section;
        }
        const answers = q.answers||[];
        const correct = answers.find(a=>a.correct);
        let opts = "";
        answers.forEach(a => {
          const label = a.code ? a.code.split("-").pop().toUpperCase() : "";
          opts += `<div class="opt${a.correct?' correct':''}"><b>(${esc(label)})</b> ${inlineImgs(a.body||"")}${a.correct?' <b>✓</b>':''}</div>`;
        });
        const exp = correct?.explanation ? `<div class="exp"><div class="exp-t">Explanation</div>${inlineImgs(correct.explanation)}</div>` : "";
        pdfBody += `<div class="q">
          <div class="qmeta">
            <span class="qn">Q${i+1}.</span>
            ${q.section?`<span class="badge sec">${esc(q.section)}</span>`:''}
            ${q.category?`<span class="badge">${esc(q.category)}</span>`:''}
            ${q.chapter?`<span class="badge">📖 ${esc(q.chapter)}</span>`:''}
            <span class="badge pos">+${esc(q.pmarks||0)}</span>
            <span class="badge neg">${esc(q.nmarks||0)}</span>
            <span class="badge code">${esc(q.question_code||"")}</span>
          </div>
          <div>${inlineImgs(q.body||"")}</div>
          ${opts}${exp}
        </div>`;
      });

      const secCounts = {};
      merged.forEach(q => { secCounts[q.section||"Other"] = (secCounts[q.section||"Other"]||0)+1; });
      const summary = Object.entries(secCounts).map(([s,c]) => `<li>${s}: ${c} questions</li>`).join("");

      const html = `<!DOCTYPE html><html><head><meta charset="utf-8"><title>${esc(test.testName)}</title>
        <script>MathJax={tex:{inlineMath:[['$','$'],['\\\\(','\\\\)']],displayMath:[['$$','$$']]}};<\/script>
        <script src="https://cdn.jsdelivr.net/npm/mathjax@3/es5/tex-svg.js"><\/script>
        <style>
          body{font-family:Arial,sans-serif;max-width:880px;margin:20px auto;padding:20px;color:#111;line-height:1.55;}
          h1{color:#1a237e;border-bottom:3px solid #1a237e;padding-bottom:8px;margin-bottom:6px;}
          h2{color:#1a237e;margin-top:28px;border-bottom:2px solid #c7d2fe;padding-bottom:6px;}
          .meta{color:#666;font-size:.9em;margin-bottom:20px;}
          .q{page-break-inside:avoid;margin:18px 0;padding:14px;border:1px solid #ccc;border-radius:8px;}
          .qmeta{display:flex;flex-wrap:wrap;gap:6px;align-items:center;margin-bottom:8px;}
          .qn{font-weight:700;color:#1a237e;font-size:1.05em;}
          .badge{padding:2px 8px;border-radius:10px;background:#eef;color:#333;font-size:.72em;font-weight:600;}
          .badge.sec{background:#e0f2fe;color:#0369a1;}
          .badge.pos{background:#dcfce7;color:#166534;}
          .badge.neg{background:#fee2e2;color:#991b1b;}
          .badge.code{background:#f3f4f6;color:#374151;font-family:monospace;}
          .opt{margin:6px 0 6px 14px;padding:8px 10px;border-left:3px solid #ddd;background:#f8f8f8;border-radius:4px;}
          .opt.correct{background:#e8f5e9;border-left-color:#2e7d32;font-weight:600;}
          .exp{margin-top:10px;padding:10px;background:#e3f2fd;border-left:3px solid #1976d2;border-radius:4px;}
          .exp-t{font-weight:700;color:#1976d2;font-size:.9em;margin-bottom:4px;}
          img{max-width:100%;height:auto;display:block;margin:6px 0;}
        </style></head><body>
        <h1>${esc(test.testName)}</h1>
        <div class="meta">Total: <b>${merged.length}</b> questions | Marks: <b>${test.maxMarks}</b> | Duration: ${fmt(test.durationMinutes)} | Generated: ${new Date().toLocaleString()}</div>
        <div style="background:#f5f7ff;padding:12px 18px;border-radius:8px;margin-bottom:20px;">
          <b>Section breakdown:</b><ul style="margin:6px 0 0 0;">${summary}</ul>
        </div>
        ${pdfBody}
        </body></html>`;

      const iframe = document.createElement("iframe");
      iframe.style.cssText = "position:fixed;right:0;bottom:0;width:0;height:0;border:0;";
      document.body.appendChild(iframe);
      const idoc = iframe.contentWindow.document;
      idoc.open(); idoc.write(html); idoc.close();
      const waitMath = () => new Promise(res => {
        const start = Date.now();
        const check = () => {
          try { const mj = iframe.contentWindow.MathJax; if (mj?.startup?.promise) { mj.startup.promise.then(()=>setTimeout(res,300)); return; } } catch(e){}
          if (Date.now()-start > 6000) return res();
          setTimeout(check, 200);
        };
        check();
      });
      waitMath().then(() => {
        try { iframe.contentWindow.focus(); iframe.contentWindow.print(); } catch(e) { alert("Print failed: "+e.message); }
        setTimeout(() => iframe.remove(), 60000);
      });
    }

    // ---------- 8. GO ----------
    renderCatalog();
    log("✅ Panel ready — " + allTests.length + " tests loaded");
  } catch(err) {
    console.error("ERR:", err);
    console.error(err.stack);
    alert("Error: " + err.message);
  }
})();
