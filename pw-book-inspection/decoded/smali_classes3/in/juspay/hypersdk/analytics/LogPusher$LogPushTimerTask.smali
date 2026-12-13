.class Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;
.super Ljava/util/TimerTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

.field private final logPushIteration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private logPushTimerTaskErrorCounter:I

.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogPusher;

.field private final workspace:Lin/juspay/airborne/services/Workspace;


# direct methods
.method private constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;)V
    .locals 2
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

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushIteration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPushErrorCounter:I

    .line 18
    .line 19
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 20
    .line 21
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 22
    .line 23
    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 24
    .line 25
    iput-object p4, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->channels:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;Lin/juspay/hypersdk/analytics/LogPusher$1;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->lambda$run$1()V

    .line 2
    .line 3
    .line 4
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
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->logPushTimerTaskErrorCounter:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    if-gt p0, p1, :cond_0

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
    const-string p0, "LogPushTimerTask"

    .line 37
    .line 38
    const-string p1, "Exception in removal of logs from persisted Queue file"

    .line 39
    .line 40
    invoke-static {p0, p1, v5}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    .line 2
    .line 3
    .line 4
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
    invoke-static {v3, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v5, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v12, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 59
    .line 60
    if-le v7, v11, :cond_1

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v12, v7}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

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
    invoke-static {v3, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v12, v6, v4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 104
    :try_start_1
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getLogsQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    invoke-direct/range {p0 .. p1}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->getLogsToPush(Lin/juspay/hypersdk/analytics/LogChannel;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lez v7, :cond_2

    .line 123
    .line 124
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusher;

    .line 125
    .line 126
    invoke-static {v7, v6, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->access$100(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/16 v11, 0xc8

    .line 131
    .line 132
    if-eq v7, v11, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v12, -0x1

    .line 139
    if-eq v11, v12, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ge v11, v12, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    :goto_2
    const-string v6, "system"

    .line 157
    .line 158
    const-string v11, "error"

    .line 159
    .line 160
    const-string v12, "log_pusher"

    .line 161
    .line 162
    const-string v13, "error_response"

    .line 163
    .line 164
    new-instance v14, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v15, ""

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6, v11, v12, v13, v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v10

    .line 189
    invoke-virtual {v0, v6}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-virtual {v0, v4}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-direct {v1, v6, v0}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->acknowledgeLogsPushed(ILin/juspay/hypersdk/analytics/LogChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_3
    iget-boolean v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 205
    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    const-string v14, "log_pusher"

    .line 209
    .line 210
    const-string v15, "Error while creating the payload to post"

    .line 211
    .line 212
    const-string v11, "LogPushTimerTask"

    .line 213
    .line 214
    const-string v12, "action"

    .line 215
    .line 216
    const-string v13, "system"

    .line 217
    .line 218
    invoke-static/range {v11 .. v16}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iput-boolean v10, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->isExceptionTracked:Z

    .line 222
    .line 223
    :cond_6
    invoke-static {v3, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v6, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 228
    .line 229
    invoke-static {v0, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v5, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 238
    .line 239
    invoke-static {v6, v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    :goto_4
    if-gt v0, v6, :cond_7

    .line 250
    .line 251
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 252
    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v7, v10}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    iget-object v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 282
    .line 283
    invoke-static {v3, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v0, v3, v6}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 295
    .line 296
    invoke-static {v5, v2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v1, v2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public pushAllLogs()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/analytics/a;-><init>(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/analytics/a;-><init>(Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
