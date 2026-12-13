package com.abhyas.retrorunner

import android.content.Context
import okhttp3.OkHttpClient
import okhttp3.Request
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.io.FileOutputStream
import java.util.concurrent.TimeUnit
import java.util.zip.ZipInputStream

class GitHubAuthRequiredException(message: String) : Exception(message)

data class RepoAnalysis(
    val owner: String,
    val repo: String,
    val branch: String,
    val repoUrl: String,
    val compatible: Boolean,
    val runtime: String,
    val entryFile: String,
    val depCount: Int,
    val hasPwa: Boolean,
    val summaryLines: List<String>,
    val packageJsonText: String,
    val fileListText: String
)

object RepoManager {
    private val client = OkHttpClient.Builder()
        .connectTimeout(20, TimeUnit.SECONDS)
        .readTimeout(45, TimeUnit.SECONDS)
        .build()

    fun parseGitHubUrl(raw: String): Pair<String, String>? {
        val cleaned = raw.trim().removeSuffix(".git").removeSuffix("/")
        val m = Regex("github\\.com/([A-Za-z0-9_.-]+)/([A-Za-z0-9_.-]+)", RegexOption.IGNORE_CASE).find(cleaned)
            ?: return null
        return m.groupValues[1] to m.groupValues[2]
    }

    private fun getTextWithStatus(url: String, pat: String = ""): Pair<Int, String?> {
        val b = Request.Builder()
            .url(url)
            .header("Accept", "application/vnd.github+json")
            .header("User-Agent", "AbhyasRetroRunner/1.0")
        if (pat.isNotBlank()) b.header("Authorization", "Bearer ${pat.trim()}")
        client.newCall(b.build()).execute().use { res ->
            if (!res.isSuccessful) return res.code to null
            return res.code to res.body?.string()
        }
    }

    private fun getText(url: String, pat: String = ""): String? = getTextWithStatus(url, pat).second

    fun analyzeRepo(rawUrl: String, pat: String = ""): RepoAnalysis {
        val (owner, repo) = parseGitHubUrl(rawUrl)
            ?: throw IllegalArgumentException("Invalid GitHub URL. Example: https://github.com/owner/repo")

        val (metaCode, metaRaw) = getTextWithStatus("https://api.github.com/repos/$owner/$repo", pat)
        if (metaRaw == null) {
            if (metaCode == 401 || metaCode == 403 || (metaCode == 404 && pat.isBlank())) {
                throw GitHubAuthRequiredException("Private repo or GitHub auth required (HTTP $metaCode).")
            }
            throw IllegalStateException("Repo not found or GitHub API error (HTTP $metaCode).")
        }
        val meta = JSONObject(metaRaw)
        val branch = meta.optString("default_branch", "main").ifBlank { "main" }

        val contentsRaw = getText("https://api.github.com/repos/$owner/$repo/contents?ref=$branch", pat) ?: "[]"
        val contentsArr = JSONArray(contentsRaw)
        val rootFiles = mutableListOf<String>()
        for (i in 0 until contentsArr.length()) {
            rootFiles.add(contentsArr.getJSONObject(i).optString("name", ""))
        }

        val publicRaw = getText("https://api.github.com/repos/$owner/$repo/contents/public?ref=$branch", pat) ?: "[]"
        val publicArr = try { JSONArray(publicRaw) } catch (_: Exception) { JSONArray() }
        val publicFiles = mutableListOf<String>()
        for (i in 0 until publicArr.length()) {
            publicFiles.add(publicArr.getJSONObject(i).optString("name", ""))
        }

        val pkgText = getText("https://raw.githubusercontent.com/$owner/$repo/$branch/package.json", pat) ?: ""
        val reasons = mutableListOf<String>()
        var runtime = "Unknown"
        var entryFile = ""
        var depCount = 0
        var compatible = false

        val hasPython = rootFiles.any { it in listOf("requirements.txt", "app.py", "manage.py", "pyproject.toml") }
        val hasPwa = publicFiles.any { it.contains("manifest") } || rootFiles.any { it.contains("manifest") }

        if (pkgText.isNotBlank()) {
            val pkg = JSONObject(pkgText)
            val isEsm = pkg.optString("type") == "module"
            runtime = if (isEsm) "Node.js (ESM)" else "Node.js (CommonJS)"
            val deps = pkg.optJSONObject("dependencies")
            depCount = deps?.length() ?: 0
            val startScript = pkg.optJSONObject("scripts")?.optString("start", "") ?: ""
            val scriptMatch = Regex("node\\s+([A-Za-z0-9_./-]+)").find(startScript)
            entryFile = when {
                scriptMatch != null -> scriptMatch.groupValues[1]
                "server.mjs" in rootFiles -> "server.mjs"
                "server.js" in rootFiles -> "server.js"
                "index.js" in rootFiles -> "index.js"
                "app.js" in rootFiles -> "app.js"
                else -> ""
            }
            compatible = entryFile.isNotBlank() && depCount == 0
            reasons.add("Runtime: $runtime (Embedded Node v18.20.4)")
            reasons.add("Entry file: ${entryFile.ifBlank { "None detected" }}")
            reasons.add("npm dependencies: $depCount ${if (depCount == 0) "(Zero-dep instant deploy!)" else "(Needs bundled node_modules)"}")
        } else if (hasPython) {
            runtime = "Python / Flask / Django"
            compatible = false
            reasons.add("Runtime: Python detected (Not supported by Node.js runner)")
        } else if ("index.html" in rootFiles || "index.html" in publicFiles) {
            runtime = "Static HTML / JS"
            entryFile = "_static_server.mjs"
            compatible = true
            reasons.add("Static HTML site detected — auto-generates zero-dep Node static server!")
        } else {
            reasons.add("Could not detect package.json or index.html at root.")
        }

        reasons.add("PWA Manifest: ${if (hasPwa) "Detected" else "Not found"}")
        if (rootFiles.contains("vercel.json")) reasons.add("Vercel config detected (serverless-compatible)")

        return RepoAnalysis(
            owner = owner,
            repo = repo,
            branch = branch,
            repoUrl = "https://github.com/$owner/$repo",
            compatible = compatible,
            runtime = runtime,
            entryFile = entryFile.ifBlank { "server.mjs" },
            depCount = depCount,
            hasPwa = hasPwa,
            summaryLines = reasons,
            packageJsonText = pkgText.take(2000),
            fileListText = "root: ${rootFiles.joinToString(", ")}\npublic: ${publicFiles.joinToString(", ")}"
        )
    }

    fun downloadAndDeploy(ctx: Context, entry: WebAppEntry, pat: String = ""): WebAppEntry {
        val (owner, repo) = parseGitHubUrl(entry.repoUrl)
            ?: throw IllegalArgumentException("Invalid GitHub URL")
        val cleanPat = pat.trim()
        val zipUrl = if (cleanPat.isNotBlank()) {
            "https://api.github.com/repos/$owner/$repo/zipball/${entry.branch}"
        } else {
            "https://codeload.github.com/$owner/$repo/zip/refs/heads/${entry.branch}"
        }
        val destDir = PrefsStore.appDir(ctx, entry.id)

        val reqBuilder = Request.Builder()
            .url(zipUrl)
            .header("User-Agent", "AbhyasRetroRunner/1.0")
        if (cleanPat.isNotBlank()) {
            reqBuilder.header("Accept", "application/vnd.github+json")
            reqBuilder.header("Authorization", "Bearer $cleanPat")
        }
        client.newCall(reqBuilder.build()).execute().use { res ->
            if (!res.isSuccessful) {
                if (res.code == 401 || res.code == 403 || (res.code == 404 && cleanPat.isBlank())) {
                    throw GitHubAuthRequiredException("Private repo requires a valid GitHub PAT (HTTP ${res.code}).")
                }
                throw IllegalStateException("Download failed: HTTP ${res.code}")
            }
            val body = res.body ?: throw IllegalStateException("Empty ZIP response")
            val destCanonical = destDir.canonicalPath

            ZipInputStream(body.byteStream()).use { zis ->
                var ze = zis.nextEntry
                while (ze != null) {
                    val rawName = ze.name
                    val slashIdx = rawName.indexOf('/')
                    val rel = if (slashIdx >= 0) rawName.substring(slashIdx + 1) else rawName
                    val skip = rel.isBlank() ||
                        rel == "android-app" ||
                        rel.startsWith("android-app/") ||
                        rel == "pw-pitara-inspection" ||
                        rel.startsWith("pw-pitara-inspection/") ||
                        rel == "pw-book-inspection" ||
                        rel.startsWith("pw-book-inspection/") ||
                        rel.startsWith(".git/") ||
                        rel.startsWith(".github/") ||
                        rel.endsWith(".apk")
                    if (!skip) {
                        val outFile = File(destDir, rel)
                        if (!outFile.canonicalPath.startsWith(destCanonical + File.separator)) {
                            throw SecurityException("Zip path traversal blocked: $rel")
                        }
                        if (ze.isDirectory) {
                            outFile.mkdirs()
                        } else {
                            outFile.parentFile?.mkdirs()
                            FileOutputStream(outFile).use { fos ->
                                zis.copyTo(fos)
                            }
                        }
                    }
                    zis.closeEntry()
                    ze = zis.nextEntry
                }
            }
        }

        if (entry.entryFile == "_static_server.mjs" && !File(destDir, "_static_server.mjs").exists()) {
            val webRoot = if (File(destDir, "public/index.html").exists()) "public" else "."
            File(destDir, "_static_server.mjs").writeText(
                """
                import http from "node:http";
                import fs from "node:fs";
                import path from "node:path";
                const ROOT = path.join(process.cwd(), "$webRoot");
                const PORT = Number(process.env.PORT) || ${entry.port};
                const MIME = {".html":"text/html",".js":"application/javascript",".css":"text/css",".json":"application/json",".png":"image/png",".svg":"image/svg+xml",".webmanifest":"application/manifest+json"};
                http.createServer((req, res) => {
                  const p = decodeURIComponent((req.url || "/").split("?")[0]);
                  let f = path.join(ROOT, p === "/" ? "index.html" : p);
                  if (!fs.existsSync(f) || fs.statSync(f).isDirectory()) f = path.join(ROOT, "index.html");
                  res.writeHead(200, {"Content-Type": MIME[path.extname(f)] || "application/octet-stream"});
                  fs.createReadStream(f).pipe(res);
                }).listen(PORT, "0.0.0.0", () => console.log("Static server listening on :" + PORT));
                """.trimIndent()
            )
        }

        return entry.copy(installed = true, lastSyncedAt = System.currentTimeMillis())
    }
}
