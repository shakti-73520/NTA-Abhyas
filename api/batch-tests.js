const PENPENCIL_BASE = "https://api.penpencil.co";
const DEFAULT_BATCH_ID = "698ec4d979fb4aa23c1fd2c3";
const DEFAULT_SUBJECT_ID = "69f71f0157a46e7c6a66d2b3";
const UA = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36";

const FALLBACK_TEST_TAGS = [
  {
    tagId: "6a411f5c03816a52269ffaf6",
    code: "RE - 12",
    name: "Test Paper || (Only PDF)",
    category: "test_paper",
    label: "Test Paper (Only PDF)"
  },
  {
    tagId: "6a566d66423ef2a8f1166849",
    code: "RE - 13",
    name: "NBT Test Paper || (Only Pdf)",
    category: "nbt",
    label: "NBT Test Paper (Only PDF)"
  },
  {
    tagId: "6a4f59459ceefde5b0244b2d",
    code: "RE - 14",
    name: "AIR Proctored Test || Only PDF",
    category: "air",
    label: "AIR Proctored Test (Only PDF)"
  }
];

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function sanitizeHeaders(raw) {
  const out = {
    Accept: "application/json, text/plain, */*",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-version": "300",
    "client-type": "WEB",
    version: "0.0.1"
  };
  if (raw && typeof raw === "object") {
    for (const [k, v] of Object.entries(raw)) {
      if (typeof v !== "string" || !v.trim()) continue;
      const lower = k.toLowerCase();
      if (lower === "authorization") {
        const val = v.trim();
        out.Authorization = val.startsWith("Bearer ") || val.includes(" ") ? val : `Bearer ${val}`;
      } else if (["randomid", "client-id", "client-version", "client-type", "version", "accept"].includes(lower)) {
        out[k] = v.trim();
      }
    }
  }
  return out;
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{4,80}$/.test(val.trim());
}

function isAllowedAssetUrl(rawUrl) {
  try {
    const u = new URL(rawUrl);
    if (u.protocol !== "https:") return false;
    const host = u.hostname.toLowerCase();
    return (
      host.endsWith(".pw.live") ||
      host.endsWith(".penpencil.co") ||
      host.endsWith(".cloudfront.net") ||
      host.endsWith(".amazonaws.com") ||
      host === "d2bps9p1kiy4ka.cloudfront.net" ||
      host === "static.pw.live"
    );
  } catch {
    return false;
  }
}

function buildAttachmentUrl(att) {
  if (!att || typeof att !== "object") return "";
  if (typeof att.url === "string" && att.url.trim()) return att.url.trim();
  if (typeof att.fileUrl === "string" && att.fileUrl.trim()) return att.fileUrl.trim();
  const baseUrl = String(att.baseUrl || "").trim().replace(/\/+$/, "");
  const key = String(att.key || "").trim().replace(/^\/+/, "");
  if (baseUrl && key) return `${baseUrl}/${key}`;
  return "";
}

function classifyCategory(name = "", tagId = "") {
  if (tagId === "6a566d66423ef2a8f1166849" || /\bnbt\b/i.test(name)) return "nbt";
  if (tagId === "6a4f59459ceefde5b0244b2d" || /\bair\b|proctored/i.test(name)) return "air";
  if (tagId === "6a411f5c03816a52269ffaf6" || /test\s*paper|aits|rank\s*booster|practice\s*test|mock\s*test|full\s*syllabus|part\s*test|minor\s*test|major\s*test|test\s*series/i.test(name)) return "test_paper";
  return "other";
}

function normalizeContentItems(raw, tagInfo) {
  const item = raw?.data && typeof raw.data === "object" ? raw.data : raw;
  const date = String(item?.date || item?.startTime || item?.createdAt || raw?.createdAt || "").trim();
  const contentType = String(raw?.type || item?.contentType || item?.type || "Notes");
  const category = tagInfo.category || classifyCategory(tagInfo.name, tagInfo.tagId);

  const collectAttachments = (obj, fallbackName) => {
    const list = [];
    const pushAtt = (att) => {
      const url = buildAttachmentUrl(att);
      if (!url || list.some(a => a.url === url)) return;
      list.push({
        id: String(att._id || att.id || ""),
        name: String(att.name || att.title || fallbackName || "PDF"),
        url
      });
    };
    if (Array.isArray(obj?.attachmentIds)) obj.attachmentIds.forEach(pushAtt);
    if (Array.isArray(obj?.attachments)) obj.attachments.forEach(pushAtt);
    pushAtt(obj);
    return list;
  };

  if (Array.isArray(item?.homeworkIds) && item.homeworkIds.length) {
    return item.homeworkIds.map((hw, idx) => {
      const hwTopic = String(hw?.topic || hw?.name || item?.topic || item?.name || "Untitled Test Paper").trim();
      const attachments = collectAttachments(hw, hwTopic);
      const isSolution = /hint|hints|solution|solutions|answer\s*key/i.test(hwTopic);
      return {
        id: String(hw?._id || hw?.id || `${item?._id || raw?._id || tagInfo.tagId}-${idx}`),
        scheduleId: String(item?._id || raw?._id || ""),
        title: hwTopic,
        date,
        tagId: tagInfo.tagId,
        tagName: tagInfo.name,
        category,
        isSolution,
        primaryPdf: attachments[0]?.url || "",
        attachments,
        contentType
      };
    });
  }

  const attachments = collectAttachments(item, item?.topic || item?.name);
  if (item?.url || item?.pdfUrl || item?.fileUrl) {
    const url = String(item.url || item.pdfUrl || item.fileUrl).trim();
    if (url && !attachments.some(a => a.url === url)) {
      attachments.push({ id: "", name: String(item?.topic || item?.name || "PDF"), url });
    }
  }
  const title = String(item?.topic || item?.name || item?.title || attachments[0]?.name || "Untitled Test Paper").trim();
  const isSolution = /hint|hints|solution|solutions|answer\s*key/i.test(title);
  return [{
    id: String(item?._id || raw?._id || `${tagInfo.tagId}-${title}`),
    title,
    date,
    tagId: tagInfo.tagId,
    tagName: tagInfo.name,
    category,
    isSolution,
    primaryPdf: attachments[0]?.url || "",
    attachments,
    contentType
  }];
}

async function fetchJson(url, headers) {
  const r = await fetch(url, { method: "GET", headers, signal: AbortSignal.timeout(18000) });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { ok: r.ok, status: r.status, json, text };
}

async function fetchBatches(headers) {
  const seen = new Map();
  const addList = (list, group) => {
    if (!Array.isArray(list)) return;
    for (const b of list) {
      if (!b || typeof b !== "object") continue;
      const id = String(b._id || b.batchId || b.id || "").trim();
      const name = String(b.name || b.batchName || b.title || "").trim();
      if (!id || !name) continue;
      if (!seen.has(id)) {
        seen.set(id, {
          batchId: id,
          name,
          group,
          isStarred: group === "Starred" || Boolean(b.isStarred || b.starred)
        });
      }
    }
  };

  // 1. Try /v3/batches/all-purchased-batches (handles array or any nested object keys)
  const rAll = await fetchJson(`${PENPENCIL_BASE}/v3/batches/all-purchased-batches`, headers);
  if (rAll.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
  if (rAll.ok && rAll.json?.data) {
    const d = rAll.json.data;
    if (Array.isArray(d)) addList(d, "Enrolled");
    else if (typeof d === "object") {
      for (const [k, val] of Object.entries(d)) {
        if (Array.isArray(val)) {
          const grp = /star/i.test(k) ? "Starred" : /free/i.test(k) ? "Free" : /paid/i.test(k) ? "Paid" : "Enrolled";
          addList(val, grp);
        }
      }
    }
  }

  // 2. Also fetch paginated purchased-batches (paid + free) used by /study-v2/study/my-batches
  for (const amount of ["paid", "free"]) {
    for (let page = 1; page <= 4; page++) {
      const url = `${PENPENCIL_BASE}/batch-service/v1/batches/purchased-batches?page=${page}&type=ALL&amount=${amount}`;
      const r = await fetchJson(url, headers);
      if (!r.ok) break;
      const list = Array.isArray(r.json?.data) ? r.json.data : [];
      if (!list.length) break;
      addList(list, amount === "free" ? "Free" : "Paid");
      if (list.length < 10) break;
    }
  }

  if (!seen.has(DEFAULT_BATCH_ID)) {
    seen.set(DEFAULT_BATCH_ID, {
      batchId: DEFAULT_BATCH_ID,
      name: "Yakeen 2.0 2027",
      group: "Starred",
      isStarred: true
    });
  }
  const out = Array.from(seen.values());
  out.sort((a, b) => Number(b.isStarred) - Number(a.isStarred));
  return out;
}

async function fetchSubjects(batchId, headers) {
  const r = await fetchJson(`${PENPENCIL_BASE}/v3/batches/${encodeURIComponent(batchId)}/details?source=study_page`, headers);
  if (!r.ok && r.status === 401) {
    throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
  }
  const rawSubjects = Array.isArray(r.json?.data?.subjects) ? r.json.data.subjects : [];
  const seen = new Map();
  for (const s of rawSubjects) {
    const id = String(s?._id || s?.batchSubjectId || s?.id || "").trim();
    const name = String(s?.subject || s?.name || s?.slug || "").trim();
    if (!id || !name) continue;
    const isResourceHub = id === DEFAULT_SUBJECT_ID || /notice|resource|all\s*class|test|announcement/i.test(name);
    seen.set(id, {
      subjectId: id,
      name,
      slug: String(s?.slug || ""),
      isResourceHub
    });
  }
  if (batchId === DEFAULT_BATCH_ID && !seen.has(DEFAULT_SUBJECT_ID)) {
    seen.set(DEFAULT_SUBJECT_ID, {
      subjectId: DEFAULT_SUBJECT_ID,
      name: "All Resources (Test Paper / NBT / AIR)",
      slug: "all-resources",
      isResourceHub: true
    });
  }
  const list = Array.from(seen.values());
  list.sort((a, b) => Number(b.isResourceHub) - Number(a.isResourceHub));
  return list;
}

async function fetchTopics(batchId, subjectId, headers) {
  const discovered = new Map();
  if (batchId === DEFAULT_BATCH_ID && subjectId === DEFAULT_SUBJECT_ID) {
    for (const t of FALLBACK_TEST_TAGS) {
      discovered.set(t.tagId, { ...t });
    }
  }

  for (let page = 1; page <= 6; page++) {
    const url = `${PENPENCIL_BASE}/batch-service/v1/batch-tags/${encodeURIComponent(batchId)}/topics?page=${page}&batchSubjectIds=${encodeURIComponent(subjectId)}`;
    const r = await fetchJson(url, headers);
    if (!r.ok) {
      if (page === 1 && r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      break;
    }
    const list = Array.isArray(r.json?.data?.data)
      ? r.json.data.data
      : (Array.isArray(r.json?.data) ? r.json.data : (Array.isArray(r.json) ? r.json : []));
    if (!list.length) break;

    for (const raw of list) {
      const id = String(raw?._id || raw?.id || "").trim();
      const name = String(raw?.name || raw?.topic || raw?.title || "").trim();
      if (!id || !name) continue;
      const category = classifyCategory(name, id);
      if (category !== "other" || discovered.has(id)) {
        const prev = discovered.get(id) || {};
        discovered.set(id, {
          tagId: id,
          code: prev.code || "",
          name,
          category: category !== "other" ? category : (prev.category || "other"),
          label: prev.label || name,
          notesCount: Number(raw?.notesCount ?? raw?.totalNotes ?? raw?.notes ?? prev.notesCount ?? 0) || undefined
        });
      }
    }
    if (list.length < 10) break;
  }

  return Array.from(discovered.values());
}

async function fetchAllContentsForTag(batchId, subjectId, tagInfo, headers) {
  const items = [];
  const limit = 50;
  for (let page = 0; page < 10; page++) {
    const skip = page * limit;
    const url = `${PENPENCIL_BASE}/batch-service/v3/batch-subject-schedules/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subjectId)}/contents?skip=${skip}&limit=${limit}&contentType=ALL&contentFilter=ALL&tagId=${encodeURIComponent(tagInfo.tagId)}`;
    const r = await fetchJson(url, headers);
    if (!r.ok) {
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      break;
    }
    const list = Array.isArray(r.json?.data) ? r.json.data : (Array.isArray(r.json) ? r.json : []);
    if (page === 1) {
      console.log("[batch-tests] topics status=" + r.status + " batch=" + batchId + " subj=" + subjectId + " headerKeys=" + Object.keys(headers).join(",") + " body=" + r.text.slice(0, 400));
    }
    if (!list.length) break;
    for (const raw of list) {
      items.push(...normalizeContentItems(raw, tagInfo));
    }
    const total = Number(r.json?.paginate?.totalCount ?? r.json?.total ?? 0);
    if (list.length < limit || (total > 0 && list.length >= total)) break;
  }
  return items;
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || body.action || "").trim();

  if (action === "asset") {
    const rawUrl = String(req.query.url || "").trim();
    if (!isAllowedAssetUrl(rawUrl)) {
      return res.status(400).send("Blocked or invalid asset URL");
    }
    try {
      const r = await fetch(rawUrl, {
        headers: { "User-Agent": UA },
        signal: AbortSignal.timeout(30000)
      });
      if (!r.ok) return res.status(r.status).send("Upstream PDF fetch failed");
      const contentType = r.headers.get("content-type") || "application/pdf";
      res.setHeader("Content-Type", contentType);
      res.setHeader("Cache-Control", "public, max-age=3600");
      const fname = String(req.query.name || "pw-test-paper").replace(/[^\w.-]+/g, "_") + ".pdf";
      res.setHeader("Content-Disposition", `${req.query.dl === "1" ? "attachment" : "inline"}; filename="${fname}"`);
      const buf = Buffer.from(await r.arrayBuffer());
      return res.send(buf);
    } catch {
      return res.status(502).send("Asset proxy error");
    }
  }

  if (action === "status") {
    const h = sanitizeHeaders(body.headers);
    return res.status(200).json({ hasHeaders: Boolean(h.Authorization) });
  }

  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys 3/3." });
  }

  const batchId = isSafeId(req.query.batchId || body.batchId || "") ? String(req.query.batchId || body.batchId).trim() : DEFAULT_BATCH_ID;
  const subjectId = isSafeId(req.query.subjectId || body.subjectId || "") ? String(req.query.subjectId || body.subjectId).trim() : DEFAULT_SUBJECT_ID;

  try {
    if (action === "batches") {
      const batches = await fetchBatches(reqHeaders);
      return res.status(200).json({ batches, total: batches.length });
    }

    if (action === "subjects") {
      const subjects = await fetchSubjects(batchId, reqHeaders);
      return res.status(200).json({ batchId, subjects, total: subjects.length });
    }

    if (action === "topics") {
      const topics = await fetchTopics(batchId, subjectId, reqHeaders);
      return res.status(200).json({ batchId, subjectId, topics });
    }

    if (action === "contents") {
      const tagId = String(req.query.tagId || body.tagId || "").trim();
      if (!isSafeId(tagId)) return res.status(400).json({ error: "Invalid tagId." });
      const fallback = FALLBACK_TEST_TAGS.find(t => t.tagId === tagId) || { tagId, name: "Test Paper", category: classifyCategory("", tagId) };
      const items = await fetchAllContentsForTag(batchId, subjectId, fallback, reqHeaders);
      return res.status(200).json({ batchId, subjectId, tagId, items, total: items.length });
    }

    if (action === "all" || !action) {
      const topics = await fetchTopics(batchId, subjectId, reqHeaders);
      const testTopics = topics.filter(t => t.category !== "other");
      const results = await Promise.all(
        testTopics.map(async t => ({
          ...t,
          items: await fetchAllContentsForTag(batchId, subjectId, t, reqHeaders)
        }))
      );
      const allItems = results.flatMap(g => g.items);
      return res.status(200).json({
        batchId,
        subjectId,
        fetchedAt: new Date().toISOString(),
        categories: results.map(({ items, ...meta }) => ({ ...meta, count: items.length })),
        items: allItems,
        total: allItems.length
      });
    }

    return res.status(400).json({ error: "Unsupported action. Use status, topics, contents, all, or asset." });
  } catch (err) {
    return res.status(err?.status || 502).json({ error: err?.message || "Failed to fetch PW batch test papers." });
  }
}
