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

const OPENAI_COMPAT = {
  groq: {
    name: "Groq",
    url: "https://api.groq.com/openai/v1/chat/completions",
    defaultModel: "llama-3.3-70b-versatile",
    visionModel: "qwen/qwen3.8-27b"
  },
  github: {
    name: "GitHub Models",
    url: "https://models.inference.ai.azure.com/chat/completions",
    defaultModel: "gpt-4o",
    visionModel: "gpt-4o"
  },
  openrouter: {
    name: "OpenRouter",
    url: "https://openrouter.ai/api/v1/chat/completions",
    defaultModel: "deepseek/deepseek-r1:free",
    extraHeaders: { "HTTP-Referer": "https://localhost:3006", "X-Title": "Q-Hub AI Guru" }
  },
  cerebras: {
    name: "Cerebras",
    url: "https://api.cerebras.ai/v1/chat/completions",
    defaultModel: "llama-3.3-70b"
  },
  mistral: {
    name: "Mistral AI",
    url: "https://api.mistral.ai/v1/chat/completions",
    defaultModel: "mistral-small-latest",
    visionModel: "pixtral-12b-2409"
  },
  sambanova: {
    name: "SambaNova",
    url: "https://api.sambanova.ai/v1/chat/completions",
    defaultModel: "Meta-Llama-3.3-70B-Instruct"
  },
  nvidia: {
    name: "NVIDIA NIM",
    url: "https://integrate.api.nvidia.com/v1/chat/completions",
    defaultModel: "meta/llama-3.3-70b-instruct"
  }
};

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  const body = parseBody(req);
  const rawProv = String(body.provider || "gemini").toLowerCase();
  const provider = (rawProv === "gemini" || rawProv === "cloudflare" || OPENAI_COMPAT[rawProv]) ? rawProv : "gemini";
  const apiKey = String(body.apiKey || "").trim();
  const accountId = String(body.accountId || "").trim();
  const requestedModel = String(body.model || "").trim();
  const text = String(body.text || "").trim();
  const history = Array.isArray(body.history) ? body.history.slice(-10) : [];

  if (!apiKey) {
    return res.status(401).json({ error: `Missing ${provider.toUpperCase()} API Key. Add it in Vault → AI Configuration.` });
  }
  if (provider === "cloudflare" && !accountId) {
    return res.status(401).json({ error: "Missing Cloudflare Account ID. Add it in Vault → AI Configuration." });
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
      "Use valid math expressions in `expr` with variable `x` (`+ - * / ^`, `sin cos tan exp ln log sqrt abs pi e`)."
    ].join("\n");

    // ===== 1. Native Google Gemini =====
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

      let r = await callGemini(requestedModel || "gemini-2.5-flash");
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

    // ===== 2. OpenAI-Compatible Providers (Groq, GitHub Models, OpenRouter, Cerebras, Mistral, SambaNova, NVIDIA, Cloudflare) =====
    const cfg = provider === "cloudflare"
      ? {
          name: "Cloudflare AI",
          url: `https://api.cloudflare.com/client/v4/accounts/${encodeURIComponent(accountId)}/ai/v1/chat/completions`,
          defaultModel: "@cf/meta/llama-3.3-70b-instruct-fp8-fast"
        }
      : OPENAI_COMPAT[provider];

    const messages = [{ role: "system", content: sysPrompt }];
    for (const h of history) {
      if (!h?.text) continue;
      messages.push({ role: h.role === "bot" ? "assistant" : "user", content: String(h.text) });
    }
    if (imgData && cfg.visionModel) {
      messages.push({
        role: "user",
        content: [
          { type: "text", text: text || "Analyze this image and solve it." },
          { type: "image_url", image_url: { url: imgData.dataUrl } }
        ]
      });
    } else {
      messages.push({ role: "user", content: text || "Please explain." });
    }

    const chosenModel = (imgData && cfg.visionModel && !requestedModel)
      ? cfg.visionModel
      : (requestedModel || cfg.defaultModel);

    const callOpenAi = model => fetch(cfg.url, {
      method: "POST",
      headers: {
        "Content-Type": "application/json",
        Authorization: `Bearer ${apiKey}`,
        ...(cfg.extraHeaders || {})
      },
      body: JSON.stringify({ model, messages, max_tokens: 2048 }),
      signal: AbortSignal.timeout(35000)
    });

    let r = await callOpenAi(chosenModel);
    let data = await r.json().catch(() => null);

    // Graceful model fallback for Groq if model was deprecated
    if (!r.ok && provider === "groq" && (r.status === 404 || /does not exist|not found/i.test(data?.error?.message || ""))) {
      const mr = await fetch("https://api.groq.com/openai/v1/models", {
        headers: { Authorization: `Bearer ${apiKey}` },
        signal: AbortSignal.timeout(10000)
      });
      const mj = await mr.json().catch(() => null);
      const ids = (mj?.data || []).map(m => m.id).filter(Boolean);
      const pick = ids.find(id => /llama-3\.3-70b|llama-3\.1|qwen/i.test(id)) || ids[0];
      if (pick) {
        r = await callOpenAi(pick);
        data = await r.json().catch(() => null);
      }
    }

    if (!r.ok) {
      const errMsg = data?.error?.message || data?.errors?.[0]?.message || data?.message || `${cfg.name} HTTP ${r.status}`;
      return res.status(r.status).json({ error: errMsg });
    }
    const reply = data?.choices?.[0]?.message?.content || data?.result?.response || "No response.";
    return res.status(200).json({ text: String(reply), provider });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "AI request failed" });
  }
}
