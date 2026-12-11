.class Lin/juspay/airborne/services/FileProviderService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hyperutil/FileUtilCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/services/FileProviderService;-><init>(Lin/juspay/airborne/services/OTAServices;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/airborne/services/FileProviderService;

.field final synthetic val$otaServices:Lin/juspay/airborne/services/OTAServices;


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/services/OTAServices;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/airborne/services/FileProviderService$1;->val$otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public copyFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lin/juspay/airborne/services/FileProviderService;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public deleteFile(Ljava/io/File;)Z
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->access$200(Lin/juspay/airborne/services/FileProviderService;Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAssetFileAsInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->access$000(Lin/juspay/airborne/services/FileProviderService;Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFileInAssets(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->getAssetFileAsByte(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->access$100(Lin/juspay/airborne/services/FileProviderService;Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->val$otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public readFileFromInternalStorage(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->this$0:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->getInternalStorageFileAsByte(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public resetMetadata(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->val$otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->resetMetadata(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v6, v0

    .line 13
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService$1;->val$otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "Couldn\'t reset metadata for file name "

    .line 20
    .line 21
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v2, "action"

    .line 26
    .line 27
    const-string v3, "system"

    .line 28
    .line 29
    const-string v4, "file_provider_service"

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
