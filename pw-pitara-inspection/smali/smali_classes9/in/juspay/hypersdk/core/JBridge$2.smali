.class Lin/juspay/hypersdk/core/JBridge$2;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JBridge;->callAPIWithOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/JBridge;

.field final synthetic val$callback:Ljava/lang/String;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

.field final synthetic val$headers:Ljava/lang/String;

.field final synthetic val$jsonOptions:Lorg/json/JSONObject;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$netUtils:Lin/juspay/airborne/network/NetUtils;

.field final synthetic val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

.field final synthetic val$shouldEncodeToFormData:Z

.field final synthetic val$startTime:J

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JBridge;Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/String;ZLin/juspay/airborne/network/NetUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 10
    .line 11
    iput-object p7, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p10, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 20
    .line 21
    iput-object p12, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$headers:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p13, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$shouldEncodeToFormData:Z

    .line 24
    .line 25
    iput-object p14, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private toMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 37
    .line 38
    iget-object p1, p1, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 39
    .line 40
    const-string v0, "JBridge"

    .line 41
    .line 42
    const-string v1, "Not a json string. Passing as such"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Lin/juspay/airborne/network/JuspayHttpsResponse;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "rootLogFields"

    const-string v3, "channels"

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 2
    :try_start_0
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$headers:Ljava/lang/String;

    invoke-direct {v1, v0}, Lin/juspay/hypersdk/core/JBridge$2;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    .line 3
    iget-boolean v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$shouldEncodeToFormData:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    invoke-direct {v1, v0}, Lin/juspay/hypersdk/core/JBridge$2;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_4

    :cond_0
    move-object v9, v5

    .line 4
    :goto_0
    const-string v0, "GET"

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    iget-object v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 6
    :cond_1
    const-string v0, "HEAD"

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    iget-object v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->doHead(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 8
    :cond_2
    const-string v0, "POST"

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_3

    .line 9
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    new-instance v7, Ljava/net/URL;

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 10
    :cond_3
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    new-instance v7, Ljava/net/URL;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 11
    :cond_4
    const-string v0, "DELETE"

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    .line 12
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    new-instance v7, Ljava/net/URL;

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 13
    :cond_5
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    new-instance v7, Ljava/net/URL;

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    return-object v0

    .line 14
    :cond_6
    const-string v0, "PUT"

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    iget-object v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    iget-object v7, v7, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v7}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v10, v8

    new-instance v8, Ljava/net/URL;

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, Lin/juspay/airborne/network/NetUtils;->doPut(Landroid/content/Context;Ljava/net/URL;[BLjava/util/Map;Lin/juspay/airborne/network/NetUtils;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_7
    return-object v5

    .line 16
    :goto_1
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v10, "network_call"

    const-string v16, "Exception while calling api"

    const-string v7, "JBridge"

    const-string v8, "api_call"

    const-string v9, "network"

    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [B

    .line 18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 19
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 20
    :cond_8
    new-instance v2, Lin/juspay/airborne/network/JuspayHttpsResponse;

    invoke-direct {v2, v4, v0, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    return-object v2

    .line 21
    :goto_2
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v10, "network_call"

    const-string v16, "IOException while calling api"

    const-string v7, "JBridge"

    const-string v8, "api_call"

    const-string v9, "network"

    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 22
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    const-string v2, "Network Error"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v0, v4, v2, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    return-object v0

    .line 23
    :goto_3
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v10, "network_call"

    const-string v16, "SocketTimeoutException while calling api"

    const-string v7, "JBridge"

    const-string v8, "api_call"

    const-string v9, "network"

    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 24
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    const-string v2, "Socket Timeout"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, -0x3

    invoke-direct {v0, v3, v2, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    return-object v0

    .line 25
    :goto_4
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v10, "network_call"

    const-string v16, "SSLHandshakeException while calling api"

    const-string v7, "JBridge"

    const-string v8, "api_call"

    const-string v9, "network"

    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 26
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    const-string v2, "SSL Handshake Failed"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, -0x2

    invoke-direct {v0, v3, v2, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JBridge$2;->doInBackground([Ljava/lang/Object;)Lin/juspay/airborne/network/JuspayHttpsResponse;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "\',\'\', \'"

    .line 4
    .line 5
    const-string/jumbo v2, "{}"

    .line 6
    .line 7
    .line 8
    const-string v4, "rootLogFields"

    .line 9
    .line 10
    const-string v5, "channels"

    .line 11
    .line 12
    const-string v7, "\',\'failure\',\'"

    .line 13
    .line 14
    const-string/jumbo v8, "window.callUICallback(\'"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 22
    .line 23
    iget-object v10, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 24
    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 28
    .line 29
    iget v10, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 30
    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v27, v2

    .line 54
    .line 55
    iget-object v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v23, v2

    .line 63
    .line 64
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v24

    .line 70
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v25

    .line 76
    move-wide/from16 v18, v13

    .line 77
    .line 78
    const-string v13, "info"

    .line 79
    .line 80
    const-string v14, "network_call"

    .line 81
    .line 82
    move-object/from16 v17, v12

    .line 83
    .line 84
    const-string v12, "network"

    .line 85
    .line 86
    move-object/from16 v22, v3

    .line 87
    .line 88
    move-object/from16 v21, v6

    .line 89
    .line 90
    move-object/from16 v16, v10

    .line 91
    .line 92
    invoke-virtual/range {v11 .. v25}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object/from16 v27, v2

    .line 97
    .line 98
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 99
    .line 100
    iget v3, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v32

    .line 106
    iget-object v3, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v37

    .line 120
    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v41

    .line 130
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v42

    .line 136
    const-string v31, "network_call"

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const-string v29, "network"

    .line 141
    .line 142
    const-string v30, "info"

    .line 143
    .line 144
    move-object/from16 v28, v2

    .line 145
    .line 146
    move-object/from16 v33, v3

    .line 147
    .line 148
    move-object/from16 v34, v6

    .line 149
    .line 150
    move-wide/from16 v35, v10

    .line 151
    .line 152
    move-object/from16 v38, v12

    .line 153
    .line 154
    move-object/from16 v40, v13

    .line 155
    .line 156
    invoke-virtual/range {v28 .. v42}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 160
    .line 161
    const-string v3, "\');"

    .line 162
    .line 163
    const-string v4, "%20"

    .line 164
    .line 165
    const-string v5, "+"

    .line 166
    .line 167
    const-string v6, "UTF-8"

    .line 168
    .line 169
    const-string v10, "\',\'"

    .line 170
    .line 171
    const/4 v11, -0x1

    .line 172
    if-eq v2, v11, :cond_5

    .line 173
    .line 174
    const/4 v11, -0x2

    .line 175
    if-eq v2, v11, :cond_5

    .line 176
    .line 177
    const/4 v11, -0x3

    .line 178
    if-ne v2, v11, :cond_1

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_1
    iget-object v0, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 183
    .line 184
    const-string v2, "This happened: "

    .line 185
    .line 186
    const-string v7, "JBridge"

    .line 187
    .line 188
    const-string v11, ""

    .line 189
    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    move-object v4, v11

    .line 193
    move-object v13, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    new-instance v12, Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v12, v0}, Ljava/lang/String;-><init>([B)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 210
    .line 211
    iget-object v13, v13, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 212
    .line 213
    const-string v14, "message"

    .line 214
    .line 215
    invoke-virtual {v13, v14, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const/4 v14, 0x2

    .line 223
    invoke-static {v13, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    move-object v4, v0

    .line 236
    goto :goto_2

    .line 237
    :catch_0
    move-exception v0

    .line 238
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const/4 v14, 0x2

    .line 243
    invoke-static {v13, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    :try_start_1
    invoke-static {v12, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    goto :goto_1

    .line 256
    :catch_1
    move-object v4, v11

    .line 257
    :goto_1
    invoke-static {v7, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 261
    .line 262
    iget-object v0, v0, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 263
    .line 264
    const-string v5, " "

    .line 265
    .line 266
    invoke-static {v13, v5}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget v12, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 271
    .line 272
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v12, "Response inserted: "

    .line 280
    .line 281
    invoke-virtual {v0, v12, v6}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->headers:Ljava/util/Map;

    .line 285
    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    new-instance v0, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v6, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->headers:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :catch_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_3

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Ljava/util/Map$Entry;

    .line 314
    .line 315
    :try_start_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Ljava/lang/String;

    .line 320
    .line 321
    new-instance v15, Lorg/json/JSONArray;

    .line 322
    .line 323
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-direct {v15, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_3
    :try_start_3
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 337
    .line 338
    iget-object v6, v6, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 339
    .line 340
    const-string v12, "headers"

    .line 341
    .line 342
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v6, v12, v14}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v14, 0x2

    .line 358
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 362
    goto :goto_4

    .line 363
    :catch_3
    move-exception v0

    .line 364
    invoke-static {v7, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_4
    :goto_4
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 368
    .line 369
    iget-object v0, v0, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 370
    .line 371
    invoke-static {v11, v5}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget v5, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 376
    .line 377
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v5, "Headers inserted: "

    .line 385
    .line 386
    invoke-virtual {v0, v5, v2}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v0, :cond_7

    .line 392
    .line 393
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 394
    .line 395
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/4 v14, 0x2

    .line 402
    invoke-static {v5, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const-string v6, "\',\'success\',\'"

    .line 407
    .line 408
    invoke-static {v8, v0, v6, v13, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v2, v10, v5, v10, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 413
    .line 414
    .line 415
    const-string v2, "\', \'"

    .line 416
    .line 417
    invoke-static {v0, v11, v2, v4, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 422
    .line 423
    iget-object v2, v2, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 424
    .line 425
    const-string v3, "Js inserted: "

    .line 426
    .line 427
    invoke-virtual {v2, v3, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_5
    :goto_5
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->getBytes()[B

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v14, 0x2

    .line 442
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v12, :cond_7

    .line 449
    .line 450
    :try_start_4
    iget v13, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 451
    .line 452
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    .line 513
    goto :goto_6

    .line 514
    :catch_4
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 515
    .line 516
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 517
    .line 518
    iget-object v4, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const/4 v14, 0x2

    .line 525
    invoke-static {v4, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v8, v0, v7, v11, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2, v10, v4, v3, v0}, Lf4g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_6
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_6
    move-object/from16 v27, v2

    .line 544
    .line 545
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 546
    .line 547
    const/16 v26, -0x1

    .line 548
    .line 549
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 556
    .line 557
    iget-wide v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v18

    .line 567
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 574
    .line 575
    .line 576
    move-result-object v22

    .line 577
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 578
    .line 579
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    const-string v12, "network_call"

    .line 584
    .line 585
    const-string v20, "failure"

    .line 586
    .line 587
    const-string v10, "network"

    .line 588
    .line 589
    const-string v11, "info"

    .line 590
    .line 591
    move-object/from16 v19, v0

    .line 592
    .line 593
    move-wide/from16 v16, v2

    .line 594
    .line 595
    move-object/from16 v21, v6

    .line 596
    .line 597
    invoke-virtual/range {v9 .. v23}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v0, :cond_7

    .line 603
    .line 604
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->getBytes()[B

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v14, 0x2

    .line 609
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v3, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v3, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const-string v4, "\',\'-1\',\'"

    .line 626
    .line 627
    invoke-static {v8, v2, v7, v0, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v2, "\',\'%7B%7D\');"

    .line 632
    .line 633
    invoke-static {v0, v3, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_7
    :goto_7
    return-void
.end method
