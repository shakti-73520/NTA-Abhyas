package com.abhyas.retrorunner

import okhttp3.MediaType.Companion.toMediaType
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import org.json.JSONArray
import org.json.JSONObject
import java.net.URLEncoder
import java.util.concurrent.TimeUnit

object AiAnalyzer {
    private val client = OkHttpClient.Builder()
        .connectTimeout(20, TimeUnit.SECONDS)
        .readTimeout(45, TimeUnit.SECONDS)
        .build()

    private val JSON_MEDIA = "application/json; charset=utf-8".toMediaType()

    fun analyzeWithAi(provider: String, apiKey: String, analysis: RepoAnalysis): String {
        if (apiKey.isBlank()) throw IllegalArgumentException("Missing $provider API key. Tap 🔑 AI Keys first.")

        val prompt = buildString {
            appendLine("You are an expert Android + Node.js deployment advisor.")
            appendLine("Target runtime: Embedded Node.js v18.20.4 inside an Android app (no npm install CLI, global fetch available).")
            appendLine("Repository: ${analysis.repoUrl} (branch: ${analysis.branch})")
            appendLine("Detected runtime: ${analysis.runtime}, entry: ${analysis.entryFile}, dependencies: ${analysis.depCount}")
            appendLine("Files:\n${analysis.fileListText}")
            if (analysis.packageJsonText.isNotBlank()) {
                appendLine("package.json:\n${analysis.packageJsonText}")
            }
            appendLine("\nGive a concise answer (max 8 bullet points):")
            appendLine("1. Can it run cleanly in this Android Node 18.20.4 runner? (YES / PARTIAL / NO and exact reason)")
            appendLine("2. Required environment variables or port notes")
            appendLine("3. PWA & offline readiness notes")
        }

        return if (provider.equals("groq", ignoreCase = true)) {
            callGroq(apiKey, prompt)
        } else {
            callGemini(apiKey, prompt)
        }
    }

    private fun callGemini(apiKey: String, prompt: String): String {
        val encKey = URLEncoder.encode(apiKey, "UTF-8")
        fun runModel(model: String): Pair<Int, String> {
            val url = "https://generativelanguage.googleapis.com/v1beta/models/${URLEncoder.encode(model, "UTF-8")}:generateContent?key=$encKey"
            val payload = JSONObject().apply {
                put("contents", JSONArray().put(
                    JSONObject().apply {
                        put("role", "user")
                        put("parts", JSONArray().put(JSONObject().put("text", prompt)))
                    }
                ))
            }
            val req = Request.Builder().url(url).post(payload.toString().toRequestBody(JSON_MEDIA)).build()
            client.newCall(req).execute().use { res ->
                return res.code to (res.body?.string() ?: "")
            }
        }

        var (code, body) = runModel("gemini-3.5-flash-lite")
        if (code == 404 || body.contains("not found", true) || body.contains("no longer available", true)) {
            val listReq = Request.Builder()
                .url("https://generativelanguage.googleapis.com/v1beta/models?key=$encKey")
                .build()
            client.newCall(listReq).execute().use { mr ->
                if (mr.isSuccessful) {
                    val mj = JSONObject(mr.body?.string() ?: "{}")
                    val models = mj.optJSONArray("models") ?: JSONArray()
                    var picked = ""
                    for (i in 0 until models.length()) {
                        val m = models.getJSONObject(i)
                        val methods = m.optJSONArray("supportedGenerationMethods")?.toString() ?: ""
                        val name = m.optString("name", "")
                        if (methods.contains("generateContent")) {
                            if (name.contains("flash", true)) { picked = name.removePrefix("models/"); break }
                            if (picked.isBlank()) picked = name.removePrefix("models/")
                        }
                    }
                    if (picked.isNotBlank()) {
                        val r2 = runModel(picked)
                        code = r2.first
                        body = r2.second
                    }
                }
            }
        }

        if (code !in 200..299) throw IllegalStateException("Gemini HTTP $code: ${body.take(250)}")
        val j = JSONObject(body)
        val parts = j.optJSONArray("candidates")?.optJSONObject(0)?.optJSONObject("content")?.optJSONArray("parts")
        val sb = StringBuilder()
        if (parts != null) {
            for (i in 0 until parts.length()) sb.append(parts.getJSONObject(i).optString("text", ""))
        }
        return sb.toString().ifBlank { "No response from Gemini." }
    }

    private fun callGroq(apiKey: String, prompt: String): String {
        var model = "llama-3.3-70b-versatile"
        try {
            val mReq = Request.Builder()
                .url("https://api.groq.com/openai/v1/models")
                .header("Authorization", "Bearer $apiKey")
                .build()
            client.newCall(mReq).execute().use { r ->
                if (r.isSuccessful) {
                    val data = JSONObject(r.body?.string() ?: "{}").optJSONArray("data") ?: JSONArray()
                    val ids = (0 until data.length()).map { data.getJSONObject(it).optString("id", "") }
                    model = ids.firstOrNull { it.contains("llama-3.3-70b", true) }
                        ?: ids.firstOrNull { it.contains("llama", true) }
                        ?: model
                }
            }
        } catch (_: Exception) {}

        val payload = JSONObject().apply {
            put("model", model)
            put("messages", JSONArray().put(JSONObject().put("role", "user").put("content", prompt)))
        }
        val req = Request.Builder()
            .url("https://api.groq.com/openai/v1/chat/completions")
            .header("Authorization", "Bearer $apiKey")
            .post(payload.toString().toRequestBody(JSON_MEDIA))
            .build()
        client.newCall(req).execute().use { res ->
            val txt = res.body?.string() ?: ""
            if (!res.isSuccessful) throw IllegalStateException("Groq HTTP ${res.code}: ${txt.take(250)}")
            val j = JSONObject(txt)
            return j.optJSONArray("choices")?.optJSONObject(0)?.optJSONObject("message")?.optString("content", "")
                ?.ifBlank { "No response from Groq." } ?: "No response from Groq."
        }
    }
}
