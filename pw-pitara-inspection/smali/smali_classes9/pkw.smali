.class public final synthetic Lpkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/DuiInterface;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    iput-object p2, p0, Lpkw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDownload(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpkw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    iget-object v1, p0, Lpkw;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lin/juspay/hypersdk/core/DuiInterface;->i(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
