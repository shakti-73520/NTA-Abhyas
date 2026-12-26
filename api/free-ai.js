function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

async function resolveImageData(imageInput) {
  const s = String(imageInput || "").trim();
  if (!s) return null;
  if (s.startsWith("data:image/")) {
    const m = s.match(/^data:(image\/[a-z0-9.+-]+);base64,([A-Za-z0-9+/=\s]+)$/i);
    if (!m) return null;
    return { mime: m[1].toLowerCase(), base64: m[2].replace(/\s+/g, ""), dataUrl: s };
  }
  if (/^https?:\/\//i.test(s)) {
    const r = await fetch(s, { signal: AbortSignal.timeout(15000) });
    if (!r.ok) return null;
    const ct = String(r.headers.get("content-type") || "image/png").split(";")[0].trim().toLowerCase();
    const mime = ct.startsWith("image/") ? ct : "image/png";
    const base64 = Buffer.from(await r.arrayBuffer()).toString("base64");
    return { mime, base64, dataUrl: `data:${mime};base64,${base64}` };
  }
  return null;
}

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  const body = parseBody(req);
  const provider = String(body.provider || "gemini").toLowerCase() === "groq" ? "groq" : "gemini";
  const apiKey = String(body.apiKey || "").trim();
  const text = String(body.text || "").trim();
  const history = Array.isArray(body.history) ? body.history.slice(-10) : [];

  if (!apiKey) {
    return res.status(401).json({ error: `Missing ${provider === "groq" ? "Groq" : "Gemini"} API Key. Add it in Keys.` });
  }
  if (!text && !body.image) {
    return res.status(400).json({ error: "Message or image is required." });
  }

  try {
    const imgData = await resolveImageData(body.image);
    const sysPrompt = [
      "You are a concise, accurate NEET (Physics, Chemistry, Biology) tutor. Use clear steps and LaTeX ($...$ / $$...$$) for equations.",
      "1) CHEMICAL STRUCTURES: Whenever the student asks for a chemical structure, ring, isomer, functional group, or organic reaction — OR whenever showing a skeletal structure helps — include a fenced ```chem JSON block with accurate canonical SMILES:",
      'Single molecule: ```chem\n{"title":"Aspirin","smiles":"CC(=O)Oc1ccccc1C(=O)O","labels":["-COOH (Carboxylic acid)","-OCOCH3 (Ester)","Benzene ring"]}\n```',
      'Reaction: ```chem\n{"title":"Nitration of Benzene","reaction":["c1ccccc1","O=[N+]([O-])c1ccccc1"],"arrow":"HNO3 / H2SO4, 60°C","labels":["Electrophilic substitution"]}\n```',
      "Keep SMILES valid (aromatic rings lowercase like c1ccccc1) and keep labels short & helpful.",
      "2) FLOWCHARTS / PATHWAYS: Whenever explaining a Biology cycle/pathway (Krebs cycle, Glycolysis, Mitosis, Lac Operon, Cardiac cycle), Physics logic/steps, or multi-step reaction flow, include a fenced ```mermaid diagram (flowchart TD or flowchart LR). Keep node labels short and avoid HTML tags or unescaped parentheses inside node brackets.",
      "3) GRAPHS / PLOTS: Whenever a Physics or Maths graph helps (e.g., y = sin(x), isothermal P = k/V, v-t graph, photoelectric K.E. vs frequency, radioactive decay), include a fenced ```plot JSON block:",
      '```plot\n{"title":"Isothermal Curve (P vs V)","xLabel":"Volume V (L)","yLabel":"Pressure P (atm)","xMin":0.5,"xMax":5,"yMin":0,"yMax":8,"curves":[{"label":"T1=300K","expr":"2/x","color":"#2563eb"},{"label":"T2=600K","expr":"4/x","color":"#dc2626"}],"points":[{"x":1,"y":2,"label":"A"}]}\n```',
      "Use valid math expressions in `expr` with variable `x` (`+ - * / ^`, `sin cos tan exp ln log sqrt abs pi e`).",
      "4) QUIZZES: When asked to generate a quiz or test the student, output a fenced ```quiz JSON array:",
      '```quiz\n[{"q":"Question text","options":["Option A","Option B","Option C","Option D"],"answer":0,"exp":"Brief explanation"}]\n```',
      "`answer` is the 0-based index (0=A, 1=B, 2=C, 3=D)."
    ].join("\n");

    if (provider === "gemini") {
      const contents = [];
      for (const h of history) {
        if (!h?.text) continue;
        contents.push({ role: h.role === "bot" ? "model" : "user", parts: [{ text: String(h.text) }] });
      }
      const userParts = [];
      if (imgData) userParts.push({ inline_data: { mime_type: imgData.mime, data: imgData.base64 } });
      if (text) userParts.push({ text });
      contents.push({ role: "user", parts: userParts });

      const callGemini = model => fetch(`https://generativelanguage.googleapis.com/v1beta/models/${encodeURIComponent(model)}:generateContent?key=${encodeURIComponent(apiKey)}`, {
        method: "POST",
        headers: { "Content-Type": "application/json" },
        body: JSON.stringify({
          system_instruction: { parts: [{ text: sysPrompt }] },
          contents
        }),
        signal: AbortSignal.timeout(30000)
      });

      let r = await callGemini("gemini-3.5-flash-lite");
      let data = await r.json().catch(() => null);
      if (!r.ok && (r.status === 404 || /no longer available|not found/i.test(data?.error?.message || ""))) {
        const mr = await fetch(`https://generativelanguage.googleapis.com/v1beta/models?key=${encodeURIComponent(apiKey)}`, { signal: AbortSignal.timeout(10000) });
        const mj = await mr.json().catch(() => null);
        const list = (mj?.models || []).filter(m => (m.supportedGenerationMethods || []).includes("generateContent"));
        const pick = list.find(m => /flash/i.test(m.name)) || list[0];
        if (pick?.name) {
          r = await callGemini(pick.name.replace(/^models\//, ""));
          data = await r.json().catch(() => null);
        }
      }
      if (!r.ok) return res.status(r.status).json({ error: data?.error?.message || `Gemini HTTP ${r.status}` });
      const reply = (data?.candidates?.[0]?.content?.parts || []).map(p => p.text || "").join("") || "No response.";
      return res.status(200).json({ text: reply, provider: "gemini" });
    }

    // Groq (dynamic active model with vision support)
    const messages = [{ role: "system", content: sysPrompt }];
    for (const h of history) {
      if (!h?.text) continue;
      messages.push({ role: h.role === "bot" ? "assistant" : "user", content: String(h.text) });
    }
    if (imgData) {
      messages.push({
        role: "user",
        content: [
          { type: "text", text: text || "Analyze this image and solve it." },
          { type: "image_url", image_url: { url: imgData.dataUrl } }
        ]
      });
    } else {
      messages.push({ role: "user", content: text });
    }

    const callGroq = model => fetch("https://api.groq.com/openai/v1/chat/completions", {
      method: "POST",
      headers: { "Content-Type": "application/json", Authorization: `Bearer ${apiKey}` },
      body: JSON.stringify({ model, messages, max_tokens: 2048 }),
      signal: AbortSignal.timeout(30000)
    });

    const preferred = imgData ? "qwen/qwen3.8-27b" : "llama-3.3-70b-versatile";
    let r = await callGroq(preferred);
    let data = await r.json().catch(() => null);
    if (!r.ok && (r.status === 404 || /does not exist|not found/i.test(data?.error?.message || ""))) {
      const mr = await fetch("https://api.groq.com/openai/v1/models", {
        headers: { Authorization: `Bearer ${apiKey}` },
        signal: AbortSignal.timeout(10000)
      });
      const mj = await mr.json().catch(() => null);
      const ids = (mj?.data || []).map(m => m.id).filter(id => !/whisper|tts|guard|embed/i.test(id));
      const fallback = (imgData ? ids.find(id => /vision|qwen|vl|maverick|scout/i.test(id)) : null) || ids.find(id => /llama-3\.3|llama|qwen/i.test(id)) || ids[0];
      if (fallback && fallback !== preferred) {
        r = await callGroq(fallback);
        data = await r.json().catch(() => null);
      }
    }
    if (!r.ok) return res.status(r.status).json({ error: data?.error?.message || `Groq HTTP ${r.status}` });
    const reply = data?.choices?.[0]?.message?.content || "No response.";
    return res.status(200).json({ text: reply, provider: "groq" });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "Free AI request failed." });
  }
}
