const CACHE_NAME = 'qhub-shell-v29';
const SHELL_ASSETS = [
  '/favicon.svg',
  '/icon-192.png',
  '/icon-512.png',
  '/manifest.webmanifest',
  '/nta-direct-store.js',
  '/video-player.js',
  '/ai-float.js',
  '/ai-providers.js',
  '/chem-render.js',
  '/ai-rich.js'
];
const MATHJAX_CDN_PREFIX = 'https://cdn.jsdelivr.net/npm/mathjax@3/';
const SMILES_CDN_PREFIX = 'https://cdn.jsdelivr.net/npm/smiles-drawer@';
const MERMAID_CDN_PREFIX = 'https://cdn.jsdelivr.net/npm/mermaid@';
const MATHJAX_PRECACHE = [
  'https://cdn.jsdelivr.net/npm/mathjax@3/es5/tex-svg.js',
  'https://cdn.jsdelivr.net/npm/mathjax@3/es5/input/tex/extensions/mhchem.js'
];

self.addEventListener('install', (e) => {
  e.waitUntil(
    caches.open(CACHE_NAME).then((c) =>
      Promise.allSettled([
        c.addAll(SHELL_ASSETS),
        ...MATHJAX_PRECACHE.map((u) => fetch(u, { mode: 'cors' }).then((r) => { if (r && r.ok) return c.put(u, r); }))
      ])
    ).then(() => self.skipWaiting())
  );
});

self.addEventListener('activate', (e) => {
  e.waitUntil(
    caches.keys().then((keys) =>
      Promise.all(keys.filter((k) => k !== CACHE_NAME).map((k) => caches.delete(k)))
    ).then(() => self.clients.claim())
  );
});

self.addEventListener('fetch', (e) => {
  if (e.request.method !== 'GET') return;
  const reqUrl = e.request.url;
  // Cache MathJax (including mhchem.js), smiles-drawer & mermaid for instant offline rendering
  if (reqUrl.startsWith(MATHJAX_CDN_PREFIX) || reqUrl.startsWith(SMILES_CDN_PREFIX) || reqUrl.startsWith(MERMAID_CDN_PREFIX)) {
    e.respondWith(
      caches.open(CACHE_NAME).then(async (cache) => {
        const cached = await cache.match(e.request);
        const networkPromise = fetch(e.request).then((res) => {
          if (res && res.ok) cache.put(e.request, res.clone());
          return res;
        }).catch(() => cached);
        return cached || networkPromise;
      })
    );
    return;
  }
  const url = new URL(reqUrl);
  if (url.origin !== self.location.origin) return;
  if (url.pathname.startsWith('/api/')) return;

  if (e.request.mode === 'navigate') {
    e.respondWith(fetch(e.request).catch(() => caches.match('/index.html')));
    return;
  }

  if (SHELL_ASSETS.includes(url.pathname)) {
    e.respondWith(
      caches.open(CACHE_NAME).then(async (cache) => {
        const cached = await cache.match(e.request);
        const networkPromise = fetch(e.request).then((res) => {
          if (res && res.ok) cache.put(e.request, res.clone());
          return res;
        }).catch(() => cached);
        return cached || networkPromise;
      })
    );
  }
});
