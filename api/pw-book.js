import zlib from "node:zlib";
import crypto from "node:crypto";

const PW_BASE = "https://api.penpencil.co";
const ID_RE = /^[A-Za-z0-9_-]{3,120}$/;
const zipCache = new Map();

function deriveSecureChapterKey(createdAt, userId, randomPartHex) {
  const stripped = String(createdAt || "").replace(/[-.:TZ]/g, "");
  const prefixBuf = Buffer.from(stripped + String(userId || ""), "utf8");
  const first16 = Buffer.alloc(16);
  prefixBuf.copy(first16, 0, 0, Math.min(16, prefixBuf.length));
  const perm16 = Buffer.alloc(16);
  for (let i = 0; i < 16; i++) perm16[i] = first16[(i * 5) % 16];
  const random16 = Buffer.from(String(randomPartHex || "").trim(), "hex");
  const combined32 = Buffer.concat([perm16, random16]);
  const final32 = Buffer.alloc(32);
  for (let i = 0; i < 32; i++) final32[i] = combined32[(3 + i * 7) % 32];
  return final32;
}

function deriveSecureChapterIV(userId) {
  const userBuf = Buffer.from(String(userId || ""), "utf8");
  const iv = Buffer.alloc(16);
  if (userBuf.length > 0) {
    for (let i = 0; i < 16; i++) iv[i] = userBuf[i % userBuf.length];
  }
  return iv;
}

function decodeHexOrB64(str) {
  const s = String(str || "").trim();
  if (/^[0-9a-fA-F]+$/.test(s) && s.length % 2 === 0) return Buffer.from(s, "hex");
  return Buffer.from(s, "base64");
}

function decryptSecureKeyHex({ encryptedKeyHex, randomPartHex, createdAt, userId, tagHex }) {
  const key = deriveSecureChapterKey(createdAt, userId, randomPartHex);
  const iv = deriveSecureChapterIV(userId);
  const cipherBuf = decodeHexOrB64(encryptedKeyHex);
  const tagBuf = decodeHexOrB64(tagHex);
  const decipher = crypto.createDecipheriv("aes-256-gcm", key, iv);
  decipher.setAuthTag(tagBuf);
  const out = Buffer.concat([decipher.update(cipherBuf), decipher.final()]);
  const hexKeyStr = out.toString("utf8").trim();
  return Buffer.from(hexKeyStr, "hex");
}

function decryptEncryptedChapterFile(fileKeyBytes, encryptedJsonBuf) {
  const parsed = JSON.parse(encryptedJsonBuf.toString("utf8"));
  const d = parsed?.data || parsed || {};
  const cipherBuf = decodeHexOrB64(d.encrypted || d.data || "");
  const ivBuf = decodeHexOrB64(d.iv || "");
  const tagBuf = decodeHexOrB64(d.tag || "");
  const decipher = crypto.createDecipheriv("aes-256-gcm", fileKeyBytes, ivBuf);
  decipher.setAuthTag(tagBuf);
  return Buffer.concat([decipher.update(cipherBuf), decipher.final()]);
}

function parseZipEntries(buf) {
  let eocd = -1;
  for (let i = buf.length - 22; i >= Math.max(0, buf.length - 65557); i--) {
    if (buf.readUInt32LE(i) === 0x06054b50) { eocd = i; break; }
  }
  if (eocd < 0) throw new Error("Invalid ZIP archive.");
  const cdOffset = buf.readUInt32LE(eocd + 16);
  const totalEntries = buf.readUInt16LE(eocd + 10);
  const files = new Map();
  let ptr = cdOffset;
  for (let idx = 0; idx < totalEntries && ptr + 46 <= buf.length; idx++) {
    if (buf.readUInt32LE(ptr) !== 0x02014b50) break;
    const method = buf.readUInt16LE(ptr + 10);
    const compSize = buf.readUInt32LE(ptr + 20);
    const nameLen = buf.readUInt16LE(ptr + 28);
    const extraLen = buf.readUInt16LE(ptr + 30);
    const commentLen = buf.readUInt16LE(ptr + 32);
    const localOffset = buf.readUInt32LE(ptr + 42);
    const name = buf.toString("utf8", ptr + 46, ptr + 46 + nameLen).replace(/^\/+/, "");
    ptr += 46 + nameLen + extraLen + commentLen;
    if (buf.readUInt32LE(localOffset) !== 0x04034b50) continue;
    const lNameLen = buf.readUInt16LE(localOffset + 26);
    const lExtraLen = buf.readUInt16LE(localOffset + 28);
    const dataStart = localOffset + 30 + lNameLen + lExtraLen;
    const compressed = buf.subarray(dataStart, dataStart + compSize);
    const raw = method === 0 ? compressed : (method === 8 ? zlib.inflateRawSync(compressed) : null);
    if (raw) files.set(name, raw);
  }
  return files;
}

function mimeForPath(p) {
  const low = p.toLowerCase();
  if (low.endsWith(".png")) return "image/png";
  if (low.endsWith(".jpg") || low.endsWith(".jpeg")) return "image/jpeg";
  if (low.endsWith(".gif")) return "image/gif";
  if (low.endsWith(".webp")) return "image/webp";
  if (low.endsWith(".svg")) return "image/svg+xml";
  if (low.endsWith(".css")) return "text/css";
  return "application/octet-stream";
}

function resolveZipPath(baseFile, rel) {
  const cleanRel = rel.split("#")[0].split("?")[0].trim();
  const baseParts = baseFile.split("/").slice(0, -1);
  for (const seg of cleanRel.split("/")) {
    if (!seg || seg === ".") continue;
    if (seg === "..") baseParts.pop();
    else baseParts.push(seg);
  }
  return baseParts.join("/");
}

function decodeUserIdFromAuth(authHeader) {
  try {
    const token = String(authHeader || "").replace(/^Bearer\s+/i, "").trim();
    const parts = token.split(".");
    if (parts.length < 2) return "";
    const json = JSON.parse(Buffer.from(parts[1], "base64url").toString("utf8"));
    return String(json?.data?._id || json?.userId || json?._id || json?.id || json?.sub || "");
  } catch {
    return "";
  }
}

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
    "client-type": "AI_NCERT",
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
    } else if (["randomid", "client-id", "client-version", "version", "accept", "device-meta", "origin", "referer", "user-agent"].includes(k)) {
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

function imageUrlOf(val) {
  if (!val) return "";
  if (typeof val === "string") return val;
  if (typeof val === "object") {
    if (val.fullUrl) return String(val.fullUrl);
    if (val.baseUrl && val.key) return String(val.baseUrl).replace(/\/+$/, "") + "/" + String(val.key).replace(/^\/+/, "");
    if (val.url) return String(val.url);
  }
  return "";
}

function subjectOf(b) {
  const isMongoId = (v) => typeof v === "string" && /^[a-f0-9]{24}$/i.test(v.trim());
  const candidates = [
    Array.isArray(b.subjectDetails) ? b.subjectDetails[0] : b.subjectDetails,
    Array.isArray(b.subjects) ? b.subjects[0] : b.subjects,
    b.subjectName,
    b.subject,
    b.subjectId
  ];
  for (const s of candidates) {
    if (!s) continue;
    if (typeof s === "object") {
      const name = String(s.displayName || s.name || s.title || s.subjectName || "");
      const id = String(s._id || s.id || (typeof b.subjectId === "string" ? b.subjectId : "") || "");
      if (name || id) return { id, name: isMongoId(name) ? "" : name };
    } else if (typeof s === "string" && !isMongoId(s)) {
      return { id: typeof b.subjectId === "string" ? b.subjectId : "", name: s };
    }
  }
  return {
    id: typeof b.subjectId === "string" ? b.subjectId : "",
    name: ""
  };
}

function normalizeBook(raw) {
  const b = raw || {};
  const subj = subjectOf(b);
  return {
    bookId: String(b.bookId || b._id || b.id || ""),
    title: String(b.title || b.name || "Untitled Book"),
    subTitle: String(b.subTitle || ""),
    author: String(b.author || b.authorName || ""),
    publisher: String(b.publisher || ""),
    edition: String(b.edition || ""),
    displayClass: String(b.displayClass || (Array.isArray(b.classes) ? b.classes.join(", ") : "") || ""),
    subjectId: subj.id,
    subjectName: subj.name,
    icon: imageUrlOf(b.coverImage) || imageUrlOf(b.icon) || imageUrlOf(b.thumbnail),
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
  const pd = c.pdfDetails || {};
  const type = String(c.chapterType || c.type || "CHAPTER").toUpperCase();
  const isQuestionPaper = /QUESTION_PAPER|PAPER|MOCK|SAMPLE_PAPER|FULL_TEST/.test(type);
  const bookUrl = String(rd.bookUrl || pd.pdfUrl || "");
  const isPdfBookUrl = /\.pdf(\?|$)/i.test(bookUrl);
  const isZipBookUrl = /\.zip(\?|$)/i.test(bookUrl);
  const pdfUrl = String(
    pd.pdfUrl ||
    rd.chapterPdfUrl ||
    rd.pdfUrl ||
    (isPdfBookUrl ? bookUrl : "") ||
    c.chapterPdfUrl ||
    c.pdfUrl ||
    imageUrlOf(c.fileId) ||
    imageUrlOf(c.pdfFile) ||
    imageUrlOf(c.chapterFile) ||
    imageUrlOf(c.pdf) ||
    imageUrlOf(c.chapterPdf) ||
    (typeof c.url === "string" && /\.pdf(\?|$)/i.test(c.url) ? c.url : "") ||
    ""
  );
  const zipUrl = String(
    rd.chapterZipUrl ||
    (isZipBookUrl ? bookUrl : "") ||
    c.chapterZipUrl ||
    ""
  );
  return {
    id: String(c.id || c._id || ""),
    bookId: String(c.bookId || ""),
    title: String(c.title || c.name || "Untitled Chapter"),
    displayChapterNumber: c.displayChapterNumber != null ? String(c.displayChapterNumber) : (c.chapterNumber != null ? String(c.chapterNumber) : ""),
    className: String(c.className || c.displayClass || "All Chapters"),
    subjectName: String(c.subjectName || ""),
    type,
    isQuestionPaper,
    isSample: Boolean(c.isSample),
    isImportant: Boolean(c.isImportant),
    testId: String(c.testId || ""),
    combinedTestsWithType: Array.isArray(c.combinedTestsWithType) ? c.combinedTestsWithType : [],
    nonPyqQuestionsWithType: Array.isArray(c.nonPyqQuestionsWithType) ? c.nonPyqQuestionsWithType : [],
    testList: Array.isArray(c.testList) ? c.testList : [],
    customPracticeSet: Array.isArray(c.customPracticeSet) ? c.customPracticeSet : [],
    pyq: Array.isArray(c.pyq) ? c.pyq : [],
    exempler: Array.isArray(c.exempler) ? c.exempler : [],
    ncertLineByLineMcq: Array.isArray(c.ncertLineByLineMcq) ? c.ncertLineByLineMcq : [],
    ncertSolutions: Array.isArray(c.ncertSolutions) ? c.ncertSolutions : [],
    sectionCount: Number(c.sectionCount || 0),
    mcqCount: Number(c.mcqCount || 0),
    pyqCount: Number(c.pyqCount || 0),
    examplesCount: Number(c.examplesCount || 0),
    cbseQuestionCount: Number(c.cbseQuestionCount || 0),
    jeeQuestionCount: Number(c.jeeQuestionCount || 0),
    neetQuestionCount: Number(c.neetQuestionCount || 0),
    startPage: c.startPage ?? null,
    endPage: c.endPage ?? null,
    entryFilePath: String(c.entryFilePath || ""),
    readingDetails: {
      documentId: String(rd.documentId || c.documentId || ""),
      chapterPdfUrl: pdfUrl,
      chapterZipUrl: zipUrl,
      bookUrl
    }
  };
}

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  try {
    const body = bodyOf(req);
    const action = String(body.action || "").trim();

    if (action === "zip-read") {
      const zipUrl = String(body.url || "").trim();
      const entryHint = String(body.entryFilePath || "").replace(/^\/+/, "");
      if (!/^https:\/\/[a-z0-9.-]+\//i.test(zipUrl) || zipUrl.length > 1500) {
        return res.status(400).json({ error: "A valid https ZIP URL is required." });
      }
      let files = zipCache.get(zipUrl);
      if (!files) {
        const upRes = await fetch(zipUrl, { signal: AbortSignal.timeout(30000) });
        if (!upRes.ok) return res.status(upRes.status).json({ error: `Failed to fetch chapter bundle (${upRes.status})` });
        const buf = Buffer.from(await upRes.arrayBuffer());
        files = parseZipEntries(buf);
        if (zipCache.size >= 8) zipCache.delete(zipCache.keys().next().value);
        zipCache.set(zipUrl, files);
      }
      let entryKey = "";
      const isTocName = (p) => /(?:^|\/)(nav|toc)\.(xhtml|html)$/i.test(p);
      const candidates = [...files.keys()].filter((k) => /\.(xhtml|html)$/i.test(k) && !k.includes("__MACOSX"));
      if (entryHint) {
        const decHint = decodeURIComponent(entryHint);
        entryKey = candidates.find((k) => k === entryHint || k === decHint || k.endsWith("/" + entryHint) || entryHint.endsWith("/" + k)) || "";
      }
      if (!entryKey || isTocName(entryKey)) {
        // If entryHint pointed to nav.xhtml or wasn't found, prefer the largest non-TOC chapter XHTML
        const nonToc = candidates.filter((k) => !isTocName(k));
        if (nonToc.length) {
          nonToc.sort((a, b) => files.get(b).length - files.get(a).length);
          entryKey = nonToc[0];
        } else if (!entryKey && candidates.length) {
          entryKey = candidates[0];
        }
      }
      if (!entryKey) return res.status(404).json({ error: "No HTML/XHTML entry found inside chapter bundle." });
      let html = files.get(entryKey).toString("utf8");
      // If the selected entry is still a Table of Contents linking to another XHTML inside the ZIP, follow the first chapter link
      if (/Table of Contents/i.test(html) && html.length < 25000) {
        const mLink = html.match(/href=["']([^"'#]+\.(?:xhtml|html))(?:#[^"']*)?["']/i);
        if (mLink) {
          const linkedTarget = resolveZipPath(entryKey, mLink[1]);
          const matched = candidates.find((k) => k === linkedTarget || k === decodeURIComponent(linkedTarget));
          if (matched && matched !== entryKey) {
            entryKey = matched;
            html = files.get(entryKey).toString("utf8");
          }
        }
      }
      html = html.replace(/<link\b[^>]*rel=["']stylesheet["'][^>]*href=["']([^"']+)["'][^>]*\/?>/gi, (m, href) => {
        const target = resolveZipPath(entryKey, href);
        const cssBuf = files.get(target) || files.get(decodeURIComponent(target));
        return cssBuf ? `<style>${cssBuf.toString("utf8")}</style>` : m;
      });
      html = html.replace(/(src|href)=["']([^"']+)["']/gi, (m, attr, val) => {
        if (/^(https?:|data:|#|mailto:|javascript:)/i.test(val)) return m;
        const target = resolveZipPath(entryKey, val);
        if (attr.toLowerCase() === "href" && /\.(xhtml|html)$/i.test(target)) {
          return `href="#" data-zip-entry="${target}" onclick="window.parent.postMessage({type:'PWBOOK_ZIP_NAV',entry:'${target.replace(/'/g, "\\'")}'},'*');return false;"`;
        }
        const assetBuf = files.get(target) || files.get(decodeURIComponent(target));
        if (!assetBuf) return m;
        return `${attr}="data:${mimeForPath(target)};base64,${assetBuf.toString("base64")}"`;
      });
      return res.status(200).json({ html, entryKey });
    }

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
      const userId = decodeUserIdFromAuth(headers.Authorization);
      const extractList = (res) => {
        const d = res?.data;
        if (Array.isArray(d)) return d;
        return d?.books || d?.items || d?.mappings || d?.userBooks || d?.data || [];
      };
      const unwrapBook = (item, forcePurchased = false) => {
        const b = item?.bookDetails || item?.book || item || {};
        return normalizeBook({
          ...b,
          bookId: b.bookId || b._id || b.id || item?.bookId || "",
          isPurchased: forcePurchased || Boolean(b.isPurchased || b.purchased || item?.isPurchased)
        });
      };
      if (mode === "explore") {
        const url = buildUrl("/engagement/ai-ncert/v1/books", {
          search: body.search || "",
          subjectIds: Array.isArray(body.subjectIds) ? body.subjectIds : (body.subjectId ? [body.subjectId] : []),
          categoryIds: Array.isArray(body.categoryIds) ? body.categoryIds : [],
          classes: Array.isArray(body.classes) ? body.classes : [],
          exams: Array.isArray(body.exams) ? body.exams : [],
          page: body.page || 1,
          limit: body.limit || 200
        });
        const result = assertOk(await fetchUpstream(url, headers), "Failed to load PW Book explore");
        return res.status(200).json({ books: extractList(result).map((b) => unwrapBook(b, false)), raw: result.data });
      }
      // "books" (My Books) and "purchased" (Purchased): enrich from catalog so no "Untitled Book" appears, filter out Pass entries
      const [allRes, purchRes, shelfRes] = await Promise.allSettled([
        fetchUpstream(buildUrl("/engagement/ai-ncert/v1/books", { page: 1, limit: 200 }), headers),
        fetchUpstream(buildUrl("/engagement/ai-ncert/v1/books/all-purchased-books", { page: 1, limit: 100, ...(userId ? { userId } : {}) }), headers),
        fetchUpstream(buildUrl("/engagement/ai-ncert/v1/user-book-mapping", { page: 1, limit: 100 }), headers)
      ]);
      const catalogById = new Map();
      const catalogBooks = [];
      if (allRes.status === "fulfilled" && allRes.value.ok && allRes.value.json?.success !== false) {
        for (const item of extractList(allRes.value.json)) {
          const nb = unwrapBook(item, false);
          if (nb.bookId) {
            catalogById.set(nb.bookId, nb);
            catalogBooks.push(nb);
          }
        }
      }
      const mergeWithCatalog = (nb, forcePurchased) => {
        const cat = catalogById.get(nb.bookId);
        if (!cat) return nb;
        return {
          ...cat,
          ...nb,
          title: (nb.title && nb.title !== "Untitled Book") ? nb.title : cat.title,
          icon: nb.icon || cat.icon,
          author: nb.author || cat.author,
          edition: nb.edition || cat.edition,
          displayClass: nb.displayClass || cat.displayClass,
          subjectName: nb.subjectName || cat.subjectName,
          bookType: nb.bookType || cat.bookType,
          isPurchased: forcePurchased || nb.isPurchased || cat.isPurchased
        };
      };
      const isPassItem = (b) => /PASS/i.test(String(b.bookType || "")) || /\bPass\b/i.test(String(b.title || ""));
      const purchasedIds = new Set();
      const purchasedBooks = [];
      for (const r of [purchRes, shelfRes]) {
        if (r.status === "fulfilled" && r.value.ok && r.value.json?.success !== false) {
          for (const item of extractList(r.value.json)) {
            const rawBook = item?.bookDetails || item?.book || (typeof item?.bookId === "object" ? item.bookId : item) || {};
            const id = String(rawBook.bookId || rawBook._id || rawBook.id || (typeof item?.bookId === "string" ? item.bookId : "") || "");
            if (!id || purchasedIds.has(id)) continue;
            const enriched = mergeWithCatalog(unwrapBook({ ...rawBook, bookId: id }, true), true);
            if (isPassItem(enriched) || enriched.title === "Untitled Book") continue;
            purchasedIds.add(id);
            purchasedBooks.push(enriched);
          }
        }
      }
      if (mode === "purchased") {
        return res.status(200).json({ books: purchasedBooks });
      }
      const seen = new Set();
      const accessible = [];
      for (const b of [...purchasedBooks, ...catalogBooks.filter((x) => (!x.isPaid || purchasedIds.has(x.bookId)) && !isPassItem(x)).map((x) => ({ ...x, isPurchased: purchasedIds.has(x.bookId) }))]) {
        if (!b.bookId || seen.has(b.bookId)) continue;
        seen.add(b.bookId);
        accessible.push(b);
      }
      return res.status(200).json({ books: accessible });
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
      const chUrl = buildUrl(`/engagement/ai-ncert/v1/books/${encodeURIComponent(bookId)}/all-chapters`);
      const chResRaw = await fetchUpstream(chUrl, headers);
      let data = (chResRaw.ok && chResRaw.json?.success !== false && chResRaw.json?.data) ? chResRaw.json.data : null;
      let detailData = null;
      if (!data) {
        const url = buildUrl(`/engagement/ai-ncert/v1/books/${encodeURIComponent(bookId)}`);
        const result = assertOk(await fetchUpstream(url, headers), "Failed to load book details");
        data = result.data || {};
        detailData = data;
      }
      const extractChapters = (src) => {
        if (Array.isArray(src)) return src;
        if (Array.isArray(src?.chapterDetails)) return src.chapterDetails;
        if (Array.isArray(src?.chapters)) return src.chapters;
        if (Array.isArray(src?.data)) return src.data;
        if (Array.isArray(src?.list)) return src.list;
        if (Array.isArray(src?.classWiseChapters)) {
          const flat = [];
          for (const grp of src.classWiseChapters) {
            const cls = grp.className || grp.title || grp.name || "";
            for (const c of grp.chapters || []) flat.push({ ...c, className: c.className || cls });
          }
          return flat;
        }
        return [];
      };
      let chaptersRaw = extractChapters(data);
      let normalized = chaptersRaw.map(normalizeChapter);
      let downloadDebug = null;
      // If /all-chapters didn't include readingDetails.bookUrl, also check /books/{bookId} and /books/download
      if (!detailData && normalized.every((c) => !c.readingDetails?.bookUrl && !c.readingDetails?.chapterPdfUrl)) {
        try {
          const dUrl = buildUrl(`/engagement/ai-ncert/v1/books/${encodeURIComponent(bookId)}`);
          const dRes = await fetchUpstream(dUrl, headers);
          if (dRes.ok && dRes.json?.success !== false && dRes.json?.data) {
            detailData = dRes.json.data;
            const dChapters = extractChapters(detailData).map(normalizeChapter);
            if (dChapters.some((c) => c.readingDetails?.bookUrl || c.readingDetails?.chapterPdfUrl)) {
              normalized = dChapters;
            }
          }
        } catch {}
        if (normalized.every((c) => !c.readingDetails?.bookUrl && !c.readingDetails?.chapterPdfUrl)) {
          try {
            const dlUrl = buildUrl("/engagement/ai-ncert/v1/books/download");
            const dlRes = await fetchUpstream(dlUrl, { ...headers, "Content-Type": "application/json" }, {
              method: "POST",
              body: JSON.stringify({ bookId })
            });
            downloadDebug = { status: dlRes.status, data: dlRes.json || dlRes.text.slice(0, 400) };
          } catch (e) {
            downloadDebug = { error: e.message };
          }
        }
      }
      const chapters = normalized.filter((c) => !c.isQuestionPaper);
      const questionPapers = normalized.filter((c) => c.isQuestionPaper);
      const bookObj = normalizeBook({
        ...(detailData || {}),
        ...data,
        bookId: data.bookId || bookId,
        isPurchased: Boolean(data.isPurchased || detailData?.isPurchased || body.isPurchased)
      });
      return res.status(200).json({
        book: bookObj,
        chapters,
        questionPapers,
        raw: data
      });
    }

    if (action === "secure-chapter") {
      const bookId = safeId(body.bookId, "bookId");
      const chapterId = safeId(body.chapterId, "chapterId");
      const userId = decodeUserIdFromAuth(headers.Authorization);
      if (!userId) return res.status(401).json({ error: "Could not extract userId from PW token." });

      const secUrl = buildUrl(`/engagement/ai-ncert/v1/chapters/secure-details/${encodeURIComponent(bookId)}/${encodeURIComponent(chapterId)}`);
      const secRes = assertOk(await fetchUpstream(secUrl, headers), "Failed to load secure chapter details");
      const secData = secRes.data || {};
      const zipUrl = String(secData.url || "");
      const reqId = String(secData.reqId || "");
      const createdAt = String(secData.createdAt || "");
      const tag = String(secData.tag || "");
      const encryptedKeyHex = String(secData.key || "");
      if (!zipUrl || !reqId || !encryptedKeyHex || !tag) {
        return res.status(200).json({ chapter: normalizeChapter(secData), raw: secData });
      }
      const keyUrl = buildUrl(`/engagement/ai-ncert/v1/chapters/getKey`, { reqId });
      const keyRes = assertOk(await fetchUpstream(keyUrl, headers), "Failed to load chapter decryption key");
      const randomPartHex = String(keyRes.data?.key || "");
      let fileKeyBytes;
      try {
        fileKeyBytes = decryptSecureKeyHex({
          encryptedKeyHex,
          randomPartHex,
          createdAt,
          userId,
          tagHex: tag
        });
      } catch (e) {
        return res.status(500).json({ error: `step1 decryptKey failed: ${e.message}`, createdAtLen: createdAt.length, userId, randomLen: randomPartHex.length, encKeyLen: encryptedKeyHex.length, tagLen: tag.length });
      }

      const zipFetch = await fetch(zipUrl, { signal: AbortSignal.timeout(30000) });
      if (!zipFetch.ok) {
        return res.status(zipFetch.status).json({ error: `Failed to fetch secure chapter archive (${zipFetch.status})` });
      }
      const zipBuf = Buffer.from(await zipFetch.arrayBuffer());
      const files = parseZipEntries(zipBuf);
      const encEntry = [...files.keys()].find((k) => /\.encrypted$/i.test(k));
      if (!encEntry) {
        return res.status(404).json({ error: "No .encrypted file found in secure chapter archive.", entries: [...files.keys()] });
      }
      let decryptedBuf;
      try {
        decryptedBuf = decryptEncryptedChapterFile(fileKeyBytes, files.get(encEntry));
      } catch (e) {
        return res.status(500).json({ error: `step2 decryptFile failed: ${e.message}`, fileKeyLen: fileKeyBytes.length, encEntry });
      }
      let outBuf = decryptedBuf;
      const head4 = outBuf.subarray(0, 4).toString("ascii");
      const head16 = outBuf.subarray(0, 64).toString("utf8").trimStart();
      if (head4.startsWith("\x1f\x8b") || (outBuf[0] === 0x1f && outBuf[1] === 0x8b)) {
        outBuf = zlib.gunzipSync(outBuf);
      } else if (/^data:application\/pdf;base64,/i.test(head16)) {
        outBuf = Buffer.from(outBuf.toString("utf8").replace(/^data:application\/pdf;base64,/i, "").trim(), "base64");
      } else if (/^JVBERi/i.test(head16)) {
        outBuf = Buffer.from(outBuf.toString("utf8").trim(), "base64");
      }
      if (outBuf.subarray(0, 4).toString("ascii") === "%PDF") {
        return res.status(200).json({
          kind: "pdf",
          pdfBase64: outBuf.toString("base64")
        });
      }
      const txtHead = outBuf.subarray(0, 200).toString("utf8").trimStart();
      if (/^<!doctype|^<html|^<\?xml|^<div/i.test(txtHead)) {
        return res.status(200).json({
          kind: "html",
          html: outBuf.toString("utf8")
        });
      }
      return res.status(200).json({
        kind: "unknown",
        headHex: outBuf.subarray(0, 24).toString("hex"),
        headText: txtHead.slice(0, 120),
        len: outBuf.length
      });
    }

    if (action === "fetch-pyq") {
      const bookId = safeId(body.bookId, "bookId");
      const chapterId = safeId(body.chapterId, "chapterId");
      const url = buildUrl("/engagement/ai-ncert/v1/chapters/fetch-pyq", {
        bookId,
        chapterId,
        page: body.page || 1,
        limit: body.limit || 50
      });
      const result = assertOk(await fetchUpstream(url, headers), "Failed to load chapter PYQs");
      return res.status(200).json({ data: result.data || {} });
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
      const payload = { bookId, chapterId };
      if (body.paragraphId && String(body.paragraphId).trim()) payload.paragraphId = String(body.paragraphId).trim();
      if (body.sectionId && String(body.sectionId).trim()) payload.sectionId = String(body.sectionId).trim();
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
