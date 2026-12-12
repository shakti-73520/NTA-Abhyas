const MM_BASE = "https://api-pw.muftukmall.in";
const MM_WEB = "https://pw.muftukmall.in";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

async function fetchMm(apiPath) {
  const r = await fetch(`${MM_BASE}${apiPath}`, {
    headers: {
      Accept: "application/json, text/plain, */*",
      Origin: MM_WEB,
      Referer: `${MM_WEB}/`,
      "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"
    },
    signal: AbortSignal.timeout(20000)
  });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  return { ok: r.ok, status: r.status, json, text };
}

function normalizeBatch(b) {
  const exams = Array.isArray(b?.exam) ? b.exam.filter(Boolean).join(", ") : String(b?.exam || "");
  return {
    batchId: String(b?.batchId || b?._id || ""),
    name: String(b?.name || b?.batchName || "Untitled Batch").trim(),
    language: exams || String(b?.class || ""),
    byName: b?.startDate ? `Start: ${String(b.startDate).slice(0, 10)}` : "",
    batchType: "FREE",
    batchImage: String(b?.image || "")
  };
}

function extractAttachments(it) {
  const out = [];
  const candidates = [
    it?.url,
    it?.pdfUrl,
    it?.fileUrl,
    it?.attachment?.url,
    ...(Array.isArray(it?.attachments) ? it.attachments : []),
    ...(Array.isArray(it?.homeworkIds) ? it.homeworkIds.flatMap((h) => h?.attachmentIds || []) : [])
  ];
  for (const c of candidates) {
    if (!c) continue;
    if (typeof c === "string" && /^https?:\/\//i.test(c)) {
      out.push({ title: String(it?.name || "PDF"), url: c });
    } else if (typeof c === "object") {
      const url = c.url && /^https?:\/\//i.test(c.url)
        ? String(c.url)
        : (c.baseUrl && c.key && String(c.key).trim()
          ? `${String(c.baseUrl).replace(/\/+$/, "")}/${String(c.key).replace(/^\/+/, "")}`
          : "");
      if (url) out.push({ title: String(c.name || c.title || it?.name || "PDF"), url });
    }
  }
  return out;
}

export default async function handler(req, res) {
  const action = String(req.query.action || "").trim();
  const body = parseBody(req);

  try {
    if (action === "categories") {
      const r = await fetchMm("/api/categories");
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Categories failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        categories: raw.map((c) => String(c?.label || c?.name || "").trim()).filter(Boolean)
      });
    }

    if (action === "allBatches") {
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      const category = String(body.category || "").trim();
      const apiPath = category && category !== "All"
        ? `/api/batches/category/${encodeURIComponent(category)}?page=${page}&limit=15`
        : `/api/batches?page=${page}&limit=15`;
      const r = await fetchMm(apiPath);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Batches failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: Number(r.json?.page || page),
        totalPages: Number(r.json?.totalPages || 1),
        totalItems: Number(r.json?.total || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "searchBatch") {
      const q = String(body.name ?? body.q ?? req.query.name ?? "").trim();
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      if (!q) {
        const r = await fetchMm(`/api/batches?page=${page}&limit=15`);
        if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Batches failed (${r.status})` });
        const raw = Array.isArray(r.json?.data) ? r.json.data : [];
        return res.status(200).json({
          success: true,
          currentPage: Number(r.json?.page || page),
          totalPages: Number(r.json?.totalPages || 1),
          totalItems: Number(r.json?.total || raw.length),
          batches: raw.map(normalizeBatch).filter((b) => b.batchId)
        });
      }
      const r = await fetchMm(`/api/batches/search?q=${encodeURIComponent(q)}&page=${page}&limit=15`);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Search failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: Number(r.json?.page || page),
        totalPages: Number(r.json?.totalPages || 1),
        totalItems: Number(r.json?.total || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "batchDetails") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects`);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Subjects failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const subjects = raw.map((s) => ({
        batchSubjectId: String(s?.subjectId || s?._id || ""),
        name: String(s?.subject || s?.name || "Subject").trim(),
        lectureCount: Number(s?.lectureCount || 0),
        imageUrl: String(s?.image || "")
      })).filter((s) => s.batchSubjectId);
      return res.status(200).json({ success: true, subjects });
    }

    if (action === "todaysSchedule") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const today = new Date();
      const end = new Date(today.getTime() + 86400000).toISOString().slice(0, 10);
      const start = new Date(today.getTime() - 7 * 86400000).toISOString().slice(0, 10);
      const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/weekly-schedules?page=1&start_date=${start}&end_date=${end}`);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Weekly schedule failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const items = raw.map((it) => {
        const sid = String(it?.id || it?._id || "");
        const subjId = String(it?.subjectId?._id || it?.subjectId || "");
        const chapId = String(it?.chapterId || "");
        return {
          scheduleId: sid,
          title: String(it?.topic || it?.name || "Live / Weekly Class").trim(),
          subjectName: String(it?.subjectId?.name || it?.subject || "Class"),
          subjectSlug: subjId,
          tag: String(it?.tag || it?.lectureType || "SCHEDULED"),
          date: it?.date ? String(it.date).slice(0, 10) : (it?.startTime ? String(it.startTime).slice(0, 10) : ""),
          duration: String(it?.duration || ""),
          playerUrl: `${MM_WEB}/player?${new URLSearchParams({ batchid: batchId, subjectid: subjId, chapterid: chapId, lectureid: sid }).toString()}`,
          attachments: extractAttachments(it)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "topics") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      if (!batchId || !subjectId) return res.status(400).json({ error: "batchId and batchSubjectId required" });
      const all = [];
      for (let p = 1; p <= 15; p++) {
        const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects/${encodeURIComponent(subjectId)}/chapters?page=${p}&limit=20`);
        if (!r.ok) {
          if (p === 1) return res.status(r.status || 502).json({ error: r.json?.message || `Chapters failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        all.push(...chunk);
        if (chunk.length < 20) break;
      }
      const topics = all.map((t) => ({
        chapterId: String(t?._id || t?.slug || ""),
        name: String(t?.name || "Chapter").trim(),
        videos: Number(t?.videos || t?.lectureVideos || 0),
        notes: Number(t?.notes || 0),
        exercises: Number(t?.exercises || 0)
      })).filter((t) => t.chapterId);
      return res.status(200).json({ success: true, topics });
    }

    if (action === "contents") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const contentType = String(body.contentType || "LECTURES").trim();
      if (!batchId || !subjectId || !chapterId) return res.status(400).json({ error: "batchId, batchSubjectId, and chapterId required" });

      const typeMap = {
        LECTURES: "Lectures",
        NOTES: "Notes",
        DPP_PDF: "Dpps"
      };
      const mmType = typeMap[contentType] || contentType;
      const raw = [];
      for (let skip = 0; skip < 400; skip += 20) {
        const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/contents?skip=${skip}&limit=20&contentType=${encodeURIComponent(mmType)}`);
        if (!r.ok) {
          if (skip === 0) return res.status(r.status || 502).json({ error: r.json?.message || `Contents failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        raw.push(...chunk);
        if (chunk.length < 20) break;
      }
      const contentsPageUrl = `${MM_WEB}/contents?${new URLSearchParams({ batchid: batchId, subjectid: subjectId, chapterid: chapterId }).toString()}`;
      const items = raw.map((it) => {
        const lid = String(it?.id || it?._id || "");
        return {
          scheduleId: lid,
          title: String(it?.name || it?.topic || "Item").trim(),
          date: it?.date ? String(it.date).slice(0, 10) : "",
          duration: String(it?.duration || ""),
          image: String(it?.image || ""),
          playerUrl: `${MM_WEB}/player?${new URLSearchParams({ batchid: batchId, subjectid: subjectId, chapterid: chapterId, lectureid: lid }).toString()}`,
          contentsPageUrl,
          attachments: extractAttachments(it)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "MuftukMall proxy error" });
  }
}
