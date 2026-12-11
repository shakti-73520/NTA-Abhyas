.class Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    .line 2
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    const-string v0, "certificates"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    iget-object v3, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    iget-wide v4, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->ttlInMilliSeconds:J

    invoke-static/range {v0 .. v5}, Lin/juspay/airborne/services/RemoteAssetService;->access$000(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    iget-wide v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->ttlInMilliSeconds:J

    invoke-static {p1, v1, v0, v2, v3}, Lin/juspay/airborne/services/RemoteAssetService;->access$100(Lin/juspay/airborne/services/RemoteAssetService;Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :goto_0
    iget-object p1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    invoke-static {p1}, Lin/juspay/airborne/services/RemoteAssetService;->access$200(Lin/juspay/airborne/services/RemoteAssetService;)Lin/juspay/airborne/services/OTAServices;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    move-result-object v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Could not renew file "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "RemoteAssetService"

    const-string v2, "action"

    const-string v3, "system"

    const-string v4, "remote_asset_service"

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_1
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->renewFileStartTime:J

    sub-long v2, v0, v2

    .line 5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v5, "startTime"

    iget-wide v6, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->renewFileStartTime:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    const-string v5, "endTime"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 8
    const-string v0, "totalTime"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 9
    const-string v0, "fileName"

    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-static {}, Lin/juspay/airborne/services/RemoteAssetService;->access$300()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    iget-object v0, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->downloadCallback:Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->location:Ljava/lang/String;

    iget-object v2, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    invoke-static {v2}, Lin/juspay/airborne/services/RemoteAssetService;->access$200(Lin/juspay/airborne/services/RemoteAssetService;)Lin/juspay/airborne/services/OTAServices;

    move-result-object v2

    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    move-result-object v2

    iget-object v2, v2, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    iget-object v3, p0, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lin/juspay/hyperutil/HyperFileUtil;->appendSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;->onDownload(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService$AssetDownloadTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
