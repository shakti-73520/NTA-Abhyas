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

  function toEmbedUrl(raw, hideYtUi) {
    const s = String(raw || '').trim();
    if (!s) return { kind: 'none', src: '' };
    const m = s.match(/(?:youtube\.com\/(?:watch\?v=|embed\/|shorts\/)|youtu\.be\/)([A-Za-z0-9_-]{6,})/);
    if (m) {
      const ctrl = hideYtUi ? '0' : '1';
      return { kind: 'iframe', src: `https://www.youtube.com/embed/${m[1]}?autoplay=1&rel=0&modestbranding=1&iv_load_policy=3&playsinline=1&controls=${ctrl}` };
    }
    if (/\.(mp4|webm|ogg)(\?|$)/i.test(s)) return { kind: 'video', src: s };
    return { kind: 'iframe', src: s };
  }

  window.openInlineVideoPlayer = function (container, url, title) {
    if (!container) return;
    const media = toEmbedUrl(url);
    if (!media.src) return;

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

    const stage = document.createElement('div');
    stage.className = 'vp-stage';
    if (media.kind === 'video') {
      const v = document.createElement('video');
      v.src = media.src;
      v.controls = true;
      v.autoplay = true;
      stage.appendChild(v);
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
