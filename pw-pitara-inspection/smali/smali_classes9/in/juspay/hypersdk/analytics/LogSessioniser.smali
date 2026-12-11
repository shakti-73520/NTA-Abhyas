.class public Lin/juspay/hypersdk/analytics/LogSessioniser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;
    }
.end annotation


# instance fields
.field private final activeRequestIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logPusher:Lin/juspay/hypersdk/analytics/LogPusher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private logs:Lorg/json/JSONObject;

.field private moveToPusher:Ljava/util/TimerTask;

.field private moveToPusherTimer:Ljava/util/Timer;

.field private rawLogs:Lorg/json/JSONObject;

.field private stopPushingLogs:Z

.field private timerModulus:I

.field private timerStopped:Z

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusher;)V
    .locals 2
    .param p1    # Lin/juspay/airborne/services/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/analytics/LogConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/hypersdk/analytics/LogPusher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->activeRequestIDs:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/Timer;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 34
    .line 35
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopPushingLogs:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z

    .line 38
    .line 39
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 40
    .line 41
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 42
    .line 43
    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$sessioniseLogs$5(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/hypersdk/analytics/LogConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/analytics/LogSessioniser;)I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$104(Lin/juspay/hypersdk/analytics/LogSessioniser;)I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$1102(Lin/juspay/hypersdk/analytics/LogSessioniser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$144(Lin/juspay/hypersdk/analytics/LogSessioniser;I)I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 2
    .line 3
    rem-int/2addr v0, p1

    .line 4
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerModulus:I

    .line 5
    .line 6
    return v0
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->deleteOldFileIfNecessary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lin/juspay/hypersdk/analytics/LogSessioniser;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->activeRequestIDs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushLogsFromJsonToPusher(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->clearAllLogFiles(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushJsonToFile(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$startLogSessioniserOnLogCount$1()V

    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$stopLogSessioniserOnTerminate$3()V

    return-void
.end method

.method private clearAllLogFiles(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    :goto_0
    if-gt p3, p4, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private static constructErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\",\"error\":true,\"logs\":{},\"errorMessage\":\""

    .line 2
    .line 3
    const-string v1, "\"}"

    .line 4
    .line 5
    const-string/jumbo v2, "{\"requestId\":\""

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1, v0, p0, v1}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$addLogLine$4(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private deleteOldFileIfNecessary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 8
    .line 9
    invoke-static {p2, v1}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sub-int v1, p2, v0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 24
    .line 25
    iget v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 26
    .line 27
    if-le v1, v2, :cond_2

    .line 28
    .line 29
    :goto_0
    sub-int v1, p2, v0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 34
    .line 35
    iget v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 36
    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p1, p3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$startLogSessioniser$0()V

    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->lambda$pushLogsToPusher$2()V

    return-void
.end method

.method private synthetic lambda$addLogLine$4(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v1, v1

    .line 16
    int-to-long v1, v1

    .line 17
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 18
    .line 19
    iget-wide v3, v3, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogValueSize:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "Filtered"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v0, "LogSessioniser"

    .line 31
    .line 32
    const-string v1, "Filtering the value of log as the size of value is greater than 32 KB"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lin/juspay/hyper/core/JuspayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->startLogSessioniserOnLogCount()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    return-void
.end method

.method private synthetic lambda$pushLogsToPusher$2()V
    .locals 9

    .line 1
    const-string v0, "LOGS_WRITING_FILE"

    .line 2
    .line 3
    const-string v1, "LOGS_READING_FILE"

    .line 4
    .line 5
    const-string v2, "TEMP_LOGS_WRITING_FILE"

    .line 6
    .line 7
    const-string v3, "TEMP_LOGS_READING_FILE"

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0, v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushLogsFromJsonToPusher(Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string v5, ".dat"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 26
    .line 27
    iget-object v4, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 34
    .line 35
    invoke-static {v2, v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string v8, "temp-logs-queue-"

    .line 40
    .line 41
    invoke-direct {p0, v8, v5, v4, v7}, Lin/juspay/hypersdk/analytics/LogSessioniser;->clearAllLogFiles(Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4, v3, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v2, v4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushLogsFromJsonToPusher(Lorg/json/JSONObject;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->rawLogs:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v4, "juspay-pre-logs-queue-"

    .line 90
    .line 91
    invoke-direct {p0, v4, v5, v2, v3}, Lin/juspay/hypersdk/analytics/LogSessioniser;->clearAllLogFiles(Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v1, v3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v0, v2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_1
    return-void
.end method

.method private synthetic lambda$sessioniseLogs$5(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requestId"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "logs"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->activeRequestIDs:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v1, v1

    .line 36
    int-to-long v1, v1

    .line 37
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 38
    .line 39
    iget-wide v3, v3, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->startLogSessioniserOnLogCount()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$startLogSessioniser$0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopPushingLogs:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v3, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v3, p0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lin/juspay/hypersdk/analytics/LogSessioniser$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusher:Ljava/util/TimerTask;

    .line 18
    .line 19
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 20
    .line 21
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 22
    .line 23
    iget v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 24
    .line 25
    int-to-long v6, v1

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method private synthetic lambda$startLogSessioniserOnLogCount$1()V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 11
    .line 12
    new-instance v2, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v2, p0, v0}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lin/juspay/hypersdk/analytics/LogSessioniser$1;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusher:Ljava/util/TimerTask;

    .line 19
    .line 20
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 21
    .line 22
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 23
    .line 24
    iget v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 25
    .line 26
    int-to-long v5, v0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$stopLogSessioniserOnTerminate$3()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->moveToPusherTimer:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->pushLogsToPusher()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->timerStopped:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopPushingLogs:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method private pushJsonToFile(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct {v5, v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ge v9, v10, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v10, "LOG_DELIMITER"

    .line 85
    .line 86
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    array-length v11, v10

    .line 100
    int-to-long v11, v11

    .line 101
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 102
    .line 103
    new-instance v14, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v13, v14}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    add-long/2addr v13, v11

    .line 130
    iget-object v15, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 131
    .line 132
    iget-wide v7, v15, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 133
    .line 134
    cmp-long v7, v13, v7

    .line 135
    .line 136
    if-gtz v7, :cond_1

    .line 137
    .line 138
    invoke-virtual {v5, v10}, Ljava/io/FileOutputStream;->write([B)V

    .line 139
    .line 140
    .line 141
    :cond_0
    move-object/from16 v8, p4

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    iget-wide v7, v15, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 146
    .line 147
    cmp-long v7, v11, v7

    .line 148
    .line 149
    if-gtz v7, :cond_0

    .line 150
    .line 151
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object/from16 v8, p4

    .line 160
    .line 161
    invoke-virtual {v5, v8, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 165
    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v5, v7}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v7, Ljava/io/FileOutputStream;

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    invoke-direct {v7, v5, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v10}, Ljava/io/FileOutputStream;->write([B)V

    .line 195
    .line 196
    .line 197
    move-object v5, v7

    .line 198
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    move-object/from16 v8, p1

    .line 201
    .line 202
    move v7, v11

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_2
    move-object/from16 v8, p4

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private pushLogsFromJsonToPusher(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->addLogLines(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :catch_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private startLogSessioniserOnLogCount()V
    .locals 1

    .line 1
    new-instance v0, Ln9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addLogLine(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopPushingLogs:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 6
    .line 7
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ll9e0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p1}, Ll9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public clearBacklog()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 4
    .line 5
    iget-boolean v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Lin/juspay/hyper/core/ExecutorManager;->setLogsThreadId(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 22
    .line 23
    const-string v2, "LOGS_WRITING_FILE"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 30
    .line 31
    const-string v4, "LOGS_READING_FILE"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v1, v2, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move v1, v6

    .line 51
    :cond_1
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v3, v4, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    move v3, v6

    .line 63
    :cond_2
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 64
    .line 65
    const-string v8, "TEMP_LOGS_WRITING_FILE"

    .line 66
    .line 67
    invoke-static {v8, v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 72
    .line 73
    const-string v10, "TEMP_LOGS_READING_FILE"

    .line 74
    .line 75
    invoke-static {v10, v9}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ne v7, v5, :cond_3

    .line 80
    .line 81
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v7, v8, v11}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 88
    .line 89
    .line 90
    move v7, v6

    .line 91
    :cond_3
    if-ne v9, v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v5, v10, v9}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move v9, v6

    .line 103
    :cond_4
    const-string v5, "juspay-pre-logs-queue-"

    .line 104
    .line 105
    const-string v11, ".dat"

    .line 106
    .line 107
    invoke-direct {v0, v4, v2, v5, v11}, Lin/juspay/hypersdk/analytics/LogSessioniser;->deleteOldFileIfNecessary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v12, "temp-logs-queue-"

    .line 111
    .line 112
    invoke-direct {v0, v10, v8, v12, v11}, Lin/juspay/hypersdk/analytics/LogSessioniser;->deleteOldFileIfNecessary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    if-gt v9, v7, :cond_7

    .line 116
    .line 117
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-eqz v14, :cond_6

    .line 140
    .line 141
    new-instance v14, Ljava/io/File;

    .line 142
    .line 143
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-direct {v14, v15, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    move/from16 v17, v6

    .line 161
    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    :try_start_1
    iget-wide v6, v13, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 165
    .line 166
    cmp-long v6, v15, v6

    .line 167
    .line 168
    if-gtz v6, :cond_5

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 177
    .line 178
    invoke-static {v14, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-static {v14}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFile(Ljava/io/File;)Ljava/util/Queue;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lin/juspay/hypersdk/analytics/LogPusher;->addLogsFromSessioniser(Ljava/util/Queue;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_0
    :cond_6
    move/from16 v17, v6

    .line 198
    .line 199
    move/from16 v18, v7

    .line 200
    .line 201
    :catch_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    move/from16 v6, v17

    .line 204
    .line 205
    move/from16 v7, v18

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    move/from16 v17, v6

    .line 209
    .line 210
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v10, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 220
    .line 221
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v8, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 226
    .line 227
    .line 228
    :goto_2
    if-gt v3, v1, :cond_a

    .line 229
    .line 230
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    new-instance v7, Ljava/io/File;

    .line 255
    .line 256
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 272
    .line 273
    iget-wide v12, v6, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 274
    .line 275
    cmp-long v6, v8, v12

    .line 276
    .line 277
    if-gtz v6, :cond_8

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 286
    .line 287
    invoke-static {v7, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_8

    .line 292
    .line 293
    invoke-static {v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFile(Ljava/io/File;)Ljava/util/Queue;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logPusher:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 298
    .line 299
    invoke-virtual {v8, v6}, Lin/juspay/hypersdk/analytics/LogPusher;->addLogsFromSessioniser(Ljava/util/Queue;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    .line 304
    .line 305
    :catch_2
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_a
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 309
    .line 310
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1, v4, v3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1, v2, v3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public getLogsFromSessionId(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    const-string v3, "sessionId"

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :try_start_2
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->activeRequestIDs:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logs:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v4, "error"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "logs"

    .line 47
    .line 48
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    return-object p1

    .line 57
    :cond_0
    const-string p1, "No logs saved to file"

    .line 58
    .line 59
    invoke-static {p1, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->constructErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-object p1, v1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-object p1, v1

    .line 67
    move-object v2, p1

    .line 68
    :catch_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string p1, "RequestId not sent"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string p1, "SessionId not sent"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string p1, "Request invalid"

    .line 87
    .line 88
    :goto_1
    invoke-static {p1, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->constructErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    const-string p1, "Request Invalid"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->constructErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public pushLogsToPusher()V
    .locals 1

    .line 1
    new-instance v0, Lj9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public sessioniseLogs(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->stopPushingLogs:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniser;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 6
    .line 7
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lm9e0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lm9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public startLogSessioniser()V
    .locals 1

    .line 1
    new-instance v0, Lo9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopLogSessioniserOnTerminate()V
    .locals 1

    .line 1
    new-instance v0, Lk9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
