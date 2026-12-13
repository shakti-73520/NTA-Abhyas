.class public Lin/juspay/airborne/services/RemoteAssetService;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;,
        Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "RemoteAssetService"

.field private static final fileDownloadTimes:Lorg/json/JSONArray;


# instance fields
.field private assetMetadata:Lorg/json/JSONObject;

.field private final otaServices:Lin/juspay/airborne/services/OTAServices;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/airborne/services/RemoteAssetService;->fileDownloadTimes:Lorg/json/JSONArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lin/juspay/airborne/services/OTAServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lin/juspay/airborne/services/RemoteAssetService;->getContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/services/RemoteAssetService;->updateCertificates(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lin/juspay/airborne/services/RemoteAssetService;)Lin/juspay/airborne/services/OTAServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300()Lorg/json/JSONArray;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/airborne/services/RemoteAssetService;->fileDownloadTimes:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method private decideAndUpdateInternalStorage(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p2}, Lin/juspay/airborne/utils/OTAUtils;->md5([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 10
    .line 11
    invoke-virtual {v1}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string v3, "action"

    .line 25
    .line 26
    const-string v4, "system"

    .line 27
    .line 28
    const-string v5, "info"

    .line 29
    .line 30
    const-string v6, "remote_asset_service"

    .line 31
    .line 32
    const-string v7, "remote_asset_service_compare_hash"

    .line 33
    .line 34
    new-instance p0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p1, "Remote hash is same as disk hash. Not updating asset"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, "action"

    .line 50
    .line 51
    const-string v4, "system"

    .line 52
    .line 53
    const-string v5, "info"

    .line 54
    .line 55
    const-string v6, "remote_asset_service"

    .line 56
    .line 57
    const-string v7, "remote_asset_service_compare_hash"

    .line 58
    .line 59
    new-instance p3, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v8, "Remote hash differs from disk hash. Updating asset"

    .line 65
    .line 66
    invoke-virtual {p3, v8, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 74
    .line 75
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p1, p4, p2}, Lin/juspay/airborne/services/FileProviderService;->updateFile(Landroid/content/Context;Ljava/lang/String;[B)Z

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    :goto_0
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    :goto_1
    return-object v0
.end method

.method private download(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ts"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v1, "If-None-Match"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p1, "Accept-Encoding"

    .line 25
    .line 26
    const-string v1, "gzip"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 32
    .line 33
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getClientId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    new-instance v1, Lin/juspay/airborne/network/OTANetUtils;

    .line 47
    .line 48
    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 49
    .line 50
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getCleanUpValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p3, p1, v2}, Lin/juspay/airborne/network/OTANetUtils;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2, v0}, Lin/juspay/airborne/network/NetUtils;->fetchIfModified(Ljava/lang/String;Ljava/util/Map;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :goto_1
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 63
    .line 64
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v4, "remote_asset_service"

    .line 69
    .line 70
    const-string v5, "Error While Downloading File"

    .line 71
    .line 72
    const-string v1, "RemoteAssetService"

    .line 73
    .line 74
    const-string v2, "action"

    .line 75
    .line 76
    const-string v3, "system"

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private getAssetTtl()J
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/32 v0, 0x36ee80

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "REMOTE_ASSET_TTL_MILLISECONDS"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method private getContent(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 162
    invoke-direct/range {v0 .. v5}, Lin/juspay/airborne/services/RemoteAssetService;->getContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private getContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    iget-object p4, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p4}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object p5, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 8
    .line 9
    invoke-virtual {p5}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string p5, "/"

    .line 14
    .line 15
    invoke-virtual {p2, p5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    add-int/2addr p5, v1

    .line 23
    invoke-virtual {p2, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    iget-object p5, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 28
    .line 29
    invoke-virtual {p5}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-nez p5, :cond_1

    .line 34
    .line 35
    iget-object p5, p4, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 36
    .line 37
    invoke-virtual {p5, p3}, Lin/juspay/hyperutil/HyperFileUtil;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p3}, Lin/juspay/airborne/services/RemoteAssetService;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    :goto_0
    const-string v2, "lastChecked"

    .line 47
    .line 48
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "zipHashInDisk"

    .line 53
    .line 54
    const-string v5, "hashInDisk"

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p5, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v3, ""

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    :goto_1
    invoke-direct {p0, v6, p2, p1}, Lin/juspay/airborne/services/RemoteAssetService;->download(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {v7}, Lin/juspay/airborne/utils/OTAUtils;->md5([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_3
    iget-object v8, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 81
    .line 82
    invoke-virtual {v8}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    iget-object v8, p4, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 89
    .line 90
    invoke-virtual {v8, v7, p3}, Lin/juspay/hyperutil/HyperFileUtil;->verifyFileForHyperSDK([BLjava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_4
    if-nez v7, :cond_5

    .line 95
    .line 96
    new-instance p0, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p1, "ETAG matched for file"

    .line 102
    .line 103
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "Not downloading from"

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v1, "action"

    .line 114
    .line 115
    const-string v2, "system"

    .line 116
    .line 117
    const-string v3, "info"

    .line 118
    .line 119
    const-string v4, "remote_asset_service"

    .line 120
    .line 121
    const-string v5, "remote_asset_service_etag_match"

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_5
    new-instance p2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p2, v7}, Ljava/lang/String;-><init>([B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v7, v3, p3}, Lin/juspay/airborne/services/RemoteAssetService;->decideAndUpdateInternalStorage(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {p5, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object p1, p4, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 153
    .line 154
    invoke-virtual {p1, p3}, Lin/juspay/hyperutil/HyperFileUtil;->getFileNameForMetadata(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1, p5}, Lin/juspay/airborne/services/RemoteAssetService;->setMetadata(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return v1
.end method

.method private declared-synchronized setMetadata(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 18
    .line 19
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "asset_metadata.json"

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p2, v0}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method private unzipAndUpdateInternalStorage(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p2}, Lin/juspay/airborne/utils/OTAUtils;->md5([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 10
    .line 11
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 55
    .line 56
    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, p1, v2, v4}, Lin/juspay/airborne/services/FileProviderService;->updateCertificate(Landroid/content/Context;Ljava/lang/String;[B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :goto_2
    :try_start_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_2
    move-exception p1

    .line 78
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_3
    move-exception p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_5
    throw p0
.end method

.method private updateCertificates(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 8
    .line 9
    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, v0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 14
    .line 15
    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2}, Lin/juspay/airborne/services/RemoteAssetService;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    const-string v5, "/"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    add-int/2addr v5, v6

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const-string v13, "lastChecked"

    .line 36
    .line 37
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v14, "zipHashInDisk"

    .line 42
    .line 43
    const-string v15, "hashInDisk"

    .line 44
    .line 45
    const-string v7, ""

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v7

    .line 58
    :goto_0
    invoke-direct {v0, v5, v2, v1}, Lin/juspay/airborne/services/RemoteAssetService;->download(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-static {v8}, Lin/juspay/airborne/utils/OTAUtils;->md5([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_1
    move/from16 v16, v6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v6, 0x0

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v6, v0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 74
    .line 75
    invoke-virtual {v6}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    iget-object v3, v3, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 82
    .line 83
    invoke-virtual {v3, v8, v12}, Lin/juspay/hyperutil/HyperFileUtil;->verifyFileForHyperSDK([BLjava/lang/String;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_2
    move-object v3, v8

    .line 88
    new-instance v6, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v8, "Hash of file in disk"

    .line 94
    .line 95
    invoke-virtual {v6, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v8, "new hash"

    .line 100
    .line 101
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v6, v5

    .line 106
    const-string v5, "action"

    .line 107
    .line 108
    move-object v7, v6

    .line 109
    const-string v6, "system"

    .line 110
    .line 111
    move-object v8, v7

    .line 112
    const-string v7, "info"

    .line 113
    .line 114
    move-object v9, v8

    .line 115
    const-string v8, "remote_asset_service"

    .line 116
    .line 117
    move-object/from16 v17, v9

    .line 118
    .line 119
    const-string v9, "remote_asset_service_update_hash"

    .line 120
    .line 121
    move-object/from16 v18, v17

    .line 122
    .line 123
    invoke-virtual/range {v4 .. v10}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    if-nez v16, :cond_3

    .line 129
    .line 130
    new-instance v0, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "ETAG matched for"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "Not downloading from"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v5, "action"

    .line 148
    .line 149
    const-string v6, "system"

    .line 150
    .line 151
    const-string v7, "info"

    .line 152
    .line 153
    const-string v8, "remote_asset_service"

    .line 154
    .line 155
    const-string v9, "remote_asset_service_etag_match"

    .line 156
    .line 157
    invoke-virtual/range {v4 .. v10}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    invoke-direct {v0, v1, v3}, Lin/juspay/airborne/services/RemoteAssetService;->unzipAndUpdateInternalStorage(Landroid/content/Context;[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v11, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-object/from16 v6, v18

    .line 176
    .line 177
    invoke-virtual {v11, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v2, v11}, Lin/juspay/airborne/services/RemoteAssetService;->setMetadata(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public getContent(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 163
    invoke-direct {p0}, Lin/juspay/airborne/services/RemoteAssetService;->getAssetTtl()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lin/juspay/airborne/services/RemoteAssetService;->getContent(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public getFileDownloadTimes()Lorg/json/JSONArray;
    .locals 0

    .line 1
    sget-object p0, Lin/juspay/airborne/services/RemoteAssetService;->fileDownloadTimes:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 3
    .line 4
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 11
    .line 12
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "asset_metadata.json"

    .line 17
    .line 18
    const-string v4, "{}"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 43
    .line 44
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string v1, "lastChecked"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v1, "hashInDisk"

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string v1, "zipHashInDisk"

    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object p1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    move-object v7, p1

    .line 113
    :try_start_3
    const-string v2, "RemoteAssetService"

    .line 114
    .line 115
    const-string v3, "action"

    .line 116
    .line 117
    const-string v4, "system"

    .line 118
    .line 119
    const-string v5, "remote_asset_service"

    .line 120
    .line 121
    const-string v6, "Exception trying to read from KeyStore: asset_metadata.json"

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v7}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    const-string v0, "Unexpected internal error."

    .line 129
    .line 130
    invoke-direct {p1, v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw p1
.end method

.method public renewFile(Landroid/content/Context;Ljava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V
    .locals 9

    .line 24
    invoke-direct {p0}, Lin/juspay/airborne/services/RemoteAssetService;->getAssetTtl()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lin/juspay/airborne/services/RemoteAssetService;->renewFile(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V

    return-void
.end method

.method public renewFile(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V
    .locals 10

    .line 1
    new-instance v0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;

    .line 2
    .line 3
    move-object v6, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-wide v4, p3

    .line 7
    move-object v3, p5

    .line 8
    move-wide/from16 v7, p6

    .line 9
    .line 10
    move-object/from16 v9, p8

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLin/juspay/airborne/services/RemoteAssetService;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Void;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public renewFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V
    .locals 9

    .line 25
    invoke-direct {p0}, Lin/juspay/airborne/services/RemoteAssetService;->getAssetTtl()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lin/juspay/airborne/services/RemoteAssetService;->renewFile(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V

    return-void
.end method

.method public declared-synchronized resetMetadata(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 18
    .line 19
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "asset_metadata.json"

    .line 24
    .line 25
    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService;->assetMetadata:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
