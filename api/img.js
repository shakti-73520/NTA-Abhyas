export default async function handler(req, res) {
  const u = req.query.u;
  if (!u) return res.status(400).send("missing u");

  let url = u;
  if (url.startsWith("/")) {
    url = "https://abhyas-content.nta.gov.in" + url;
  }

  try {
    const r = await fetch(url, {
      headers: { "User-Agent": "Mozilla/5.0" }
    });
    if (!r.ok) return res.status(r.status).send("fetch failed");

    const contentType = r.headers.get("content-type") || "image/png";
    res.setHeader("Content-Type", contentType);
    res.setHeader("Cache-Control", "public, max-age=86400");

    const buf = Buffer.from(await r.arrayBuffer());
    res.send(buf);
  } catch (e) {
    res.status(500).send("img proxy error");
  }
}
