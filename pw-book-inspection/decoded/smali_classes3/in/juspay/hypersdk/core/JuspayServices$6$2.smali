.class Lin/juspay/hypersdk/core/JuspayServices$6$2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/FileProviderInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JuspayServices$6;->getFileProviderInterface()Lin/juspay/hyper/core/FileProviderInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lin/juspay/hypersdk/core/JuspayServices$6;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$6$2;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6$2;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1300(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/FileProviderService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public renewFile(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$6$2;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1400(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/RemoteAssetService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6$2;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 12
    .line 13
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1000(Lin/juspay/hypersdk/core/JuspayServices;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-wide v5, p3

    .line 21
    invoke-virtual/range {v1 .. v7}, Lin/juspay/airborne/services/RemoteAssetService;->renewFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLin/juspay/airborne/services/RemoteAssetService$DownloadCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
