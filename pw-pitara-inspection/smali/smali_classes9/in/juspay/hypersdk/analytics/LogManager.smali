.class public final Lin/juspay/hypersdk/analytics/LogManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogManager$Companion;,
        Lin/juspay/hypersdk/analytics/LogManager$LogMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0018\u0000 =2\u00020\u0001:\u0002=>B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010%\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\nJ\u001a\u0010(\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\nJ\u001a\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\n2\u0008\u0010,\u001a\u0004\u0018\u00010\u0005J\u0010\u0010-\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010.\u001a\u00020*H\u0007J\u0006\u0010/\u001a\u00020*J\u000e\u00100\u001a\u00020*2\u0006\u00101\u001a\u00020\u0010J\u001a\u00102\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u00052\u0008\u00104\u001a\u0004\u0018\u00010\nJ\u0010\u00105\u001a\u00020*2\u0008\u00106\u001a\u0004\u0018\u00010\u0005J\u0008\u00107\u001a\u00020*H\u0002J\u0006\u00108\u001a\u00020*J\u000e\u00109\u001a\u00020*2\u0006\u0010:\u001a\u00020\u0010J\u0008\u0010;\u001a\u00020*H\u0002J\u0006\u0010<\u001a\u00020*R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012 \u001b*\u0008\u0018\u00010\u0019R\u00020\u001a0\u0019R\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lin/juspay/hypersdk/analytics/LogManager;",
        "",
        "workspace",
        "Lin/juspay/airborne/services/Workspace;",
        "sdkConfig",
        "Lorg/json/JSONObject;",
        "tenantLogsEndpoints",
        "(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)V",
        "channelNames",
        "",
        "",
        "getChannelNames",
        "()[Ljava/lang/String;",
        "channelNamesExp",
        "getChannelNamesExp",
        "classicEnabled",
        "",
        "experimentalEnabled",
        "logConfig",
        "Lin/juspay/hypersdk/analytics/LogConfig;",
        "logMode",
        "Lin/juspay/hypersdk/analytics/LogManager$LogMode;",
        "logPushTimer",
        "Ljava/util/Timer;",
        "logPushTimerTask",
        "Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;",
        "Lin/juspay/hypersdk/analytics/LogPusher;",
        "kotlin.jvm.PlatformType",
        "logPusher",
        "logPusherExp",
        "Lin/juspay/hypersdk/analytics/LogPusherExp;",
        "logPusherNumCounter",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "logSessioniser",
        "Lin/juspay/hypersdk/analytics/LogSessioniser;",
        "logSessioniserExp",
        "Lin/juspay/hypersdk/analytics/LogSessioniserExp;",
        "addChannel",
        "jsonObj",
        "channel",
        "addChannelExp",
        "addLogLine",
        "",
        "sessionId",
        "log",
        "addLogsToPersistedQueue",
        "flushLogPush",
        "initialize",
        "setEndPointSandbox",
        "b",
        "setHeaders",
        "headers",
        "channelName",
        "setLogHeaderValues",
        "logHeaderValues",
        "startLogPusherTimer",
        "startPushExp",
        "startPushTasks",
        "canPushExp",
        "stopLogPusherOnTerminate",
        "stopPushTasks",
        "Companion",
        "LogMode",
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


# static fields
.field public static final Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOBAL_LOG_MANAGER_MAP:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/analytics/LogManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INIT_STATE:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final classicEnabled:Z

.field private final experimentalEnabled:Z

.field public final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logMode:Lin/juspay/hypersdk/analytics/LogManager$LogMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private logPushTimer:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

.field public final logPusher:Lin/juspay/hypersdk/analytics/LogPusher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersdk/analytics/LogManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lin/juspay/hypersdk/analytics/LogManager;->GLOBAL_LOG_MANAGER_MAP:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lin/juspay/hypersdk/analytics/LogManager;->INIT_STATE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lin/juspay/hypersdk/analytics/LogConfig;

    invoke-direct {v0, p2, p3}, Lin/juspay/hypersdk/analytics/LogConfig;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 4
    new-instance p3, Lin/juspay/hypersdk/analytics/LogPusher;

    invoke-direct {p3, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusher;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V

    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 5
    new-instance v1, Lin/juspay/hypersdk/analytics/LogSessioniser;

    invoke-direct {v1, p1, v0, p3}, Lin/juspay/hypersdk/analytics/LogSessioniser;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusher;)V

    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 6
    new-instance v1, Lin/juspay/hypersdk/analytics/LogPusherExp;

    invoke-direct {v1, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V

    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 7
    new-instance v2, Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    invoke-direct {v2, p1, v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {p3}, Lin/juspay/hypersdk/analytics/LogPusher;->createPusherTask()Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 10
    sget-object p1, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    invoke-static {p1, p2}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->access$getLogMode(Lin/juspay/hypersdk/analytics/LogManager$Companion;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logMode:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 11
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->JSON_ARRAY:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    const/4 p3, 0x1

    if-eq p1, p2, :cond_1

    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 12
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BYTE_D_JSON:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    if-eq p1, p2, :cond_2

    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    if-ne p1, p2, :cond_3

    :cond_2
    move v0, p3

    :cond_3
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/analytics/LogManager;-><init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogManager;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushTasks$lambda$3(Lin/juspay/hypersdk/analytics/LogManager;Z)V

    return-void
.end method

.method public static final synthetic access$getGLOBAL_LOG_MANAGER_MAP$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->GLOBAL_LOG_MANAGER_MAP:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getINIT_STATE$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->INIT_STATE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$1(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$0(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->startLogPusherTimer$lambda$4(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$2(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->stopLogPusherOnTerminate$lambda$5(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method

.method private static final initialize$lambda$0(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->clearBacklog()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initialize$lambda$1(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->clearBacklog()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initialize$lambda$2(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusher;->loadSavedChannels()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lin/juspay/hypersdk/services/SdkConfigService;)Lin/juspay/hypersdk/analytics/LogManager;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lin/juspay/airborne/services/Workspace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lin/juspay/hypersdk/services/SdkConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lin/juspay/hypersdk/services/SdkConfigService;)Lin/juspay/hypersdk/analytics/LogManager;

    move-result-object p0

    return-object p0
.end method

.method private final startLogPusherTimer()V
    .locals 1

    .line 1
    new-instance v0, Lo8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final startLogPusherTimer$lambda$4(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 7
    .line 8
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->setPushState(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 20
    .line 21
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->startLogSessioniser()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/Timer;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimer:Ljava/util/Timer;

    .line 30
    .line 31
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 32
    .line 33
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 34
    .line 35
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 36
    .line 37
    int-to-long v3, p0

    .line 38
    move-wide v5, v3

    .line 39
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :goto_0
    return-void
.end method

.method private static final startPushTasks$lambda$3(Lin/juspay/hypersdk/analytics/LogManager;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startLogSessioniser()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startPushing()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final stopLogPusherOnTerminate()V
    .locals 1

    .line 1
    new-instance v0, Ln8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final stopLogPusherOnTerminate$lambda$5(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 7
    .line 8
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopLogSessioniserOnTerminate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimer:Ljava/util/Timer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 26
    .line 27
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher;->createPusherTask()Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 32
    .line 33
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->run()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->setPushState(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final addChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final addChannelExp(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final addLogLine(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->addLogLine(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->addLogLine(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final addLogsToPersistedQueue(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->addLogsToPersistedQueue(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addLogsToPersistedQueue(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final experimentalEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final flushLogPush()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushLogsToPusher()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->pushAllLogs()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushAllLogs()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final getChannelNames()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelNames()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "logPusher.channelNames"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public final getChannelNamesExp()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelNames()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "logPusherExp.channelNames"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public final initialize()V
    .locals 1

    .line 1
    new-instance v0, Lk8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll8e0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ll8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lm8e0;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lm8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setEndPointSandbox(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->setEndPointSandbox(Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setEndPointSandbox(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setLogHeaderValues(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->setLogHeaderValuesForChannels(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setLogHeaderValuesForChannels(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final startPushExp()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startPushing()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final startPushTasks(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogManager;->startLogPusherTimer()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lp8e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp8e0;-><init>(Lin/juspay/hypersdk/analytics/LogManager;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final stopPushTasks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogManager;->stopLogPusherOnTerminate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 27
    .line 28
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->stopLogSessioniserOnTerminate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
