.class public Lin/juspay/hypersdk/services/SdkConfigService;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final sdkConfigLocation:Ljava/lang/String; = "sdk_config.json"


# instance fields
.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

.field private sdkConfig:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Lin/juspay/hypersdk/services/SdkConfigService;->setSdkConfig()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getSdkConfigFromRc(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "config"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "properties"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "sdk_config"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private setSdkConfig()V
    .locals 8

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "sdk_config.json"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v7, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 40
    .line 41
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "app/release_config.json"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lin/juspay/airborne/services/FileProviderService;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfigFromRc(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 73
    .line 74
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v5, "sdk_meta"

    .line 79
    .line 80
    const-string v6, "Exception while setting sdk config"

    .line 81
    .line 82
    const-string v3, "lifecycle"

    .line 83
    .line 84
    const-string v4, "hypersdk"

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    iput-object v1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public getSdkConfig()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public renewConfig()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ApplicationManager;->readReleaseConfig()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "{}"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfigFromRc(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 30
    .line 31
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "sdk_config.json"

    .line 36
    .line 37
    iget-object v2, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    iget-object p0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 48
    .line 49
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v4, "sdk_meta"

    .line 54
    .line 55
    const-string v5, "Exception while parsing renewed sdk config"

    .line 56
    .line 57
    const-string v2, "lifecycle"

    .line 58
    .line 59
    const-string v3, "hypersdk"

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
