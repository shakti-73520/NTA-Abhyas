package com.abhyas.retrorunner

import android.content.Context
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.util.concurrent.TimeUnit

data class TunnelProvisionResult(
    val domain: String,
    val tunnelId: String,
    val tunnelToken: String
)

object CloudflareManager {
    private const val CF_API = "https://api.cloudflare.com/client/v4"
    private val JSON_MEDIA = "application/json; charset=utf-8".toMediaType()
    private val client = OkHttpClient.Builder()
        .connectTimeout(20, TimeUnit.SECONDS)
        .readTimeout(30, TimeUnit.SECONDS)
        .build()

    @Volatile
    private var cfProcess: Process? = null

    fun isTunnelRunning(): Boolean = cfProcess?.isAlive == true

    private fun cfCall(method: String, path: String, pat: String, bodyObj: JSONObject? = null): JSONObject {
        val reqBuilder = Request.Builder()
            .url("$CF_API$path")
            .header("Authorization", "Bearer $pat")
            .header("Content-Type", "application/json")

        val reqBody = bodyObj?.toString()?.toRequestBody(JSON_MEDIA)
        when (method.uppercase()) {
            "GET" -> reqBuilder.get()
            "POST" -> reqBuilder.post(reqBody ?: "{}".toRequestBody(JSON_MEDIA))
            "PUT" -> reqBuilder.put(reqBody ?: "{}".toRequestBody(JSON_MEDIA))
            "DELETE" -> reqBuilder.delete(reqBody)
        }

        client.newCall(reqBuilder.build()).execute().use { res ->
            val raw = res.body?.string() ?: "{}"
            val json = try { JSONObject(raw) } catch (_: Exception) { JSONObject() }
            if (!res.isSuccessful || !json.optBoolean("success", false)) {
                val errs = json.optJSONArray("errors")?.optJSONObject(0)?.optString("message")
                throw IllegalStateException(errs?.ifBlank { "Cloudflare HTTP ${res.code}" } ?: "Cloudflare HTTP ${res.code}")
            }
            return json
        }
    }

    fun provisionTunnelForApp(pat: String, fullDomain: String, port: Int, appId: String): TunnelProvisionResult {
        val cleanPat = pat.trim()
        val domain = fullDomain.trim().lowercase().removePrefix("https://").removePrefix("http://").trimEnd('/')
        if (cleanPat.isBlank()) throw IllegalArgumentException("Cloudflare API Token (PAT) is required.")
        if (!domain.contains('.')) throw IllegalArgumentException("Enter a valid domain like abhyas.shakti.buzz")

        val labels = domain.split('.')
        val rootZone = if (labels.size >= 2) "${labels[labels.size - 2]}.${labels.last()}" else domain

        // 1. Find Zone & Account ID
        val zoneRes = cfCall("GET", "/zones?name=$rootZone", cleanPat)
        val zones = zoneRes.optJSONArray("result") ?: JSONArray()
        if (zones.length() == 0) {
            throw IllegalStateException("Zone '$rootZone' not found in your Cloudflare account. Check API Token Zone permissions.")
        }
        val zoneObj = zones.getJSONObject(0)
        val zoneId = zoneObj.getString("id")
        val accountId = zoneObj.getJSONObject("account").getString("id")

        // 2. Reuse or Create Named Tunnel
        val tunnelName = "abhyas-${appId.take(24)}-${port}"
        val listRes = cfCall("GET", "/accounts/$accountId/cfd_tunnel?name=$tunnelName&is_deleted=false", cleanPat)
        val existingList = listRes.optJSONArray("result") ?: JSONArray()
        val tunnelId = if (existingList.length() > 0) {
            existingList.getJSONObject(0).getString("id")
        } else {
            val createBody = JSONObject().apply {
                put("name", tunnelName)
                put("config_src", "cloudflare")
            }
            val created = cfCall("POST", "/accounts/$accountId/cfd_tunnel", cleanPat, createBody)
            created.getJSONObject("result").getString("id")
        }

        // 3. Configure Ingress Rules (route domain -> http://127.0.0.1:port)
        val ingress = JSONArray().apply {
            put(JSONObject().apply {
                put("hostname", domain)
                put("service", "http://127.0.0.1:$port")
            })
            put(JSONObject().apply {
                put("service", "http_status:404")
            })
        }
        val cfgBody = JSONObject().put("config", JSONObject().put("ingress", ingress))
        cfCall("PUT", "/accounts/$accountId/cfd_tunnel/$tunnelId/configurations", cleanPat, cfgBody)

        // 4. Upsert Proxied CNAME DNS Record
        val cnameTarget = "$tunnelId.cfargotunnel.com"
        val dnsListRes = cfCall("GET", "/zones/$zoneId/dns_records?name=$domain", cleanPat)
        val dnsArr = dnsListRes.optJSONArray("result") ?: JSONArray()
        val dnsBody = JSONObject().apply {
            put("type", "CNAME")
            put("name", domain)
            put("content", cnameTarget)
            put("proxied", true)
            put("ttl", 1)
        }
        if (dnsArr.length() > 0) {
            val recId = dnsArr.getJSONObject(0).getString("id")
            cfCall("PUT", "/zones/$zoneId/dns_records/$recId", cleanPat, dnsBody)
        } else {
            cfCall("POST", "/zones/$zoneId/dns_records", cleanPat, dnsBody)
        }

        // 5. Fetch Tunnel Run Token
        val tokenRes = cfCall("GET", "/accounts/$accountId/cfd_tunnel/$tunnelId/token", cleanPat)
        val token = tokenRes.optString("result", "").trim()
        if (token.isBlank()) throw IllegalStateException("Cloudflare returned an empty tunnel token.")

        return TunnelProvisionResult(domain = domain, tunnelId = tunnelId, tunnelToken = token)
    }

    private fun exportSystemCaBundle(ctx: Context): File {
        val outFile = File(ctx.filesDir, "cf_cacert.pem")
        if (outFile.exists() && outFile.length() > 10_000) return outFile
        val tmf = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm())
        tmf.init(null as java.security.KeyStore?)
        val sb = StringBuilder()
        for (tm in tmf.trustManagers) {
            if (tm is javax.net.ssl.X509TrustManager) {
                for (cert in tm.acceptedIssuers) {
                    val b64 = android.util.Base64.encodeToString(cert.encoded, android.util.Base64.DEFAULT)
                    sb.append("-----BEGIN CERTIFICATE-----\n")
                    sb.append(b64)
                    if (!b64.endsWith("\n")) sb.append("\n")
                    sb.append("-----END CERTIFICATE-----\n")
                }
            }
        }
        outFile.writeText(sb.toString())
        return outFile
    }

    private fun resolveCloudflareEdgeArgs(): List<String> {
        val args = mutableListOf<String>()
        val ips = linkedSetOf<String>()
        for (host in listOf("region1.v2.argotunnel.com", "region2.v2.argotunnel.com")) {
            try {
                for (addr in java.net.InetAddress.getAllByName(host)) {
                    if (addr is java.net.Inet4Address) {
                        addr.hostAddress?.let { ips.add(it) }
                    }
                }
            } catch (_: Exception) {}
        }
        if (ips.isEmpty()) {
            ips.add("198.41.192.167")
            ips.add("198.41.200.13")
        }
        for (ip in ips.take(4)) {
            args.add("--edge")
            args.add("$ip:7844")
        }
        return args
    }

    fun startTunnel(ctx: Context, app: WebAppEntry) {
        stopTunnel()
        val token = app.tunnelToken.trim()
        if (token.isBlank()) return

        val bin = File(ctx.applicationInfo.nativeLibraryDir, "libcloudflared.so")
        if (!bin.exists()) {
            NodeBridge.onNativeLog("[cloudflared] Binary not found at ${bin.absolutePath}")
            return
        }

        Thread {
            try {
                val caFile = exportSystemCaBundle(ctx)
                val edgeArgs = resolveCloudflareEdgeArgs()
                NodeBridge.onNativeLog("[cloudflared] Starting tunnel for https://${app.customDomain} -> :${app.port} (${edgeArgs.joinToString(" ")})")
                val cmd = mutableListOf(
                    bin.absolutePath,
                    "tunnel",
                    "--no-autoupdate",
                    "--protocol", "http2",
                    "--edge-ip-version", "4"
                )
                cmd.addAll(edgeArgs)
                cmd.add("run")
                cmd.add("--token")
                cmd.add(token)

                val pb = ProcessBuilder(cmd)
                pb.environment()["SSL_CERT_FILE"] = caFile.absolutePath
                pb.environment()["SSL_CERT_DIR"] = "/system/etc/security/cacerts"
                pb.redirectErrorStream(true)
                val proc = pb.start()
                cfProcess = proc
                proc.inputStream.bufferedReader().useLines { lines ->
                    lines.forEach { line ->
                        NodeBridge.onNativeLog("[cf] $line")
                    }
                }
                val code = proc.waitFor()
                NodeBridge.onNativeLog("[cloudflared] Exited with code $code")
            } catch (e: Exception) {
                NodeBridge.onNativeLog("[cloudflared] ERROR: ${e.message}")
            }
        }.apply {
            name = "CloudflaredThread"
            start()
        }
    }

    fun stopTunnel() {
        try {
            cfProcess?.destroy()
            cfProcess = null
        } catch (_: Exception) {}
    }
}
