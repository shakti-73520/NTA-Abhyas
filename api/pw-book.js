const PW_BASE = "https://api.penpencil.co";
const ID_RE = /^[A-Za-z0-9_-]{3,120}$/;

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

function safeId(value, label) {
  const id = String(value || "").trim();
  if (!ID_RE.test(id)) throw Object.assign(new Error(`A valid ${label} is required.`), { status: 400 });
  return id;
}

function headersOf(input) {
  const out = {
    Accept: "application/json, text/plain, */*",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-type": "MOBILE",
    "client-version": "16.2.1",
    version: "0.0.1",
    "User-Agent": "okhttp/4.12.0"
  };
  if (!input || typeof input !== "object" || Array.isArray(input)) return out;
  for (const [key, raw] of Object.entries(input)) {
    const k = key.toLowerCase();
    if (typeof raw !== "string" || !raw.trim()) continue;
    if (k === "authorization") {
      const value = raw.trim();
      out.Authorization = value.startsWith("Bearer ") || value.includes(" ") ? value : `Bearer ${value}`;
    } else if (["randomid", "client-id", "client-type", "client-version", "version", "accept", "device-meta", "origin", "referer", "user-agent"].includes(k)) {
      out[key] = raw.trim();
    }
  }
  return out;
}

function buildUrl(path, query = {}) {
  const result = new URL(path.replace(/^\/+/, ""), `${PW_BASE}/`);
  for (const [key, value] of Object.entries(query)) {
    if (Array.isArray(value)) {
      for (const item of value) {
        if (item !== undefined && item !== null && String(item).trim() !== "") {
          result.searchParams.append(key, String(item).trim());
        }
      }
    } else if (value !== undefined && value !== null && String(value).trim() !== "") {
      result.searchParams.set(key, String(value).trim());
    }
  }
  return result.toString();
}

async function fetchUpstream(url, headers, init = {}) {
  const request = (reqHeaders) => fetch(url, { ...init, headers: reqHeaders, signal: AbortSignal.timeout(30000) });
  let response = await request(headers);
  if (response.status === 403) {
    const retryHeaders = { ...headers };
    if (String(retryHeaders["client-type"] || "").toUpperCase() === "MOBILE") {
      retryHeaders["client-type"] = "WEB";
      retryHeaders["client-version"] = "300";
      retryHeaders.Origin = "https://www.pw.live";
      retryHeaders.Referer = "https://www.pw.live/";
    } else {
      retryHeaders["client-type"] = "MOBILE";
      retryHeaders["client-version"] = "16.2.1";
      delete retryHeaders.Origin;
    }
    const retry = await request(retryHeaders);
    if (retry.ok || retry.status !== 403) response = retry;
  }
  const text = await response.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { status: response.status, ok: response.ok, text, json };
}

function assertOk(result, fallbackMessage) {
  if (result.ok && result.json && result.json.success !== false) return result.json;
  const msg =
    result.json?.error?.message ||
    result.json?.message ||
    result.json?.data?.message ||
    (result.status === 401
      ? "PW authorization expired or missing. Refresh PW token in Keys (3/3)."
      : `${fallbackMessage} (HTTP ${result.status})`);
  throw Object.assign(new Error(String(msg)), { status: result.status >= 400 ? result.status : 502 });
}

function normalizeBook(raw) {
  const b = raw || {};
  return {
    bookId: String(b.bookId || b._id || b.id || ""),
    title: String(b.title || b.name || "Untitled Book"),
    subTitle: String(b.subTitle || ""),
    author: String(b.author || b.authorName || ""),
    publisher: String(b.publisher || ""),
    edition: String(b.edition || ""),
    displayClass: String(b.displayClass || (Array.isArray(b.classes) ? b.classes.join(", ") : "") || ""),
    subjectId: String(b.subjectId || ""),
    subjectName: String(b.subjectName || b.subject || ""),
    icon: String(b.icon || b.coverImage || b.thumbnail || ""),
    isPaid: Boolean(b.isPaid),
    isPurchased: Boolean(b.isPurchased || b.purchased),
    isDownloadable: Boolean(b.isDownloadable),
    bookType: String(b.bookType || ""),
    language: String(b.language || ""),
    classes: Array.isArray(b.classes) ? b.classes : [],
    exams: Array.isArray(b.exams) ? b.exams : []
  };
}

function normalizeChapter(raw) {
  const c = raw || {};
  const rd = c.readingDetails || {};
  const type = String(c.chapterType || c.type || "CHAPTER").toUpperCase();
  const isQuestionPaper = /QUESTION_PAPER|PAPER|MOCK|SAMPLE_PAPER|FULL_TEST/.test(type);
  return {
    id: String(c.id || c._id || ""),
    bookId: String(c.bookId || ""),
    title: String(c.title || "Untitled Chapter"),
    displayChapterNumber: c.displayChapterNumber != null ? String(c.displayChapterNumber) : "",
    className: String(c.className || c.displayClass || "All Chapters"),
    subjectName: String(c.subjectName || ""),
    type,
    isQuestionPaper,
    isSample: Boolean(c.isSample),
    isImportant: Boolean(c.isImportant),
    testId: String(c.testId || ""),
    combinedTestsWithType: Array.isArray(c.combinedTestsWithType) ? c.combinedTestsWithType : [],
    sectionCount: Number(c.sectionCount || 0),
    mcqCount: Number(c.mcqCount || 0),
    pyqCount: Number(c.pyqCount || 0),
    examplesCount: Number(c.examplesCount || 0),
    cbseQuestionCount: Number(c.cbseQuestionCount || 0),
    jeeQuestionCount: Number(c.jeeQuestionCount || 0),
    neetQuestionCount: Number(c.neetQuestionCount || 0),
    startPage: c.startPage ?? null,
    endPage: c.endPage ?? null,
    readingDetails: {
      documentId: String(rd.documentId || ""),
      chapterPdfUrl: String(rd.chapterPdfUrl || ""),
      chapterZipUrl: String(rd.chapterZipUrl || "")
    }
  };
}

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  try {
    const body = bodyOf(req);
    const action = String(body.action || "").trim();

    if (action === "pdf-proxy") {
      const pdfUrl = String(body.url || "").trim();
      if (!/^https:\/\/[a-z0-9.-]+\//i.test(pdfUrl) || pdfUrl.length > 1500) {
        return res.status(400).json({ error: "A valid https PDF URL is required." });
      }
      const upstreamRes = await fetch(pdfUrl, { signal: AbortSignal.timeout(30000) });
      if (!upstreamRes.ok) {
        return res.status(upstreamRes.status).json({ error: `Failed to fetch PDF (${upstreamRes.status})` });
      }
      const buf = Buffer.from(await upstreamRes.arrayBuffer());
      res.setHeader("Content-Type", "application/pdf");
      res.setHeader("Content-Disposition", "inline");
      res.setHeader("Cache-Control", "private, max-age=120");
      return res.status(200).send(buf);
    }

    const headers = headersOf(body.headers);
    if (!headers.Authorization) {
      return res.status(401).json({ error: "PW Authorization token is required. Configure it in Keys (3/3)." });
    }

    if (action === "my-books") {
      const mode = String(body.mode || "books").trim();
      if (mode === "purchased") {
        const url = buildUrl("/engagement/ai-ncert/v1/books/all-purchased-books", {
          page: body.page || 1,
          limit: body.limit || 50
        });
        const result = assertOk(await fetchUpstream(url, headers), "Failed to load purchased books");
        const rawList = Array.isArray(result.data) ? result.data : (result.data?.books || result.data?.items || []);
        return res.status(200).json({ books: rawList.map(normalizeBook), raw: result.data });
      }
      if (mode === "explore") {
        const url = buildUrl("/engagement/ai-ncert/v1/books/explore-page", {
          page: body.page || 1,
          limit: body.limit || 40
        });
        const result = assertOk(await fetchUpstream(url, headers), "Failed to load PW Book explore");
        const data = result.data || {};
        const collected = [];
        const pushList = (arr) => {
          if (!Array.isArray(arr)) return;
          for (const item of arr) {
            if (item && (item.bookId || item._id || item.id) && (item.title || item.name)) {
              collected.push(normalizeBook(item));
            }
          }
        };
        pushList(data.books);
        pushList(data.popularBooks);
        pushList(data.recommendedBooks);
        if (Array.isArray(data.sections)) {
          for (const sec of data.sections) pushList(sec.books || sec.items || sec.data);
        }
        return res.status(200).json({ books: collected, sections: data.sections || [], raw: data });
      }
      const query = {
        search: body.search || "",
        subjectIds: Array.isArray(body.subjectIds) ? body.subjectIds : (body.subjectId ? [body.subjectId] : []),
        categoryIds: Array.isArray(body.categoryIds) ? body.categoryIds : [],
        classes: Array.isArray(body.classes) ? body.classes : [],
        exams: Array.isArray(body.exams) ? body.exams : [],
        page: body.page || 1,
        limit: body.limit || 50
      };
      if (typeof body.isPaid === "boolean") query.isPaid = String(body.isPaid);
      const url = buildUrl("/engagement/ai-ncert/v1/books", query);
      const result = assertOk(await fetchUpstream(url, headers), "Failed to load PW Books");
      const rawList = Array.isArray(result.data) ? result.data : (result.data?.books || result.data?.items || []);
      return res.status(200).json({ books: rawList.map(normalizeBook), raw: result.data });
    }

    if (action === "search") {
      const url = buildUrl("/engagement/ai-ncert/v1/books/search", {
        search: body.search || "",
        page: body.page || 1,
        limit: body.limit || 30
      });
      const result = assertOk(await fetchUpstream(url, headers), "Failed to search PW Books");
      const rawList = Array.isArray(result.data) ? result.data : (result.data?.books || result.data?.items || []);
      return res.status(200).json({ books: rawList.map(normalizeBook), raw: result.data });
    }

    if (action === "book-details") {
      const bookId = safeId(body.bookId, "bookId");
      const url = buildUrl(`/engagement/ai-ncert/v1/books/${encodeURIComponent(bookId)}`);
      const result = assertOk(await fetchUpstream(url, headers), "Failed to load book details");
      const data = result.data || {};
      let chaptersRaw = Array.isArray(data.chapters) ? data.chapters : [];
      if (!chaptersRaw.length) {
        try {
          const chUrl = buildUrl(`/engagement/ai-ncert/v1/books/${encodeURIComponent(bookId)}/all-chapters`);
          const chRes = assertOk(await fetchUpstream(chUrl, headers), "Failed to load chapters");
          if (Array.isArray(chRes.data)) chaptersRaw = chRes.data;
          else if (Array.isArray(chRes.data?.chapters)) chaptersRaw = chRes.data.chapters;
        } catch {}
      }
      const normalized = chaptersRaw.map(normalizeChapter);
      const chapters = normalized.filter((c) => !c.isQuestionPaper);
      const questionPapers = normalized.filter((c) => c.isQuestionPaper);
      return res.status(200).json({
        book: normalizeBook({ ...data, bookId: data.bookId || bookId }),
        chapters,
        questionPapers,
        raw: data
      });
    }

    if (action === "chapter-sections") {
      const bookId = safeId(body.bookId, "bookId");
      const chapterId = safeId(body.chapterId, "chapterId");
      const url = buildUrl(`/engagement/ai-ncert/v1/book/${encodeURIComponent(bookId)}/chapter/${encodeURIComponent(chapterId)}/section`, {
        page: body.page || 1,
        limit: body.limit || 100
      });
      const result = assertOk(await fetchUpstream(url, headers), "Failed to load chapter sections");
      const list = Array.isArray(result.data) ? result.data : (result.data?.sections || result.data?.items || []);
      return res.status(200).json({ sections: list });
    }

    if (action === "chapter-quiz") {
      const bookId = safeId(body.bookId, "bookId");
      const chapterId = safeId(body.chapterId, "chapterId");
      const payload = {
        bookId,
        chapterId,
        paragraphId: body.paragraphId ? String(body.paragraphId) : null,
        sectionId: body.sectionId ? String(body.sectionId) : null
      };
      const url = buildUrl("/engagement/ai-ncert/v1/chapters/showQuiz");
      const result = assertOk(
        await fetchUpstream(url, { ...headers, "Content-Type": "application/json" }, {
          method: "POST",
          body: JSON.stringify(payload)
        }),
        "Failed to load chapter practice"
      );
      return res.status(200).json({ data: result.data || {} });
    }

    if (action === "start-test") {
      const testId = safeId(body.testId, "testId");
      const url = buildUrl(`/v3/test-service/tests/${encodeURIComponent(testId)}/start-test`, {
        type: body.type || "Start",
        testSource: body.testSource || "AI_NCERT"
      });
      const result = assertOk(await fetchUpstream(url, headers), "Failed to start test");
      return res.status(200).json({ data: result.data || {} });
    }

    if (action === "test-solutions") {
      const testId = safeId(body.testId, "testId");
      const url = buildUrl(`/v3/test-service/tests/${encodeURIComponent(testId)}/test-solutions`);
      const result = assertOk(await fetchUpstream(url, headers), "Failed to load test solutions");
      return res.status(200).json({ data: result.data || {} });
    }

    return res.status(400).json({ error: `Unknown action "${action}".` });
  } catch (err) {
    return res.status(err.status || 500).json({ error: err.message || "Internal error" });
  }
}
