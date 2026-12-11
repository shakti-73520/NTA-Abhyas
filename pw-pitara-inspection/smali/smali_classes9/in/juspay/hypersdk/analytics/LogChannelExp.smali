.class public Lin/juspay/hypersdk/analytics/LogChannelExp;
.super Lin/juspay/hypersdk/analytics/LogChannel;
.source "SourceFile"


# instance fields
.field private final errorUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final fallBackPublicKeys:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final fallBackUrls:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logsQueue:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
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
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p12}, Lin/juspay/hypersdk/analytics/LogChannel;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->logsQueue:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p13, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackUrls:Lorg/json/JSONArray;

    .line 12
    .line 13
    iput-object p14, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 14
    .line 15
    iput-object p15, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->errorUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addToLogsQueue(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->logsQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getErrorUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->errorUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFallBackPublicKeys()Lorg/json/JSONArray;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFallBackUrls()Lorg/json/JSONArray;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackUrls:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogsQueueExp()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->logsQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public pollLogsQueue(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->logsQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "channelName"

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/hypersdk/analytics/LogChannel;->channelName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "endPointProd"

    .line 15
    .line 16
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->endPointProd:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "headers"

    .line 23
    .line 24
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->headers:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "endpointSBX"

    .line 31
    .line 32
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->endpointSBX:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "keyProd"

    .line 39
    .line 40
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->keyProd:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "keySBX"

    .line 47
    .line 48
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->keySBX:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "encryptionLevel"

    .line 55
    .line 56
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->encryptionLevel:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "priority"

    .line 63
    .line 64
    iget v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->priority:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "environment"

    .line 71
    .line 72
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->environment:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "retryAttempts"

    .line 79
    .line 80
    iget v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->retryAttempts:I

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "batchCount"

    .line 87
    .line 88
    iget-wide v3, p0, Lin/juspay/hypersdk/analytics/LogChannel;->batchCount:J

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "fallBackUrls"

    .line 95
    .line 96
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackUrls:Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "fallBackPublicKeys"

    .line 103
    .line 104
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->fallBackUrls:Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "errorUrl"

    .line 111
    .line 112
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogChannelExp;->errorUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
