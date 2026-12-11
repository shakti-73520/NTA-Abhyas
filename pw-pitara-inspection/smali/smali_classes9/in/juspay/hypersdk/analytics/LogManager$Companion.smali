.class public final Lin/juspay/hypersdk/analytics/LogManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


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
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010!J9\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\"R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001c0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lin/juspay/hypersdk/analytics/LogManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "sdkConfig",
        "Lin/juspay/hypersdk/analytics/LogManager$LogMode;",
        "getLogMode",
        "(Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;",
        "Landroid/content/Context;",
        "ctx",
        "Lin/juspay/hypersdk/services/SdkConfigService;",
        "sdkConfigService",
        "tenantLogsEndpoients",
        "",
        "registerSavedWorkspaces",
        "(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V",
        "",
        "Lin/juspay/airborne/services/Workspace;",
        "loadSavedWorkspaces",
        "(Landroid/content/Context;)Ljava/util/List;",
        "Landroid/content/SharedPreferences;",
        "getAnalyticsSharedPreferences",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "workspace",
        "",
        "saveWorkspace",
        "tenantLogsEndpoints",
        "Lin/juspay/hypersdk/analytics/LogManager;",
        "registerWorkspace",
        "(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;ZLorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;",
        "",
        "workspacePath",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lin/juspay/hypersdk/services/SdkConfigService;)Lin/juspay/hypersdk/analytics/LogManager;",
        "j$/util/concurrent/ConcurrentHashMap",
        "GLOBAL_LOG_MANAGER_MAP",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "INIT_STATE",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace$lambda$2(Landroid/content/Context;Ljava/lang/String;)V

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

.method public static synthetic b(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerSavedWorkspaces$lambda$0(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final getAnalyticsSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "hyper_analytics"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "ctx.getSharedPreferences\u2026ODE_PRIVATE\n            )"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private final getLogMode(Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;
    .locals 2

    .line 1
    const-string v0, "logsConfig"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "workingLogger"

    .line 10
    .line 11
    .line 12
    const-string v1, "json-array"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "byte-d-json"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BYTE_D_JSON:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v0, "both"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    sget-object p1, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->JSON_ARRAY:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 41
    .line 42
    return-object p1
.end method

.method private final loadSavedWorkspaces(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lin/juspay/airborne/services/Workspace;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->getAnalyticsSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "saved_workspaces"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x6

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v1, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v5, v1

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Lin/juspay/airborne/services/Workspace;

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v3 .. v8}, Lin/juspay/airborne/services/Workspace;-><init>(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-nez v2, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    return-object v2
.end method

.method private final registerSavedWorkspaces(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, Lq8e0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lq8e0;-><init>(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final registerSavedWorkspaces$lambda$0(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "$ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$sdkConfigService"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lin/juspay/hyper/core/ExecutorManager;->setLogsThreadId(J)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->loadSavedWorkspaces(Landroid/content/Context;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lin/juspay/airborne/services/Workspace;

    .line 44
    .line 45
    sget-object v2, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v1, "sdkConfigService.sdkConfig"

    .line 52
    .line 53
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v7, p2

    .line 59
    invoke-direct/range {v2 .. v7}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;ZLorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method private final registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;ZLorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;
    .locals 2

    .line 4
    invoke-virtual {p2}, Lin/juspay/airborne/services/Workspace;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager;->access$getGLOBAL_LOG_MANAGER_MAP$cp()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/juspay/hypersdk/analytics/LogManager;

    if-nez v1, :cond_2

    if-eqz p4, :cond_0

    .line 6
    new-instance p4, Lr8e0;

    invoke-direct {p4, p1, v0}, Lr8e0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p4}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 7
    :cond_0
    new-instance p1, Lin/juspay/hypersdk/analytics/LogManager;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p5, p4}, Lin/juspay/hypersdk/analytics/LogManager;-><init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager;->access$getGLOBAL_LOG_MANAGER_MAP$cp()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lin/juspay/hypersdk/analytics/LogManager;

    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogManager;->initialize()V

    return-object p1

    :cond_1
    return-object p2

    :cond_2
    return-object v1
.end method

.method private static final registerWorkspace$lambda$2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$workspacePath"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->saveWorkspace(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final saveWorkspace(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->getAnalyticsSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "saved_workspaces"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, ","

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v2, v3, v5, v5, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object p2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x2c

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-nez v3, :cond_4

    .line 78
    .line 79
    :goto_1
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    new-instance p1, Ltok0;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method


# virtual methods
.method public final registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lin/juspay/hypersdk/services/SdkConfigService;)Lin/juspay/hypersdk/analytics/LogManager;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/services/Workspace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lin/juspay/hypersdk/services/SdkConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workspace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkConfigService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v1 .. v6}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;ZLorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;

    move-result-object p1

    .line 2
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogManager;->access$getINIT_STATE$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0, v2, p5, v6}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerSavedWorkspaces(Landroid/content/Context;Lin/juspay/hypersdk/services/SdkConfigService;Lorg/json/JSONObject;)V

    :cond_0
    return-object p1
.end method
