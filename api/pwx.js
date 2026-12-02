const BASE = "https://pwxbooks.pages.dev";
const UA = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 Chrome/120 Safari/537.36";

const BOOKS_CACHE_TTL = 10 * 60 * 1000;
const CATALOG_CACHE_TTL = 6 * 60 * 60 * 1000;
let booksCache = null;
let booksCacheAt = 0;
let enrichedCatalogCache = null;
let enrichedCatalogAt = 0;

function extractChapterExerciseList(ch) {
  const seen = new Map();
  const add = (tid, title, count, kind) => {
    if (!tid) return;
    const id = String(tid).trim();
    if (!id) return;
    if (!seen.has(id)) {
      seen.set(id, {
        testId: id,
        title: String(title || kind || "Practice Set").trim(),
        count: Number(count) || 0,
        kind: String(kind || "Practice Set").trim()
      });
    } else if (!seen.get(id).count && count) {
      seen.get(id).count = Number(count) || 0;
    }
  };
  (Array.isArray(ch?.customPracticeSet) ? ch.customPracticeSet : []).forEach((x) =>
    add(x?.testId || x?._id, x?.name || x?.title || x?.type, x?.numberOfQuestions, "Practice Set")
  );
  (Array.isArray(ch?.combinedTestsWithType) ? ch.combinedTestsWithType : []).forEach((x) =>
    add(x?.testId || x?._id, x?.type || x?.name || x?.title, x?.numberOfQuestions, x?.type)
  );
  (Array.isArray(ch?.nonPyqQuestionsWithType) ? ch.nonPyqQuestionsWithType : []).forEach((x) =>
    add(x?.testId || x?._id, x?.type || x?.name, x?.numberOfQuestions, x?.type)
  );
  [
    ["pyq", "PYQs"],
    ["exempler", "NCERT Exemplar"],
    ["ncertLineByLineMcq", "NCERT Line by Line MCQ"],
    ["ncertSolutions", "NCERT Solutions"]
  ].forEach(([key, label]) => {
    const arr = Array.isArray(ch?.[key]) ? ch[key] : [];
    arr.forEach((x) =>
      typeof x === "string"
        ? add(x, label, 0, label)
        : add(x?.testId || x?._id || x?.id, x?.name || x?.title || x?.type || label, x?.numberOfQuestions, label)
    );
  });
  (Array.isArray(ch?.testList) ? ch.testList : []).forEach((x, idx) =>
    typeof x === "string"
      ? add(x, `Practice Test ${idx + 1}`, 0, "Test")
      : add(x?.testId || x?._id || x?.id, x?.name || x?.title || `Practice Test ${idx + 1}`, x?.numberOfQuestions, "Test")
  );
  return [...seen.values()];
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{4,64}$/.test(val.trim());
}

function isAllowedImageUrl(rawUrl) {
  try {
    const parsed = new URL(rawUrl);
    if (parsed.protocol !== "https:" && parsed.protocol !== "http:") return false;
    const host = parsed.hostname.toLowerCase();
    return (
      host === "pwxbooks.pages.dev" ||
      host === "static.pw.live" ||
      host.endsWith(".pw.live") ||
      host.endsWith(".cloudfront.net")
    );
  } catch {
    return false;
  }
}

async function fetchJson(upstreamUrl) {
  const r = await fetch(upstreamUrl, {
    headers: { "User-Agent": UA, Accept: "application/json" },
    signal: AbortSignal.timeout(20000)
  });
  const text = await r.text();
  let json;
  try {
    json = JSON.parse(text);
  } catch {
    const err = new Error(`HTTP ${r.status} non-JSON response from PWX upstream`);
    err.status = r.status || 502;
    throw err;
  }
  return { status: r.status, json };
}

export default async function handler(req, res) {
  const action = String(req.query.action || "").trim();

  if (action === "catalog") {
    const force = req.query.force === "1";
    try {
      if (!force && enrichedCatalogCache && Date.now() - enrichedCatalogAt < CATALOG_CACHE_TTL) {
        res.setHeader("Cache-Control", "public, max-age=600");
        return res.status(200).json(enrichedCatalogCache);
      }
      let books = booksCache && Date.now() - booksCacheAt < BOOKS_CACHE_TTL ? booksCache : null;
      if (!books) {
        const resBooks = await fetchJson(`${BASE}/data/books.json`);
        if (resBooks.status >= 200 && resBooks.status < 300 && Array.isArray(resBooks.json)) {
          books = resBooks.json;
          booksCache = books;
          booksCacheAt = Date.now();
        } else {
          return res.status(resBooks.status).json(resBooks.json);
        }
      }
      const enriched = [];
      for (let i = 0; i < books.length; i += 25) {
        const batch = books.slice(i, i + 25);
        const parts = await Promise.all(
          batch.map(async (b) => {
            let totalChapters = Number(b.noOfChapters) || 0;
            let practiceChapters = 0;
            let practiceSetCount = 0;
            let practiceQuestionsCount = 0;
            try {
              const chRes = await fetchJson(`${BASE}/data/chapters/${encodeURIComponent(b._id)}.json`);
              const chs = Array.isArray(chRes.json) ? chRes.json : [];
              totalChapters = chs.length || totalChapters;
              for (const ch of chs) {
                const exs = extractChapterExerciseList(ch);
                if (exs.length) practiceChapters++;
                practiceSetCount += exs.length;
                practiceQuestionsCount += exs.reduce((s, e) => s + (e.count || 0), 0);
              }
            } catch {}
            return {
              _id: b._id,
              title: b.title || "",
              author: b.author || "",
              edition: b.edition || "",
              displayClass: b.displayClass || "",
              classes: Array.isArray(b.classes) ? b.classes : [],
              exams: Array.isArray(b.exams) ? b.exams : [],
              tags: Array.isArray(b.tags) ? b.tags : [],
              bookType: b.bookType || "",
              language: b.language || "",
              subject: b.subject?.displayName || "",
              coverUrl: b.coverImage?.fullUrl || (b.coverImage?.baseUrl && b.coverImage?.key ? `${b.coverImage.baseUrl}${b.coverImage.key}` : ""),
              totalChapters,
              practiceChapters,
              practiceSetCount,
              practiceQuestionsCount: practiceQuestionsCount || Number(b.totalNoOfQuestions) || 0,
              hasPracticeSets: practiceSetCount > 0
            };
          })
        );
        enriched.push(...parts);
      }
      enrichedCatalogCache = enriched;
      enrichedCatalogAt = Date.now();
      res.setHeader("Cache-Control", "public, max-age=600");
      return res.status(200).json(enriched);
    } catch (err) {
      return res.status(err.status || 502).json({ error: err?.message || "Failed to build PWX practice catalog." });
    }
  }

  if (action === "books") {
    try {
      if (booksCache && Date.now() - booksCacheAt < BOOKS_CACHE_TTL) {
        res.setHeader("Cache-Control", "public, max-age=300");
        return res.status(200).json(booksCache);
      }
      const { status, json } = await fetchJson(`${BASE}/data/books.json`);
      if (status >= 200 && status < 300 && Array.isArray(json)) {
        booksCache = json;
        booksCacheAt = Date.now();
      }
      res.setHeader("Cache-Control", "public, max-age=300");
      return res.status(status).json(json);
    } catch (err) {
      return res.status(err.status || 502).json({ error: err?.message || "Failed to load PWX books catalog." });
    }
  }

  if (action === "chapters") {
    const bookId = String(req.query.bookId || "").trim();
    if (!isSafeId(bookId)) {
      return res.status(400).json({ error: "Invalid bookId." });
    }
    try {
      const { status, json } = await fetchJson(`${BASE}/data/chapters/${encodeURIComponent(bookId)}.json`);
      res.setHeader("Cache-Control", "public, max-age=300");
      return res.status(status).json(json);
    } catch (err) {
      return res.status(err.status || 502).json({ error: err?.message || "Failed to load PWX chapters." });
    }
  }

  if (action === "exercise") {
    const testId = String(req.query.testId || "").trim();
    if (!isSafeId(testId)) {
      return res.status(400).json({ error: "Invalid testId." });
    }
    try {
      const { status, json } = await fetchJson(`${BASE}/data/exercises/${encodeURIComponent(testId)}.json`);
      res.setHeader("Cache-Control", "public, max-age=300");
      return res.status(status).json(json);
    } catch (err) {
      return res.status(err.status || 502).json({ error: err?.message || "Failed to load PWX exercise." });
    }
  }

  if (action === "image") {
    const rawUrl = String(req.query.url || "").trim();
    if (!isAllowedImageUrl(rawUrl)) {
      return res.status(400).send("Blocked or invalid image URL");
    }
    try {
      const r = await fetch(rawUrl, {
        headers: { "User-Agent": UA },
        signal: AbortSignal.timeout(15000)
      });
      if (!r.ok) return res.status(r.status).send("Upstream image fetch failed");
      const contentType = r.headers.get("content-type") || "image/png";
      res.setHeader("Content-Type", contentType);
      res.setHeader("Cache-Control", "public, max-age=86400");
      const buf = Buffer.from(await r.arrayBuffer());
      return res.send(buf);
    } catch {
      return res.status(502).send("Image proxy error");
    }
  }

  return res.status(400).json({ error: "Unsupported action. Use books, chapters, exercise, or image." });
}
