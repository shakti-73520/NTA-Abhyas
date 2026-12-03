const BASE = "https://www.neetprep.com";
const UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36";
let anonCookie = "";
let anonCookieAt = 0;

async function getAnonCookie() {
  if (anonCookie && Date.now() - anonCookieAt < 600000) return anonCookie;
  try {
    const r = await fetch(BASE, {
      headers: { "User-Agent": UA, "Accept-Language": "en-IN,en;q=0.9" },
      signal: AbortSignal.timeout(8000)
    });
    const setCookies = typeof r.headers.getSetCookie === "function"
      ? r.headers.getSetCookie()
      : (r.headers.get("set-cookie") ? [r.headers.get("set-cookie")] : []);
    const pairs = setCookies
      .map((c) => String(c).split(";")[0].trim())
      .filter(Boolean);
    if (pairs.length) {
      anonCookie = pairs.join("; ");
      anonCookieAt = Date.now();
    }
  } catch {}
  return anonCookie;
}

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try {
      return JSON.parse(req.body);
    } catch {
      return {};
    }
  }
  return typeof req.body === "object" ? req.body : {};
}

function sanitizeHeaders(raw) {
  const out = {
    "Content-Type": "application/json",
    Accept: "application/json",
    "Accept-Language": "en-IN,en;q=0.9",
    Origin: BASE,
    Referer: `${BASE}/`,
    "User-Agent": UA
  };
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) {
    return out;
  }
  const blocked = new Set(["host", "content-length", "content-type", "connection", "accept-encoding", "user-agent", "origin", "referer"]);
  for (const [k, v] of Object.entries(raw)) {
    if (typeof v !== "string") continue;
    const lower = k.toLowerCase().trim();
    if (!lower || blocked.has(lower)) continue;
    out[k.trim()] = v;
  }
  return out;
}

function hasAuthHeaders(raw) {
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) return false;
  return Object.entries(raw).some(([k, v]) =>
    /^(authorization|cookie|x-app-id|x-auth-token)$/i.test(k.trim()) && typeof v === "string" && v.trim().length > 0
  );
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || "");

  if (action === "status") {
    return res.status(200).json({ hasHeaders: hasAuthHeaders(body.headers) });
  }

  if (action === "hlsProxy") {
    const rawUrl = String(req.query.url || "").trim();
    let parsed;
    try { parsed = new URL(rawUrl); } catch { return res.status(400).send("Invalid HLS URL"); }
    const host = parsed.hostname.toLowerCase();
    if (parsed.protocol !== "https:" || !(host.endsWith(".cloudfront.net") || host.endsWith(".neetprep.com") || host.endsWith(".amazonaws.com"))) {
      return res.status(403).send("Host not allowed for HLS proxy");
    }
    try {
      const r = await fetch(parsed.toString(), {
        headers: { "User-Agent": "Mozilla/5.0" },
        signal: AbortSignal.timeout(20000)
      });
      if (!r.ok) return res.status(r.status).send(`Upstream HTTP ${r.status}`);
      const ct = r.headers.get("content-type") || "";
      if (/\.m3u8(\?|$)/i.test(parsed.pathname) || /mpegurl/i.test(ct)) {
        const text = await r.text();
        const proxyLine = (u) => `/api/neetprep?action=hlsProxy&url=${encodeURIComponent(new URL(u, parsed).toString())}`;
        const rewritten = text.split(/\r?\n/).map(line => {
          const t = line.trim();
          if (!t) return line;
          if (t.startsWith("#")) {
            return line.replace(/URI="([^"]+)"/g, (_, u) => `URI="${proxyLine(u)}"`);
          }
          return proxyLine(t);
        }).join("\n");
        res.setHeader("Content-Type", "application/vnd.apple.mpegurl");
        res.setHeader("Cache-Control", "no-cache");
        return res.status(200).send(rewritten);
      }
      res.setHeader("Content-Type", ct || "video/mp2t");
      res.setHeader("Cache-Control", "public, max-age=3600");
      return res.status(200).send(Buffer.from(await r.arrayBuffer()));
    } catch {
      return res.status(502).send("HLS proxy error");
    }
  }

  if (action === "ncertPage") {
    const rawUrl = String(req.query.url || "").trim();
    let parsed;
    try { parsed = new URL(rawUrl); } catch { return res.status(400).send("Invalid NCERT URL"); }
    if (!["https:"].includes(parsed.protocol) || !/^(www\.|essential\.)?neetprep\.com$/i.test(parsed.hostname)) {
      return res.status(403).send("Only neetprep.com NCERT URLs are allowed");
    }
    try {
      const r = await fetch(parsed.toString(), {
        headers: { "User-Agent": "Mozilla/5.0", Accept: "text/html,application/xhtml+xml" },
        signal: AbortSignal.timeout(15000)
      });
      if (!r.ok) return res.status(r.status).send(`Upstream HTTP ${r.status}`);
      let html = await r.text();
      const baseTag = `<base href="${parsed.origin}/">`;
      const cleanCss = `<style>
        .header-menu-area,.header-top,.footer-area,header,footer,nav,.modal,.modal-backdrop,.overlay,.preloader,[class*="popup"],[class*="modal"],[class*="banner"],[id*="google_ads"],ins,script[src*="ads"]{display:none!important}
        body{background:#fffdf7!important;margin:0!important;padding:14px 18px!important;overflow-x:hidden!important}
        .ncert-neetprep{display:block!important;max-width:860px!important;margin:0 auto!important;background:#fff!important;padding:18px 22px!important;border:2px solid #1e1a17!important;box-shadow:4px 4px 0 #dcc58f!important}
        .ncert-hl{background:#ffe066!important;color:#111!important;outline:2px solid #e0b24a;border-radius:3px}
      </style>`;
      const hlScript = `<script>window.addEventListener('DOMContentLoaded',()=>{
        const ncs=[...document.querySelectorAll('.ncert-neetprep')];
        let nc=null;
        if(ncs.length){
          nc=document.createElement('div');
          nc.id='ncertAllWrap';
          ncs.forEach(el=>nc.appendChild(el));
          document.body.innerHTML='';
          document.body.appendChild(nc);
        }
        const root=nc||document.body;
        let zoom=1,startDist=0,startZoom=1;
        const setZoom=z=>{zoom=Math.max(0.25,Number(z)||1);if(nc)nc.style.zoom=zoom;};
        window.addEventListener('message',e=>{if(e.data?.type==='NCERT_ZOOM'){setZoom(e.data.reset?1:zoom+(Number(e.data.delta)||0));}});
        document.addEventListener('wheel',e=>{if(e.ctrlKey){e.preventDefault();setZoom(zoom-e.deltaY*0.005);}},{passive:false});
        document.addEventListener('touchstart',e=>{if(e.touches.length===2){startDist=Math.hypot(e.touches[0].clientX-e.touches[1].clientX,e.touches[0].clientY-e.touches[1].clientY);startZoom=zoom;}},{passive:true});
        document.addEventListener('touchmove',e=>{if(e.touches.length===2&&startDist>0){e.preventDefault();const d=Math.hypot(e.touches[0].clientX-e.touches[1].clientX,e.touches[0].clientY-e.touches[1].clientY);setZoom(startZoom*(d/startDist));}},{passive:false});
        const h=decodeURIComponent((location.hash.match(/text=([^&]+)/)||[])[1]||'');
        if(!h)return;
        const q=h.split(',')[0].replace(/\\s+/g,' ').trim().toLowerCase();
        if(!q)return;
        const blocks=[...root.querySelectorAll('p,li,div,h1,h2,h3,h4')].filter(el=>el.children.length<40&&(el.textContent||'').replace(/\\s+/g,' ').toLowerCase().includes(q));
        const target=blocks[blocks.length-1];
        if(target){target.classList.add('ncert-hl');setTimeout(()=>target.scrollIntoView({behavior:'smooth',block:'center'}),120);}
      });<\/script>`;
      if (/<head[^>]*>/i.test(html)) html = html.replace(/<head[^>]*>/i, m => `${m}${baseTag}${cleanCss}${hlScript}`);
      else html = `${baseTag}${cleanCss}${hlScript}${html}`;
      res.setHeader("Content-Type", "text/html; charset=utf-8");
      return res.status(200).send(html);
    } catch (err) {
      return res.status(502).send(err?.message || "Failed to load NCERT page");
    }
  }

  const op = String(req.query.op || "");
  if (!/^[A-Za-z0-9_-]{1,40}$/.test(op)) {
    return res.status(400).json({ error: "Invalid GraphQL operation name." });
  }

  if (typeof body.query !== "string" || !body.query.trim()) {
    return res.status(400).json({ error: "Missing GraphQL query." });
  }

  try {
    const reqHeaders = sanitizeHeaders(body.headers);
    const hasCookie = Object.keys(reqHeaders).some((k) => k.toLowerCase() === "cookie");
    if (!hasCookie) {
      const c = await getAnonCookie();
      if (c) reqHeaders.Cookie = c;
    }
    const upstream = await fetch(`${BASE}/graphql/${encodeURIComponent(op)}`, {
      method: "POST",
      headers: reqHeaders,
      body: JSON.stringify({ query: body.query, variables: body.variables || {} }),
      signal: AbortSignal.timeout(25000)
    });
    const text = await upstream.text();
    let json;
    try {
      json = JSON.parse(text);
    } catch {
      return res.status(upstream.status || 502).json({
        error: `HTTP ${upstream.status} non-JSON response from NeetPrep`
      });
    }
    return res.status(upstream.status).json(json);
  } catch (err) {
    return res.status(502).json({ error: err?.message || "NeetPrep upstream request failed." });
  }
}
