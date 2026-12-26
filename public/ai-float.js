(function () {
  if (window.openAskAiFloat) return;

  const CSS = `
    #aiFloatWin{position:fixed;right:20px;bottom:20px;width:410px;height:540px;min-width:300px;min-height:340px;max-width:95vw;max-height:90vh;z-index:99990;display:none;flex-direction:column;background:#fffaf0;border:3px solid #1e1a17;box-shadow:6px 6px 0 #1e1a17;resize:both;overflow:hidden;font:13px/1.5 "Space Mono","Courier New",monospace;color:#1e1a17}
    #aiFloatWin.on{display:flex}
    #aiFloatHd{display:flex;align-items:center;gap:8px;padding:8px 10px;background:#27201c;color:#e0b24a;border-bottom:2px solid #1e1a17;cursor:move;user-select:none}
    #aiFloatHd b{font:700 13px "Inter",monospace;flex:1}
    .af-btn{appearance:none;border:1px solid #e0b24a;background:#1e1a17;color:#e0b24a;padding:2px 7px;font:700 11px "Space Mono",monospace;cursor:pointer}
    .af-btn:hover,.af-btn.on{background:#e0b24a;color:#1e1a17}
    .af-api-wrap{position:relative;display:inline-flex;align-items:center}
    #afApiPop{position:absolute;top:100%;right:0;margin-top:6px;display:none;gap:6px;padding:6px;background:#27201c;border:2px solid #e0b24a;box-shadow:4px 4px 0 #1e1a17;z-index:10}
    #afApiPop.on{display:flex}
    .af-prov-btn{display:inline-flex;align-items:center;gap:5px;border:1px solid #e0b24a;background:#1e1a17;color:#fff;padding:5px 8px;font:700 11px "Space Mono",monospace;cursor:pointer;white-space:nowrap}
    .af-prov-btn.sel,.af-prov-btn:hover{background:#e0b24a;color:#1e1a17}
    .af-prov-btn img{width:16px;height:16px;border-radius:3px}
    #aiFloatThread{flex:1;overflow-y:auto;padding:10px;background:#f5ebd7;display:flex;flex-direction:column;gap:10px}
    .af-msg{display:flex;gap:8px;align-items:flex-start}
    .af-msg.user{flex-direction:row-reverse}
    .af-av{width:26px;height:26px;border:2px solid #1e1a17;background:#27201c;color:#e0b24a;font-weight:900;display:grid;place-items:center;flex:none;font-size:11px}
    .af-msg.user .af-av{background:#e0b24a;color:#1e1a17}
    .af-bub{position:relative;max-width:85%;padding:10px 30px 10px 12px;border:2px solid #1e1a17;background:#fffaf0;box-shadow:2px 2px 0 #dcc58f;font:400 13px/1.6 system-ui,-apple-system,Segoe UI,Roboto,sans-serif;color:#111;word-break:break-word}
    .af-bub strong,.af-bub b{font-weight:800;color:#000}
    .af-bub p{margin:0 0 10px!important}
    .af-bub p:last-child{margin-bottom:0!important}
    .af-bub ul,.af-bub ol{margin:6px 0 10px 18px!important;padding:0!important}
    .af-bub li{margin-bottom:5px!important}
    .af-bub code{background:#efe2c6;padding:1px 4px;border-radius:3px;font-size:11.5px}
    .af-msg.user .af-bub{background:#e9f7ef;padding-right:10px}
    .af-copy{position:absolute;top:5px;right:5px;border:1px solid #1e1a17;background:#f4eddc;font-size:10px;padding:1px 4px;cursor:pointer}
    .af-ctx{padding:6px 10px;background:#fcf1cf;border-top:2px solid #1e1a17;font-size:11px;display:none;align-items:center;gap:8px}
    .af-ctx.on{display:flex}
    .af-ctx span{flex:1;white-space:nowrap;overflow:hidden;text-overflow:ellipsis}
    .af-ft{display:flex;gap:6px;padding:8px;background:#27201c;border-top:2px solid #1e1a17}
    #aiFloatInput{flex:1;min-height:38px;max-height:90px;resize:none;padding:7px 9px;border:2px solid #e0b24a;background:#fffaf0;color:#1e1a17;font:12px "Space Mono",monospace}
    #aiFloatFab{position:fixed;right:20px;bottom:20px;z-index:99990;display:none;align-items:center;justify-content:center;width:46px;height:46px;padding:0;background:#27201c;color:#e0b24a;border:3px solid #e0b24a;border-radius:12px;box-shadow:4px 4px 0 #1e1a17;cursor:grab;user-select:none;touch-action:none}
    #aiFloatFab:active{cursor:grabbing}
    #aiFloatFab svg{width:22px;height:22px;fill:currentColor;pointer-events:none}
    html.af-crop-active,html.af-crop-active *{-webkit-user-select:none!important;user-select:none!important;-webkit-touch-callout:none!important;-webkit-tap-highlight-color:transparent!important;touch-action:none!important;overscroll-behavior:none!important}
    html.af-crop-active #aiFloatFab,html.af-crop-active #aiFloatWin{display:none!important}
    #aiFloatFab.on{display:inline-flex}
  `;
  const st = document.createElement('style');
  st.textContent = CSS;
  document.head.appendChild(st);

  const isTop = !window.parent || window.parent === window;
  function initFloat() {
    if (!isTop || !document.body || document.getElementById('aiFloatWin')) return;
    document.body.appendChild(win);
    document.body.appendChild(fab);
    makeDraggable(win, document.getElementById('aiFloatHd'));
    const fabMoved = makeDraggable(fab, fab);

    document.getElementById('afSendBtn').onclick = send;
    document.getElementById('aiFloatInput').addEventListener('keydown', e => {
      if (e.key === 'Enter' && !e.shiftKey) { e.preventDefault(); send(); }
    });
    let engine = 'aiguru'; // 'aiguru' | 'api'
    let apiProvider = localStorage.getItem('abhyas_free_ai_prov') || 'gemini';
    const syncApiUi = () => {
      const btn = document.getElementById('afApiBtn');
      const ttl = document.getElementById('afHdTitle');
      const keyBar = document.getElementById('afKeyBar');
      const keyInp = document.getElementById('afKeyInput');
      btn.classList.toggle('on', engine === 'api');
      btn.textContent = engine === 'api' ? (apiProvider === 'groq' ? '⚡ Groq' : '✨ Gemini') : '✨ API';
      ttl.textContent = engine === 'api' ? (apiProvider === 'groq' ? 'Groq · Vision' : 'Gemini · Vision') : 'AI Guru · Academic';
      document.querySelectorAll('[data-af-prov]').forEach(p => p.classList.toggle('sel', p.dataset.afProv === apiProvider));
      const lsKey = apiProvider === 'groq' ? 'groqApiKeyV1' : 'geminiApiKeyV1';
      const hasKey = Boolean((localStorage.getItem(lsKey) || '').trim());
      keyBar.classList.toggle('on', engine === 'api' && !hasKey);
      keyInp.placeholder = apiProvider === 'groq' ? 'Paste free Groq API key (gsk_...)…' : 'Paste free Gemini API key (AIza...)…';
    };
    document.getElementById('afKeySaveBtn').onclick = () => {
      const v = document.getElementById('afKeyInput').value.trim();
      if (!v) return;
      const lsKey = apiProvider === 'groq' ? 'groqApiKeyV1' : 'geminiApiKeyV1';
      try { localStorage.setItem(lsKey, v); } catch {}
      document.getElementById('afKeyInput').value = '';
      syncApiUi();
    };
    syncApiUi();

    let pressTimer = null, longPressed = false;
    const apiBtn = document.getElementById('afApiBtn');
    const apiPop = document.getElementById('afApiPop');
    apiBtn.addEventListener('pointerdown', () => {
      longPressed = false;
      pressTimer = setTimeout(() => { longPressed = true; apiPop.classList.add('on'); }, 420);
    });
    ['pointerup', 'pointerleave', 'pointercancel'].forEach(ev => apiBtn.addEventListener(ev, () => clearTimeout(pressTimer)));
    apiBtn.addEventListener('contextmenu', e => { e.preventDefault(); longPressed = true; apiPop.classList.add('on'); });
    apiBtn.onclick = () => {
      if (longPressed) { longPressed = false; return; }
      apiPop.classList.remove('on');
      engine = engine === 'api' ? 'aiguru' : 'api';
      syncApiUi();
    };
    document.querySelectorAll('[data-af-prov]').forEach(p => {
      p.onclick = () => {
        apiProvider = p.dataset.afProv;
        try { localStorage.setItem('abhyas_free_ai_prov', apiProvider); } catch {}
        engine = 'api';
        apiPop.classList.remove('on');
        syncApiUi();
      };
    });
    window.__afGetEngine = () => ({ engine, apiProvider });
    document.getElementById('afImgBtn').onclick = () => document.getElementById('afFileInput').click();
    function setAttachedDataUrl(dataUrl, label) {
      const img = new Image();
      img.onload = () => {
        try {
          const c = document.createElement('canvas');
          c.width = img.naturalWidth || img.width || 1;
          c.height = img.naturalHeight || img.height || 1;
          const ctx = c.getContext('2d');
          ctx.fillStyle = '#ffffff';
          ctx.fillRect(0, 0, c.width, c.height);
          ctx.drawImage(img, 0, 0);
          attachedImg = c.toDataURL('image/png');
        } catch {
          attachedImg = dataUrl;
        }
        const th = document.getElementById('afCtxThumb');
        if (th) { th.src = attachedImg; th.style.display = 'block'; }
        document.getElementById('afCtxLbl').textContent = label || 'Image ready';
        document.getElementById('afCtx').classList.add('on');
      };
      img.onerror = () => {
        attachedImg = dataUrl;
        const th = document.getElementById('afCtxThumb');
        if (th) { th.src = attachedImg; th.style.display = 'block'; }
        document.getElementById('afCtxLbl').textContent = label || 'Image ready';
        document.getElementById('afCtx').classList.add('on');
      };
      img.src = dataUrl;
    }
    window.__afSetAttached = setAttachedDataUrl;
    document.getElementById('afCtxThumb').onclick = () => {
      if (!attachedImg) return;
      document.getElementById('afImgModalPic').src = attachedImg;
      document.getElementById('afImgModal').style.display = 'flex';
    };
    document.getElementById('afImgModalClose').onclick = () => {
      document.getElementById('afImgModal').style.display = 'none';
    };
    function attachImageFile(file) {
      if (!file || !file.type.startsWith('image/')) return;
      const reader = new FileReader();
      reader.onload = () => setAttachedDataUrl(String(reader.result || ''), `Image: ${file.name}`);
      reader.readAsDataURL(file);
    }
    document.getElementById('afFileInput').onchange = e => attachImageFile(e.target.files?.[0]);
    win.addEventListener('dragover', e => {
      const types = [...(e.dataTransfer?.types || [])];
      if (types.some(t => t === 'Files' || t === 'text/uri-list' || t === 'text/html')) {
        e.preventDefault();
        win.style.outline = '3px dashed #e0b24a';
      }
    });
    win.addEventListener('dragleave', () => { win.style.outline = ''; });
    async function attachImageFromUrl(imgUrl, label) {
      if (!imgUrl) return;
      document.getElementById('afCtxLbl').textContent = 'Preparing image…';
      document.getElementById('afCtx').classList.add('on');
      try {
        if (imgUrl.startsWith('data:image/')) { setAttachedDataUrl(imgUrl, label || 'Image ready'); return; }
        const fetchUrl = imgUrl.startsWith(location.origin) || imgUrl.startsWith('/') ? imgUrl : `/api/pwx?action=asset&url=${encodeURIComponent(imgUrl)}`;
        const r = await fetch(fetchUrl);
        if (!r.ok) throw new Error(`HTTP ${r.status}`);
        const blob = await r.blob();
        const reader = new FileReader();
        reader.onload = () => setAttachedDataUrl(String(reader.result || ''), label || 'Image ready');
        reader.readAsDataURL(blob);
      } catch {
        attachedImg = imgUrl;
        document.getElementById('afCtxLbl').textContent = label || 'Image attached';
      }
    }
    function startRegionCrop(onDone, onAutoExtract) {
      loadHtml2Canvas().catch(() => {});
      const root = document.documentElement;
      const savedOverflow = document.body.style.overflow;
      const savedTouchAction = root.style.touchAction;
      const savedUserSelect = root.style.userSelect;
      const savedWebkitUserSelect = root.style.webkitUserSelect;
      const lockPage = () => {
        root.classList.add('af-crop-active');
        document.body.style.overflow = 'hidden';
        root.style.touchAction = 'none';
        root.style.userSelect = 'none';
        root.style.webkitUserSelect = 'none';
      };
      const unlockPage = () => {
        root.classList.remove('af-crop-active');
        document.body.style.overflow = savedOverflow;
        root.style.touchAction = savedTouchAction;
        root.style.userSelect = savedUserSelect;
        root.style.webkitUserSelect = savedWebkitUserSelect;
      };
      lockPage();

      const ov = document.createElement('div');
      ov.setAttribute('aria-label', 'Drag to select question area');
      ov.style.cssText = 'position:fixed;inset:0;z-index:2147483647;background:rgba(15,12,10,.28);cursor:crosshair;user-select:none;-webkit-user-select:none;-webkit-touch-callout:none;touch-action:none;overscroll-behavior:none';
      const tip = document.createElement('div');
      tip.style.cssText = 'position:fixed;top:14px;left:50%;transform:translateX(-50%);display:flex;align-items:center;gap:10px;background:#27201c;color:#e0b24a;border:2px solid #e0b24a;padding:6px 10px;font:700 12px "Space Mono",monospace;box-shadow:3px 3px 0 #000;touch-action:none;user-select:none;-webkit-touch-callout:none;max-width:94vw';
      const tipText = document.createElement('span');
      tipText.textContent = 'Drag to select question area';
      const cancelBtn = document.createElement('button');
      cancelBtn.type = 'button';
      cancelBtn.id = 'afCropCancelBtn';
      cancelBtn.title = 'Cancel selection';
      cancelBtn.setAttribute('aria-label', 'Cancel selection');
      cancelBtn.textContent = '✕';
      cancelBtn.style.cssText = 'border:1px solid #e0b24a;background:#b3261e;color:#fff;padding:2px 8px;font:900 12px Space Mono,monospace;cursor:pointer;line-height:1.2;flex:none';
      tip.append(tipText, cancelBtn);
      if (onAutoExtract) {
        const autoBtn = document.createElement('button');
        autoBtn.type = 'button';
        autoBtn.id = 'afCropAutoBtn';
        autoBtn.textContent = '📝 Auto Extract Text';
        autoBtn.style.cssText = 'border:1px solid #e0b24a;background:#e0b24a;color:#1e1a17;padding:3px 8px;font:700 11px Space Mono,monospace;cursor:pointer;flex:none';
        tip.append(autoBtn);
      }
      const box = document.createElement('div');
      box.style.cssText = 'position:fixed;border:2px dashed #e0b24a;background:rgba(224,178,74,.14);display:none;pointer-events:none;box-shadow:0 0 0 9999px rgba(15,12,10,.18)';
      ov.append(tip, box);
      document.body.appendChild(ov);

      let state = 'idle'; // 'idle' | 'selected'
      let selection = null;
      let sx = 0, sy = 0, drawing = false, activePointer = null, pendingSend = false, cancelled = false;

      const cleanup = () => {
        window.removeEventListener('keydown', onKey, true);
        document.removeEventListener('contextmenu', onBlock, true);
        document.removeEventListener('selectstart', onBlock, true);
        document.removeEventListener('touchmove', onTouchMove, { passive: false });
        unlockPage();
        ov.remove();
      };
      const cancelCrop = () => { if (cancelled) return; cancelled = true; cleanup(); onDone(null); };
      const onBlock = e => { e.preventDefault(); e.stopPropagation(); return false; };
      const onTouchMove = e => { if (drawing) e.preventDefault(); };
      const onKey = e => { if (e.key === 'Escape') { e.preventDefault(); cancelCrop(); } };
      window.addEventListener('keydown', onKey, true);
      document.addEventListener('contextmenu', onBlock, true);
      document.addEventListener('selectstart', onBlock, true);
      document.addEventListener('touchmove', onTouchMove, { passive: false });

      cancelBtn.addEventListener('pointerdown', e => e.stopPropagation());
      cancelBtn.onclick = e => { e.stopPropagation(); cancelCrop(); };
      const autoBtn = tip.querySelector('#afCropAutoBtn');
      if (autoBtn) {
        autoBtn.addEventListener('pointerdown', e => e.stopPropagation());
        autoBtn.onclick = e => { e.stopPropagation(); cancelled = true; cleanup(); onAutoExtract(); };
      }
      tip.addEventListener('pointerdown', e => e.stopPropagation());

      const resetBox = () => { box.style.display = 'none'; box.style.width = '0px'; box.style.height = '0px'; selection = null; state = 'idle'; tipText.textContent = 'Drag to select question area'; };
      const updateBox = (cx, cy) => {
        const x = Math.min(sx, cx), y = Math.min(sy, cy);
        box.style.left = x + 'px'; box.style.top = y + 'px';
        box.style.width = Math.abs(cx - sx) + 'px'; box.style.height = Math.abs(cy - sy) + 'px';
        box.style.display = 'block';
      };
      const insideSelection = (x, y) => Boolean(selection && x >= selection.x - 6 && y >= selection.y - 6 && x <= selection.x + selection.w + 6 && y <= selection.y + selection.h + 6);

      const commitSelection = async () => {
        const sel = selection;
        if (!sel || cancelled) return;
        drawing = false;
        activePointer = null;
        // Hide overlay and unlock page BEFORE elementFromPoint/html2canvas so the real question renders (not a white/black overlay).
        ov.style.display = 'none';
        unlockPage();
        const withTimeout = (promise, ms) => Promise.race([promise, new Promise((_, rej) => setTimeout(() => rej(new Error('capture timeout')), ms))]);
        try {
          const hit = document.elementFromPoint(sel.x + sel.w / 2, sel.y + sel.h / 2);
          const frame = hit?.closest('iframe');
          let h2c, target, cx, cy;
          if (frame && frame.contentDocument && frame.contentWindow) {
            // Capture inside the actual same-origin iframe document (Question Bank, NeetPrep, PYQ, etc.)
            const fWin = frame.contentWindow, fDoc = frame.contentDocument;
            const ir = frame.getBoundingClientRect();
            const ix = sel.x - ir.left, iy = sel.y - ir.top;
            h2c = await withTimeout(loadHtml2CanvasIn(fWin), 7000);
            const ihit = fDoc.elementFromPoint(ix + sel.w / 2, iy + sel.h / 2);
            const card = ihit?.closest('article, .q, .qcard, .card, .exam-question-card, .exam-review-card, .qbox, .np-qcard, .quiz-card, .pitara-reader');
            target = fDoc.body;
            cx = ix + fWin.scrollX;
            cy = iy + fWin.scrollY;
            if (card) {
              const cr = card.getBoundingClientRect();
              if (ix >= cr.left - 24 && iy >= cr.top - 24 && ix + sel.w <= cr.right + 24 && iy + sel.h <= cr.bottom + 24) {
                target = card;
                cx = Math.max(0, ix - cr.left);
                cy = Math.max(0, iy - cr.top);
              }
            }
            if (target === fDoc.body) {
              let p = ihit;
              while (p && p !== fDoc.body) {
                if (p.scrollTop > 0 || p.scrollLeft > 0) {
                  const pr = p.getBoundingClientRect();
                  target = p;
                  cx = Math.max(0, ix - pr.left + p.scrollLeft);
                  cy = Math.max(0, iy - pr.top + p.scrollTop);
                  break;
                }
                p = p.parentElement;
              }
            }
          } else {
            h2c = await loadHtml2Canvas();
            const card = hit?.closest('article, .q, .qcard, .card, .exam-question-card, .exam-review-card, .qbox, .np-qcard, .quiz-card, .pitara-reader');
            target = document.body;
            cx = sel.x + window.scrollX;
            cy = sel.y + window.scrollY;
            if (card) {
              const cr = card.getBoundingClientRect();
              if (sel.x >= cr.left - 24 && sel.y >= cr.top - 24 && sel.x + sel.w <= cr.right + 24 && sel.y + sel.h <= cr.bottom + 24) {
                target = card;
                cx = Math.max(0, sel.x - cr.left);
                cy = Math.max(0, sel.y - cr.top);
              }
            }
            if (target === document.body) {
              let p = hit;
              while (p && p !== document.body) {
                if (p.scrollTop > 0 || p.scrollLeft > 0) {
                  const pr = p.getBoundingClientRect();
                  target = p;
                  cx = Math.max(0, sel.x - pr.left + p.scrollLeft);
                  cy = Math.max(0, sel.y - pr.top + p.scrollTop);
                  break;
                }
                p = p.parentElement;
              }
            }
          }
          const scale = Math.max(1, Math.min(2, 1600 / Math.max(sel.w, sel.h)));
          const canvas = await withTimeout(h2c(target, {
            x: cx, y: cy, width: sel.w, height: sel.h,
            backgroundColor: '#fffaf0', scale, useCORS: true, imageTimeout: 3500, logging: false
          }), 9000);
          cancelled = true;
          cleanup();
          onDone(canvas.toDataURL('image/png'));
        } catch {
          ov.style.display = '';
          lockPage();
          resetBox();
        }
      };

      ov.addEventListener('pointerdown', e => {
        if (cancelled || e.target.closest('#afCropCancelBtn,#afCropAutoBtn')) return;
        e.preventDefault(); e.stopPropagation();
        activePointer = e.pointerId;
        try { ov.setPointerCapture(activePointer); } catch {}
        if (state === 'selected' && insideSelection(e.clientX, e.clientY)) {
          pendingSend = true;
          return;
        }
        pendingSend = false;
        if (state === 'selected') resetBox(); // tap outside clears the old selection and starts fresh
        drawing = true;
        sx = e.clientX; sy = e.clientY;
        updateBox(sx, sy);
      });
      ov.addEventListener('pointermove', e => {
        if (!drawing || e.pointerId !== activePointer) return;
        e.preventDefault();
        updateBox(e.clientX, e.clientY);
      }, { passive: false });
      ov.addEventListener('pointerup', e => {
        if (e.pointerId !== activePointer) return;
        e.preventDefault();
        try { ov.releasePointerCapture(activePointer); } catch {}
        activePointer = null;
        if (pendingSend) {
          pendingSend = false;
          if (insideSelection(e.clientX, e.clientY)) { commitSelection(); return; }
          resetBox();
          return;
        }
        if (!drawing) return;
        drawing = false;
        const x = Math.min(sx, e.clientX), y = Math.min(sy, e.clientY);
        const w = Math.abs(e.clientX - sx), h = Math.abs(e.clientY - sy);
        if (w < 12 || h < 12) { resetBox(); return; }
        selection = { x, y, w, h };
        state = 'selected';
        box.style.left = x + 'px'; box.style.top = y + 'px';
        box.style.width = w + 'px'; box.style.height = h + 'px';
        box.style.display = 'block';
        tipText.textContent = 'Tap inside box to send to AI · Tap outside to clear';
      });
      ov.addEventListener('pointercancel', e => {
        if (e.pointerId !== activePointer) return;
        drawing = false;
        pendingSend = false;
        try { ov.releasePointerCapture(activePointer); } catch {}
        activePointer = null;
        if (state !== 'selected') resetBox();
      });
    }

    function loadHtml2CanvasIn(win) {
      if (win.html2canvas) return Promise.resolve(win.html2canvas);
      return new Promise((resolve, reject) => {
        const s = win.document.createElement('script');
        s.src = 'https://cdn.jsdelivr.net/npm/html2canvas@1.4.1/dist/html2canvas.min.js';
        s.onload = () => resolve(win.html2canvas);
        s.onerror = reject;
        win.document.head.appendChild(s);
      });
    }

    function loadHtml2Canvas() {
      if (window.html2canvas) return Promise.resolve(window.html2canvas);
      return new Promise((resolve, reject) => {
        const s = document.createElement('script');
        s.src = 'https://cdn.jsdelivr.net/npm/html2canvas@1.4.1/dist/html2canvas.min.js';
        s.onload = () => resolve(window.html2canvas);
        s.onerror = reject;
        document.head.appendChild(s);
      });
    }
    window.__afStartCrop = startRegionCrop;
    document.getElementById('afCropBtn').onclick = () => {
      win.classList.remove('on');
      startRegionCrop(dataUrl => {
        win.classList.add('on');
        if (dataUrl) setAttachedDataUrl(dataUrl, 'Cropped image ready');
      });
    };

    win.addEventListener('drop', async e => {
      win.style.outline = '';
      const file = [...(e.dataTransfer?.files || [])].find(f => f.type.startsWith('image/'));
      if (file) { e.preventDefault(); attachImageFile(file); return; }
      const html = e.dataTransfer?.getData('text/html') || '';
      const uri = (e.dataTransfer?.getData('text/uri-list') || '').split(/\r?\n/).find(u => u && !u.startsWith('#')) || '';
      const imgMatch = html.match(/<img[^>]+src=["']([^"']+)["']/i);
      const imgUrl = (imgMatch && imgMatch[1]) || uri;
      if (!imgUrl) return;
      e.preventDefault();
      attachImageFromUrl(imgUrl, 'Dragged image ready');
    });
    document.getElementById('afMicBtn').onclick = async () => {
      const SR = window.SpeechRecognition || window.webkitSpeechRecognition;
      if (!SR) { alert('Voice input not supported in this browser.'); return; }
      try {
        if (navigator.mediaDevices?.getUserMedia) {
          const stream = await navigator.mediaDevices.getUserMedia({ audio: true });
          stream.getTracks().forEach(t => t.stop());
        }
        const rec = new SR();
        rec.lang = 'en-IN';
        rec.onstart = () => { document.getElementById('afMicBtn').textContent = '🔴'; };
        rec.onend = () => { document.getElementById('afMicBtn').textContent = '🎤'; };
        rec.onerror = () => { document.getElementById('afMicBtn').textContent = '🎤'; };
        rec.onresult = ev => {
          const inp = document.getElementById('aiFloatInput');
          inp.value = (inp.value ? inp.value + ' ' : '') + ev.results[0][0].transcript;
          inp.focus();
        };
        rec.start();
      } catch (err) {
        document.getElementById('afMicBtn').textContent = '🎤';
        alert(`Mic permission error: ${err.message}`);
      }
    };
    document.getElementById('afClearBtn').onclick = () => { msgs.length = 0; render(); };
    document.getElementById('afMinBtn').onclick = () => { win.classList.remove('on'); fab.classList.add('on'); };
    document.getElementById('afCloseBtn').onclick = () => { win.classList.remove('on'); fab.classList.remove('on'); };
    fab.onclick = () => { if (!fabMoved()) { fab.classList.remove('on'); win.classList.add('on'); } };
    document.getElementById('afCtxClr').onclick = () => { attachedImg = ''; document.getElementById('afCtx').classList.remove('on'); };

    document.getElementById('aiFloatThread').addEventListener('click', e => {
      const cp = e.target.closest('[data-af-copy]');
      if (cp) {
        const m = msgs[Number(cp.dataset.afCopy)];
        if (m?.text) navigator.clipboard?.writeText(m.text).then(() => { cp.textContent = '✓'; setTimeout(() => { cp.textContent = '📋'; }, 1200); });
        return;
      }
      const vb = e.target.closest('[data-af-vid]');
      if (vb) {
        const mount = document.getElementById(`afVid_${vb.dataset.afVidx}`);
        if (mount && window.openInlineVideoPlayer) window.openInlineVideoPlayer(mount, vb.dataset.afVid, 'Video Solution');
      }
    });
  }

  const win = document.createElement('div');
  win.id = 'aiFloatWin';
  win.innerHTML = `
    <div id="aiFloatHd">
      <span>🤖</span>
      <b id="afHdTitle">AI Guru · Academic</b>
      <span class="af-api-wrap">
        <button type="button" class="af-btn" id="afApiBtn" title="Click: toggle API (Gemini/Groq) · Long-press: choose provider">✨ API</button>
        <div id="afApiPop">
          <button type="button" class="af-prov-btn sel" data-af-prov="gemini"><img src="https://www.google.com/s2/favicons?domain=gemini.google.com&sz=32" alt="">Gemini</button>
          <button type="button" class="af-prov-btn" data-af-prov="groq"><img src="https://www.google.com/s2/favicons?domain=groq.com&sz=32" alt="">Groq</button>
        </div>
      </span>
      <input type="file" id="afFileInput" accept="image/*" hidden>
      <button type="button" class="af-btn" id="afCropBtn" title="Draw boundary to capture question">✂️</button>
      <button type="button" class="af-btn" id="afImgBtn" title="Upload doubt image">🖼</button>
      <button type="button" class="af-btn" id="afMicBtn" title="Voice input">🎤</button>
      <button type="button" class="af-btn" id="afClearBtn" title="New / clear chat">↺</button>
      <button type="button" class="af-btn" id="afMinBtn" title="Collapse to floating icon">—</button>
      <button type="button" class="af-btn" id="afCloseBtn" title="Close">✕</button>
    </div>
    <div id="aiFloatThread">
      <div class="af-msg"><div class="af-av">G</div><div class="af-bub">Tap 🤖 on any question to attach it here, then press Send!</div></div>
    </div>
    <div class="af-ctx" id="afKeyBar" style="background:#f4eddc">
      <input type="password" id="afKeyInput" placeholder="Paste Gemini / Groq API key…" style="flex:1;padding:4px 7px;border:1px solid #1e1a17;font:11px 'Space Mono',monospace">
      <button type="button" class="af-btn" id="afKeySaveBtn" style="background:#e0b24a;color:#1e1a17">Save Key</button>
    </div>
    <div class="af-ctx" id="afCtx">
      <img id="afCtxThumb" alt="Preview" title="Click to preview image" style="display:none;width:30px;height:30px;object-fit:cover;border:1px solid #1e1a17;cursor:pointer">
      <span id="afCtxLbl">Question attached</span>
      <button type="button" class="af-btn" id="afCtxClr">✕</button>
    </div>
    <div id="afImgModal" style="display:none;position:absolute;inset:0;z-index:20;background:rgba(20,16,12,.88);padding:12px;flex-direction:column;gap:8px;align-items:center;justify-content:center">
      <img id="afImgModalPic" alt="Preview" style="max-width:100%;max-height:calc(100% - 40px);border:2px solid #e0b24a;background:#fff">
      <button type="button" class="af-btn" id="afImgModalClose" style="background:#e0b24a;color:#1e1a17">✕ Close Preview</button>
    </div>
    <div class="af-ft">
      <textarea id="aiFloatInput" placeholder="Ask AI Guru (Academic)…"></textarea>
      <button type="button" class="af-btn" id="afSendBtn" style="padding:0 12px;background:#e0b24a;color:#1e1a17">Send ➤</button>
    </div>
  `;

  const fab = document.createElement('button');
  fab.type = 'button';
  fab.id = 'aiFloatFab';
  fab.title = 'Open AI Guru (drag to move)';
  fab.setAttribute('aria-label', 'Open AI Guru');
  fab.innerHTML = `<svg viewBox="0 0 24 24" aria-hidden="true"><path d="M12 2l2.1 5.9L20 10l-5.9 2.1L12 18l-2.1-5.9L4 10l5.9-2.1L12 2zm7 13l1.1 2.9L23 19l-2.9 1.1L19 23l-1.1-2.9L15 19l2.9-1.1L19 15zM5 15l.8 2.2L8 18l-2.2.8L5 21l-.8-2.2L2 18l2.2-.8L5 15z"/></svg>`;

  const esc = s => String(s || '').replace(/[&<>"']/g, c => ({ '&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;' }[c]));
  const msgs = [];
  let sending = false;
  let convId = '';
  let attachedImg = '';

  function getHeaders() {
    for (const k of ['pwAiGuruHeadersV1', 'abhyas_aiguru_headers_v1', 'pwx_headers_v1', 'pw_headers']) {
      try {
        const raw = localStorage.getItem(k);
        if (!raw) continue;
        const p = JSON.parse(raw);
        if (p && typeof p === 'object' && p.Authorization) return p;
      } catch {}
    }
    return {};
  }

  function formatHtml(raw) {
    const chem = window.QHubChem ? window.QHubChem.extractBlocks(raw) : { text: raw, blocks: [] };
    const rich = window.QHubRich ? window.QHubRich.extractBlocks(chem.text) : { text: chem.text, blocks: [] };
    let s = esc(String(rich.text || '').trim());
    s = s.replace(/&amp;(rarr|larr|harr|uarr|darr|times|deg|plusmn|alpha|beta|gamma|Delta|mu|le|ge|ne|approx);/gi, '&$1;');
    s = s.replace(/&lt;(\/?(?:strong|em|b|i|u|code|sup|sub|ul|ol|li|h3|h4|br))&gt;/gi, '<$1>');
    s = s.replace(/```([\s\S]*?)```/g, (_, c) => `<pre style="background:#f4eddc;padding:6px;overflow-x:auto">${c}</pre>`);
    s = s.replace(/`([^`]+)`/g, '<code>$1</code>');
    s = s.replace(/\*\*([^*]+)\*\*/g, '<strong>$1</strong>');
    s = s.replace(/(^|\n)#{4,6}\s+([^\n]+)/g, '$1<h5 style="margin:6px 0 2px;font-size:12px">$2</h5>');
    s = s.replace(/(^|\n)###\s+([^\n]+)/g, '$1<h4 style="margin:7px 0 2px;font-size:12.5px">$2</h4>');
    s = s.replace(/(^|\n)##\s+([^\n]+)/g, '$1<h3 style="margin:8px 0 3px;font-size:13.5px">$2</h3>');
    s = s.replace(/(^|\n)#\s+([^\n]+)/g, '$1<h3 style="margin:9px 0 3px;font-size:14px">$2</h3>');
    s = s.replace(/(^|\n)---+\s*(?=\n|$)/g, '$1<hr style="border:0;border-top:1px dashed rgba(138,90,8,.35);margin:7px 0">');
    s = s.replace(/\*([^*\n]+)\*/g, '<em>$1</em>');
    s = s.replace(/(?:\r?\n\s*){2,}/g, '</p><p>').replace(/\r?\n/g, '<br>');
    let html = `<p>${s}</p>`;
    if (rich.blocks.length && window.QHubRich) html = window.QHubRich.restoreBlocks(html, rich.blocks);
    if (chem.blocks.length && window.QHubChem) html = window.QHubChem.restoreBlocks(html, chem.blocks);
    return html;
  }

  function extractResult(res) {
    if (typeof res?.streamText === 'string') {
      const chunks = [], videos = [];
      let ev = '';
      for (const line of res.streamText.split(/\r?\n/)) {
        const t = line.trim();
        if (t.startsWith('event:')) { ev = t.slice(6).trim(); continue; }
        if (!t.startsWith('data:')) continue;
        const p = t.slice(5).trim();
        if (!p || p === '[DONE]') continue;
        if (['human_message_details','ai_message_details','tools_used','consolidated_output','end'].includes(ev)) continue;
        try {
          const obj = JSON.parse(p);
          if (ev === 'error') return { text: obj.message || obj.error || p, videos: [] };
          if (ev === 'video_metadata') {
            const url = obj.embedCode || obj.url || '';
            if (url) videos.push({ title: obj.duration ? `Video (${obj.duration})` : 'Video Solution', url });
            continue;
          }
          if (obj.text || obj.delta || obj.content) chunks.push(obj.text || obj.delta || obj.content);
        } catch { chunks.push(p); }
      }
      return { text: chunks.join('') || res.streamText, videos };
    }
    return { text: res?.text || res?.message || JSON.stringify(res), videos: [] };
  }

  function render() {
    const th = document.getElementById('aiFloatThread');
    if (!msgs.length) {
      th.innerHTML = `<div class="af-msg"><div class="af-av">G</div><div class="af-bub">Tap 🤖 on any question to attach it here, then press Send!</div></div>`;
      return;
    }
    th.innerHTML = msgs.map((m, idx) => {
      const vids = (m.videos || []).map((v, vi) =>
        `<div style="margin-top:6px"><button type="button" class="af-btn" data-af-vid="${esc(v.url)}" data-af-vidx="${idx}_${vi}">▶ ${esc(v.title)}</button><div id="afVid_${idx}_${vi}"></div></div>`
      ).join('');
      return `<div class="af-msg ${m.role}">
        <div class="af-av">${m.role === 'user' ? 'U' : 'G'}</div>
        <div class="af-bub">
          ${m.role === 'bot' ? `<button type="button" class="af-copy" data-af-copy="${idx}">📋</button>` : ''}
          <div>${m.role === 'user' ? esc(m.text).replace(/\n/g, '<br>') : formatHtml(m.text)}</div>
          ${m.img ? `<img src="${esc(m.img)}" alt="" style="max-width:100%;max-height:180px;margin-top:6px;border:1px solid #1e1a17;display:block">` : ''}
          ${vids}
        </div>
      </div>`;
    }).join('') + (sending ? `<div class="af-msg"><div class="af-av">G</div><div class="af-bub">Gyan Guru is thinking...</div></div>` : '');
    th.scrollTop = th.scrollHeight;
    if (window.MathJax?.typesetPromise) window.MathJax.typesetPromise([th]).catch(() => {});
    if (window.QHubChem?.hydrate) window.QHubChem.hydrate(th);
    if (window.QHubRich?.hydrate) window.QHubRich.hydrate(th);
  }

  async function send() {
    if (sending) return;
    const inp = document.getElementById('aiFloatInput');
    const text = inp.value.trim();
    if (!text && !attachedImg) return;
    const eng = window.__afGetEngine ? window.__afGetEngine() : { engine: 'aiguru', apiProvider: 'gemini' };
    const headers = getHeaders();
    if (eng.engine === 'aiguru' && !headers.Authorization) {
      msgs.push({ role: 'bot', text: 'Add your PW AI Guru token in Keys 3/3 (or click ✨ API for free Gemini/Groq).' });
      render();
      return;
    }
    let freeKey = '';
    if (eng.engine === 'api') {
      const lsKey = eng.apiProvider === 'groq' ? 'groqApiKeyV1' : 'geminiApiKeyV1';
      freeKey = (localStorage.getItem(lsKey) || document.getElementById('afKeyInput')?.value || '').trim();
      if (!freeKey) {
        document.getElementById('afKeyBar').classList.add('on');
        document.getElementById('afKeyInput').focus();
        return;
      }
      try { localStorage.setItem(lsKey, freeKey); } catch {}
    }
    inp.value = '';
    const imgToSend = attachedImg;
    attachedImg = '';
    const th = document.getElementById('afCtxThumb');
    if (th) { th.src = ''; th.style.display = 'none'; }
    document.getElementById('afCtx').classList.remove('on');
    sending = true;
    const historySnap = msgs.slice(-10).map(m => ({ role: m.role, text: m.text }));
    msgs.push({ role: 'user', text: text || '(Image attached)', img: imgToSend });
    render();
    try {
      if (eng.engine === 'api') {
        const absImg = imgToSend && imgToSend.startsWith('/') ? (location.origin + imgToSend) : imgToSend;
        const r = await fetch('/api/free-ai', {
          method: 'POST',
          headers: { 'Content-Type': 'application/json' },
          body: JSON.stringify({ provider: eng.apiProvider, apiKey: freeKey, text, image: absImg, history: historySnap })
        });
        const data = await r.json().catch(() => null);
        if (!r.ok) throw new Error(data?.error || `HTTP ${r.status}`);
        msgs.push({ role: 'bot', text: data.text || 'No response.', videos: [] });
        return;
      }
      if (!convId) {
        const lr = await fetch('/api/aiguru?action=conversations&type=ACADEMIC', {
          method: 'POST', headers: { 'Content-Type': 'application/json' }, body: JSON.stringify({ headers })
        });
        const lj = await lr.json().catch(() => null);
        const list = Array.isArray(lj?.data) ? lj.data : [];
        convId = String(list[0]?.conversation_id || list[0]?._id || list[0]?.id || '');
      }
      let imageUrl = imgToSend;
      if (imageUrl && !imageUrl.includes('penpencil-static-content')) {
        const absUrl = imageUrl.startsWith('/') ? (location.origin + imageUrl) : imageUrl;
        const upBody = imageUrl.startsWith('data:image/') ? { headers, dataUrl: imageUrl } : { headers, imageUrl: absUrl };
        const up = await fetch('/api/aiguru?action=uploadImage', {
          method: 'POST', headers: { 'Content-Type': 'application/json' }, body: JSON.stringify(upBody)
        });
        const uj = await up.json().catch(() => null);
        imageUrl = uj?.s3Url || uj?.cdnUrl || '';
      }
      const payload = {
        text,
        intent_type: 'ACADEMIC',
        ...(convId ? { conversation_id: convId } : {}),
        ...(imageUrl && imageUrl.includes('penpencil-static-content') ? { image: imageUrl } : {})
      };
      const r = await fetch('/api/aiguru?action=chat', {
        method: 'POST', headers: { 'Content-Type': 'application/json' }, body: JSON.stringify({ headers, payload })
      });
      const data = await r.json().catch(() => null);
      if (!r.ok) throw new Error(data?.error || `HTTP ${r.status}`);
      const { text: reply, videos } = extractResult(data);
      msgs.push({ role: 'bot', text: reply, videos });
    } catch (e) {
      msgs.push({ role: 'bot', text: `Error: ${e.message}` });
    } finally {
      sending = false;
      render();
    }
  }

  function makeDraggable(el, handle) {
    let sx = 0, sy = 0, sl = 0, stTop = 0, moved = false;
    handle.style.touchAction = 'none';
    handle.addEventListener('pointerdown', e => {
      if (e.target !== handle && e.target.closest('button')) return;
      const rect = el.getBoundingClientRect();
      sx = e.clientX; sy = e.clientY; sl = rect.left; stTop = rect.top; moved = false;
      el.style.right = 'auto'; el.style.bottom = 'auto';
      el.style.left = sl + 'px'; el.style.top = stTop + 'px';
      try { handle.setPointerCapture?.(e.pointerId); } catch {}
      const onMove = ev => {
        if (Math.hypot(ev.clientX - sx, ev.clientY - sy) > 4) moved = true;
        el.style.left = Math.max(4, Math.min(window.innerWidth - 60, sl + ev.clientX - sx)) + 'px';
        el.style.top = Math.max(4, Math.min(window.innerHeight - 40, stTop + ev.clientY - sy)) + 'px';
      };
      const onUp = () => {
        window.removeEventListener('pointermove', onMove);
        window.removeEventListener('pointerup', onUp);
        window.removeEventListener('pointercancel', onUp);
      };
      window.addEventListener('pointermove', onMove);
      window.addEventListener('pointerup', onUp);
      window.addEventListener('pointercancel', onUp);
    });
    return () => moved;
  }

  if (document.body) initFloat();
  else document.addEventListener('DOMContentLoaded', initFloat, { once: true });

  window.openAskAiFloat = function (qData) {
    win.classList.add('on');
    fab.classList.remove('on');
    const inp = document.getElementById('aiFloatInput');
    if (qData) {
      if (qData.imageUrl) {
        if (qData.imageUrl.startsWith('data:image/')) {
          window.__afSetAttached?.(qData.imageUrl, 'Cropped question ready');
        } else {
          fetch(qData.imageUrl.startsWith(location.origin) || qData.imageUrl.startsWith('/') ? qData.imageUrl : `/api/pwx?action=asset&url=${encodeURIComponent(qData.imageUrl)}`)
            .then(r => r.blob()).then(b => {
              const rd = new FileReader();
              rd.onload = () => window.__afSetAttached?.(String(rd.result || ''), 'Question image ready');
              rd.readAsDataURL(b);
            }).catch(() => {});
        }
      }
      if (!qData.cropOnly) {
        const lines = [];
        if (qData.question) lines.push(qData.question);
        if (Array.isArray(qData.options) && qData.options.length) {
          lines.push('\nOptions:\n' + qData.options.map((o, i) => `${String.fromCharCode(65 + i)}) ${o}`).join('\n'));
        }
        inp.value = lines.join('\n').trim();
      } else {
        inp.value = '';
      }
    }
    inp.focus();
  };

  window.addEventListener('message', ev => {
    if (!isTop || ev.origin !== location.origin) return;
    if (ev.data?.type === 'ASK_AI_QUESTION') window.openAskAiFloat(ev.data.qData);
  });

  function extractCleanText(el) {
    if (!el) return '';
    const clone = el.cloneNode(true);
    clone.querySelectorAll('.opt-mark, .cr, .wrong-cr, .meta, .q-meta, .badges, .ex, .exp, .vid-bar, .mx, .np-media-box, .option-code, .answer-label, .option-id, .ol, .lab, .letter, mjx-assistive-mml, style, script:not([type*="math/tex"])').forEach(n => n.remove());
    if (el.classList?.contains('qbody')) clone.querySelectorAll('.opts').forEach(n => n.remove());
    clone.querySelectorAll('.katex').forEach(k => {
      const ann = k.querySelector('annotation[encoding="application/x-tex"]');
      if (ann) k.replaceWith(document.createTextNode(`$${ann.textContent.trim()}$`));
    });
    clone.querySelectorAll('mjx-container').forEach(m => {
      const tex = m.getAttribute('aria-label') || '';
      if (tex) m.replaceWith(document.createTextNode(tex));
    });
    return (clone.innerText || clone.textContent || '')
      .replace(/✓\s*CORRECT/gi, '')
      .replace(/✗\s*YOUR\s*PICK/gi, '')
      .replace(/Correct by students:[\s\S]*/i, '')
      .replace(/\s+/g, ' ')
      .trim();
  }

  document.addEventListener('click', e => {
    const btn = e.target.closest('[data-ask-ai]');
    if (!btn) return;
    const card = btn.closest('article, .q, .qcard, .card, .exam-question-card, .exam-review-card, .qbox, .np-qcard, .quiz-card, .pitara-reader') || btn.parentElement?.parentElement;
    if (!card) return;
    const imgEl = card.querySelector('.qtext img, .qbody img, .q-prompt-img, .question img, .exam-question-body img, .exam-review-question img, .qt img');
    const hasMath = Boolean(card.querySelector('mjx-container, .katex, math, sup, sub'));
    const sendExtracted = () => {
      let qEl = null;
      for (const sel of ['.qtext', '.q-prompt-txt', '.qtxt', '.question', '.exam-question-body', '.exam-review-question', '.qt', '.qbody', '.qb', '.quiz-q', '.reader']) {
        qEl = card.querySelector(sel);
        if (qEl) break;
      }
      let optEls = [];
      for (const sel of ['.option-content', '.answer', '.exam-option > span:not(.lab)', '.exam-review-choice > span', '.opts li > div', '.opts li > .ot', '.opts li', '.o li > div', '.quiz-opt', '.quiz-option']) {
        const found = [...card.querySelectorAll(sel)];
        if (found.length) { optEls = found; break; }
      }
      const qData = {
        question: extractCleanText(qEl),
        options: optEls.map(o => {
          let t = extractCleanText(o);
          t = t.replace(/^\(?[A-D]\)?[.)]\s+/i, '').trim();
          return t;
        }).filter(t => t && !/^[✓✕✔✗]$/.test(t)),
        imageUrl: imgEl?.src || ''
      };
      if (window.parent && window.parent !== window) {
        window.parent.postMessage({ type: 'ASK_AI_QUESTION', qData }, location.origin);
      } else {
        window.openAskAiFloat(qData);
      }
    };
    if (hasMath && !imgEl?.src && window.__afStartCrop) {
      window.__afStartCrop(dataUrl => {
        if (!dataUrl) return;
        const qData = { imageUrl: dataUrl, cropOnly: true };
        if (window.parent && window.parent !== window) {
          window.parent.postMessage({ type: 'ASK_AI_QUESTION', qData }, location.origin);
        } else {
          window.openAskAiFloat(qData);
        }
      }, sendExtracted);
      return;
    }
    sendExtracted();
  });
})();
