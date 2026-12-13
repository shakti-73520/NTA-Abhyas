.class public Lin/juspay/hypersdk/analytics/LogPusherExp;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LogPusher"


# instance fields
.field private final channels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/analytics/LogChannelExp;",
            ">;"
        }
    .end annotation
.end field

.field private final crashLogFile:Ljava/io/File;

.field private final fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isExceptionTracked:Z

.field private isSandboxEnv:Z

.field private final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

.field private logFlushTimerTaskErrorCounter:I

.field private logPushTimer:Ljava/util/Timer;

.field private logPushTimerTask:Ljava/util/TimerTask;

.field private final logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

.field private setHeaderParametersErrorCounter:I


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logFlushTimerTaskErrorCounter:I

    .line 13
    .line 14
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->setHeaderParametersErrorCounter:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isSandboxEnv:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimer:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isExceptionTracked:Z

    .line 33
    .line 34
    new-instance v0, Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/analytics/LogWorkspace;-><init>(Lin/juspay/airborne/services/Workspace;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 40
    .line 41
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 42
    .line 43
    const-string p1, "juspay-crash-logFile.dat"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$pushChannelFiles$5(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/analytics/LogPusherExp;)Lin/juspay/hypersdk/analytics/LogConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->checkFolderLimit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static acknowledgeLogsPushed(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lin/juspay/hypersdk/analytics/LogChannelExp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lin/juspay/hypersdk/analytics/LogChannelExp;->pollLogsQueue(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct/range {p0 .. p15}, Lin/juspay/hypersdk/analytics/LogPusherExp;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 19
    .line 20
    const-string p4, "LOG_CHANNEL_NAMES"

    .line 21
    .line 22
    const-string p5, ""

    .line 23
    .line 24
    invoke-virtual {p3, p4, p5}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance p6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p5, ","

    .line 44
    .line 45
    :goto_0
    invoke-static {p6, p5, p1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object p5, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 50
    .line 51
    invoke-virtual {p5, p4, p3}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 55
    .line 56
    const-string p3, "LOG_CHANNEL_INFO_"

    .line 57
    .line 58
    invoke-static {p3, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannelExp;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogPusherExp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$addLogLines$3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogPusherExp;Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$clearBacklog$0(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkFolderLimit()V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    move v5, v2

    .line 28
    :goto_0
    if-ge v5, v1, :cond_1

    .line 29
    .line 30
    aget-object v6, v0, v5

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    add-long/2addr v6, v3

    .line 51
    move-wide v3, v6

    .line 52
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 56
    .line 57
    iget-wide v5, v1, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-gez v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance v1, Lg40;

    .line 65
    .line 66
    const/16 v5, 0x16

    .line 67
    .line 68
    invoke-direct {v1, v5}, Lg40;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 75
    .line 76
    iget-wide v5, p0, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 77
    .line 78
    long-to-double v5, v5

    .line 79
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v5, v7

    .line 85
    double-to-long v5, v5

    .line 86
    array-length p0, v0

    .line 87
    :goto_1
    if-ge v2, p0, :cond_5

    .line 88
    .line 89
    aget-object v1, v0, v2

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    sub-long/2addr v3, v7

    .line 113
    :cond_3
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-gtz v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$clearBacklog$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogPusherExp;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$addLogsToPersistedQueue$2(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushCrashLogFile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$checkFolderLimit$4(Ljava/io/File;Ljava/io/File;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getBatchNum(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x5

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x2d

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/lit8 v1, v0, -0x3

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static getBatchNumArray(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p1, "default"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 25
    .line 26
    return-object p0
.end method

.method private getEndPoint(Lin/juspay/hypersdk/analytics/LogChannelExp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isSandboxEnv:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getEndpointSBX()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getEndPointProd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private getFileCount(Ljava/lang/String;Ljava/io/File;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/16 v0, 0x2e

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v1, v0, -0x5

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x2d

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 p2, v0, -0x4

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->traverseTheFile(Ljava/lang/String;Ljava/io/File;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return p2
.end method

.method private getFilesContent(Ljava/util/ArrayList;)Lrgc;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lrgc;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :cond_0
    :goto_0
    if-ge v5, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    cmp-long v8, v8, v10

    .line 45
    .line 46
    if-lez v8, :cond_0

    .line 47
    .line 48
    invoke-static {v7}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFileExp(Ljava/io/File;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    array-length v9, v8

    .line 53
    add-int/2addr v3, v9

    .line 54
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v6, v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFileCount(Ljava/lang/String;Ljava/io/File;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_1
    if-ge v2, p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    check-cast v1, [B

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lrgc;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method private getFirstLog(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ".ndjson"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 21
    .line 22
    new-instance v1, Ljava/io/FileReader;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :cond_0
    const-string v1, ".dat"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    new-array v2, v1, [B

    .line 63
    .line 64
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    :try_start_5
    new-instance p1, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_6
    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const v1, 0x19000

    .line 101
    .line 102
    .line 103
    if-ge p0, v1, :cond_1

    .line 104
    .line 105
    new-array p0, p0, [B

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 108
    .line 109
    .line 110
    new-instance v1, Lorg/json/JSONObject;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :goto_1
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_3
    move-exception p1

    .line 137
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 141
    :catch_0
    :cond_2
    return-object v0
.end method

.method private getLogEncryptionKey(Lin/juspay/hypersdk/analytics/LogChannelExp;I)Ljava/security/interfaces/RSAPublicKey;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getFallBackPublicKeys()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getFallBackPublicKeys()Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_0
    move-object p2, v1

    .line 26
    :goto_0
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-boolean p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isSandboxEnv:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeySBX()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeyProd()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {p2}, Lin/juspay/hypersdk/security/JOSEUtils;->JWKtoRSAPublicKey(Lorg/json/JSONObject;)Ljava/security/interfaces/RSAPublicKey;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-object p0

    .line 46
    :catch_1
    return-object v1
.end method

.method private static getLogEncryptionLevel(Lin/juspay/hypersdk/analytics/LogChannelExp;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogChannel;->getEncryptionLevel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->lambda$pushAllLogs$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hitErrorUrl(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;I)V
    .locals 9

    .line 1
    const-string v0, "session_id"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getErrorUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFirstLog(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "start_with"

    .line 32
    .line 33
    const-string v1, "sn"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v0, "total_count"

    .line 48
    .line 49
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->fileCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p0, "unknown"

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p0, "channel_name"

    .line 74
    .line 75
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string p0, "response_code"

    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :try_start_2
    new-instance v3, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 92
    .line 93
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/16 p1, 0x7530

    .line 98
    .line 99
    invoke-direct {v3, p0, p1, p1}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getErrorUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p0}, Lvwe;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    :catch_1
    :cond_1
    return-void
.end method

.method private synthetic lambda$addLogLines$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "default"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v5, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/analytics/LogChannelExp;->addToLogsQueue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    iget p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logFlushTimerTaskErrorCounter:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logFlushTimerTaskErrorCounter:I

    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    if-gt p1, p0, :cond_2

    .line 61
    .line 62
    const-string v3, "log_pusher"

    .line 63
    .line 64
    const-string v4, "Exception while flushing the logs to persisted queue file"

    .line 65
    .line 66
    const-string v0, "LogPusher"

    .line 67
    .line 68
    const-string v1, "action"

    .line 69
    .line 70
    const-string v2, "system"

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_2
    return-void
.end method

.method private synthetic lambda$addLogsToPersistedQueue$2(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lin/juspay/hypersdk/analytics/LogUtils;->writeLogToFileExp(Lorg/json/JSONObject;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "LogPusher"

    .line 16
    .line 17
    const-string v0, "addLogsToPersistedQueue failed"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic lambda$checkFolderLimit$4(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private synthetic lambda$clearBacklog$0(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushChannelFiles(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "LOG_CHANNEL_INFO_"

    .line 9
    .line 10
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$clearBacklog$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushChannelFiles(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$pushAllLogs$6()V
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getLogsQueueExp()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :cond_0
    :goto_1
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    const-string v9, ".ndjson"

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    iget-object v9, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v8, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    invoke-virtual {p0, v3, v0, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushNdJsonFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getLogsQueueExp()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :cond_2
    :goto_2
    if-ge v6, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    const-string v8, ".dat"

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    iget-object v8, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p0, v3, v0, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushDatFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_3
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isExceptionTracked:Z

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    const-string v6, "log_pusher"

    .line 143
    .line 144
    const-string v7, "Error while creating the payload to post"

    .line 145
    .line 146
    const-string v3, "LogPusher"

    .line 147
    .line 148
    const-string v4, "action"

    .line 149
    .line 150
    const-string v5, "system"

    .line 151
    .line 152
    invoke-static/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iput-boolean v2, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isExceptionTracked:Z

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 192
    .line 193
    invoke-direct {p0, v2, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushChannelFiles(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    return-void
.end method

.method private static synthetic lambda$pushChannelFiles$5(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private loadSavedChannels()V
    .locals 5

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "channel"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v3, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method private makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Lin/juspay/hypersdk/analytics/LogChannelExp;"
        }
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    invoke-direct/range {v0 .. v15}, Lin/juspay/hypersdk/analytics/LogChannelExp;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private pushChannelFiles(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogWorkspace;->logsDir:Ljava/io/File;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    new-instance v1, Loi6;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p1, v2}, Loi6;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    array-length v3, p1

    .line 43
    move v4, v2

    .line 44
    :goto_0
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    aget-object v5, p1, v4

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v6, v6, v8

    .line 69
    .line 70
    if-lez v6, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 73
    .line 74
    invoke-static {v5, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, ".ndjson"

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0, v0, p2, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushNdJsonFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p2, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushDatFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_4
    return-void
.end method

.method private pushCrashLogFile()V
    .locals 5

    .line 1
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "default"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 36
    .line 37
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushFileContentToServer(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->crashLogFile:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private pushFileContentToServer(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFileExp(Ljava/io/File;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFileCount(Ljava/lang/String;Ljava/io/File;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushLogsToServer([BILorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 p2, 0xc8

    .line 31
    .line 32
    if-ne p0, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    return-void
.end method

.method private pushLogsToServer([BILorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)I
    .locals 9

    .line 1
    invoke-static {p4}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getLogEncryptionLevel(Lin/juspay/hypersdk/analytics/LogChannelExp;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-direct {p0, p4, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getLogEncryptionKey(Lin/juspay/hypersdk/analytics/LogChannelExp;I)Ljava/security/interfaces/RSAPublicKey;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 16
    .line 17
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x2710

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v4}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v3, "x-logscount"

    .line 35
    .line 36
    invoke-interface {v6, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v3, "channel"

    .line 44
    .line 45
    invoke-interface {v6, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    const-string p2, "ndjson"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p2, "byte-d-json"

    .line 54
    .line 55
    :goto_0
    const-string p5, "x-log-format"

    .line 56
    .line 57
    invoke-interface {v6, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "x-batch-no"

    .line 65
    .line 66
    invoke-interface {v6, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p4}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getEndPoint(Lin/juspay/hypersdk/analytics/LogChannelExp;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p4}, Lin/juspay/hypersdk/analytics/LogChannelExp;->getFallBackUrls()Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-lez p3, :cond_1

    .line 88
    .line 89
    add-int/lit8 p3, p3, -0x1

    .line 90
    .line 91
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    rem-int/2addr p3, p0

    .line 96
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_1
    const-string p2, "encryption"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {p1, v1, v6}, Lin/juspay/hypersdk/security/EncryptionHelper;->gzipThenEncryptExp([BLjava/security/interfaces/RSAPublicKey;Ljava/util/Map;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 115
    .line 116
    new-instance v3, Ljava/net/URL;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "application/x-godel-gzip-pubkey-encrypted"

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string p2, "gzip"

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_3

    .line 144
    .line 145
    invoke-static {p1}, Lin/juspay/hypersdk/utils/Utils;->gzipContent([B)[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string p1, "Content-Encoding"

    .line 150
    .line 151
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 155
    .line 156
    new-instance v3, Ljava/net/URL;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v5, "application/gzip"

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, p0}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    new-instance p2, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 178
    .line 179
    new-instance v3, Ljava/net/URL;

    .line 180
    .line 181
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v7, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v5, "application/json"

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v4, p1

    .line 193
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p2, p0}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_1
    iget p0, p1, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 202
    .line 203
    return p0
.end method


# virtual methods
.method public addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "fallBackPublicKeys"

    .line 4
    .line 5
    const-string v2, "fallBackUrls"

    .line 6
    .line 7
    const-string v3, "channelHeaders"

    .line 8
    .line 9
    const-string v4, "publicKeySandbox"

    .line 10
    .line 11
    const-string v5, "publicKey"

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "retryAttempts"

    .line 21
    .line 22
    iget-object v8, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 23
    .line 24
    iget v8, v8, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 25
    .line 26
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string v8, "batchCount"

    .line 31
    .line 32
    iget-object v9, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 33
    .line 34
    iget-wide v9, v9, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 35
    .line 36
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const-string v10, "logsUrlKey"

    .line 41
    .line 42
    iget-object v11, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 43
    .line 44
    iget-object v11, v11, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "logsUrlKeySandbox"

    .line 51
    .line 52
    iget-object v12, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 53
    .line 54
    iget-object v12, v12, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 72
    .line 73
    iget-object v5, v5, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v4, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 87
    .line 88
    iget-object v4, v4, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_2
    const-string v12, "priority"

    .line 111
    .line 112
    iget-object v13, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 113
    .line 114
    iget v13, v13, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 115
    .line 116
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const-string v13, "environment"

    .line 121
    .line 122
    const-string v14, "all"

    .line 123
    .line 124
    invoke-virtual {v6, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v14, "encryptionLevelKey"

    .line 129
    .line 130
    iget-object v15, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 131
    .line 132
    iget-object v15, v15, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v2, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 150
    .line 151
    iget-object v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 152
    .line 153
    :goto_3
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_4
    move-object v15, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    iget-object v0, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 166
    .line 167
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_5
    const-string v0, "errorUrl"

    .line 171
    .line 172
    move-object/from16 p1, v2

    .line 173
    .line 174
    iget-object v2, v1, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 175
    .line 176
    iget-object v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    move-object v6, v10

    .line 185
    move-object v10, v3

    .line 186
    move v3, v7

    .line 187
    move-object v7, v11

    .line 188
    move v11, v12

    .line 189
    move-object v12, v13

    .line 190
    move-object v13, v14

    .line 191
    move-object/from16 v14, p1

    .line 192
    .line 193
    move-wide/from16 v17, v8

    .line 194
    .line 195
    move-object v9, v4

    .line 196
    move-object v8, v5

    .line 197
    move-wide/from16 v4, v17

    .line 198
    .line 199
    invoke-direct/range {v1 .. v16}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    return v0

    .line 204
    :catch_0
    const/4 v0, 0x0

    .line 205
    return v0
.end method

.method public addLogLines(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lev8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addLogsToPersistedQueue(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ldx7;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearBacklog()V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v1, "fallBackPublicKeys"

    .line 4
    .line 5
    const-string v3, "fallBackUrls"

    .line 6
    .line 7
    invoke-direct {v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->loadSavedChannels()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 11
    .line 12
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 17
    .line 18
    const-string v4, "temp"

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    const-string v8, "push.json"

    .line 43
    .line 44
    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_5

    .line 52
    .line 53
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    long-to-int v0, v10

    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    new-instance v10, Lorg/json/JSONObject;

    .line 69
    .line 70
    new-instance v11, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v11, v0}, Ljava/lang/String;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v11, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v11, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    cmp-long v12, v12, v5

    .line 110
    .line 111
    if-lez v12, :cond_1

    .line 112
    .line 113
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 114
    .line 115
    invoke-static {v11, v12}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_1

    .line 120
    .line 121
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 122
    .line 123
    invoke-virtual {v12, v10}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_0

    .line 128
    .line 129
    invoke-virtual {v11, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v10, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    :try_start_4
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    throw v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    :catch_0
    if-eqz v7, :cond_5

    .line 154
    .line 155
    array-length v0, v7

    .line 156
    move/from16 v9, v17

    .line 157
    .line 158
    :goto_3
    if-ge v9, v0, :cond_5

    .line 159
    .line 160
    aget-object v10, v7, v9

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_4

    .line 171
    .line 172
    new-instance v11, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v11, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_4

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    cmp-long v12, v12, v5

    .line 188
    .line 189
    if-lez v12, :cond_3

    .line 190
    .line 191
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 192
    .line 193
    invoke-static {v11, v12}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_3

    .line 198
    .line 199
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 200
    .line 201
    invoke-virtual {v12, v10}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_4

    .line 206
    .line 207
    invoke-virtual {v11, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    array-length v4, v0

    .line 224
    move/from16 v7, v17

    .line 225
    .line 226
    :goto_6
    if-ge v7, v4, :cond_7

    .line 227
    .line 228
    aget-object v8, v0, v7

    .line 229
    .line 230
    if-eqz v8, :cond_6

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 245
    .line 246
    const-string v4, "original"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    array-length v4, v0

    .line 267
    move/from16 v7, v17

    .line 268
    .line 269
    :goto_7
    if-ge v7, v4, :cond_a

    .line 270
    .line 271
    aget-object v8, v0, v7

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_9

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    cmp-long v9, v9, v5

    .line 290
    .line 291
    if-lez v9, :cond_8

    .line 292
    .line 293
    iget-object v9, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 294
    .line 295
    invoke-static {v8, v9}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_8

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v10, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 306
    .line 307
    invoke-virtual {v10, v9}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_9

    .line 312
    .line 313
    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 324
    .line 325
    const-string v4, "LOG_CHANNEL_NAMES"

    .line 326
    .line 327
    const-string v5, ""

    .line 328
    .line 329
    invoke-virtual {v0, v4, v5}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v6, ","

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v6, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 340
    .line 341
    invoke-virtual {v6, v4, v5}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 342
    .line 343
    .line 344
    iget-object v4, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 345
    .line 346
    move-object v6, v3

    .line 347
    iget v3, v4, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 348
    .line 349
    iget-wide v7, v4, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 350
    .line 351
    move-object v9, v6

    .line 352
    iget-object v6, v4, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 353
    .line 354
    move-wide v10, v7

    .line 355
    iget-object v7, v4, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v8, v4, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 358
    .line 359
    iget-object v4, v4, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 360
    .line 361
    move-object v12, v5

    .line 362
    move-object/from16 v26, v9

    .line 363
    .line 364
    move-object v9, v4

    .line 365
    move-wide v4, v10

    .line 366
    move-object/from16 v11, v26

    .line 367
    .line 368
    new-instance v10, Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v13, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 374
    .line 375
    move-object v14, v11

    .line 376
    iget v11, v13, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 377
    .line 378
    iget-object v15, v13, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 v16, v14

    .line 381
    .line 382
    iget-object v14, v13, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 383
    .line 384
    move-object/from16 v18, v15

    .line 385
    .line 386
    iget-object v15, v13, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 387
    .line 388
    iget-object v13, v13, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 389
    .line 390
    const-string v2, "default"

    .line 391
    .line 392
    move-object/from16 v19, v12

    .line 393
    .line 394
    const-string v12, "all"

    .line 395
    .line 396
    move-object/from16 v20, v1

    .line 397
    .line 398
    move-object/from16 v21, v16

    .line 399
    .line 400
    move-object/from16 v22, v19

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object/from16 v16, v13

    .line 405
    .line 406
    move-object/from16 v13, v18

    .line 407
    .line 408
    invoke-direct/range {v1 .. v16}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-object v2, v1

    .line 412
    new-instance v1, Ljw9;

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    invoke-direct {v1, v2, v3}, Ljw9;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "default"

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    array-length v3, v0

    .line 428
    move/from16 v4, v17

    .line 429
    .line 430
    :goto_9
    if-ge v4, v3, :cond_f

    .line 431
    .line 432
    move v5, v3

    .line 433
    aget-object v3, v0, v4

    .line 434
    .line 435
    iget-object v6, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 436
    .line 437
    new-instance v7, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v8, "LOG_CHANNEL_INFO_"

    .line 440
    .line 441
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    move-object/from16 v8, v22

    .line 452
    .line 453
    invoke-virtual {v6, v7, v8}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_d

    .line 462
    .line 463
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    .line 464
    .line 465
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v6, "retryAttempts"

    .line 469
    .line 470
    iget-object v9, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 471
    .line 472
    iget v9, v9, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 473
    .line 474
    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const-string v9, "batchCount"

    .line 479
    .line 480
    iget-object v10, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 481
    .line 482
    iget-wide v10, v10, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 483
    .line 484
    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    const-string v11, "logsUrlKey"

    .line 489
    .line 490
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 491
    .line 492
    iget-object v12, v12, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    const-string v12, "logsUrlKeySandbox"

    .line 499
    .line 500
    iget-object v13, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 501
    .line 502
    iget-object v13, v13, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    const-string v13, "publicKey"

    .line 509
    .line 510
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    const-string v14, "publicKeySandbox"

    .line 515
    .line 516
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    new-instance v15, Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 521
    .line 522
    move-object/from16 v19, v0

    .line 523
    .line 524
    :try_start_6
    const-string v0, "headers"

    .line 525
    .line 526
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v15, "priority"

    .line 538
    .line 539
    move-object/from16 v16, v0

    .line 540
    .line 541
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 542
    .line 543
    iget v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 544
    .line 545
    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const-string v15, "environment"

    .line 550
    .line 551
    move/from16 v17, v0

    .line 552
    .line 553
    const-string v0, "all"

    .line 554
    .line 555
    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v15, "encryptionLevelKey"

    .line 560
    .line 561
    move-object/from16 v22, v0

    .line 562
    .line 563
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 564
    .line 565
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 571
    move-object/from16 v15, v21

    .line 572
    .line 573
    :try_start_7
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    if-nez v21, :cond_b

    .line 578
    .line 579
    move-object/from16 v21, v0

    .line 580
    .line 581
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 582
    .line 583
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 584
    .line 585
    :goto_a
    move-object/from16 v26, v20

    .line 586
    .line 587
    move-object/from16 v20, v1

    .line 588
    .line 589
    move-object/from16 v1, v26

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :catch_1
    move v0, v5

    .line 593
    move-object/from16 v22, v8

    .line 594
    .line 595
    move-object/from16 v21, v15

    .line 596
    .line 597
    goto/16 :goto_e

    .line 598
    .line 599
    :cond_b
    move-object/from16 v21, v0

    .line 600
    .line 601
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 605
    goto :goto_a

    .line 606
    :goto_b
    :try_start_8
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    if-nez v23, :cond_c

    .line 611
    .line 612
    move-object/from16 v23, v0

    .line 613
    .line 614
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 615
    .line 616
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 617
    .line 618
    :goto_c
    move-object/from16 v24, v0

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :catch_2
    move-object/from16 v25, v1

    .line 622
    .line 623
    :catch_3
    move v1, v4

    .line 624
    move v0, v5

    .line 625
    move-object/from16 v22, v8

    .line 626
    .line 627
    move-object/from16 v21, v15

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_c
    move-object/from16 v23, v0

    .line 631
    .line 632
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_c

    .line 637
    :goto_d
    const-string v0, "errorUrl"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    .line 638
    .line 639
    move-object/from16 v25, v1

    .line 640
    .line 641
    :try_start_9
    iget-object v1, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 642
    .line 643
    iget-object v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 649
    move v1, v4

    .line 650
    move v4, v6

    .line 651
    move-object v7, v11

    .line 652
    move-object/from16 v11, v16

    .line 653
    .line 654
    move-object/from16 v16, v24

    .line 655
    .line 656
    move/from16 v26, v17

    .line 657
    .line 658
    move-object/from16 v17, v0

    .line 659
    .line 660
    move v0, v5

    .line 661
    move-wide v5, v9

    .line 662
    move-object v9, v13

    .line 663
    move-object v10, v14

    .line 664
    move-object/from16 v14, v21

    .line 665
    .line 666
    move-object/from16 v13, v22

    .line 667
    .line 668
    move-object/from16 v22, v8

    .line 669
    .line 670
    move-object v8, v12

    .line 671
    move-object/from16 v21, v15

    .line 672
    .line 673
    move/from16 v12, v26

    .line 674
    .line 675
    move-object/from16 v15, v23

    .line 676
    .line 677
    :try_start_a
    invoke-direct/range {v2 .. v17}, Lin/juspay/hypersdk/analytics/LogPusherExp;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 678
    .line 679
    .line 680
    move-result-object v4
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 681
    goto :goto_10

    .line 682
    :catch_4
    :cond_d
    move-object/from16 v19, v0

    .line 683
    .line 684
    :catch_5
    move v0, v5

    .line 685
    move-object/from16 v22, v8

    .line 686
    .line 687
    :goto_e
    move-object/from16 v25, v20

    .line 688
    .line 689
    move-object/from16 v20, v1

    .line 690
    .line 691
    move v1, v4

    .line 692
    :catch_6
    :goto_f
    const/4 v4, 0x0

    .line 693
    :goto_10
    if-nez v4, :cond_e

    .line 694
    .line 695
    iget-object v4, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 696
    .line 697
    iget v5, v4, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 698
    .line 699
    move v7, v5

    .line 700
    iget-wide v5, v4, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 701
    .line 702
    move v8, v7

    .line 703
    iget-object v7, v4, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v4, v4, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual/range {v18 .. v18}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeyProd()Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-virtual/range {v18 .. v18}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeySBX()Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-virtual/range {v18 .. v18}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    iget-object v12, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 720
    .line 721
    iget-object v14, v12, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v15, v12, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 724
    .line 725
    iget-object v13, v12, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 726
    .line 727
    iget-object v12, v12, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v17, v12

    .line 730
    .line 731
    const/4 v12, 0x1

    .line 732
    move-object/from16 v16, v13

    .line 733
    .line 734
    const-string v13, "all"

    .line 735
    .line 736
    move/from16 v26, v8

    .line 737
    .line 738
    move-object v8, v4

    .line 739
    move/from16 v4, v26

    .line 740
    .line 741
    invoke-direct/range {v2 .. v17}, Lin/juspay/hypersdk/analytics/LogPusherExp;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    :cond_e
    new-instance v5, Lev8;

    .line 746
    .line 747
    const/4 v6, 0x3

    .line 748
    invoke-direct {v5, v2, v3, v4, v6}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {v5}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v4, v1, 0x1

    .line 755
    .line 756
    move v3, v0

    .line 757
    move-object/from16 v0, v19

    .line 758
    .line 759
    move-object/from16 v1, v20

    .line 760
    .line 761
    move-object/from16 v20, v25

    .line 762
    .line 763
    goto/16 :goto_9

    .line 764
    .line 765
    :cond_f
    move-object/from16 v20, v1

    .line 766
    .line 767
    iget-object v0, v2, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_10

    .line 774
    .line 775
    new-instance v0, Ljw9;

    .line 776
    .line 777
    const/4 v1, 0x2

    .line 778
    invoke-direct {v0, v2, v1}, Ljw9;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;B)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 782
    .line 783
    .line 784
    :cond_10
    return-void
.end method

.method public getChannelNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->channels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public pushAllLogs()V
    .locals 2

    .line 1
    new-instance v0, Ljw9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljw9;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pushDatFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Lin/juspay/hypersdk/analytics/LogChannelExp;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    const/4 v8, 0x0

    .line 13
    move v1, v8

    .line 14
    :goto_0
    if-ge v1, v7, :cond_8

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v10, v1, 0x1

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    check-cast v11, Ljava/io/File;

    .line 26
    .line 27
    if-eqz v11, :cond_7

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-lez v1, :cond_5

    .line 56
    .line 57
    invoke-static {v11}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFileExp(Ljava/io/File;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v12, v11}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFileCount(Ljava/lang/String;Ljava/io/File;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v3, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v12}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushLogsToServer([BILorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, -0x1

    .line 86
    const/16 v3, 0xc8

    .line 87
    .line 88
    if-eq v1, v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eq v5, v2, :cond_0

    .line 95
    .line 96
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-ge v5, v13, :cond_1

    .line 105
    .line 106
    :cond_0
    const-string v5, "system"

    .line 107
    .line 108
    const-string v13, "error"

    .line 109
    .line 110
    const-string v14, "log_pusher"

    .line 111
    .line 112
    const-string v15, "error_response"

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v5, v13, v14, v15, v3}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eq v3, v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-lt v2, v3, :cond_2

    .line 145
    .line 146
    invoke-direct {v0, v12, v4, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->hitErrorUrl(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v8}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    const/16 v2, 0xc8

    .line 158
    .line 159
    if-ne v1, v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 162
    .line 163
    .line 164
    if-eqz p3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    move v1, v10

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    move-object/from16 v4, p2

    .line 176
    .line 177
    if-eqz p3, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move-object/from16 v4, p2

    .line 187
    .line 188
    if-eqz v11, :cond_4

    .line 189
    .line 190
    if-eqz p3, :cond_4

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    move-object/from16 v4, p2

    .line 201
    .line 202
    invoke-static {v6, v4}, Lin/juspay/hypersdk/analytics/LogPusherExp;->acknowledgeLogsPushed(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    :catch_0
    return-void
.end method

.method public pushNdJsonFiles(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Lin/juspay/hypersdk/analytics/LogChannelExp;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move v1, v8

    .line 12
    :goto_0
    move v9, v1

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_10

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move v10, v1

    .line 22
    move-wide v4, v2

    .line 23
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v10, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/io/File;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-direct {v0, v11, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFileCount(Ljava/lang/String;Ljava/io/File;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmp-long v11, v4, v2

    .line 52
    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    int-to-long v11, v1

    .line 56
    add-long/2addr v11, v4

    .line 57
    invoke-virtual/range {p2 .. p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getBatchCount()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    cmp-long v11, v11, v13

    .line 62
    .line 63
    if-gtz v11, :cond_2

    .line 64
    .line 65
    :cond_0
    int-to-long v11, v1

    .line 66
    add-long/2addr v4, v11

    .line 67
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    cmp-long v1, v4, v2

    .line 71
    .line 72
    if-eqz v1, :cond_d

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    move v2, v9

    .line 80
    :goto_2
    if-ge v2, v10, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-direct {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getFilesContent(Ljava/util/ArrayList;)Lrgc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNumArray(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v1, v2, Lrgc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    move-object v4, v1

    .line 111
    check-cast v4, [B

    .line 112
    .line 113
    array-length v4, v4

    .line 114
    if-lez v4, :cond_b

    .line 115
    .line 116
    check-cast v1, [B

    .line 117
    .line 118
    iget-object v2, v2, Lrgc;->b:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    move v2, v11

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    check-cast v2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    const/4 v5, 0x1

    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushLogsToServer([BILorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannelExp;Z)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, -0x1

    .line 139
    const/16 v3, 0xc8

    .line 140
    .line 141
    if-eq v1, v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eq v5, v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-ge v5, v12, :cond_6

    .line 158
    .line 159
    :cond_5
    const-string v5, "system"

    .line 160
    .line 161
    const-string v12, "error"

    .line 162
    .line 163
    const-string v13, "log_pusher"

    .line 164
    .line 165
    const-string v14, "error_response"

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v5, v12, v13, v14, v15}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/2addr v5, v11

    .line 179
    invoke-virtual {v4, v5}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eq v5, v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getCurrentBatchRetryAttempts()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v4}, Lin/juspay/hypersdk/analytics/LogChannel;->getRetryAttempts()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-lt v2, v5, :cond_9

    .line 197
    .line 198
    move v2, v9

    .line 199
    :goto_4
    if-ge v2, v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/io/File;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-direct {v0, v5, v4, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->hitErrorUrl(Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;I)V

    .line 212
    .line 213
    .line 214
    if-eqz p3, :cond_7

    .line 215
    .line 216
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {v4, v8}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    if-ne v1, v3, :cond_f

    .line 226
    .line 227
    invoke-virtual {v4, v8}, Lin/juspay/hypersdk/analytics/LogChannel;->setCurrentBatchRetryAttempts(I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    if-ge v9, v10, :cond_f

    .line 231
    .line 232
    if-eqz p3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move-object/from16 v4, p2

    .line 260
    .line 261
    :goto_6
    if-ge v9, v10, :cond_f

    .line 262
    .line 263
    if-eqz p3, :cond_c

    .line 264
    .line 265
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/io/File;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move-object/from16 v4, p2

    .line 291
    .line 292
    :goto_7
    if-ge v9, v10, :cond_f

    .line 293
    .line 294
    if-eqz p3, :cond_e

    .line 295
    .line 296
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/io/File;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_e
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/io/File;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v9, v9, 0x1

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    move v1, v10

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_10
    move-object/from16 v4, p2

    .line 325
    .line 326
    invoke-static {v7, v4}, Lin/juspay/hypersdk/analytics/LogPusherExp;->acknowledgeLogsPushed(Ljava/util/ArrayList;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    :catch_0
    return-void
.end method

.method public setEndPointSandbox(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->isSandboxEnv:Z

    .line 6
    .line 7
    return-void
.end method

.method public setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :catch_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannelExp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    const-string v2, "default"

    .line 7
    .line 8
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 20
    .line 21
    iget-object p2, p2, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-static {p2}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v4, 0x24

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x7b

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x7d

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, -0x1

    .line 78
    if-eq v4, v7, :cond_2

    .line 79
    .line 80
    if-eq v5, v7, :cond_2

    .line 81
    .line 82
    if-eq v6, v7, :cond_2

    .line 83
    .line 84
    sub-int v4, v5, v4

    .line 85
    .line 86
    if-ne v4, v1, :cond_2

    .line 87
    .line 88
    if-ge v5, v6, :cond_2

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "${"

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, "}"

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_2
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    iget p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->setHeaderParametersErrorCounter:I

    .line 142
    .line 143
    add-int/2addr p1, v1

    .line 144
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->setHeaderParametersErrorCounter:I

    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    if-gt p1, p0, :cond_3

    .line 148
    .line 149
    const-string p0, "sdk_config"

    .line 150
    .line 151
    const-string p1, "Unable log header properties in log headers"

    .line 152
    .line 153
    const-string p2, "hypersdk"

    .line 154
    .line 155
    const-string v0, "warning"

    .line 156
    .line 157
    const-string v1, "log_pusher"

    .line 158
    .line 159
    invoke-static {p2, v0, v1, p0, p1}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public setLogHeaderValuesForChannels(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "channel"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, p1, v2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_0
    const-string v0, "default"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public startLogPusher()V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimer:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimerTask:Ljava/util/TimerTask;

    .line 21
    .line 22
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimer:Ljava/util/Timer;

    .line 23
    .line 24
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 25
    .line 26
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 27
    .line 28
    int-to-long v5, p0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :goto_0
    return-void
.end method

.method public stopLogPusherOnTerminate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimer:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/Timer;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimer:Ljava/util/Timer;

    .line 19
    .line 20
    new-instance v0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logPushTimerTask:Ljava/util/TimerTask;

    .line 26
    .line 27
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :goto_0
    return-void
.end method

.method public traverseTheFile(Ljava/lang/String;Ljava/io/File;)I
    .locals 7

    .line 1
    const-string v0, ".dat"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    move p2, v1

    .line 20
    :goto_0
    int-to-long v2, v1

    .line 21
    cmp-long v2, v2, p0

    .line 22
    .line 23
    if-gez v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    :try_start_1
    new-array v3, v2, [B

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const v3, 0x19000

    .line 46
    .line 47
    .line 48
    if-le v2, v3, :cond_0

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    return p2

    .line 54
    :cond_0
    int-to-long v3, v2

    .line 55
    :try_start_3
    invoke-virtual {v0, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    cmp-long v3, v5, v3

    .line 60
    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    .line 65
    .line 66
    return p2

    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x4

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    throw p0

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 84
    .line 85
    .line 86
    return p2

    .line 87
    :catch_0
    move v1, p2

    .line 88
    :catch_1
    return v1

    .line 89
    :cond_3
    const-string p2, ".ndjson"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v0, 0x1

    .line 96
    if-eqz p2, :cond_9

    .line 97
    .line 98
    :try_start_7
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 99
    .line 100
    new-instance v2, Ljava/io/FileInputStream;

    .line 101
    .line 102
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x400

    .line 115
    .line 116
    :try_start_8
    new-array p0, p0, [B

    .line 117
    .line 118
    move p1, v1

    .line 119
    move v2, p1

    .line 120
    :goto_2
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, -0x1

    .line 125
    if-eq v3, v4, :cond_7

    .line 126
    .line 127
    move p1, v1

    .line 128
    :goto_3
    const/16 v4, 0xa

    .line 129
    .line 130
    if-ge p1, v3, :cond_5

    .line 131
    .line 132
    aget-byte v5, p0, p1

    .line 133
    .line 134
    if-ne v5, v4, :cond_4

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 144
    .line 145
    aget-byte p1, p0, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 146
    .line 147
    if-eq p1, v4, :cond_6

    .line 148
    .line 149
    move p1, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move p1, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    if-eqz p1, :cond_8

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    :cond_8
    move v1, v2

    .line 158
    :try_start_9
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :goto_4
    :try_start_a
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 171
    :catch_2
    return v1

    .line 172
    :cond_9
    return v0
.end method
