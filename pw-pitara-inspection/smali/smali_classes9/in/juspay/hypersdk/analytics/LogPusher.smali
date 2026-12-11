.class public Lin/juspay/hypersdk/analytics/LogPusher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;,
        Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LogPusher"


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

.field private isSandboxEnv:Z

.field private final logChannelsConfig:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private logFlushTimerTaskErrorCounter:I

.field private setHeaderParametersErrorCounter:I

.field private stopPushingLogs:Z

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;)V
    .locals 1
    .param p1    # Lin/juspay/airborne/services/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/analytics/LogConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logFlushTimerTaskErrorCounter:I

    .line 6
    .line 7
    iput v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->setHeaderParametersErrorCounter:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->isSandboxEnv:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->stopPushingLogs:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 21
    .line 22
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 23
    .line 24
    iget-object p1, p2, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 25
    .line 26
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->lambda$setLogHeaderValues$4(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->pushLogsToServer(Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Z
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
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct/range {p0 .. p12}, Lin/juspay/hypersdk/analytics/LogPusher;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    move-object p3, p1

    .line 12
    move-object p1, p0

    .line 13
    iget-object p4, p1, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p4, p1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 21
    .line 22
    const-string p5, "LOG_CHANNEL_NAMES"

    .line 23
    .line 24
    const-string p6, ""

    .line 25
    .line 26
    invoke-virtual {p4, p5, p6}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p4}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p7

    .line 34
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p6, ","

    .line 42
    .line 43
    :goto_0
    invoke-static {p7, p6, p3}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iget-object p6, p1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 48
    .line 49
    invoke-virtual {p6, p5, p4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p4, p1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 53
    .line 54
    const-string p5, "LOG_CHANNEL_INFO_"

    .line 55
    .line 56
    invoke-static {p5, p3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p4, p3, p2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    return p2
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/util/Queue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->lambda$addLogsFromSessioniser$1(Ljava/util/Queue;)V

    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->lambda$addLogsToPersistedQueue$0(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->lambda$setHeaders$3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->lambda$addLogLines$2(Ljava/lang/Iterable;)V

    return-void
.end method

.method private getEndPoint(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->isSandboxEnv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getEndpointSBX()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getEndPointProd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private getLogChannels(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "channels"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    const-string v1, "default"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    :cond_1
    const-string v2, "channel"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-object v0

    .line 60
    :cond_5
    :goto_0
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 61
    .line 62
    iget-object p1, p1, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    new-instance v0, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private getLogEncryptionKey(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/security/interfaces/RSAPublicKey;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->isSandboxEnv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeySBX()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeyProd()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    :try_start_0
    invoke-static {p1}, Lin/juspay/hypersdk/security/JOSEUtils;->JWKtoRSAPublicKey(Lorg/json/JSONObject;)Ljava/security/interfaces/RSAPublicKey;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private static getLogEncryptionLevel(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;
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

.method private getSNRanges(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "sn"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v3, "LogPusher"

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "Duplicate SN in logs: "

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lin/juspay/hyper/core/JuspayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move v2, v1

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const-string v4, "-"

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/lit8 v5, v1, 0x1

    .line 139
    .line 140
    if-eq v5, v3, :cond_2

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move v2, v3

    .line 164
    :cond_2
    move v1, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    return-object p1
.end method

.method private synthetic lambda$addLogLines$2(Ljava/lang/Iterable;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "PERSISTENT_LOGS_WRITING_FILE"

    .line 4
    .line 5
    const-string v3, ".dat"

    .line 6
    .line 7
    const-string v4, "juspay-logs-queue-"

    .line 8
    .line 9
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->shouldDropLog(Lorg/json/JSONObject;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {v1, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->getLogChannels(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v10, 0x0

    .line 37
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-ge v10, v11, :cond_0

    .line 42
    .line 43
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v12, v1, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object v12, v7

    .line 56
    :goto_2
    move/from16 v16, v10

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v1, v11}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    new-instance v13, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    iget-object v14, v1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 80
    .line 81
    invoke-static {v13, v14}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/4 v14, -0x1

    .line 86
    if-ne v13, v14, :cond_4

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    :cond_4
    if-eqz v12, :cond_2

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v15, "LOG_DELIMITER"

    .line 100
    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v9, v1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v9, v5}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v12, v5}, Lin/juspay/hypersdk/analytics/LogChannel;->addToLogsQueue([B)V

    .line 154
    .line 155
    .line 156
    array-length v5, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    move-object v12, v7

    .line 158
    int-to-long v6, v5

    .line 159
    add-long v16, v16, v6

    .line 160
    .line 161
    :try_start_2
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 162
    .line 163
    iget-wide v6, v5, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 164
    .line 165
    cmp-long v6, v16, v6

    .line 166
    .line 167
    if-gtz v6, :cond_5

    .line 168
    .line 169
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v5, v6}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v6, Ljava/io/FileOutputStream;

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    invoke-direct {v6, v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v14}, Ljava/io/FileOutputStream;->write([B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :catch_0
    move-exception v0

    .line 211
    :goto_3
    move-object/from16 v21, v0

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    array-length v6, v14

    .line 215
    int-to-long v6, v6

    .line 216
    move/from16 v16, v10

    .line 217
    .line 218
    iget-wide v9, v5, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 219
    .line 220
    cmp-long v5, v6, v9

    .line 221
    .line 222
    if-gtz v5, :cond_6

    .line 223
    .line 224
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 225
    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v5, v6, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5, v6}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v6, Ljava/io/FileOutputStream;

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    invoke-direct {v6, v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v14}, Ljava/io/FileOutputStream;->write([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catch_1
    move-exception v0

    .line 289
    move-object v12, v7

    .line 290
    goto :goto_3

    .line 291
    :cond_6
    :goto_4
    add-int/lit8 v10, v16, 0x1

    .line 292
    .line 293
    move-object v7, v12

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :goto_5
    :try_start_3
    iget v0, v1, Lin/juspay/hypersdk/analytics/LogPusher;->logFlushTimerTaskErrorCounter:I

    .line 297
    .line 298
    const/4 v9, 0x1

    .line 299
    add-int/2addr v0, v9

    .line 300
    iput v0, v1, Lin/juspay/hypersdk/analytics/LogPusher;->logFlushTimerTaskErrorCounter:I

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    if-gt v0, v5, :cond_7

    .line 304
    .line 305
    const-string v16, "LogPusher"

    .line 306
    .line 307
    const-string v17, "action"

    .line 308
    .line 309
    const-string v18, "system"

    .line 310
    .line 311
    const-string v19, "log_pusher"

    .line 312
    .line 313
    const-string v20, "Exception while flushing the logs to persisted queue file"

    .line 314
    .line 315
    invoke-static/range {v16 .. v21}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 316
    .line 317
    .line 318
    :cond_7
    move-object v7, v12

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :catch_2
    move-exception v0

    .line 322
    move-object v7, v0

    .line 323
    iget v0, v1, Lin/juspay/hypersdk/analytics/LogPusher;->logFlushTimerTaskErrorCounter:I

    .line 324
    .line 325
    const/4 v9, 0x1

    .line 326
    add-int/2addr v0, v9

    .line 327
    iput v0, v1, Lin/juspay/hypersdk/analytics/LogPusher;->logFlushTimerTaskErrorCounter:I

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    if-gt v0, v5, :cond_8

    .line 331
    .line 332
    const-string v5, "log_pusher"

    .line 333
    .line 334
    const-string v6, "Exception while flushing the logs to persisted queue file"

    .line 335
    .line 336
    const-string v2, "LogPusher"

    .line 337
    .line 338
    const-string v3, "action"

    .line 339
    .line 340
    const-string v4, "system"

    .line 341
    .line 342
    invoke-static/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    return-void
.end method

.method private synthetic lambda$addLogsFromSessioniser$1(Ljava/util/Queue;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->shouldDropLog(Lorg/json/JSONObject;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->getLogChannels(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0, v3}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    array-length v5, v4

    .line 70
    int-to-long v5, v5

    .line 71
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 72
    .line 73
    iget-wide v7, v7, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 74
    .line 75
    cmp-long v5, v5, v7

    .line 76
    .line 77
    if-gtz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lin/juspay/hypersdk/analytics/LogChannel;->addToLogsQueue([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    :cond_5
    :goto_3
    return-void
.end method

.method private synthetic lambda$addLogsToPersistedQueue$0(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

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
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "juspay-crash-logFile.dat"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "LOG_DELIMITER"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    array-length v1, p1

    .line 57
    int-to-long v1, v1

    .line 58
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 59
    .line 60
    iget-wide v3, v3, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/io/FileOutputStream;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    :goto_1
    const-string v0, "LogPusher"

    .line 83
    .line 84
    const-string v1, "addLogsToPersistedQueue failed"

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic lambda$setHeaders$3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method private synthetic lambda$setLogHeaderValues$4(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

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
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 20
    .line 21
    iget-object p1, p1, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-static {p1}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    const-string/jumbo v6, "}"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_2
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    iget p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->setHeaderParametersErrorCounter:I

    .line 143
    .line 144
    add-int/2addr p1, v1

    .line 145
    iput p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->setHeaderParametersErrorCounter:I

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    if-gt p1, p2, :cond_3

    .line 149
    .line 150
    const-string p1, "sdk_config"

    .line 151
    .line 152
    const-string p2, "Unable log header properties in log headers"

    .line 153
    .line 154
    const-string v0, "hypersdk"

    .line 155
    .line 156
    const-string v1, "warning"

    .line 157
    .line 158
    const-string v2, "log_pusher"

    .line 159
    .line 160
    invoke-static {v0, v1, v2, p1, p2}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method private makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;
    .locals 13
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
            ")",
            "Lin/juspay/hypersdk/analytics/LogChannel;"
        }
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/LogChannel;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move-object/from16 v12, p12

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogChannel;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private pushAllFiles(IILin/juspay/hypersdk/analytics/LogChannel;)V
    .locals 3

    .line 1
    :goto_0
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "juspay-logs-queue-"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ".dat"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v0, p3}, Lin/juspay/hypersdk/analytics/LogPusher;->pushFileContentToServer(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogChannel;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-string p1, "default"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 74
    .line 75
    const-string p3, "juspay-crash-logFile.dat"

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object p3, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 88
    .line 89
    invoke-static {p2, p3}, Lin/juspay/hypersdk/analytics/LogUtils;->isFileEligibleToPush(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogConfig;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, p2, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->pushFileContentToServer(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogChannel;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method private pushFileContentToServer(Ljava/io/File;Lin/juspay/hypersdk/analytics/LogChannel;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Lin/juspay/hypersdk/analytics/LogUtils;->getLogsFromFile(Ljava/io/File;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_3

    .line 18
    .line 19
    :goto_1
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getBatchCount()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getBatchCount()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0, v1, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->pushLogsToServer(Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v3, 0xc8

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_4
    return-void
.end method

.method private pushLogsToServer(Lorg/json/JSONArray;Lin/juspay/hypersdk/analytics/LogChannel;)I
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p2}, Lin/juspay/hypersdk/analytics/LogPusher;->getLogEncryptionLevel(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->getLogEncryptionKey(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/security/interfaces/RSAPublicKey;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v5, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 30
    .line 31
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x2710

    .line 36
    .line 37
    invoke-direct {v5, v2, v3, v3}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->isAppDebuggable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->getSNRanges(Lorg/json/JSONArray;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    const-string v6, ","

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "x-jp-sn-ranges"

    .line 95
    .line 96
    .line 97
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v2, "x-logscount"

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v2, "channel"

    .line 119
    .line 120
    invoke-interface {v9, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p1, "encryption"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-static {v4, v1}, Lin/juspay/hypersdk/security/EncryptionHelper;->gzipThenEncrypt([BLjava/security/interfaces/RSAPublicKey;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 138
    .line 139
    new-instance v6, Ljava/net/URL;

    .line 140
    .line 141
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->getEndPoint(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {v6, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v8, "application/x-godel-gzip-pubkey-encrypted"

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-virtual/range {v5 .. v11}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {p1, p2}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const-string p1, "gzip"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-static {v4}, Lin/juspay/hypersdk/utils/Utils;->gzipContent([B)[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string v0, "Content-Encoding"

    .line 177
    .line 178
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 182
    .line 183
    new-instance v6, Ljava/net/URL;

    .line 184
    .line 185
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->getEndPoint(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {v6, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "application/gzip"

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-virtual/range {v5 .. v11}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 209
    .line 210
    new-instance v3, Ljava/net/URL;

    .line 211
    .line 212
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/analytics/LogPusher;->getEndPoint(Lin/juspay/hypersdk/analytics/LogChannel;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    move-object v2, v5

    .line 225
    const-string v5, "application/json"

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    move-object v6, v9

    .line 229
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p1, p2}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lokhttp3/Response;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iget p1, p1, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 237
    .line 238
    return p1
.end method


# virtual methods
.method public addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "channelHeaders"

    .line 4
    .line 5
    const-string v2, "publicKeySandbox"

    .line 6
    .line 7
    const-string v3, "publicKey"

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "retryAttempts"

    .line 17
    .line 18
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 19
    .line 20
    iget v6, v6, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "batchCount"

    .line 27
    .line 28
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 29
    .line 30
    iget-wide v7, v7, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 31
    .line 32
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-string v8, "logsUrlKey"

    .line 37
    .line 38
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 39
    .line 40
    iget-object v9, v9, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v9, "logsUrlKeySandbox"

    .line 47
    .line 48
    iget-object v10, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 49
    .line 50
    iget-object v10, v10, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 68
    .line 69
    iget-object v3, v3, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 83
    .line 84
    iget-object v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_2
    const-string v10, "priority"

    .line 107
    .line 108
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 109
    .line 110
    iget v11, v11, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 111
    .line 112
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const-string v11, "environment"

    .line 117
    .line 118
    const-string v12, "all"

    .line 119
    .line 120
    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const-string v12, "encryptionLevel"

    .line 125
    .line 126
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 127
    .line 128
    iget-object v13, v13, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-wide v14, v6

    .line 135
    move-object v7, v3

    .line 136
    move-wide v3, v14

    .line 137
    move-object v14, v8

    .line 138
    move-object v8, v2

    .line 139
    move v2, v5

    .line 140
    move-object v5, v14

    .line 141
    move-object v6, v9

    .line 142
    move-object v9, v1

    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogPusher;->addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return v1

    .line 150
    :catch_0
    const/4 v0, 0x0

    .line 151
    return v0
.end method

.method public addLogLines(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->stopPushingLogs:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lx8e0;

    invoke-direct {v0, p0, p1}, Lx8e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addLogLines(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->stopPushingLogs:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;

    invoke-direct {v0, p1}, Lin/juspay/hypersdk/analytics/LogPusher$IterableJSONArray;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->addLogLines(Ljava/lang/Iterable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addLogsFromSessioniser(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lv8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lv8e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/util/Queue;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addLogsToPersistedQueue(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, Lu8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu8e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createPusherTask()Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;
    .locals 6

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;

    .line 2
    .line 3
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 6
    .line 7
    iget-object v4, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/analytics/LogPusher$LogPushTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Ljava/util/Map;Lin/juspay/hypersdk/analytics/LogPusher$1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getChannelNames()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lin/juspay/hypersdk/analytics/LogChannel;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 19
    .line 20
    const-string v0, "default"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lin/juspay/hypersdk/analytics/LogChannel;

    .line 27
    .line 28
    return-object p1
.end method

.method public loadSavedChannels()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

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
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move v1, v13

    .line 16
    :goto_0
    :try_start_0
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "channel"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v3, v2}, Lin/juspay/hypersdk/analytics/LogPusher;->addChannelFromJS(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_1
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 47
    .line 48
    const-string v2, "LOG_CHANNEL_NAMES"

    .line 49
    .line 50
    const-string v14, ""

    .line 51
    .line 52
    invoke-virtual {v1, v2, v14}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, ","

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v14}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 68
    .line 69
    iget v2, v1, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 70
    .line 71
    iget-wide v3, v1, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 72
    .line 73
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v1, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v1, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v8, v1, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 80
    .line 81
    new-instance v9, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 87
    .line 88
    iget v10, v1, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 89
    .line 90
    iget-object v12, v1, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "default"

    .line 93
    .line 94
    const-string v11, "all"

    .line 95
    .line 96
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogPusher;->addChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    const-string v1, "default"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->getChannelObject(Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    array-length v1, v15

    .line 106
    :goto_1
    if-ge v13, v1, :cond_5

    .line 107
    .line 108
    move v2, v1

    .line 109
    aget-object v1, v15, v13

    .line 110
    .line 111
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "LOG_CHANNEL_INFO_"

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4, v14}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "retryAttempts"

    .line 168
    .line 169
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 170
    .line 171
    iget v5, v5, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 172
    .line 173
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-string v5, "batchCount"

    .line 178
    .line 179
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 180
    .line 181
    iget-wide v6, v6, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 182
    .line 183
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-string v7, "logsUrlKey"

    .line 188
    .line 189
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 190
    .line 191
    iget-object v8, v8, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v8, "logsUrlKeySandbox"

    .line 198
    .line 199
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 200
    .line 201
    iget-object v9, v9, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string v9, "publicKey"

    .line 208
    .line 209
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "publicKeySandbox"

    .line 214
    .line 215
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    new-instance v11, Lorg/json/JSONObject;

    .line 220
    .line 221
    const-string v12, "headers"

    .line 222
    .line 223
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lin/juspay/hypersdk/analytics/LogUtils;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-string v12, "priority"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 235
    .line 236
    move-object/from16 v17, v1

    .line 237
    .line 238
    :try_start_2
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 239
    .line 240
    iget v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 241
    .line 242
    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const-string v12, "environment"

    .line 247
    .line 248
    move/from16 v18, v1

    .line 249
    .line 250
    const-string v1, "all"

    .line 251
    .line 252
    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v12, "encryptionLevel"

    .line 257
    .line 258
    move-object/from16 v19, v1

    .line 259
    .line 260
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 261
    .line 262
    iget-object v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    move v2, v3

    .line 273
    move-wide v3, v5

    .line 274
    move-object v5, v7

    .line 275
    move-object v6, v8

    .line 276
    move-object v7, v9

    .line 277
    move-object v8, v10

    .line 278
    move-object v9, v11

    .line 279
    move/from16 v10, v18

    .line 280
    .line 281
    move-object/from16 v11, v19

    .line 282
    .line 283
    :try_start_3
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogPusher;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 284
    .line 285
    .line 286
    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 287
    goto :goto_2

    .line 288
    :catch_1
    move-object/from16 v1, v17

    .line 289
    .line 290
    :catch_2
    :cond_3
    move/from16 v17, v2

    .line 291
    .line 292
    :catch_3
    const/4 v2, 0x0

    .line 293
    :goto_2
    if-nez v2, :cond_4

    .line 294
    .line 295
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 296
    .line 297
    iget v3, v2, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 298
    .line 299
    move v5, v3

    .line 300
    iget-wide v3, v2, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 301
    .line 302
    move v6, v5

    .line 303
    iget-object v5, v2, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v2, v2, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeyProd()Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeySBX()Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-object v10, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 320
    .line 321
    iget-object v12, v10, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    const-string v11, "all"

    .line 325
    .line 326
    move/from16 v20, v6

    .line 327
    .line 328
    move-object v6, v2

    .line 329
    move/from16 v2, v20

    .line 330
    .line 331
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogPusher;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_4
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/analytics/LogPusher;->pushOldChannelLogs(Lin/juspay/hypersdk/analytics/LogChannel;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v13, v13, 0x1

    .line 339
    .line 340
    move/from16 v1, v17

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_5
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 345
    .line 346
    iget v2, v1, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 347
    .line 348
    iget-wide v3, v1, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 349
    .line 350
    iget-object v5, v1, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v6, v1, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeyProd()Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getKeySBX()Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual/range {v16 .. v16}, Lin/juspay/hypersdk/analytics/LogChannel;->getHeaders()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogPusher;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 367
    .line 368
    iget-object v12, v1, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v10, 0x1

    .line 371
    const-string v11, "all"

    .line 372
    .line 373
    const-string v1, ""

    .line 374
    .line 375
    invoke-direct/range {v0 .. v12}, Lin/juspay/hypersdk/analytics/LogPusher;->makeChannel(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)Lin/juspay/hypersdk/analytics/LogChannel;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->pushOldChannelLogs(Lin/juspay/hypersdk/analytics/LogChannel;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public pushOldChannelLogs(Lin/juspay/hypersdk/analytics/LogChannel;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PERSISTENT_LOGS_READING_FILE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v1, v4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "PERSISTENT_LOGS_WRITING_FILE"

    .line 58
    .line 59
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v5, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 74
    .line 75
    invoke-static {v1, v5}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v3, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogChannel;->getChannelName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v3, v4}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v2, v1

    .line 108
    :goto_0
    invoke-direct {p0, v0, v2, p1}, Lin/juspay/hypersdk/analytics/LogPusher;->pushAllFiles(IILin/juspay/hypersdk/analytics/LogChannel;)V

    .line 109
    .line 110
    .line 111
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
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->isSandboxEnv:Z

    .line 6
    .line 7
    return-void
.end method

.method public setHeaders(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lt8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lt8e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lw8e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lw8e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLogHeaderValuesForChannels(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->logChannelsConfig:Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "channel"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, p1, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_0
    const-string v0, "default"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusher;->setLogHeaderValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setPushState(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogPusher;->stopPushingLogs:Z

    .line 4
    .line 5
    return-void
.end method

.method public shouldDropLog(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogPusher;->channels:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    return p1

    .line 24
    :catch_0
    return v1
.end method
