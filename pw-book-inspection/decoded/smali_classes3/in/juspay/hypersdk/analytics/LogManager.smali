.class public final Lin/juspay/hypersdk/analytics/LogManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

.field private static final GLOBAL_LOG_MANAGER_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/analytics/LogManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final classicEnabled:Z

.field private final experimentalEnabled:Z

.field public final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

.field private final logMode:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

.field private logPushTimer:Ljava/util/Timer;

.field private logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

.field public final logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

.field private final logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

.field private final logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

.field private final logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;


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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lin/juspay/hypersdk/analytics/LogManager;->GLOBAL_LOG_MANAGER_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/hypersdk/analytics/LogConfig;

    .line 5
    .line 6
    invoke-direct {v0, p2, p3}, Lin/juspay/hypersdk/analytics/LogConfig;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 10
    .line 11
    new-instance p3, Lin/juspay/hypersdk/analytics/LogPusher;

    .line 12
    .line 13
    invoke-direct {p3, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusher;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 17
    .line 18
    new-instance v1, Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0, p3}, Lin/juspay/hypersdk/analytics/LogSessioniser;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusher;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 24
    .line 25
    new-instance v1, Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 31
    .line 32
    new-instance v2, Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 33
    .line 34
    invoke-direct {v2, p1, v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;-><init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherNumCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p3}, Lin/juspay/hypersdk/analytics/LogPusher;->createPusherTask()Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 52
    .line 53
    sget-object p1, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->access$getLogMode(Lin/juspay/hypersdk/analytics/LogManager$Companion;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logMode:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 60
    .line 61
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->JSON_ARRAY:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 67
    .line 68
    if-ne p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    move p2, p3

    .line 74
    :goto_1
    iput-boolean p2, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 75
    .line 76
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BYTE_D_JSON:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 77
    .line 78
    if-eq p1, p2, :cond_2

    .line 79
    .line 80
    sget-object p2, Lin/juspay/hypersdk/analytics/LogManager$LogMode;->BOTH:Lin/juspay/hypersdk/analytics/LogManager$LogMode;

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    :cond_2
    move v0, p3

    .line 85
    :cond_3
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/analytics/LogManager;-><init>(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogManager;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushTasks$lambda$3(Lin/juspay/hypersdk/analytics/LogManager;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGLOBAL_LOG_MANAGER_MAP$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->GLOBAL_LOG_MANAGER_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$1(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$0(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->startLogPusherTimer$lambda$4(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->initialize$lambda$2(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogManager;->stopLogPusherOnTerminate$lambda$5(Lin/juspay/hypersdk/analytics/LogManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initialize$lambda$0(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->clearBacklog()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initialize$lambda$1(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->clearBacklog()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initialize$lambda$2(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusher;->loadSavedChannels()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final registerWorkspace(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LogManager;->Companion:Lin/juspay/hypersdk/analytics/LogManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogManager$Companion;->registerWorkspace(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final startLogPusherTimer()V
    .locals 2

    .line 1
    new-instance v0, Lhw9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lhw9;-><init>(Lin/juspay/hypersdk/analytics/LogManager;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final startLogPusherTimer$lambda$4(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 5
    .line 6
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->setPushState(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->startLogSessioniser()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/Timer;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimer:Ljava/util/Timer;

    .line 28
    .line 29
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 30
    .line 31
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 32
    .line 33
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 34
    .line 35
    int-to-long v3, p0

    .line 36
    move-wide v5, v3

    .line 37
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :goto_0
    return-void
.end method

.method private static final startPushTasks$lambda$3(Lin/juspay/hypersdk/analytics/LogManager;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startLogSessioniser()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startPushing()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final stopLogPusherOnTerminate()V
    .locals 2

    .line 1
    new-instance v0, Lhw9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lhw9;-><init>(Lin/juspay/hypersdk/analytics/LogManager;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final stopLogPusherOnTerminate$lambda$5(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 5
    .line 6
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniser:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopLogSessioniserOnTerminate()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimer:Ljava/util/Timer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 24
    .line 25
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher;->createPusherTask()Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPushTimerTask:Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 30
    .line 31
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->run()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->setPushState(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final addChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final addChannelExp(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final addLogLine(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->addLogLine(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final addLogsToPersistedQueue(Lorg/json/JSONObject;)V
    .locals 1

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addLogsToPersistedQueue(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final experimentalEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final flushLogPush()V
    .locals 1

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 22
    .line 23
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushAllLogs()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final getChannelNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->classicEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelNames()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getChannelNamesExp()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelNames()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-array p0, v1, [Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final initialize()V
    .locals 2

    .line 1
    new-instance v0, Lhw9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhw9;-><init>(Lin/juspay/hypersdk/analytics/LogManager;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhw9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lhw9;-><init>(Lin/juspay/hypersdk/analytics/LogManager;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhw9;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Lhw9;-><init>(Lin/juspay/hypersdk/analytics/LogManager;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setEndPointSandbox(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setLogHeaderValues(Lorg/json/JSONObject;)V
    .locals 1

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setLogHeaderValuesForChannels(Lorg/json/JSONObject;)V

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->startPushing()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final startPushTasks(Z)V
    .locals 2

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
    new-instance v0, Lu01;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogManager;->logSessioniserExp:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 27
    .line 28
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->stopLogSessioniserOnTerminate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
