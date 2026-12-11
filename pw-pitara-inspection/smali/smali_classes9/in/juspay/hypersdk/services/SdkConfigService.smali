.class public Lin/juspay/hypersdk/services/SdkConfigService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final sdkConfigLocation:Ljava/lang/String; = "sdk_config.json"


# instance fields
.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private sdkConfig:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/core/JuspayServices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/services/SdkConfigService;->renewConfig(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getSdkConfig()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public renewConfig(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "sdk_config.json"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "{}"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v5, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lin/juspay/hypersdk/services/SdkConfigService;->sdkConfig:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    iget-object p1, p0, Lin/juspay/hypersdk/services/SdkConfigService;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 36
    .line 37
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "sdk_meta"

    .line 42
    .line 43
    const-string v4, "Exception while parsing renewed sdk config"

    .line 44
    .line 45
    const-string v1, "lifecycle"

    .line 46
    .line 47
    const-string v2, "hypersdk"

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
