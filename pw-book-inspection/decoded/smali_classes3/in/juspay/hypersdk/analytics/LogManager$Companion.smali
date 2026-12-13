.class public final Lin/juspay/hypersdk/analytics/LogManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/analytics/LogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\"\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0007R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lin/juspay/hypersdk/analytics/LogManager$Companion;",
        "",
        "()V",
        "GLOBAL_LOG_MANAGER_MAP",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lin/juspay/hypersdk/analytics/LogManager;",
        "getLogMode",
        "Lin/juspay/hypersdk/analytics/LogManager$LogMode;",
        "sdkConfig",
        "Lorg/json/JSONObject;",
        "registerWorkspace",
        "workspace",
        "Lin/juspay/airborne/services/Workspace;",
        "tenantLogsEndpoints",
        "hyper-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogManager$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLogMode(Lin/juspay/hypersdk/analytics/LogManager$Companion;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->getLogMode(Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLogMode(Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;
    .locals 1

    .line 1
    const-string p0, "logsConfig"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "workingLogger"

    .line 10
    .line 11
    const-string v0, "json-array"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "byte-d-json"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BYTE_D_JSON:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p1, "both"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->JSON_ARRAY:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final registerWorkspace$lambda$0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lin/juspay/hyper/core/ExecutorManager;->setLogsThreadId(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final registerWorkspace(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lin/juspay/airborne/services/Workspace;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager;->access$getGLOBAL_LOG_MANAGER_MAP$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lin/juspay/hypersdk/analytics/LogManager;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lin/juspay/hypersdk/analytics/LogManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, p2, p3, v1}, Lin/juspay/hypersdk/analytics/LogManager;-><init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager;->access$getGLOBAL_LOG_MANAGER_MAP$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lin/juspay/hypersdk/analytics/LogManager;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize()V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p0, Luq;

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-direct {p0, p1}, Luq;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
