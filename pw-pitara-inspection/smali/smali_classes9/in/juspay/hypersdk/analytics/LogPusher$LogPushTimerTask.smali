.class Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/analytics/LogPusher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogPushTimerTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LogPushTimerTask"


# instance fields
.field private final channels:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/analytics/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field private getLogsToPushErrorCounter:I

.field private isExceptionTracked:Z

.field private final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logPushIteration:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private logPushTimerTaskErrorCounter:I

.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogPusher;

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lin/juspay/hypersdk/analytics/LogPusher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/services/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/hypersdk/analytics/LogConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/services/Workspace;",
            "Lin/juspay/hypersdk/analytics/LogConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/analytics/LogChannel;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusher;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushIteration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPushErrorCounter:I

    .line 6
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 7
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 9
    iput-object p4, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->channels:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;Lin/juspay/hypersdk/analytics/LogPusher$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->lambda$run$1()V

    return-void
.end method

.method private acknowledgeLogsPushed(ILin/juspay/hypersdk/analytics/LogChannel;)V
    .locals 6

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->pollLogsQueue()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object v5, v0

    .line 11
    iget p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 16
    .line 17
    iget p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-gt p1, p2, :cond_0

    .line 21
    .line 22
    const-string v3, "log_pusher"

    .line 23
    .line 24
    const-string v4, "Exception in removal of logs from persisted Queue file"

    .line 25
    .line 26
    const-string v0, "LogPushTimerTask"

    .line 27
    .line 28
    const-string v1, "action"

    .line 29
    .line 30
    const-string v2, "system"

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string p1, "LogPushTimerTask"

    .line 37
    .line 38
    const-string p2, "Exception in removal of logs from persisted Queue file"

    .line 39
    .line 40
    invoke-static {p1, p2, v5}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->lambda$pushAllLogs$0()V

    return-void
.end method

.method private getLogsToPush(Lin/juspay/hypersdk/analytics/LogChannel;)Lorg/json/JSONArray;
    .locals 9

    .line 1
    new-instance v1, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getLogsQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getBatchCount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v3, v0

    .line 29
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getBatchCount()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, [B

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v8, v0

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPushErrorCounter:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPushErrorCounter:I

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-gt v0, v3, :cond_1

    .line 76
    .line 77
    const-string v6, "log_pusher"

    .line 78
    .line 79
    const-string v7, "Bad JSON while reading the Persisted Queue for Logs"

    .line 80
    .line 81
    const-string v3, "LogPushTimerTask"

    .line 82
    .line 83
    const-string v4, "action"

    .line 84
    .line 85
    const-string v5, "system"

    .line 86
    .line 87
    invoke-static/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string v0, "LogPushTimerTask"

    .line 92
    .line 93
    const-string v3, "Bad JSON while reading the Persisted Queue for Logs"

    .line 94
    .line 95
    invoke-static {v0, v3, v8}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v1
.end method

.method private synthetic lambda$pushAllLogs$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->channels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lin/juspay/hypersdk/analytics/LogChannel;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v2, v1}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->pushAllLogsUtil(Lin/juspay/hypersdk/analytics/LogChannel;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private synthetic lambda$run$1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogUtils;->isMinMemoryAvailable(Lin/juspay/hypersdk/analytics/LogConfig;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushIteration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->channels:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lin/juspay/hypersdk/analytics/LogChannel;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Lin/juspay/hypersdk/analytics/LogChannel;->getPriority()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    rem-int v4, v0, v4

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, v3, v2}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->pushAllLogsUtil(Lin/juspay/hypersdk/analytics/LogChannel;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private pushAllLogsUtil(Lin/juspay/hypersdk/analytics/LogChannel;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "PERSISTENT_LOGS_READING_FILE"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 14
    .line 15
    invoke-static {v4, v5}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v5, "PERSISTENT_LOGS_WRITING_FILE"

    .line 20
    .line 21
    invoke-static {v5, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 26
    .line 27
    invoke-static {v6, v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, ".dat"

    .line 36
    .line 37
    const-string v9, "juspay-logs-queue-"

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    sub-int v7, v6, v4

    .line 43
    .line 44
    add-int/2addr v7, v10

    .line 45
    iget-object v11, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 46
    .line 47
    iget v11, v11, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 48
    .line 49
    if-le v7, v11, :cond_2

    .line 50
    .line 51
    :goto_0
    sub-int v7, v6, v4

    .line 52
    .line 53
    add-int/2addr v7, v10

    .line 54
    iget-object v11, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 55
    .line 56
    iget v11, v11, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 57
    .line 58
    if-le v7, v11, :cond_1

    .line 59
    .line 60
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 61
    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v7, v11}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v6, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 93
    .line 94
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v6, v7, v4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 106
    :try_start_1
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getLogsQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-direct/range {p0 .. p1}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPush(Lin/juspay/hypersdk/analytics/LogChannel;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-lez v7, :cond_2

    .line 125
    .line 126
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 127
    .line 128
    invoke-static {v7, v6, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->access$100(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/16 v11, 0xc8

    .line 133
    .line 134
    if-eq v7, v11, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/4 v12, -0x1

    .line 141
    if-eq v11, v12, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-ge v11, v12, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    :goto_2
    const-string v6, "system"

    .line 159
    .line 160
    const-string v11, "error"

    .line 161
    .line 162
    const-string v12, "log_pusher"

    .line 163
    .line 164
    const-string v13, "error_response"

    .line 165
    .line 166
    new-instance v14, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v15, ""

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v6, v11, v12, v13, v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    add-int/2addr v6, v10

    .line 191
    invoke-virtual {v0, v6}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    invoke-virtual {v0, v4}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-direct {v1, v6, v0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->acknowledgeLogsPushed(ILin/juspay/hypersdk/analytics/LogChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_3
    iget-boolean v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 207
    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    const-string v14, "log_pusher"

    .line 211
    .line 212
    const-string v15, "Error while creating the payload to post"

    .line 213
    .line 214
    const-string v11, "LogPushTimerTask"

    .line 215
    .line 216
    const-string v12, "action"

    .line 217
    .line 218
    const-string v13, "system"

    .line 219
    .line 220
    invoke-static/range {v11 .. v16}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iput-boolean v10, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 224
    .line 225
    :cond_6
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v6, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 230
    .line 231
    invoke-static {v0, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v5, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 240
    .line 241
    invoke-static {v6, v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    :goto_4
    if-gt v0, v6, :cond_7

    .line 252
    .line 253
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v7, v10}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    iget-object v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 284
    .line 285
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0, v3, v6}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 297
    .line 298
    invoke-static {v5, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v2, v3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public pushAllLogs()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/analytics/b;-><init>(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/analytics/a;-><init>(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
