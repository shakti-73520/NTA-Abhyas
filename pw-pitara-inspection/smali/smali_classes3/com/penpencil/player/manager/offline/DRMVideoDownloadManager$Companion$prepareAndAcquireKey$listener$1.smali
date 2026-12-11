.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "Lz9g1;",
        "tracks",
        "",
        "licenseUrl",
        "kId",
        "kValue",
        "",
        "videoDuration",
        "",
        "onSuccess",
        "(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "Lcom/penpencil/player/manager/offline/DRMDownloadStatus;",
        "drmDownloadStatus",
        "onFailure",
        "(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $ck:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deferred:Lt9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9l<",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wv:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt9l;Lrry0;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt9l<",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$deferred:Lt9l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$wv:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$ck:Lrry0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V
    .locals 4

    .line 1
    const-string v0, "drmDownloadStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$deferred:Lt9l;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "prepare failed: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lt9l;->r(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSuccess(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "tracks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "licenseUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "kId"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "kValue"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$deferred:Lt9l;

    .line 22
    .line 23
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$wv:Lrry0;

    .line 26
    .line 27
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;->$ck:Lrry0;

    .line 32
    .line 33
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p4

    .line 40
    move-wide v6, p5

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lz9g1;Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0}, Lt9l;->g0(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
