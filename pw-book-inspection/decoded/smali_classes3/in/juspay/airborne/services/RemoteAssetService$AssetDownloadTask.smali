.class Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/services/RemoteAssetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssetDownloadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadCallback:Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;

.field private final fileName:Ljava/lang/String;

.field private final location:Ljava/lang/String;

.field private final remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

.field private final renewFileStartTime:J

.field private final ttlInMilliSeconds:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLin/juspay/airborne/services/RemoteAssetService;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->ttlInMilliSeconds:J

    .line 9
    .line 10
    iput-object p6, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-wide p7, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->renewFileStartTime:J

    .line 20
    .line 21
    iput-object p9, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->downloadCallback:Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "certificates"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v4, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->ttlInMilliSeconds:J

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lin/juspay/airborne/services/RemoteAssetService;->access$000(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v6, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->ttlInMilliSeconds:J

    .line 46
    .line 47
    invoke-static {v0, v1, p1, v2, v3}, Lin/juspay/airborne/services/RemoteAssetService;->access$100(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 52
    .line 53
    invoke-static {p1}, Lin/juspay/airborne/services/RemoteAssetService;->access$200(Lin/juspay/airborne/services/RemoteAssetService;)Lin/juspay/airborne/services/OTAServices;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Could not renew file "

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ": "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v1, "RemoteAssetService"

    .line 90
    .line 91
    const-string v2, "action"

    .line 92
    .line 93
    const-string v3, "system"

    .line 94
    .line 95
    const-string v4, "remote_asset_service"

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->renewFileStartTime:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v5, "startTime"

    .line 18
    .line 19
    iget-wide v6, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->renewFileStartTime:J

    .line 20
    .line 21
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v5, "endTime"

    .line 25
    .line 26
    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v0, "totalTime"

    .line 30
    .line 31
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v0, "fileName"

    .line 35
    .line 36
    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-static {}, Lin/juspay/airborne/services/RemoteAssetService;->access$300()Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->downloadCallback:Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 59
    .line 60
    invoke-static {v2}, Lin/juspay/airborne/services/RemoteAssetService;->access$200(Lin/juspay/airborne/services/RemoteAssetService;)Lin/juspay/airborne/services/OTAServices;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 69
    .line 70
    iget-object p0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lin/juspay/hyperutil/HyperFileUtil;->appendSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, p1, v1, p0}, Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;->onDownload(ZLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
