(function () {
  if (window.openInlineVideoPlayer) return;

  const STYLE_ID = 'abhyas-video-player-css';
  if (!document.getElementById(STYLE_ID)) {
    const st = document.createElement('style');
    st.id = STYLE_ID;
    st.textContent = `
      .vp-box{margin-top:10px;border:2px solid var(--border,#2f3241);border-radius:10px;overflow:hidden;background:#0e1017;box-shadow:0 4px 14px rgba(0,0,0,.35);display:flex;flex-direction:column}
      .vp-box.vp-max{position:fixed;inset:12px;z-index:99999;margin:0;border-radius:12px;box-shadow:0 0 0 9999px rgba(5,6,10,.82)}
      .vp-bar{display:flex;align-items:center;gap:8px;padding:7px 10px;background:var(--panel2,#171923);border-bottom:1px solid var(--border,#2f3241);font-size:12px;font-weight:700;color:var(--text,#f0f2f8)}
      .vp-title{flex:1;min-width:0;white-space:nowrap;overflow:hidden;text-overflow:ellipsis}
      .vp-btn{appearance:none;border:1px solid var(--border,#2f3241);background:var(--panel,#11131b);color:var(--text,#f0f2f8);border-radius:6px;padding:4px 8px;font-size:11px;font-weight:700;cursor:pointer;line-height:1.2;white-space:nowrap;flex-shrink:0}
      .vp-btn:hover{border-color:var(--accent,#ff7a18);color:var(--accent,#ff7a18)}
      .vp-stage{position:relative;width:100%;aspect-ratio:16/9;background:#000;flex:1;min-height:200px}
      .vp-box.vp-max .vp-stage{aspect-ratio:auto;height:100%}
      .vp-box.vp-clean .vp-bar{position:absolute;top:8px;right:8px;z-index:2;border:0;background:transparent;padding:0}
      .vp-box.vp-clean .vp-title,.vp-box.vp-clean .vp-hide-on-clean{display:none}
      .vp-box.vp-clean .vp-btn{background:rgba(14,16,23,.72);backdrop-filter:blur(4px)}
      .vp-box.vp-hide-yt .vp-stage iframe{pointer-events:none}
      .vp-stage iframe,.vp-stage video{position:absolute;inset:0;width:100%;height:100%;border:0}
      .vp-status-ov{position:absolute;inset:0;z-index:3;display:flex;flex-direction:column;align-items:center;justify-content:center;gap:8px;padding:14px;background:rgba(10,12,18,.82);color:#f5ebd7;font:600 12px/1.45 'JetBrains Mono',monospace;text-align:center;pointer-events:none}
      .vp-status-ov.err{background:rgba(45,12,12,.9);color:#ffd4cf;pointer-events:auto}
      .vp-status-ov[hidden]{display:none}
      #pwDlFab{position:fixed;right:18px;bottom:18px;z-index:99990;width:52px;height:52px;border-radius:12px;border:3px solid #1e1a17;background:#d99a26;color:#1e1a17;box-shadow:4px 4px 0 #1e1a17;display:none;align-items:center;justify-content:center;cursor:grab;touch-action:none;user-select:none;-webkit-user-select:none;-webkit-touch-callout:none;-webkit-tap-highlight-color:transparent;padding:0;transition:transform .08s}
      #pwDlFab.show{display:flex}
      #pwDlFab:active{cursor:grabbing;transform:translate(1px,1px)}
      #pwDlFab svg{width:26px;height:26px;pointer-events:none}
      #pwDlFabBadge{position:absolute;top:-7px;right:-7px;min-width:20px;height:20px;padding:0 5px;border-radius:999px;border:2px solid #1e1a17;background:#2e8b4a;color:#fff;font:700 10px/16px 'JetBrains Mono',monospace;text-align:center;display:none;pointer-events:none}
      #pwDlFabBadge.show{display:block}
      #pwDlFabBadge.active{background:#c65424}
      #pwDlModal{position:fixed;inset:0;z-index:99995;background:rgba(16,13,10,.65);display:none;align-items:center;justify-content:center;padding:14px}
      #pwDlModal.open{display:flex}
      .pw-dl-card{width:min(540px,100%);max-height:82vh;display:flex;flex-direction:column;background:#fffaf0;color:#1e1a17;border:3px solid #1e1a17;box-shadow:6px 6px 0 #1e1a17;border-radius:10px;overflow:hidden;font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',sans-serif}
      .pw-dl-hd{display:flex;align-items:center;justify-content:space-between;gap:8px;padding:10px 14px;background:#1e1a17;color:#d99a26;border-bottom:3px solid #1e1a17;font:700 15px 'Pixelify Sans',monospace}
      .pw-dl-hd-actions{display:flex;gap:6px;align-items:center}
      .pw-dl-btn{appearance:none;border:2px solid #1e1a17;background:#fffaf0;color:#1e1a17;padding:4px 8px;border-radius:6px;font:700 11px 'JetBrains Mono',monospace;cursor:pointer;box-shadow:2px 2px 0 #1e1a17;text-decoration:none;display:inline-flex;align-items:center;gap:4px}
      .pw-dl-btn:hover{background:#f5ebd7}
      .pw-dl-btn.green{background:#2e8b4a;color:#fff}
      .pw-dl-btn.red{background:#c65424;color:#fff}
      .pw-dl-list{padding:12px;overflow-y:auto;display:flex;flex-direction:column;gap:10px}
      .pw-dl-item{border:2px solid #1e1a17;background:#fff;border-radius:8px;padding:10px;box-shadow:2px 2px 0 #1e1a17;display:flex;flex-direction:column;gap:6px}
      .pw-dl-row{display:flex;align-items:center;justify-content:space-between;gap:8px}
      .pw-dl-name{font:700 13px/1.3 -apple-system,BlinkMacSystemFont,'Segoe UI',sans-serif;word-break:break-word;flex:1}
      .pw-dl-meta{font:600 11px 'JetBrains Mono',monospace;color:#6f6458;display:flex;align-items:center;gap:8px;flex-wrap:wrap}
      .pw-dl-bar{height:8px;background:#efe4ce;border:1.5px solid #1e1a17;border-radius:999px;overflow:hidden}
      .pw-dl-bar>span{display:block;height:100%;background:#2e8b4a;transition:width .25s}
      .pw-dl-empty{padding:24px 12px;text-align:center;color:#6f6458;font:600 13px 'JetBrains Mono',monospace}
    `;
    document.head.appendChild(st);
  }

  function getPwHeaders() {
    for (const k of ['pwAiGuruHeadersV1', 'abhyas_aiguru_headers_v1', 'pwx_headers_v1', 'pw_headers']) {
      try {
        const raw = localStorage.getItem(k);
        if (!raw) continue;
        const s = String(raw).trim();
        if (s.startsWith('{')) {
          const parsed = JSON.parse(s);
          if (parsed && typeof parsed === 'object' && Object.keys(parsed).some(key => key.toLowerCase() === 'authorization')) return parsed;
        } else if (s.length > 15) {
          return { Authorization: s.startsWith('Bearer ') ? s : `Bearer ${s}` };
        }
      } catch {}
    }
    return null;
  }

  function loadScriptOnce(src) {
    window.__abhyasScriptCache = window.__abhyasScriptCache || {};
    if (window.__abhyasScriptCache[src]) return window.__abhyasScriptCache[src];
    window.__abhyasScriptCache[src] = new Promise((resolve, reject) => {
      const s = document.createElement('script');
      s.src = src;
      s.onload = resolve;
      s.onerror = reject;
      document.head.appendChild(s);
    });
    return window.__abhyasScriptCache[src];
  }

  function toEmbedUrl(raw, hideYtUi) {
    const s = String(raw || '').trim();
    if (!s) return { kind: 'none', src: '' };
    const m = s.match(/(?:youtube\.com\/(?:watch\?v=|embed\/|shorts\/)|youtu\.be\/)([A-Za-z0-9_-]{6,})/);
    if (m) {
      const ctrl = hideYtUi ? '0' : '1';
      return { kind: 'iframe', src: `https://www.youtube.com/embed/${m[1]}?autoplay=1&rel=0&modestbranding=1&iv_load_policy=3&playsinline=1&controls=${ctrl}` };
    }
    if (/^https:\/\/www\.pw\.live\/watch\//i.test(s)) {
      try {
        const wu = new URL(s);
        const rawSrc = wu.searchParams.get('src') || '';
        if (/\.(mpd|m3u8)(\?|$)/i.test(rawSrc)) {
          return {
            kind: /\.m3u8(\?|$)/i.test(rawSrc) ? 'hls' : 'dash',
            src: rawSrc,
            pwWatchUrl: s,
            signParams: {
              videoUrl: rawSrc,
              type: wu.searchParams.get('vType') || wu.searchParams.get('videoType') || 'TEST_SERIES_QUESTION',
              childId: wu.searchParams.get('childId') || wu.searchParams.get('testId') || '',
              parentId: wu.searchParams.get('parentId') || wu.searchParams.get('batchId') || '',
              secondaryParentId: wu.searchParams.get('secondaryParentId') || '',
              secondaryChildId: wu.searchParams.get('secondaryChildId') || wu.searchParams.get('questionId') || '',
              videoId: wu.searchParams.get('videoId') || wu.searchParams.get('typeId') || ''
            }
          };
        }
      } catch {}
    }
    try {
      const parsed = new URL(s, window.location.origin);
      if (parsed.pathname === '/api/aakash' && parsed.searchParams.get('action') === 'hls-proxy') {
        return { kind: 'hls', src: s };
      }
    } catch {}
    if (/\.mpd(\?|$)/i.test(s)) return { kind: 'dash', src: s };
    if (/\.m3u8(\?|$)/i.test(s)) return { kind: 'hls', src: s };
    if (/\.(mp4|webm|ogg)(\?|$)/i.test(s)) return { kind: 'video', src: s };
    return { kind: 'iframe', src: s };
  }

  const isNeetprepHls = (u) => /neetprep/i.test(String(u || '')) || /d1rhszi3q7ul2h\.cloudfront\.net/i.test(String(u || ''));
  const isAakashHls = (u) => {
    const value = String(u || '');
    return /\/api\/aakash\?/.test(value) && /action=hls-proxy/.test(value)
      || /d3vo8rtp78h2dc\.cloudfront\.net/i.test(value);
  };
  const isPublicHls = (u) => isNeetprepHls(u) || isAakashHls(u);

  window.openInlineVideoPlayer = async function (container, url, title, opts = {}) {
    if (!container) return;
    const resolvedUrl = String(url || '').trim();
    let media = toEmbedUrl(resolvedUrl);
    if (opts.forceKind) media = { ...media, kind: opts.forceKind };
    if (!media.src) return;
    if (opts.skipPwSign) {
      media = {
        ...media,
        clearKeys: opts.clearKeys || media.clearKeys || null,
        cookies: opts.cookies || media.cookies || '',
        proxyBase: opts.proxyBase || ''
      };
    } else if ((media.kind === 'dash' || media.kind === 'hls') && !isPublicHls(media.src) && !/Key-Pair-Id=/i.test(media.src)) {
      const headers = getPwHeaders();
      if (!headers) {
        media = { ...media, kind: 'drm_blocked' };
      } else {
        try {
          const r = await fetch('/api/all-tests?action=signDash', {
            method: 'POST',
            headers: { 'Content-Type': 'application/json' },
            body: JSON.stringify({ headers, ...(media.signParams || { videoUrl: media.src }) })
          });
          const j = await r.json().catch(() => null);
          if (j?.hlsUrl) {
            media = { ...media, kind: 'hls', src: j.hlsUrl, cookies: j.cookies || '', useAllTestsProxy: true };
          } else if (j?.signedUrl && (/Key-Pair-Id=/i.test(j.signedUrl) || j.clearKeys || j.cookies)) {
            media = { ...media, src: j.signedUrl, clearKeys: j.clearKeys || null, cookies: j.cookies || '' };
          } else {
            media = { ...media, kind: 'drm_blocked' };
          }
        } catch {
          media = { ...media, kind: 'drm_blocked' };
        }
      }
    }

    container.querySelector('.sp-pre-status')?.remove();
    const existing = container.querySelector('.vp-box');
    if (existing && existing.dataset.vpUrl === url) {
      existing.remove();
      return;
    }
    if (existing) existing.remove();

    const box = document.createElement('div');
    box.className = 'vp-box';
    box.dataset.vpUrl = url;

    const bar = document.createElement('div');
    bar.className = 'vp-bar';

    const ttl = document.createElement('span');
    ttl.className = 'vp-title';
    ttl.textContent = title || 'Video Solution';

    let hideYtUi = false;
    const focusBtn = document.createElement('button');
    focusBtn.type = 'button';
    focusBtn.className = 'vp-btn';
    focusBtn.title = 'Hide YouTube playback UI & controls';
    focusBtn.textContent = '👁 Hide YT UI';
    focusBtn.onclick = () => {
      hideYtUi = !hideYtUi;
      box.classList.toggle('vp-hide-yt', hideYtUi);
      focusBtn.textContent = hideYtUi ? '👁 Show YT UI' : '👁 Hide YT UI';
      const next = toEmbedUrl(url, hideYtUi);
      const ifr = stage.querySelector('iframe');
      if (ifr) ifr.src = next.src;
      const vid = stage.querySelector('video');
      if (vid) vid.controls = !hideYtUi;
    };

    const maxBtn = document.createElement('button');
    maxBtn.type = 'button';
    maxBtn.className = 'vp-btn vp-hide-on-clean';
    if (opts.dualFullscreen) {
      maxBtn.title = 'Maximize inside page';
      maxBtn.textContent = '⤢';
      maxBtn.onclick = () => {
        const isMax = box.classList.toggle('vp-max');
        maxBtn.textContent = isMax ? '⤡' : '⤢';
      };
    } else {
      maxBtn.textContent = '⤢ Maximize';
      maxBtn.onclick = async () => {
        const isFs = document.fullscreenElement === box || document.webkitFullscreenElement === box;
        const isMax = box.classList.contains('vp-max');
        if (isFs || isMax) {
          if (isFs) { try { await (document.exitFullscreen || document.webkitExitFullscreen)?.call(document); } catch {} }
          box.classList.remove('vp-max');
          maxBtn.textContent = '⤢ Maximize';
        } else {
          box.classList.add('vp-max');
          maxBtn.textContent = '⤡ Restore';
          try {
            const reqFs = box.requestFullscreen || box.webkitRequestFullscreen;
            if (reqFs) await reqFs.call(box);
          } catch {}
        }
      };
    }

    const fsBtn = document.createElement('button');
    fsBtn.type = 'button';
    fsBtn.className = 'vp-btn vp-hide-on-clean';
    fsBtn.title = 'Fullscreen (Auto Landscape)';
    fsBtn.textContent = '⛶';
    const onFsChange = () => {
      const fsEl = document.fullscreenElement || document.webkitFullscreenElement;
      const active = fsEl === box || fsEl === document.documentElement;
      box.classList.toggle('vp-max', active);
      fsBtn.textContent = active ? '⤡' : '⛶';
      if (active) {
        try { screen.orientation?.lock?.('landscape')?.catch?.(() => {}); } catch {}
      } else {
        try { screen.orientation?.unlock?.(); } catch {}
      }
    };
    document.addEventListener('fullscreenchange', onFsChange);
    document.addEventListener('webkitfullscreenchange', onFsChange);
    fsBtn.onclick = () => {
      const fsEl = document.fullscreenElement || document.webkitFullscreenElement;
      if (fsEl) {
        (document.exitFullscreen || document.webkitExitFullscreen)?.call(document)?.catch?.(() => {});
        box.classList.remove('vp-max');
        fsBtn.textContent = '⛶';
        try { screen.orientation?.unlock?.(); } catch {}
        return;
      }
      box.classList.add('vp-max');
      fsBtn.textContent = '⤡';
      const req = box.requestFullscreen || box.webkitRequestFullscreen || document.documentElement.requestFullscreen || document.documentElement.webkitRequestFullscreen;
      if (req) {
        const target = (box.requestFullscreen || box.webkitRequestFullscreen) ? box : document.documentElement;
        Promise.resolve(req.call(target)).catch(() => {});
      }
      try { screen.orientation?.lock?.('landscape')?.catch?.(() => {}); } catch {}
    };

    const closeBtn = document.createElement('button');
    closeBtn.type = 'button';
    closeBtn.className = 'vp-btn vp-hide-on-clean';
    closeBtn.textContent = '✕ Close';
    closeBtn.onclick = () => {
      document.removeEventListener('fullscreenchange', onFsChange);
      document.removeEventListener('webkitfullscreenchange', onFsChange);
      if (document.fullscreenElement || document.webkitFullscreenElement) {
        try { (document.exitFullscreen || document.webkitExitFullscreen)?.call(document)?.catch?.(() => {}); } catch {}
        try { screen.orientation?.unlock?.(); } catch {}
      }
      container.querySelector('.sp-pre-status')?.remove();
      box.remove();
    };

    if (opts.dualFullscreen) {
      bar.append(ttl, maxBtn, fsBtn, closeBtn);
    } else {
      bar.append(ttl, focusBtn, maxBtn, closeBtn);
    }
    if (!opts.hideExternalLink && !isPublicHls(resolvedUrl) && (media.isPwWatch || /cloudfront\.net/i.test(resolvedUrl))) {
      const pwLink = document.createElement('a');
      pwLink.className = 'vp-btn vp-hide-on-clean';
      pwLink.href = opts.externalWatchUrl || (/^https:\/\/www\.pw\.live\/watch\//i.test(resolvedUrl)
        ? resolvedUrl
        : `https://www.pw.live/watch/?type=penpencilvdo&mode=public-feeds&cameFrom=test-series&src=${encodeURIComponent(url)}`);
      pwLink.target = '_blank';
      pwLink.rel = 'noopener';
      pwLink.style.textDecoration = 'none';
      pwLink.textContent = opts.externalLabel || '↗ PW Player';
      bar.insertBefore(pwLink, maxBtn);
    }

    const stage = document.createElement('div');
    stage.className = 'vp-stage';
    if (media.kind === 'dash' || media.kind === 'hls' || media.kind === 'video') {
      const v = document.createElement('video');
      v.controls = true;
      v.autoplay = true;
      v.playsInline = true;
      try {
        const PROG_KEY = 'qhubVideoProgressV1';
        const vKey = String(opts.progressKey || title || String(media.src || '').split('?')[0] || '').slice(0, 140);
        if (vKey) {
          let lastSaved = 0;
          let restored = false;
          const readMap = () => { try { const o = JSON.parse(localStorage.getItem(PROG_KEY) || '{}'); return o && typeof o === 'object' ? o : {}; } catch { return {}; } };
          const saveTime = (t) => {
            if (!Number.isFinite(t) || t < 5) return;
            try {
              const m = readMap();
              m[vKey] = { t: Math.floor(t), ts: Date.now() };
              const keys = Object.keys(m);
              if (keys.length > 80) {
                keys.sort((a, b) => (m[a]?.ts || 0) - (m[b]?.ts || 0));
                for (const k of keys.slice(0, keys.length - 80)) delete m[k];
              }
              localStorage.setItem(PROG_KEY, JSON.stringify(m));
            } catch {}
          };
          v.addEventListener('loadedmetadata', () => {
            if (restored) return;
            restored = true;
            const saved = Number(readMap()[vKey]?.t || 0);
            if (saved > 10 && (!v.duration || saved < v.duration - 10)) {
              try { v.currentTime = saved; } catch {}
            }
          });
          v.addEventListener('timeupdate', () => {
            const now = Date.now();
            if (now - lastSaved >= 5000) { lastSaved = now; saveTime(v.currentTime); }
          });
          v.addEventListener('pause', () => saveTime(v.currentTime));
        }
      } catch {}
      const dlBtn = document.createElement('button');
      dlBtn.type = 'button';
      dlBtn.className = 'vp-btn vp-hide-on-clean';
      dlBtn.title = 'Download Video';
      dlBtn.textContent = '⬇';
      dlBtn.onclick = async () => {
        if (media.kind === 'video') {
          const safeName = `${(title || 'video').replace(/[^A-Za-z0-9._-]+/g, '_')}.mp4`;
          const origTxt = dlBtn.textContent;
          dlBtn.disabled = true;
          dlBtn.textContent = '⬇ …';
          try {
            const mp4Res = await fetch('/api/all-tests?action=startDownloadMp4', {
              method: 'POST',
              headers: { 'Content-Type': 'application/json' },
              body: JSON.stringify({
                streamUrl: media.src,
                kind: 'video',
                cookies: media.cookies || '',
                title: title || 'video'
              })
            });
            if (mp4Res.ok) {
              const { jobId } = await mp4Res.json();
              if (window.__pwDlManager) {
                window.__pwDlManager.addJob({
                  jobId,
                  title: title || 'Video',
                  filename: safeName,
                  status: 'running',
                  percent: 0,
                  sizeBytes: 0,
                  createdAt: Date.now(),
                  autoSaved: false,
                  hlsFallback: null
                }, dlBtn);
              }
              dlBtn.textContent = '⬇ 0%';
              return;
            }
          } catch {}
          dlBtn.disabled = false;
          dlBtn.textContent = origTxt;
          const proxiedUrl = media.proxyBase ? `${media.proxyBase}${encodeURIComponent(media.src)}` : media.src;
          let dlUrl = proxiedUrl;
          if (media.proxyBase) {
            try {
              const hr = await fetch(proxiedUrl, { method: 'HEAD' });
              if (hr.status === 403 || hr.status === 401 || !hr.ok) dlUrl = media.src;
            } catch {}
          }
          const a = document.createElement('a');
          if (dlUrl.startsWith('/api/')) {
            const sep = dlUrl.includes('?') ? '&' : '?';
            a.href = `${dlUrl}${sep}download=1&filename=${encodeURIComponent(safeName)}`;
          } else {
            a.href = dlUrl;
            a.target = '_blank';
            a.rel = 'noopener';
          }
          a.download = safeName;
          document.body.appendChild(a);
          a.click();
          a.remove();
          return;
        }
        if (media.kind !== 'hls' && media.kind !== 'dash') return;
        dlBtn.disabled = true;
        const orig = dlBtn.textContent;
        try {
          dlBtn.textContent = '⬇ …';
          if (media.proxyBase) {
            const toProxy = (u, baseUrl) => {
              const s = String(u || '').trim();
              if (s.startsWith('/api/')) return s;
              const abs = baseUrl ? new URL(s, baseUrl).href : s;
              return `${media.proxyBase}${encodeURIComponent(abs)}`;
            };
            let hlsUrl = media.kind === 'hls' ? media.src : '';
            if (media.kind === 'dash' || media.kind === 'hls') {
              let usedServerMp4 = false;
              try {
                const uHost = new URL(media.src).hostname.toLowerCase();
                if (uHost.endsWith('.cloudfront.net') || uHost.endsWith('.pw.live')) {
                  const pwHdrs = getPwHeaders();
                  const mp4Res = await fetch('/api/all-tests?action=startDownloadMp4', {
                    method: 'POST',
                    headers: { 'Content-Type': 'application/json' },
                    body: JSON.stringify({
                      streamUrl: media.src,
                      kind: media.kind,
                      clearKeys: media.clearKeys || null,
                      cookies: media.cookies || '',
                      auth: pwHdrs?.Authorization || '',
                      title: title || 'batch_video'
                    })
                  });
                  if (mp4Res.ok) {
                    const { jobId } = await mp4Res.json();
                    const safeName = `${(title || 'batch_video').replace(/[^A-Za-z0-9._-]+/g, '_')}.mp4`;
                    window.__pwDlManager?.addJob({
                      jobId,
                      title: title || 'Batch Video',
                      filename: safeName,
                      status: 'running',
                      percent: 0,
                      sizeBytes: 0,
                      createdAt: Date.now(),
                      autoSaved: false,
                      hlsFallback: null
                    }, dlBtn);
                    dlBtn.textContent = '⬇ 0%';
                    usedServerMp4 = true;
                  }
                }
              } catch {}
              if (usedServerMp4) return;
              if (media.kind === 'dash') {
                hlsUrl = String(media.src || '').replace(/\/master\.mpd(\?.*)?$/i, '/master.m3u8$1');
              }
            }
            if (!hlsUrl) throw new Error('Stream URL unavailable for download.');
            dlBtn.textContent = '⬇ 0%';
            const fetchText = async (u) => {
              const r = await fetch(u);
              if (!r.ok) throw new Error(`HTTP ${r.status}`);
              return r.text();
            };
            let plAbsUrl = hlsUrl;
            let plText = await fetchText(toProxy(hlsUrl, hlsUrl));
            if (plText.includes('#EXT-X-STREAM-INF')) {
              const vLines = plText.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
              const variants = vLines.filter(l => !l.startsWith('#'));
              const best = variants[variants.length - 1];
              if (best) {
                if (!best.startsWith('/api/')) plAbsUrl = new URL(best, hlsUrl).href;
                plText = await fetchText(toProxy(best, hlsUrl));
              }
            }
            const lines = plText.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
            const keyLine = lines.find(l => l.startsWith('#EXT-X-KEY'));
            let cryptoKey = null;
            let ivBase = null;
            if (keyLine) {
              const km = keyLine.match(/URI="([^"]+)"/);
              if (km) {
                let kr = await fetch(toProxy(km[1], plAbsUrl));
                if ((kr.status === 401 || kr.status === 403) && !kr.ok) {
                  const pwHdrs = getPwHeaders();
                  if (pwHdrs?.Authorization) {
                    const keyAbs = new URL(km[1], plAbsUrl).href;
                    kr = await fetch(`/api/all-tests?action=dashProxy&url=${encodeURIComponent(keyAbs)}&auth=${encodeURIComponent(pwHdrs.Authorization)}`);
                  }
                }
                if (!kr.ok) throw new Error(`Key HTTP ${kr.status}`);
                const keyBytes = await kr.arrayBuffer();
                cryptoKey = await crypto.subtle.importKey('raw', keyBytes, { name: 'AES-CBC' }, false, ['decrypt']);
                const ivm = keyLine.match(/IV=0x([0-9a-fA-F]+)/);
                if (ivm) {
                  const hex = ivm[1].padStart(32, '0').slice(-32);
                  ivBase = new Uint8Array(hex.match(/.{2}/g).map(h => parseInt(h, 16)));
                }
              }
            }
            const segs = lines.filter(l => !l.startsWith('#'));
            if (!segs.length) throw new Error('No video segments found');
            const chunks = new Array(segs.length);
            let doneCount = 0;
            const BATCH = 4;
            for (let start = 0; start < segs.length; start += BATCH) {
              const slice = segs.slice(start, start + BATCH);
              await Promise.all(slice.map(async (seg, off) => {
                const idx = start + off;
                const sr = await fetch(toProxy(seg, plAbsUrl));
                if (!sr.ok) throw new Error(`Seg ${idx} HTTP ${sr.status}`);
                let buf = await sr.arrayBuffer();
                if (cryptoKey) {
                  const iv = ivBase || (() => {
                    const b = new Uint8Array(16);
                    new DataView(b.buffer).setUint32(12, idx, false);
                    return b;
                  })();
                  buf = await crypto.subtle.decrypt({ name: 'AES-CBC', iv }, cryptoKey, buf);
                }
                chunks[idx] = buf;
                doneCount++;
                dlBtn.textContent = `⬇ ${Math.round((doneCount / segs.length) * 100)}%`;
              }));
            }
            const blob = new Blob(chunks, { type: 'video/mp2t' });
            const burl = URL.createObjectURL(blob);
            const a = document.createElement('a');
            a.href = burl;
            a.download = `${(title || 'batch_video').replace(/[^A-Za-z0-9._-]+/g, '_')}.ts`;
            document.body.appendChild(a);
            a.click();
            a.remove();
            setTimeout(() => URL.revokeObjectURL(burl), 10000);
            return;
          }
          const pwHdrs = getPwHeaders();
          const dlStreamUrl = (opts.useProxyForDownload && media.proxyBase)
            ? `${window.location.origin}${media.proxyBase}${encodeURIComponent(media.src)}`
            : media.src;
          const mp4Res = await fetch('/api/all-tests?action=startDownloadMp4', {
            method: 'POST',
            headers: { 'Content-Type': 'application/json' },
            body: JSON.stringify({
              streamUrl: dlStreamUrl,
              kind: media.kind,
              clearKeys: media.clearKeys || null,
              cookies: media.cookies || '',
              auth: pwHdrs?.Authorization || '',
              title: title || 'pw_video'
            })
          });
          if (mp4Res.ok) {
            const { jobId } = await mp4Res.json();
            const safeName = `${(title || 'pw_video').replace(/[^A-Za-z0-9._-]+/g, '_')}.mp4`;
            if (window.__pwDlManager) {
              window.__pwDlManager.addJob({
                jobId,
                title: title || 'PW Video',
                filename: safeName,
                status: 'running',
                percent: 0,
                sizeBytes: 0,
                createdAt: Date.now(),
                autoSaved: false,
                hlsFallback: media.kind === 'dash' ? { signParams: media.signParams || { videoUrl: media.src }, src: media.src } : null
              }, dlBtn);
            }
            dlBtn.textContent = '⬇ 0%';
            return;
          }
          if (mp4Res.status !== 501) {
            const errJson = await mp4Res.json().catch(() => null);
            throw new Error(errJson?.error || `Download HTTP ${mp4Res.status}`);
          }
          let hlsSrc = media.kind === 'hls' ? media.src : '';
          let hlsCookies = media.cookies || '';
          let useProxy = Boolean(media.useAllTestsProxy);
          if (media.kind === 'dash') {
            if (!pwHdrs) throw new Error('PW authorization required to download this video.');
            const rawBase = String(media.signParams?.videoUrl || media.src || '').split('?')[0];
            const m3u8Cand = rawBase.replace(/\/master\.mpd$/i, '/master.m3u8');
            const sr = await fetch('/api/all-tests?action=signDash', {
              method: 'POST',
              headers: { 'Content-Type': 'application/json' },
              body: JSON.stringify({
                headers: pwHdrs,
                ...(media.signParams || {}),
                videoUrl: m3u8Cand,
                videoContainerType: 'HLS'
              })
            });
            const sj = await sr.json().catch(() => null);
            hlsSrc = sj?.hlsUrl || (sj?.signedUrl && /\.m3u8/i.test(sj.signedUrl) ? sj.signedUrl : '');
            hlsCookies = sj?.cookies || hlsCookies;
            useProxy = true;
            if (!hlsSrc) throw new Error(sj?.upstreamError?.error?.message || 'HLS download stream unavailable for this DASH video.');
          }
          dlBtn.textContent = '⬇ 0%';
          const fetchProxyText = async (u) => {
            const r = await fetch(u);
            if (!r.ok) throw new Error(`HTTP ${r.status}`);
            return r.text();
          };
          const ckParam = hlsCookies ? `&ck=${encodeURIComponent(hlsCookies)}` : '';
          const masterUrl = (opts.useProxyForDownload && media.proxyBase)
            ? `${media.proxyBase}${encodeURIComponent(hlsSrc)}`
            : (useProxy || /cloudfront\.net|pw\.live/i.test(hlsSrc)
              ? `/api/all-tests?action=dashProxy&url=${encodeURIComponent(hlsSrc)}${ckParam}`
              : hlsSrc);
          let plText = '';
          let dlBaseUrl = masterUrl;
          try {
            plText = await fetchProxyText(masterUrl);
          } catch (dlErr) {
            if (opts.allowDirectFallback && masterUrl !== hlsSrc) {
              dlBaseUrl = hlsSrc;
              plText = await fetchProxyText(hlsSrc);
            } else {
              throw dlErr;
            }
          }
          if (plText.includes('#EXT-X-STREAM-INF')) {
            const lines = plText.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
            const variants = lines.filter(l => !l.startsWith('#'));
            const best = variants[variants.length - 1];
            if (best) {
              const absBest = /^https?:\/\//i.test(best) || best.startsWith('/') ? best : new URL(best, dlBaseUrl).toString();
              dlBaseUrl = absBest;
              plText = await fetchProxyText(absBest);
            }
          }
          const lines = plText.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
          const keyLine = lines.find(l => l.startsWith('#EXT-X-KEY'));
          let cryptoKey = null;
          let ivBase = null;
          if (keyLine) {
            const km = keyLine.match(/URI="([^"]+)"/);
            if (km) {
              const kh = pwHdrs?.Authorization ? { 'x-pw-auth': pwHdrs.Authorization } : {};
              const kr = await fetch(km[1], { headers: kh });
              if (!kr.ok) throw new Error(`Key HTTP ${kr.status}`);
              const keyBytes = await kr.arrayBuffer();
              cryptoKey = await crypto.subtle.importKey('raw', keyBytes, { name: 'AES-CBC' }, false, ['decrypt']);
              const ivm = keyLine.match(/IV=0x([0-9a-fA-F]+)/);
              if (ivm) {
                const hex = ivm[1].padStart(32, '0').slice(-32);
                ivBase = new Uint8Array(hex.match(/.{2}/g).map(h => parseInt(h, 16)));
              }
            }
          }
          const segs = lines.filter(l => !l.startsWith('#'));
          if (!segs.length) throw new Error('No segments');
          const chunks = [];
          for (let i = 0; i < segs.length; i++) {
            const sr = await fetch(segs[i]);
            if (!sr.ok) throw new Error(`Seg ${i} HTTP ${sr.status}`);
            let buf = await sr.arrayBuffer();
            if (cryptoKey) {
              const iv = ivBase || (() => {
                const b = new Uint8Array(16);
                new DataView(b.buffer).setUint32(12, i, false);
                return b;
              })();
              buf = await crypto.subtle.decrypt({ name: 'AES-CBC', iv }, cryptoKey, buf);
            }
            chunks.push(buf);
            dlBtn.textContent = `⬇ ${Math.round(((i + 1) / segs.length) * 100)}%`;
          }
          const blob = new Blob(chunks, { type: 'video/mp2t' });
          const burl = URL.createObjectURL(blob);
          const a = document.createElement('a');
          a.href = burl;
          a.download = `${(title || 'pw_video').replace(/[^A-Za-z0-9._-]+/g, '_')}.ts`;
          a.click();
          setTimeout(() => URL.revokeObjectURL(burl), 10000);
        } catch (err) {
          alert(`Download failed: ${err?.message || err}`);
        } finally {
          dlBtn.disabled = false;
          dlBtn.textContent = orig;
        }
      };
      const speedSel = document.createElement('select');
      speedSel.className = 'vp-btn vp-hide-on-clean';
      speedSel.title = 'Playback Speed (up to 4x)';
      for (const spd of [0.5, 0.75, 1, 1.25, 1.5, 1.75, 2, 2.5, 3, 3.5, 4]) {
        const opt = document.createElement('option');
        opt.value = String(spd);
        opt.textContent = `${spd}x`;
        if (spd === 1) opt.selected = true;
        speedSel.appendChild(opt);
      }
      const applySpeed = () => {
        const rate = Number(speedSel.value) || 1;
        v.defaultPlaybackRate = rate;
        v.playbackRate = rate;
      };
      speedSel.onchange = applySpeed;
      v.addEventListener('loadedmetadata', applySpeed);
      v.addEventListener('play', applySpeed);
      bar.insertBefore(dlBtn, maxBtn);
      bar.insertBefore(speedSel, maxBtn);
      stage.appendChild(v);
      let setStageStatus = () => {};
      if (opts.showProgress) {
        const stOv = document.createElement('div');
        stOv.className = 'vp-status-ov';
        stOv.textContent = '📡 Connecting to stream…';
        stage.appendChild(stOv);
        setStageStatus = (msg, isErr = false) => {
          stOv.hidden = false;
          stOv.classList.toggle('err', Boolean(isErr));
          stOv.textContent = msg;
        };
        const hideStatus = () => { stOv.hidden = true; };
        v.addEventListener('loadstart', () => setStageStatus('📡 Requesting video stream…'));
        v.addEventListener('loadedmetadata', () => setStageStatus('🔓 Metadata loaded, buffering first frames…'));
        v.addEventListener('canplay', hideStatus);
        v.addEventListener('playing', hideStatus);
        v.addEventListener('timeupdate', () => { if (v.currentTime > 0 && !v.paused) hideStatus(); });
        v.addEventListener('waiting', () => {
          let bufSec = 0;
          try { if (v.buffered.length) bufSec = Math.max(0, v.buffered.end(v.buffered.length - 1) - v.currentTime); } catch {}
          setStageStatus(`⏳ Buffering video… (${bufSec.toFixed(1)}s buffered)`);
        });
        v.addEventListener('progress', () => {
          if (!stOv.hidden && !stOv.classList.contains('err')) {
            try {
              if (v.buffered.length) {
                const bufSec = Math.max(0, v.buffered.end(v.buffered.length - 1) - v.currentTime);
                setStageStatus(`⏳ Buffering video… (${bufSec.toFixed(1)}s buffered)`);
              }
            } catch {}
          }
        });
        let triedDirectFallback = false;
        v.addEventListener('error', () => {
          if (media.kind === 'video' && media.proxyBase && !triedDirectFallback) {
            triedDirectFallback = true;
            setStageStatus('🔄 Proxy blocked — retrying direct stream…');
            v.src = media.src;
            v.load();
            v.play?.().catch(() => {});
            return;
          }
          const code = v.error?.code;
          setStageStatus(`❌ Video playback error${code ? ` (code ${code})` : ''}: ${v.error?.message || 'Unable to decode stream'}`, true);
        });
      }
      if (media.kind === 'dash') {
        setStageStatus('⏳ Loading DASH player engine…');
        loadScriptOnce('https://cdn.dashjs.org/v4.7.4/dash.all.min.js')
          .then(() => {
            if (window.dashjs?.MediaPlayer) {
              setStageStatus(media.clearKeys ? '🔓 Applying ClearKey DRM & fetching manifest…' : '📡 Fetching DASH manifest…');
              const player = window.dashjs.MediaPlayer().create();
              let useDirectDash = false;
              let triedDirectDash = false;
              if (window.dashjs.MediaPlayer.events?.ERROR) {
                player.on(window.dashjs.MediaPlayer.events.ERROR, (ev) => {
                  const status = ev?.error?.data?.response?.status || ev?.event?.status || 0;
                  const msg = ev?.error?.message || ev?.event?.message || 'DASH stream error';
                  if (media.proxyBase && !triedDirectDash && (status === 403 || status >= 400 || /download|manifest|403|network/i.test(String(msg)))) {
                    triedDirectDash = true;
                    useDirectDash = true;
                    setStageStatus('🔄 Proxy blocked — retrying direct DASH stream…');
                    player.attachSource(media.src);
                    return;
                  }
                  if (opts.showProgress) setStageStatus(`❌ ${msg}`, true);
                });
              }
              let signedQs = '';
              try { signedQs = new URL(media.src).search || ''; } catch {}
              player.extend('RequestModifier', () => ({
                modifyRequestURL(reqUrl) {
                  try {
                    if (reqUrl.includes('action=dashProxy') || reqUrl.includes('action=streamProxy')) return reqUrl;
                    let target = reqUrl;
                    if (target.startsWith(window.location.origin)) {
                      target = target.slice(window.location.origin.length).replace(/^\/api\//, '');
                    }
                    const u = new URL(target, media.src);
                    if (signedQs && !u.searchParams.has('Key-Pair-Id') && !media.proxyBase) {
                      u.search = signedQs;
                    }
                    if (media.proxyBase) {
                      return useDirectDash ? u.toString() : `${media.proxyBase}${encodeURIComponent(u.toString())}`;
                    }
                    const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
                    return `/api/all-tests?action=dashProxy&url=${encodeURIComponent(u.toString())}${ckParam}`;
                  } catch {
                    return reqUrl;
                  }
                }
              }), true);
              if (media.clearKeys) {
                const toB64u = (val) => {
                  const s = String(val || '').trim();
                  const hex = s.replace(/-/g, '');
                  if (/^[0-9a-f]{32}$/i.test(hex)) {
                    let bin = '';
                    for (let i = 0; i < 32; i += 2) bin += String.fromCharCode(parseInt(hex.slice(i, i + 2), 16));
                    return btoa(bin).replace(/\+/g, '-').replace(/\//g, '_').replace(/=+$/, '');
                  }
                  return s.replace(/\+/g, '-').replace(/\//g, '_').replace(/=+$/, '');
                };
                const normKeys = {};
                for (const [k, kv] of Object.entries(media.clearKeys)) {
                  if (k && kv) normKeys[toB64u(k)] = toB64u(kv);
                }
                player.setProtectionData({
                  'org.w3.clearkey': {
                    clearkeys: normKeys
                  }
                });
              }
              const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
              const initUrl = media.proxyBase
                ? `${media.proxyBase}${encodeURIComponent(media.src)}`
                : `/api/all-tests?action=dashProxy&url=${encodeURIComponent(media.src)}${ckParam}`;
              player.initialize(v, initUrl, true);
            } else { v.src = media.src; }
          })
          .catch(() => { v.src = media.src; });
      } else if (media.kind === 'hls') {
        const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
        const hlsSrc = media.proxyBase
          ? `${media.proxyBase}${encodeURIComponent(media.src)}`
          : isNeetprepHls(media.src)
          ? `/api/neetprep?action=hlsProxy&url=${encodeURIComponent(media.src)}`
          : isAakashHls(media.src)
            ? media.src
            : (media.useAllTestsProxy || /cloudfront\.net|pw\.live/i.test(media.src))
            ? `/api/all-tests?action=dashProxy&url=${encodeURIComponent(media.src)}${ckParam}`
            : media.src;
        loadScriptOnce('https://cdn.jsdelivr.net/npm/hls.js@latest')
          .then(() => {
            if (window.Hls?.isSupported()) {
              const pwHdrs = getPwHeaders();
              const hls = new window.Hls({
                xhrSetup(xhr, reqUrl) {
                  if (pwHdrs?.Authorization && String(reqUrl || '').includes('get-hls-key')) {
                    xhr.setRequestHeader('x-pw-auth', pwHdrs.Authorization);
                  }
                  if (media.cookies && String(reqUrl || '').includes('action=dashProxy')) {
                    xhr.setRequestHeader('x-pw-cookie', media.cookies);
                  }
                }
              });
              let triedDirectHls = false;
              if (window.Hls.Events?.ERROR) {
                hls.on(window.Hls.Events.ERROR, (_ev, data) => {
                  if (!data?.fatal) return;
                  if ((isNeetprepHls(media.src) || opts.allowDirectFallback) && !triedDirectHls && hlsSrc !== media.src) {
                    triedDirectHls = true;
                    setStageStatus('🔄 Proxy blocked — retrying direct stream…');
                    hls.loadSource(media.src);
                    hls.startLoad();
                    return;
                  }
                  setStageStatus(`❌ Stream error (${data.details || data.type || 'fatal'})`, true);
                });
              }
              hls.loadSource(hlsSrc);
              hls.attachMedia(v);
            } else if (v.canPlayType('application/vnd.apple.mpegurl')) {
              v.src = media.src;
            } else {
              v.src = hlsSrc;
            }
          })
          .catch(() => { v.src = media.src; });
      } else {
        v.src = media.proxyBase ? `${media.proxyBase}${encodeURIComponent(media.src)}` : media.src;
      }
    } else if (media.kind === 'drm_blocked') {
      const msg = document.createElement('div');
      msg.style.cssText = 'position:absolute;inset:0;display:flex;flex-direction:column;align-items:center;justify-content:center;gap:10px;padding:18px;text-align:center;color:#dfd4c3;font:13px/1.5 -apple-system,BlinkMacSystemFont,sans-serif';
      const watchHref = opts.externalWatchUrl || (/^https:\/\/www\.pw\.live\/watch\//i.test(resolvedUrl)
        ? resolvedUrl
        : `https://www.pw.live/watch/?type=penpencilvdo&mode=public-feeds&cameFrom=test-series&src=${encodeURIComponent(url)}`);
      const watchLabel = opts.externalLabel || '↗ Open in PW Player';
      msg.innerHTML = `<div>${opts.externalWatchUrl ? 'Inline playback needs PW Authorization in Keys (3/3), or open directly in StudyPanda:' : "This PW video stream requires PW's native player (<code>BATCHES</code> ClearKey/DRM)."}</div><a class="vp-btn" href="${watchHref.replace(/"/g, '&quot;')}" target="_blank" rel="noopener" style="text-decoration:none;background:#d99a26;color:#111;border-color:#000">${watchLabel}</a>`;
      stage.appendChild(msg);
    } else {
      const ifr = document.createElement('iframe');
      ifr.src = media.src;
      ifr.allow = 'accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture; fullscreen';
      ifr.allowFullscreen = true;
      stage.appendChild(ifr);
    }

    box.append(bar, stage);
    container.appendChild(box);
  };

  // Persistent background MP4 download manager + floating draggable history icon
  (function initDownloadManager() {
    const STORAGE_KEY = 'pwVideoDownloadsV1';
    const FAB_POS_KEY = 'pwDlFabPosV1';
    const isTop = window.top === window;
    const activeBtns = new Map();
    let pollTimer = null;

    const readJobs = () => {
      try {
        const arr = JSON.parse(localStorage.getItem(STORAGE_KEY) || '[]');
        return Array.isArray(arr) ? arr.slice(0, 40) : [];
      } catch { return []; }
    };

    const writeJobs = (jobs) => {
      try { localStorage.setItem(STORAGE_KEY, JSON.stringify(jobs.slice(0, 40))); } catch {}
      try {
        if (!isTop) window.top.postMessage({ type: 'PW_DL_SYNC' }, location.origin);
      } catch {}
    };

    const triggerFileSave = (job) => {
      if (!job || job.autoSaved) return;
      job.autoSaved = true;
      const a = document.createElement('a');
      a.href = `/api/all-tests?action=downloadMp4File&jobId=${encodeURIComponent(job.jobId)}`;
      a.download = job.filename || 'pw_video.mp4';
      document.body.appendChild(a);
      a.click();
      a.remove();
    };

    const escHtml = (s) => String(s ?? '').replace(/[&<>"']/g, c => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]));

    const updateUi = () => {
      const jobs = readJobs();
      for (const [jobId, btn] of activeBtns.entries()) {
        if (!document.body.contains(btn)) { activeBtns.delete(jobId); continue; }
        const j = jobs.find(x => x.jobId === jobId);
        if (!j) continue;
        if (j.status === 'running') {
          const mb = j.sizeBytes ? ` (${Math.round(j.sizeBytes / 1048576)}MB)` : '';
          btn.disabled = true;
          btn.textContent = j.percent > 0 ? `⬇ ${j.percent}%${mb}` : `⬇ …${mb}`;
        } else {
          btn.disabled = false;
          btn.textContent = '⬇';
          activeBtns.delete(jobId);
        }
      }
      if (!isTop) return;
      const fab = document.getElementById('pwDlFab');
      if (fab) fab.classList.toggle('show', jobs.length > 0);
      const badge = document.getElementById('pwDlFabBadge');
      if (badge) {
        const running = jobs.filter(j => j.status === 'running');
        if (running.length) {
          badge.textContent = running.length === 1 && running[0].percent > 0 ? `${running[0].percent}%` : String(running.length);
          badge.className = 'show active';
        } else if (jobs.length) {
          badge.textContent = String(jobs.length);
          badge.className = 'show';
        } else {
          badge.className = '';
        }
      }
      const listEl = document.getElementById('pwDlList');
      if (listEl && document.getElementById('pwDlModal')?.classList.contains('open')) {
        renderHistoryList(listEl, jobs);
      }
    };

    const pollOnce = async () => {
      const jobs = readJobs();
      const running = jobs.filter(j => j.status === 'running');
      if (!running.length) {
        if (pollTimer) { clearInterval(pollTimer); pollTimer = null; }
        updateUi();
        return;
      }
      let changed = false;
      await Promise.all(running.map(async (j) => {
        try {
          const r = await fetch(`/api/all-tests?action=downloadMp4Status&jobId=${encodeURIComponent(j.jobId)}`);
          if (r.status === 404) {
            j.status = 'error';
            j.error = 'Job expired or server restarted';
            changed = true;
            return;
          }
          const sj = await r.json().catch(() => null);
          if (!sj) return;
          if (sj.status !== j.status || sj.percent !== j.percent || sj.sizeBytes !== j.sizeBytes || sj.error !== j.error) {
            j.status = sj.status;
            j.percent = sj.percent ?? j.percent;
            j.sizeBytes = sj.sizeBytes ?? j.sizeBytes;
            j.error = sj.error || null;
            if (sj.filename) j.filename = sj.filename;
            changed = true;
          }
          if (j.status === 'error' && /cenc_decryption_key/i.test(String(j.error || '')) && j.hlsFallback && !j._hlsRetried) {
            j._hlsRetried = true;
            const pwHdrs = getPwHeaders();
            if (pwHdrs) {
              try {
                const rawBase = String(j.hlsFallback.signParams?.videoUrl || j.hlsFallback.src || '').split('?')[0];
                const m3u8Cand = rawBase.replace(/\/master\.mpd$/i, '/master.m3u8');
                const sr = await fetch('/api/all-tests?action=signDash', {
                  method: 'POST',
                  headers: { 'Content-Type': 'application/json' },
                  body: JSON.stringify({
                    headers: pwHdrs,
                    ...(j.hlsFallback.signParams || {}),
                    videoUrl: m3u8Cand,
                    videoContainerType: 'HLS'
                  })
                });
                const sj = await sr.json().catch(() => null);
                const hlsSrc = sj?.hlsUrl || (sj?.signedUrl && /\.m3u8/i.test(sj.signedUrl) ? sj.signedUrl : '');
                if (hlsSrc) {
                  const mr = await fetch('/api/all-tests?action=startDownloadMp4', {
                    method: 'POST',
                    headers: { 'Content-Type': 'application/json' },
                    body: JSON.stringify({
                      streamUrl: hlsSrc,
                      kind: 'hls',
                      cookies: sj?.cookies || '',
                      auth: pwHdrs.Authorization || '',
                      title: j.title || 'pw_video'
                    })
                  });
                  if (mr.ok) {
                    const { jobId: newId } = await mr.json();
                    j.jobId = newId;
                    j.status = 'running';
                    j.error = null;
                    j.percent = 0;
                    changed = true;
                  }
                }
              } catch {}
            }
          }
          if (j.status === 'ready' && !j.autoSaved && isTop) {
            triggerFileSave(j);
            j.status = 'downloaded';
            changed = true;
          }
        } catch {}
      }));
      if (changed) writeJobs(jobs);
      updateUi();
    };

    const ensurePolling = () => {
      if (!pollTimer) pollTimer = setInterval(pollOnce, 1000);
      pollOnce();
    };

    const addJob = (job, btn) => {
      const jobs = readJobs().filter(j => j.jobId !== job.jobId);
      jobs.unshift(job);
      writeJobs(jobs);
      if (btn) activeBtns.set(job.jobId, btn);
      ensurePolling();
      updateUi();
    };

    const cancelJob = async (jobId) => {
      await fetch(`/api/all-tests?action=cancelDownloadMp4&jobId=${encodeURIComponent(jobId)}`, { method: 'POST' }).catch(() => {});
      const jobs = readJobs();
      const j = jobs.find(x => x.jobId === jobId);
      if (j) j.status = 'cancelled';
      writeJobs(jobs);
      updateUi();
    };

    const removeJob = (jobId) => {
      const jobs = readJobs().filter(j => j.jobId !== jobId);
      writeJobs(jobs);
      updateUi();
    };

    const clearFinished = () => {
      const jobs = readJobs().filter(j => j.status === 'running');
      writeJobs(jobs);
      updateUi();
    };

    const renderHistoryList = (listEl, jobs) => {
      if (!jobs.length) {
        listEl.innerHTML = '<div class="pw-dl-empty">No video downloads yet. Tap ⬇ on any lecture to download as .mp4.</div>';
        return;
      }
      listEl.innerHTML = jobs.map(j => {
        const mb = j.sizeBytes ? `${(j.sizeBytes / 1048576).toFixed(1)} MB` : '0 MB';
        const timeStr = j.createdAt ? new Date(j.createdAt).toLocaleTimeString([], { hour: '2-digit', minute: '2-digit' }) : '';
        const statusLabel = j.status === 'running'
          ? `Downloading ${j.percent || 0}% · ${mb}`
          : j.status === 'ready'
            ? `Ready · ${mb}`
            : j.status === 'downloaded'
              ? `Saved .mp4 · ${mb}`
              : j.status === 'cancelled'
                ? 'Cancelled'
                : `Failed: ${j.error || 'Error'}`;
        const actions = j.status === 'running'
          ? `<button type="button" class="pw-dl-btn red" data-dl-cancel="${escHtml(j.jobId)}">✕ Cancel</button>`
          : j.status === 'ready'
            ? `<a class="pw-dl-btn green" href="/api/all-tests?action=downloadMp4File&jobId=${encodeURIComponent(j.jobId)}" download="${escHtml(j.filename || 'pw_video.mp4')}">⬇ Save .mp4</a><button type="button" class="pw-dl-btn" data-dl-remove="${escHtml(j.jobId)}">✕</button>`
            : `<button type="button" class="pw-dl-btn" data-dl-remove="${escHtml(j.jobId)}">✕ Remove</button>`;
        return `<div class="pw-dl-item">
          <div class="pw-dl-row">
            <div class="pw-dl-name">${escHtml(j.title || j.filename || 'PW Video')}</div>
            <div>${actions}</div>
          </div>
          ${j.status === 'running' ? `<div class="pw-dl-bar"><span style="width:${Math.max(3, j.percent || 0)}%"></span></div>` : ''}
          <div class="pw-dl-meta"><span>${escHtml(statusLabel)}</span>${timeStr ? `<span>· ${escHtml(timeStr)}</span>` : ''}</div>
        </div>`;
      }).join('');
      listEl.querySelectorAll('[data-dl-cancel]').forEach(b => b.onclick = () => cancelJob(b.dataset.dlCancel));
      listEl.querySelectorAll('[data-dl-remove]').forEach(b => b.onclick = () => removeJob(b.dataset.dlRemove));
    };

    window.__pwDlManager = { addJob, cancelJob, removeJob, clearFinished, ensurePolling };

    if (isTop) {
      const mountUi = () => {
        if (document.getElementById('pwDlFab')) return;
        const fab = document.createElement('button');
        fab.id = 'pwDlFab';
        fab.type = 'button';
        fab.title = 'Video Downloads History (drag to move, tap to open)';
        fab.setAttribute('aria-label', 'Video Downloads History');
        fab.innerHTML = `<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.4" stroke-linecap="square" stroke-linejoin="miter"><path d="M12 3v11"/><path d="M7.5 10.5L12 15l4.5-4.5"/><path d="M4 17v3h16v-3"/></svg><span id="pwDlFabBadge"></span>`;

        const modal = document.createElement('div');
        modal.id = 'pwDlModal';
        modal.setAttribute('role', 'dialog');
        modal.setAttribute('aria-modal', 'true');
        modal.innerHTML = `<div class="pw-dl-card">
          <div class="pw-dl-hd">
            <span>⬇ Video Downloads</span>
            <div class="pw-dl-hd-actions">
              <button type="button" class="pw-dl-btn" id="pwDlClearBtn">Clear Finished</button>
              <button type="button" class="pw-dl-btn red" id="pwDlCloseBtn">✕</button>
            </div>
          </div>
          <div id="pwDlList" class="pw-dl-list"></div>
        </div>`;

        document.body.append(fab, modal);

        const clampPos = (left, top) => {
          const maxL = Math.max(8, window.innerWidth - fab.offsetWidth - 8);
          const maxT = Math.max(8, window.innerHeight - fab.offsetHeight - 8);
          return { left: Math.min(maxL, Math.max(8, left)), top: Math.min(maxT, Math.max(8, top)) };
        };

        try {
          const saved = JSON.parse(localStorage.getItem(FAB_POS_KEY) || 'null');
          if (saved && Number.isFinite(saved.left) && Number.isFinite(saved.top)) {
            const p = clampPos(saved.left, saved.top);
            fab.style.left = `${p.left}px`;
            fab.style.top = `${p.top}px`;
            fab.style.right = 'auto';
            fab.style.bottom = 'auto';
          }
        } catch {}

        window.addEventListener('resize', () => {
          if (fab.style.left) {
            const p = clampPos(parseFloat(fab.style.left), parseFloat(fab.style.top));
            fab.style.left = `${p.left}px`;
            fab.style.top = `${p.top}px`;
          }
        });

        const openDlModal = () => {
          modal.classList.add('open');
          renderHistoryList(document.getElementById('pwDlList'), readJobs());
          ensurePolling();
        };

        let dragging = false, moved = false, suppressClick = false, startX = 0, startY = 0, origL = 0, origT = 0;
        const beginDrag = (cx, cy) => {
          dragging = true;
          moved = false;
          startX = cx;
          startY = cy;
          const rect = fab.getBoundingClientRect();
          origL = rect.left;
          origT = rect.top;
        };
        const moveDrag = (cx, cy) => {
          if (!dragging) return false;
          const dx = cx - startX;
          const dy = cy - startY;
          if (!moved && Math.hypot(dx, dy) < 14) return false;
          moved = true;
          const p = clampPos(origL + dx, origT + dy);
          fab.style.left = `${p.left}px`;
          fab.style.top = `${p.top}px`;
          fab.style.right = 'auto';
          fab.style.bottom = 'auto';
          return true;
        };
        const endDrag = (openIfTap) => {
          if (!dragging) return;
          dragging = false;
          if (moved) {
            suppressClick = true;
            setTimeout(() => { suppressClick = false; }, 350);
            try { localStorage.setItem(FAB_POS_KEY, JSON.stringify({ left: parseFloat(fab.style.left), top: parseFloat(fab.style.top) })); } catch {}
          } else if (openIfTap) {
            suppressClick = true;
            setTimeout(() => { suppressClick = false; }, 350);
            openDlModal();
          }
        };

        fab.addEventListener('contextmenu', (e) => {
          e.preventDefault();
          e.stopPropagation();
          if (!moved) {
            dragging = false;
            openDlModal();
          }
        });
        fab.addEventListener('touchstart', (e) => {
          e.preventDefault();
          e.stopPropagation();
          const t = e.touches?.[0];
          if (t) beginDrag(t.clientX, t.clientY);
        }, { passive: false });
        fab.addEventListener('touchmove', (e) => {
          e.preventDefault();
          e.stopPropagation();
          const t = e.touches?.[0];
          if (t) moveDrag(t.clientX, t.clientY);
        }, { passive: false });
        fab.addEventListener('touchend', (e) => {
          e.preventDefault();
          e.stopPropagation();
          endDrag(true);
        }, { passive: false });
        fab.addEventListener('touchcancel', () => endDrag(true), { passive: true });

        fab.addEventListener('pointerdown', (e) => {
          if (e.pointerType === 'touch') return;
          beginDrag(e.clientX, e.clientY);
          fab.setPointerCapture?.(e.pointerId);
        });
        fab.addEventListener('pointermove', (e) => {
          if (e.pointerType === 'touch') return;
          moveDrag(e.clientX, e.clientY);
        });
        fab.addEventListener('pointerup', (e) => {
          if (e.pointerType === 'touch') return;
          fab.releasePointerCapture?.(e.pointerId);
          endDrag(true);
        });
        fab.addEventListener('pointercancel', () => { dragging = false; });
        fab.addEventListener('click', (e) => {
          e.preventDefault();
          if (suppressClick) { suppressClick = false; return; }
          openDlModal();
        });

        document.getElementById('pwDlCloseBtn').onclick = () => modal.classList.remove('open');
        document.getElementById('pwDlClearBtn').onclick = clearFinished;
        modal.onclick = (e) => { if (e.target === modal) modal.classList.remove('open'); };

        window.addEventListener('message', (ev) => {
          if (ev.origin === location.origin && ev.data?.type === 'PW_DL_SYNC') {
            ensurePolling();
            updateUi();
          }
        });
        window.addEventListener('storage', (ev) => {
          if (ev.key === STORAGE_KEY) { ensurePolling(); updateUi(); }
        });

        // Reconcile any active server-side jobs on load
        fetch('/api/all-tests?action=downloadMp4List')
          .then(r => r.ok ? r.json() : null)
          .then(d => {
            if (!Array.isArray(d?.jobs) || !d.jobs.length) { updateUi(); return; }
            const local = readJobs();
            let changed = false;
            for (const sj of d.jobs) {
              const existing = local.find(x => x.jobId === sj.jobId);
              if (existing) {
                if (sj.status !== existing.status || sj.percent !== existing.percent || sj.sizeBytes !== existing.sizeBytes) {
                  existing.status = sj.status;
                  existing.percent = sj.percent;
                  existing.sizeBytes = sj.sizeBytes;
                  existing.error = sj.error;
                  changed = true;
                }
              } else if (sj.status === 'running' || sj.status === 'ready') {
                local.unshift({ ...sj, autoSaved: false });
                changed = true;
              }
            }
            if (changed) writeJobs(local);
            ensurePolling();
            updateUi();
          })
          .catch(() => updateUi());
      };
      if (document.body) mountUi();
      else document.addEventListener('DOMContentLoaded', mountUi);
    }
  })();
})();
