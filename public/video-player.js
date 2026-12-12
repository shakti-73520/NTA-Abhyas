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
      .vp-btn{appearance:none;border:1px solid var(--border,#2f3241);background:var(--panel,#11131b);color:var(--text,#f0f2f8);border-radius:6px;padding:4px 8px;font-size:11px;font-weight:700;cursor:pointer;line-height:1.2}
      .vp-btn:hover{border-color:var(--accent,#ff7a18);color:var(--accent,#ff7a18)}
      .vp-stage{position:relative;width:100%;aspect-ratio:16/9;background:#000;flex:1;min-height:200px}
      .vp-box.vp-max .vp-stage{aspect-ratio:auto;height:100%}
      .vp-box.vp-clean .vp-bar{position:absolute;top:8px;right:8px;z-index:2;border:0;background:transparent;padding:0}
      .vp-box.vp-clean .vp-title,.vp-box.vp-clean .vp-hide-on-clean{display:none}
      .vp-box.vp-clean .vp-btn{background:rgba(14,16,23,.72);backdrop-filter:blur(4px)}
      .vp-box.vp-hide-yt .vp-stage iframe{pointer-events:none}
      .vp-stage iframe,.vp-stage video{position:absolute;inset:0;width:100%;height:100%;border:0}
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
    if (/\.mpd(\?|$)/i.test(s)) return { kind: 'dash', src: s };
    if (/\.m3u8(\?|$)/i.test(s)) return { kind: 'hls', src: s };
    if (/\.(mp4|webm|ogg)(\?|$)/i.test(s)) return { kind: 'video', src: s };
    return { kind: 'iframe', src: s };
  }

  window.openInlineVideoPlayer = async function (container, url, title) {
    if (!container) return;
    const resolvedUrl = String(url || '').trim();
    let media = toEmbedUrl(resolvedUrl);
    if (!media.src) return;
    if ((media.kind === 'dash' || media.kind === 'hls') && !/Key-Pair-Id=/i.test(media.src)) {
      const headers = getPwHeaders();
      if (headers) {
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
    maxBtn.textContent = '⤢ Maximize';
    maxBtn.onclick = () => {
      const isMax = box.classList.toggle('vp-max');
      maxBtn.textContent = isMax ? '⤡ Restore' : '⤢ Maximize';
    };

    const closeBtn = document.createElement('button');
    closeBtn.type = 'button';
    closeBtn.className = 'vp-btn vp-hide-on-clean';
    closeBtn.textContent = '✕ Close';
    closeBtn.onclick = () => box.remove();

    bar.append(ttl, focusBtn, maxBtn, closeBtn);
    if (media.isPwWatch || /cloudfront\.net/i.test(resolvedUrl)) {
      const pwLink = document.createElement('a');
      pwLink.className = 'vp-btn vp-hide-on-clean';
      pwLink.href = /^https:\/\/www\.pw\.live\/watch\//i.test(resolvedUrl)
        ? resolvedUrl
        : `https://www.pw.live/watch/?type=penpencilvdo&mode=public-feeds&cameFrom=test-series&src=${encodeURIComponent(url)}`;
      pwLink.target = '_blank';
      pwLink.rel = 'noopener';
      pwLink.style.textDecoration = 'none';
      pwLink.textContent = '↗ PW Player';
      bar.insertBefore(pwLink, maxBtn);
    }

    const stage = document.createElement('div');
    stage.className = 'vp-stage';
    if (media.kind === 'dash' || media.kind === 'hls' || media.kind === 'video') {
      const v = document.createElement('video');
      v.controls = true;
      v.autoplay = true;
      v.playsInline = true;
      const dlBtn = document.createElement('button');
      dlBtn.type = 'button';
      dlBtn.className = 'vp-btn vp-hide-on-clean';
      dlBtn.title = 'Download Video';
      dlBtn.textContent = '⬇';
      dlBtn.onclick = async () => {
        if (media.kind === 'video') {
          const a = document.createElement('a');
          a.href = media.src;
          a.download = `${(title || 'video').replace(/[^A-Za-z0-9._-]+/g, '_')}.mp4`;
          a.click();
          return;
        }
        if (media.kind !== 'hls' && media.kind !== 'dash') return;
        dlBtn.disabled = true;
        const orig = dlBtn.textContent;
        try {
          dlBtn.textContent = '⬇ …';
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
              title: title || 'pw_video'
            })
          });
          if (mp4Res.ok) {
            const { jobId } = await mp4Res.json();
            while (true) {
              await new Promise((r) => setTimeout(r, 800));
              const sr = await fetch(`/api/all-tests?action=downloadMp4Status&jobId=${encodeURIComponent(jobId)}`);
              const sj = await sr.json().catch(() => null);
              if (!sr.ok || !sj) throw new Error(sj?.error || `Status HTTP ${sr.status}`);
              if (sj.status === 'error') throw new Error(sj.error || 'MP4 download failed');
              if (sj.status === 'ready') {
                dlBtn.textContent = '⬇ 100%';
                const a = document.createElement('a');
                a.href = `/api/all-tests?action=downloadMp4File&jobId=${encodeURIComponent(jobId)}`;
                a.download = sj.filename || `${(title || 'pw_video').replace(/[^A-Za-z0-9._-]+/g, '_')}.mp4`;
                document.body.appendChild(a);
                a.click();
                a.remove();
                return;
              }
              const mb = sj.sizeBytes ? ` (${Math.round(sj.sizeBytes / 1048576)}MB)` : '';
              dlBtn.textContent = sj.percent > 0 ? `⬇ ${sj.percent}%${mb}` : `⬇ …${mb}`;
            }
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
          const masterUrl = useProxy || /cloudfront\.net|pw\.live/i.test(hlsSrc)
            ? `/api/all-tests?action=dashProxy&url=${encodeURIComponent(hlsSrc)}${ckParam}`
            : hlsSrc;
          let plText = await fetchProxyText(masterUrl);
          if (plText.includes('#EXT-X-STREAM-INF')) {
            const lines = plText.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
            const variants = lines.filter(l => !l.startsWith('#'));
            const best = variants[variants.length - 1];
            if (best) plText = await fetchProxyText(best);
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
      if (media.kind === 'dash') {
        loadScriptOnce('https://cdn.dashjs.org/v4.7.4/dash.all.min.js')
          .then(() => {
            if (window.dashjs?.MediaPlayer) {
              const player = window.dashjs.MediaPlayer().create();
              let signedQs = '';
              try { signedQs = new URL(media.src).search || ''; } catch {}
              player.extend('RequestModifier', () => ({
                modifyRequestURL(reqUrl) {
                  try {
                    if (reqUrl.includes('action=dashProxy')) return reqUrl;
                    let target = reqUrl;
                    if (target.startsWith(window.location.origin)) {
                      target = target.slice(window.location.origin.length).replace(/^\/api\//, '');
                    }
                    const u = new URL(target, media.src);
                    if (signedQs && !u.searchParams.has('Key-Pair-Id')) {
                      u.search = signedQs;
                    }
                    const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
                    return `/api/all-tests?action=dashProxy&url=${encodeURIComponent(u.toString())}${ckParam}`;
                  } catch {
                    return reqUrl;
                  }
                }
              }), true);
              if (media.clearKeys) {
                player.setProtectionData({
                  'org.w3.clearkey': {
                    clearkeys: media.clearKeys
                  }
                });
              }
              const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
              player.initialize(v, `/api/all-tests?action=dashProxy&url=${encodeURIComponent(media.src)}${ckParam}`, true);
            } else { v.src = media.src; }
          })
          .catch(() => { v.src = media.src; });
      } else if (media.kind === 'hls') {
        const ckParam = media.cookies ? `&ck=${encodeURIComponent(media.cookies)}` : '';
        const hlsSrc = (media.useAllTestsProxy || /cloudfront\.net|pw\.live/i.test(media.src))
          ? `/api/all-tests?action=dashProxy&url=${encodeURIComponent(media.src)}${ckParam}`
          : /neetprep\.com/i.test(media.src)
            ? `/api/neetprep?action=hlsProxy&url=${encodeURIComponent(media.src)}`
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
        v.src = media.src;
      }
    } else if (media.kind === 'drm_blocked') {
      const msg = document.createElement('div');
      msg.style.cssText = 'position:absolute;inset:0;display:flex;flex-direction:column;align-items:center;justify-content:center;gap:10px;padding:18px;text-align:center;color:#dfd4c3;font:13px/1.5 -apple-system,BlinkMacSystemFont,sans-serif';
      const watchHref = /^https:\/\/www\.pw\.live\/watch\//i.test(resolvedUrl)
        ? resolvedUrl
        : `https://www.pw.live/watch/?type=penpencilvdo&mode=public-feeds&cameFrom=test-series&src=${encodeURIComponent(url)}`;
      msg.innerHTML = `<div>This PW video stream requires PW's native player (<code>BATCHES</code> ClearKey/DRM).</div><a class="vp-btn" href="${watchHref.replace(/"/g, '&quot;')}" target="_blank" rel="noopener" style="text-decoration:none;background:#d99a26;color:#111;border-color:#000">↗ Open in PW Player</a>`;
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
})();
