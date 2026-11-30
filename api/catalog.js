export default async function handler(req, res) {
  const headerToken = typeof req.headers?.["x-nta-token"] === "string" ? req.headers["x-nta-token"] : "";
  const token = (headerToken || process.env.NTA_TOKEN || "").replace(/^["']|["']$/g, "").trim();
  if (!token) {
    return res.status(500).json({ error: "NTA_TOKEN environment variable not set" });
  }

  try {
    const r = await fetch(
      "https://abhyas-be.nta.gov.in/nta-core/test-catalog?goalCode=medical&examCode=neet&locale=en",
      {
        headers: {
          Authorization: "Bearer " + token,
          Accept: "application/json"
        }
      }
    );
    const data = await r.json();
    res.status(r.status).json(data);
  } catch (e) {
    res.status(500).json({ error: "Catalog fetch failed", detail: String(e) });
  }
}
