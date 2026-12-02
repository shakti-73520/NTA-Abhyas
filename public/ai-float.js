(function () {
  if (window.openAskAiFloat) return;

  const CSS = `
    #aiFloatWin{position:fixed;right:20px;bottom:20px;width:410px;height:540px;min-width:300px;min-height:340px;max-width:95vw;max-height:90vh;z-index:99990;display:none;flex-direction:column;background:#fffaf0;border:3px solid #1e1a17;box-shadow:6px 6px 0 #1e1a17;resize:both;overflow:hidden;font:13px/1.5 "Space Mono","Courier New",monospace;color:#1e1a17}
    #aiFloatWin.on{display:flex}
    #aiFloatHd{display:flex;align-items:center;gap:8px;padding:8px 10px;background:#27201c;color:#e0b24a;border-bottom:2px solid #1e1a17;cursor:move;user-select:none}
    #aiFloatHd b{font:700 13px "Pixelify Sans",monospace;flex:1}
    .af-btn{appearance:none;border:1px solid #e0b24a;background:#1e1a17;color:#e0b24a;padding:2px 7px;font:700 11px "Space Mono",monospace;cursor:pointer}
    .af-btn:hover{background:#e0b24a;color:#1e1a17}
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
    #aiFloatFab.on{display:inline-flex}
  `;
  const st = document.createElement('style');
  st.textContent = CSS;
  document.head.appendChild(st);

  function initFloat() {
    if (!document.body || document.getElementById('aiFloatWin')) return;
    document.body.appendChild(win);
    document.body.appendChild(fab);
    makeDraggable(win, document.getElementById('aiFloatHd'));
    const fabMoved = makeDraggable(fab, fab);

    document.getElementById('afSendBtn').onclick = send;
    document.getElementById('aiFloatInput').addEventListener('keydown', e => {
      if (e.key === 'Enter' && !e.shiftKey) { e.preventDefault(); send(); }
    });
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
      document.getElementById('afCtxLbl').textContent = 'Caching dragged image…';
      document.getElementById('afCtx').classList.add('on');
      try {
        if (imgUrl.startsWith('data:image/')) { setAttachedDataUrl(imgUrl, 'Dragged image ready'); return; }
        const fetchUrl = imgUrl.startsWith(location.origin) || imgUrl.startsWith('/') ? imgUrl : `/api/pwx?action=asset&url=${encodeURIComponent(imgUrl)}`;
        const r = await fetch(fetchUrl);
        if (!r.ok) throw new Error(`HTTP ${r.status}`);
        const blob = await r.blob();
        const reader = new FileReader();
        reader.onload = () => setAttachedDataUrl(String(reader.result || ''), 'Dragged image ready');
        reader.readAsDataURL(blob);
      } catch {
        attachedImg = imgUrl;
        document.getElementById('afCtxLbl').textContent = 'Image URL attached';
      }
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
      <b>AI Guru · Academic</b>
      <input type="file" id="afFileInput" accept="image/*" hidden>
      <button type="button" class="af-btn" id="afImgBtn" title="Upload doubt image">🖼</button>
      <button type="button" class="af-btn" id="afMicBtn" title="Voice input">🎤</button>
      <button type="button" class="af-btn" id="afClearBtn" title="New / clear chat">↺</button>
      <button type="button" class="af-btn" id="afMinBtn" title="Collapse to floating icon">—</button>
      <button type="button" class="af-btn" id="afCloseBtn" title="Close">✕</button>
    </div>
    <div id="aiFloatThread">
      <div class="af-msg"><div class="af-av">G</div><div class="af-bub">Tap 🤖 on any question to attach it here, then press Send!</div></div>
    </div>
    <div class="af-ctx" id="afCtx">
      <img id="afCtxThumb" alt="" style="display:none;width:28px;height:28px;object-fit:cover;border:1px solid #1e1a17">
      <span id="afCtxLbl">Question attached</span>
      <button type="button" class="af-btn" id="afCtxClr">✕</button>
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
    let s = esc(String(raw || '').trim());
    s = s.replace(/&lt;(\/?(?:strong|em|b|i|u|code|sup|sub|ul|ol|li|h3|h4|br))&gt;/gi, '<$1>');
    s = s.replace(/```([\s\S]*?)```/g, (_, c) => `<pre style="background:#f4eddc;padding:6px;overflow-x:auto">${c}</pre>`);
    s = s.replace(/`([^`]+)`/g, '<code>$1</code>');
    s = s.replace(/\*\*([^*]+)\*\*/g, '<strong>$1</strong>');
    s = s.replace(/(?:\r?\n\s*){2,}/g, '</p><p>').replace(/\r?\n/g, '<br>');
    return `<p>${s}</p>`;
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
  }

  async function send() {
    if (sending) return;
    const inp = document.getElementById('aiFloatInput');
    const text = inp.value.trim();
    if (!text) return;
    const headers = getHeaders();
    if (!headers.Authorization) {
      msgs.push({ role: 'bot', text: 'Add your PW AI Guru token in Keys 3/3 first.' });
      render();
      return;
    }
    inp.value = '';
    const imgToSend = attachedImg;
    attachedImg = '';
    const th = document.getElementById('afCtxThumb');
    if (th) { th.src = ''; th.style.display = 'none'; }
    document.getElementById('afCtx').classList.remove('on');
    sending = true;
    msgs.push({ role: 'user', text, img: imgToSend });
    render();
    try {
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
    handle.addEventListener('pointerdown', e => {
      if (e.target !== handle && e.target.closest('button')) return;
      const rect = el.getBoundingClientRect();
      sx = e.clientX; sy = e.clientY; sl = rect.left; stTop = rect.top; moved = false;
      el.style.right = 'auto'; el.style.bottom = 'auto';
      el.style.left = sl + 'px'; el.style.top = stTop + 'px';
      const onMove = ev => {
        if (Math.hypot(ev.clientX - sx, ev.clientY - sy) > 4) moved = true;
        el.style.left = Math.max(4, Math.min(window.innerWidth - 60, sl + ev.clientX - sx)) + 'px';
        el.style.top = Math.max(4, Math.min(window.innerHeight - 40, stTop + ev.clientY - sy)) + 'px';
      };
      const onUp = () => {
        window.removeEventListener('pointermove', onMove);
        window.removeEventListener('pointerup', onUp);
      };
      window.addEventListener('pointermove', onMove);
      window.addEventListener('pointerup', onUp);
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
      const lines = [];
      if (qData.question) lines.push(qData.question);
      if (Array.isArray(qData.options) && qData.options.length) {
        lines.push('\nOptions:\n' + qData.options.map((o, i) => `${String.fromCharCode(65 + i)}) ${o}`).join('\n'));
      }
      if (qData.imageUrl) {
        attachedImg = qData.imageUrl;
        lines.push(`\n[Question Image: ${qData.imageUrl}]`);
        document.getElementById('afCtxLbl').textContent = 'Question + Image attached';
        document.getElementById('afCtx').classList.add('on');
      }
      inp.value = lines.join('\n').trim();
    }
    inp.focus();
  };

  window.addEventListener('message', ev => {
    if (ev.origin !== location.origin) return;
    if (ev.data?.type === 'ASK_AI_QUESTION') window.openAskAiFloat(ev.data.qData);
  });

  function extractCleanText(el) {
    if (!el) return '';
    const clone = el.cloneNode(true);
    clone.querySelectorAll('.opt-mark, .cr, .wrong-cr, .meta, .badges, .ex, .mx, .np-media-box, .option-code, .answer-label, .option-id, .ol, .lab, .letter, mjx-assistive-mml, style, script:not([type*="math/tex"])').forEach(n => n.remove());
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
    const card = btn.closest('article, .q, .qcard, .card, .exam-question-card, .exam-review-card, .qbox, .np-qcard') || btn.parentElement?.parentElement;
    if (!card) return;
    let qEl = null;
    for (const sel of ['.qtext', '.q-prompt-txt', '.qtxt', '.question', '.exam-question-body', '.exam-review-question', '.qt', '.qbody', '.qb']) {
      qEl = card.querySelector(sel);
      if (qEl) break;
    }
    let optEls = [];
    for (const sel of ['.option-content', '.answer', '.exam-option > span:not(.lab)', '.exam-review-choice > span', '.opts li > div', '.opts li > .ot', '.opts li', '.o li > div']) {
      const found = [...card.querySelectorAll(sel)];
      if (found.length) { optEls = found; break; }
    }
    const imgEl = card.querySelector('.qtext img, .qbody img, .q-prompt-img, .question img, .exam-question-body img, .exam-review-question img, .qt img');
    const qData = {
      question: extractCleanText(qEl),
      options: optEls.map(o => {
        let t = extractCleanText(o);
        t = t.replace(/^\(?[A-D1-4]\)?[.)\s]+/, '').trim();
        return t;
      }).filter(t => t && !/^[✓✕✔✗]$/.test(t)),
      imageUrl: imgEl?.src || ''
    };
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({ type: 'ASK_AI_QUESTION', qData }, location.origin);
    } else {
      window.openAskAiFloat(qData);
    }
  });
})();
