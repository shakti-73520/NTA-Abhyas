.class public Lin/juspay/hypersdk/core/PrefetchServices;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "PrefetchServices"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lin/juspay/hypersdk/core/PrefetchServices;->lambda$preFetch$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$preFetch$0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lin/juspay/hyper/core/JuspayCoreLib;->setApplicationContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lin/juspay/hypersdk/R$bool;->godel_debuggable:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lin/juspay/hyper/core/JuspayCoreLib;->setSdkDebuggable(Z)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v0, "pre_fetch"

    .line 26
    .line 27
    const-string v1, "true"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v0, "use_local_assets"

    .line 33
    .line 34
    const-string v1, "useLocalAssets"

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lin/juspay/hypersdk/R$bool;->use_local_assets:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, p3, p2, v1}, Lin/juspay/hypersdk/core/JuspayServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setBundleParameter(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Luq;

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-direct {p0, p1}, Luq;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices;->initiate(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v5, p0

    .line 76
    const-string v3, "prefetch"

    .line 77
    .line 78
    const-string v4, "Exception happened in PREFETCH"

    .line 79
    .line 80
    const-string v0, "PrefetchServices"

    .line 81
    .line 82
    const-string v1, "lifecycle"

    .line 83
    .line 84
    const-string v2, "hypersdk"

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
