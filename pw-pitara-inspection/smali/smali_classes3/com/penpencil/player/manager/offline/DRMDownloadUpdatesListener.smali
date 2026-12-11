.class public final Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/offline/d$c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0016\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0016\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ:\u0010!\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0016\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010*\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008*\u0010(J/\u0010+\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u000e\u0010\u0016\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u0015H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010-\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00083\u0010(J\u0017\u00104\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00084\u0010(J/\u00107\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J,\u0010;\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0082@\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010=\u001a\u00020\u00172\u0006\u00106\u001a\u0002052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020?2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010C\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010B\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010E\u001a\u0004\u0008F\u0010GR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010K\u001a\u0004\u0008L\u0010MR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010Q\u001a\u0004\u0008R\u0010SR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010T\u001a\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010`\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008`\u0010a\u00a8\u0006b"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Landroid/content/Context;",
        "context",
        "Lxwd0;",
        "localFileManager",
        "Lapz;",
        "fileDownloadCommunicator",
        "Lf2k0;",
        "networkModuleEvents",
        "Lr730;",
        "getSignedAuthCookieURLAndDrmDetailsUseCase",
        "Lamr;",
        "dataStorePersistent",
        "<init>",
        "(Landroid/content/Context;Lxwd0;Lapz;Lf2k0;Lr730;Lamr;)V",
        "Landroidx/media3/exoplayer/offline/d;",
        "downloadManager",
        "Lk0u;",
        "download",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "finalException",
        "",
        "onDownloadChanged",
        "(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V",
        "onIdle",
        "(Landroidx/media3/exoplayer/offline/d;)V",
        "",
        "isNewArchTokenFailure",
        "(Lk0u;Ljava/lang/Exception;)Z",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "videoDetails",
        "handleDownloadChanged",
        "(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;",
        "progressUpdates",
        "(Lk0u;)V",
        "",
        "videoId",
        "pauseUpdates",
        "(Ljava/lang/String;)V",
        "pendingUpdates",
        "prepareFailedUpdates",
        "handleNewArchStopped",
        "(Lk0u;Ljava/lang/String;Ljava/lang/Exception;)V",
        "handleNewArch403",
        "(Lk0u;Lhap;)Ljava/lang/Object;",
        "",
        "percentDownloaded",
        "resumeUpdates",
        "(Ljava/lang/String;I)V",
        "completedUpdates",
        "failedUpdates",
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "cookieData",
        "refreshToken",
        "(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V",
        "",
        "throwable",
        "updateDownloadRequest",
        "(Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;",
        "onCookieRefreshSuccess",
        "(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lk0u;Ljava/lang/String;)V",
        "",
        "getLastRequestUpdatedTime",
        "(Lk0u;)J",
        "message",
        "showPwToast",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lxwd0;",
        "getLocalFileManager",
        "()Lxwd0;",
        "Lapz;",
        "getFileDownloadCommunicator",
        "()Lapz;",
        "Lf2k0;",
        "getNetworkModuleEvents",
        "()Lf2k0;",
        "Lr730;",
        "getGetSignedAuthCookieURLAndDrmDetailsUseCase",
        "()Lr730;",
        "Lamr;",
        "getDataStorePersistent",
        "()Lamr;",
        "Lkqp;",
        "ioScope$delegate",
        "Lkotlin/Lazy;",
        "getIoScope",
        "()Lkqp;",
        "ioScope",
        "Lt3u;",
        "notificationHelper",
        "Lt3u;",
        "TAG",
        "Ljava/lang/String;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStorePersistent:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileDownloadCommunicator:Lapz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSignedAuthCookieURLAndDrmDetailsUseCase:Lr730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ioScope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localFileManager:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkModuleEvents:Lf2k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final notificationHelper:Lt3u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxwd0;Lapz;Lf2k0;Lr730;Lamr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lapz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lr730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileDownloadCommunicator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getSignedAuthCookieURLAndDrmDetailsUseCase"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStorePersistent"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->fileDownloadCommunicator:Lapz;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getSignedAuthCookieURLAndDrmDetailsUseCase:Lr730;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->dataStorePersistent:Lamr;

    .line 40
    .line 41
    new-instance p2, Li3r;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p3}, Li3r;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->ioScope$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance p2, Lt3u;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lt3u;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->notificationHelper:Lt3u;

    .line 59
    .line 60
    const-string p1, "DRM_DOWNLOAD"

    .line 61
    .line 62
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$a;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p0, p3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$a;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->onDownloadChanged$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDownloadChanged(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->handleDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleNewArch403(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lk0u;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->handleNewArch403(Lk0u;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$pauseUpdates(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->pauseUpdates(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pendingUpdates(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->pendingUpdates(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$prepareFailedUpdates(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->prepareFailedUpdates(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDownloadRequest(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->updateDownloadRequest(Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast$lambda$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()Lkqp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->ioScope_delegate$lambda$0()Lkqp;

    move-result-object v0

    return-object v0
.end method

.method private final completedUpdates(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$b;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->onDownloadChanged$lambda$0(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->refreshToken$lambda$0(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final failedUpdates(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getIoScope()Lkqp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->ioScope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getLastRequestUpdatedTime(Lk0u;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 2
    .line 3
    iget-object p1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/player/models/DownloadRequestData;->getLastUpdateTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method private final handleDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/offline/d;",
            "Lk0u;",
            "Ljava/lang/Exception;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    instance-of v6, v5, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;

    .line 19
    .line 20
    iget v7, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;

    .line 33
    .line 34
    invoke-direct {v6, v0, v5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lhap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v5, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->h:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    .line 42
    .line 43
    const-class v9, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-eq v8, v11, :cond_2

    .line 51
    .line 52
    if-ne v8, v10, :cond_1

    .line 53
    .line 54
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_15

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget v1, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->g:I

    .line 68
    .line 69
    iget v2, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->f:I

    .line 70
    .line 71
    iget-object v3, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 74
    .line 75
    iget-object v7, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->c:Ljava/lang/Exception;

    .line 76
    .line 77
    iget-object v8, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->b:Lk0u;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->a:Landroidx/media3/exoplayer/offline/d;

    .line 80
    .line 81
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v14, v8

    .line 85
    move v8, v2

    .line 86
    move-object v2, v14

    .line 87
    move v14, v1

    .line 88
    move-object v1, v6

    .line 89
    move-object v6, v5

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v7

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :cond_3
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 98
    .line 99
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v8, "id"

    .line 102
    .line 103
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sget-object v14, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 111
    .line 112
    iget-object v15, v2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 113
    .line 114
    iget-object v15, v15, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v15}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    invoke-virtual {v14}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v14, 0x0

    .line 137
    :goto_1
    iget v15, v2, Lk0u;->b:I

    .line 138
    .line 139
    const/4 v12, 0x3

    .line 140
    if-eqz v15, :cond_2d

    .line 141
    .line 142
    if-eq v15, v11, :cond_2a

    .line 143
    .line 144
    if-eq v15, v10, :cond_28

    .line 145
    .line 146
    if-eq v15, v12, :cond_1f

    .line 147
    .line 148
    const/4 v10, 0x4

    .line 149
    if-eq v15, v10, :cond_e

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    if-eq v15, v2, :cond_6

    .line 153
    .line 154
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 155
    .line 156
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 163
    .line 164
    sget-object v18, Lypz$b;->d:Lypz$b;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v2, v13

    .line 174
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    const/16 v24, 0x180

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v19, 0x77

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    move-object/from16 v21, v1

    .line 189
    .line 190
    move-object/from16 v17, v5

    .line 191
    .line 192
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, v17

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$f;

    .line 202
    .line 203
    invoke-direct {v3, v0, v2, v13}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$f;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v13, v13, v3, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_6
    move-object v2, v5

    .line 213
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 214
    .line 215
    invoke-virtual {v14, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isReplacingPlaceholder(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_7
    sget-object v5, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    move-object v5, v13

    .line 237
    :goto_3
    sget-object v6, Lypz$b;->g:Lypz$b;

    .line 238
    .line 239
    if-ne v5, v6, :cond_9

    .line 240
    .line 241
    sget-object v5, Lypz$b;->p:Lypz$b;

    .line 242
    .line 243
    :goto_4
    move-object/from16 v18, v5

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    sget-object v5, Lypz$b;->f:Lypz$b;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_5
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    iget-object v5, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 256
    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    move-object v3, v13

    .line 265
    :goto_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    const/16 v24, 0x180

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v19, 0x77

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    move-object/from16 v17, v2

    .line 280
    .line 281
    move-object/from16 v21, v5

    .line 282
    .line 283
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v5, v17

    .line 287
    .line 288
    invoke-direct {v0, v5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->failedUpdates(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    const/4 v12, 0x0

    .line 308
    :goto_7
    if-eqz v12, :cond_c

    .line 309
    .line 310
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPending$player_release(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {v14, v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->notificationHelper:Lt3u;

    .line 322
    .line 323
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 324
    .line 325
    sget v17, La3x0;->exo_icon_stop:I

    .line 326
    .line 327
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 328
    .line 329
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->fileDownloadCommunicator:Lapz;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadPendingIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_name()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    :cond_d
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    sget v20, Lcex0;->exo_download_failed:I

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x1

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v1

    .line 361
    .line 362
    invoke-virtual/range {v15 .. v25}, Lt3u;->a(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;IIIZZZ)Landroid/app/Notification;

    .line 363
    .line 364
    .line 365
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1

    .line 368
    :cond_e
    if-eqz v14, :cond_10

    .line 369
    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    goto :goto_9

    .line 377
    :cond_f
    move-object v10, v13

    .line 378
    :goto_9
    const-string v12, "404"

    .line 379
    .line 380
    invoke-static {v10, v12}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_10

    .line 385
    .line 386
    move v10, v11

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    const/4 v10, 0x0

    .line 389
    :goto_a
    if-eqz v3, :cond_11

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move-object v12, v13

    .line 397
    :goto_b
    const-string v15, "403"

    .line 398
    .line 399
    invoke-static {v12, v15}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-nez v12, :cond_14

    .line 404
    .line 405
    if-eqz v3, :cond_12

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    goto :goto_c

    .line 412
    :cond_12
    move-object v12, v13

    .line 413
    :goto_c
    const-string v15, "429"

    .line 414
    .line 415
    invoke-static {v12, v15}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-nez v12, :cond_14

    .line 420
    .line 421
    if-eqz v10, :cond_13

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_13
    move-object/from16 v17, v5

    .line 425
    .line 426
    move v5, v14

    .line 427
    goto :goto_f

    .line 428
    :cond_14
    :goto_d
    if-eqz v14, :cond_1d

    .line 429
    .line 430
    iput-object v1, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->a:Landroidx/media3/exoplayer/offline/d;

    .line 431
    .line 432
    iput-object v2, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->b:Lk0u;

    .line 433
    .line 434
    iput-object v3, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->c:Ljava/lang/Exception;

    .line 435
    .line 436
    iput-object v4, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 437
    .line 438
    iput-object v5, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->e:Ljava/lang/String;

    .line 439
    .line 440
    iput v8, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->f:I

    .line 441
    .line 442
    iput v14, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->g:I

    .line 443
    .line 444
    iput v11, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    .line 445
    .line 446
    invoke-direct {v0, v2, v6}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->handleNewArch403(Lk0u;Lhap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-ne v6, v7, :cond_15

    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :cond_15
    :goto_e
    check-cast v6, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_13

    .line 461
    .line 462
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1

    .line 465
    :goto_f
    if-eqz v5, :cond_16

    .line 466
    .line 467
    sget-object v6, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 468
    .line 469
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_16
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 473
    .line 474
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 475
    .line 476
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 477
    .line 478
    .line 479
    move-result-object v16

    .line 480
    iget-object v6, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 481
    .line 482
    sget-object v18, Lypz$b;->e:Lypz$b;

    .line 483
    .line 484
    if-eqz v3, :cond_17

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    goto :goto_10

    .line 491
    :cond_17
    move-object v3, v13

    .line 492
    :goto_10
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    iget v2, v2, Lk0u;->g:I

    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    const/16 v24, 0x100

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v19, 0x77

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    move-object/from16 v21, v6

    .line 511
    .line 512
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, v17

    .line 516
    .line 517
    invoke-direct {v0, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->failedUpdates(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    if-nez v5, :cond_1a

    .line 524
    .line 525
    if-eqz v4, :cond_18

    .line 526
    .line 527
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    goto :goto_11

    .line 538
    :cond_18
    const/4 v12, 0x0

    .line 539
    :goto_11
    if-eqz v12, :cond_19

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_19
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 543
    .line 544
    invoke-virtual {v14, v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_1a
    :goto_12
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_1b

    .line 553
    .line 554
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 555
    .line 556
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    :cond_1b
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 560
    .line 561
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPending$player_release(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    :goto_13
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->notificationHelper:Lt3u;

    .line 565
    .line 566
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 567
    .line 568
    sget v17, La3x0;->exo_icon_stop:I

    .line 569
    .line 570
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 571
    .line 572
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->fileDownloadCommunicator:Lapz;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v1, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadPendingIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 578
    .line 579
    .line 580
    move-result-object v18

    .line 581
    if-eqz v4, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_name()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    :cond_1c
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    sget v20, Lcex0;->exo_download_failed:I

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0x1

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    move-object/from16 v16, v1

    .line 604
    .line 605
    invoke-virtual/range {v15 .. v25}, Lt3u;->a(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;IIIZZZ)Landroid/app/Notification;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_1a

    .line 613
    .line 614
    :cond_1d
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->a:Landroidx/media3/exoplayer/offline/d;

    .line 615
    .line 616
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->b:Lk0u;

    .line 617
    .line 618
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->c:Ljava/lang/Exception;

    .line 619
    .line 620
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 621
    .line 622
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->e:Ljava/lang/String;

    .line 623
    .line 624
    iput v8, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->f:I

    .line 625
    .line 626
    iput v14, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->g:I

    .line 627
    .line 628
    const/4 v1, 0x2

    .line 629
    iput v1, v6, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    .line 630
    .line 631
    invoke-direct {v0, v2, v4, v3, v6}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->updateDownloadRequest(Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-ne v1, v7, :cond_1e

    .line 636
    .line 637
    :goto_14
    return-object v7

    .line 638
    :cond_1e
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v1

    .line 641
    :cond_1f
    sget-object v2, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 642
    .line 643
    invoke-static {v5}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    move v12, v14

    .line 647
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 648
    .line 649
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 650
    .line 651
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 656
    .line 657
    sget-object v18, Lypz$b;->g:Lypz$b;

    .line 658
    .line 659
    if-eqz v3, :cond_20

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    goto :goto_16

    .line 666
    :cond_20
    move-object v3, v13

    .line 667
    :goto_16
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v20

    .line 671
    const/16 v24, 0x180

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v19, 0x77

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    move-object/from16 v21, v2

    .line 682
    .line 683
    move-object/from16 v17, v5

    .line 684
    .line 685
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v0, v5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->completedUpdates(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v14, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    if-nez v12, :cond_23

    .line 695
    .line 696
    if-eqz v4, :cond_21

    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    goto :goto_17

    .line 709
    :cond_21
    const/4 v2, 0x0

    .line 710
    :goto_17
    if-eqz v2, :cond_22

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_22
    const/4 v11, 0x0

    .line 714
    :cond_23
    :goto_18
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v11, :cond_25

    .line 719
    .line 720
    if-eqz v2, :cond_24

    .line 721
    .line 722
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 723
    .line 724
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 725
    .line 726
    .line 727
    :cond_24
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 728
    .line 729
    invoke-virtual {v14, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPending$player_release(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_25
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 734
    .line 735
    invoke-virtual {v14, v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 736
    .line 737
    .line 738
    :goto_19
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->notificationHelper:Lt3u;

    .line 739
    .line 740
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 741
    .line 742
    sget v17, La3x0;->exo_ic_check:I

    .line 743
    .line 744
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 745
    .line 746
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->fileDownloadCommunicator:Lapz;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v1, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadPendingIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 752
    .line 753
    .line 754
    move-result-object v18

    .line 755
    if-eqz v4, :cond_26

    .line 756
    .line 757
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_name()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    :cond_26
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v19

    .line 765
    sget v20, Lcex0;->exo_download_completed:I

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v25, 0x1

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    move-object/from16 v16, v1

    .line 778
    .line 779
    invoke-virtual/range {v15 .. v25}, Lt3u;->a(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;IIIZZZ)Landroid/app/Notification;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :goto_1a
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 787
    .line 788
    const-string v3, "notification"

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Landroid/app/NotificationManager;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    if-eqz v1, :cond_27

    .line 800
    .line 801
    invoke-virtual {v2, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 802
    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_27
    invoke-virtual {v2, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 806
    .line 807
    .line 808
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_28
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 812
    .line 813
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 814
    .line 815
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 816
    .line 817
    .line 818
    move-result-object v16

    .line 819
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 820
    .line 821
    sget-object v18, Lypz$b;->b:Lypz$b;

    .line 822
    .line 823
    if-eqz v3, :cond_29

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    :cond_29
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v20

    .line 833
    const/16 v24, 0x180

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v19, 0x77

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    move-object/from16 v21, v1

    .line 844
    .line 845
    move-object/from16 v17, v5

    .line 846
    .line 847
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-direct {v0, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->progressUpdates(Lk0u;)V

    .line 851
    .line 852
    .line 853
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 854
    .line 855
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 856
    .line 857
    invoke-static {v1, v2}, Lcom/penpencil/player/manager/offline/a;->f(Landroid/content/Context;Lk0u;)V

    .line 858
    .line 859
    .line 860
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v1

    .line 863
    :cond_2a
    move v12, v14

    .line 864
    if-eqz v12, :cond_2b

    .line 865
    .line 866
    invoke-direct {v0, v2, v5, v3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->handleNewArchStopped(Lk0u;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 867
    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_2b
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 871
    .line 872
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 873
    .line 874
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 875
    .line 876
    .line 877
    move-result-object v16

    .line 878
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 879
    .line 880
    sget-object v18, Lypz$b;->c:Lypz$b;

    .line 881
    .line 882
    if-eqz v3, :cond_2c

    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    :cond_2c
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v20

    .line 892
    const/16 v24, 0x180

    .line 893
    .line 894
    const/16 v25, 0x0

    .line 895
    .line 896
    const/16 v19, 0x77

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    move-object/from16 v21, v2

    .line 903
    .line 904
    move-object/from16 v17, v5

    .line 905
    .line 906
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v0, v5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->pauseUpdates(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 913
    .line 914
    invoke-virtual {v14, v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 915
    .line 916
    .line 917
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v1

    .line 920
    :cond_2d
    if-eqz v4, :cond_2e

    .line 921
    .line 922
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    goto :goto_1d

    .line 927
    :cond_2e
    move-object v1, v13

    .line 928
    :goto_1d
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 929
    .line 930
    if-ne v1, v2, :cond_30

    .line 931
    .line 932
    sget-object v14, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 933
    .line 934
    iget-object v15, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 935
    .line 936
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 937
    .line 938
    .line 939
    move-result-object v16

    .line 940
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 941
    .line 942
    sget-object v18, Lypz$b;->d:Lypz$b;

    .line 943
    .line 944
    if-eqz v3, :cond_2f

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    goto :goto_1e

    .line 951
    :cond_2f
    move-object v2, v13

    .line 952
    :goto_1e
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v20

    .line 956
    const/16 v24, 0x180

    .line 957
    .line 958
    const/16 v25, 0x0

    .line 959
    .line 960
    const/16 v19, 0x77

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    move-object/from16 v21, v1

    .line 967
    .line 968
    move-object/from16 v17, v5

    .line 969
    .line 970
    invoke-static/range {v14 .. v25}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_30
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$e;

    .line 978
    .line 979
    invoke-direct {v2, v0, v5, v13}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$e;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v1, v13, v13, v2, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 983
    .line 984
    .line 985
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v1
.end method

.method private final handleNewArch403(Lk0u;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0u;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/penpencil/player/manager/offline/a;->e(Landroid/content/Context;Lk0u;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final handleNewArchStopped(Lk0u;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 12

    .line 1
    iget v0, p1, Lk0u;->f:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v7, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 18
    .line 19
    sget-object v4, Lypz$b;->q:Lypz$b;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/16 v10, 0x180

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v5, 0x77

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v3, p2

    .line 39
    invoke-static/range {v0 .. v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->pendingUpdates(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object v3, v2

    .line 58
    const/16 v2, 0x66

    .line 59
    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$g;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2, v3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$g;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 81
    .line 82
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v0, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/penpencil/player/manager/offline/a;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v7, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 106
    .line 107
    sget-object v4, Lypz$b;->c:Lypz$b;

    .line 108
    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/16 v10, 0x180

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v5, 0x77

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v3, p2

    .line 127
    invoke-static/range {v0 .. v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->pauseUpdates(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 137
    .line 138
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private static final ioScope_delegate$lambda$0()Lkqp;
    .locals 2

    .line 1
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private final isNewArchTokenFailure(Lk0u;Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget v0, p1, Lk0u;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x0

    .line 16
    :goto_0
    const-string v0, "403"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "429"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "404"

    .line 33
    .line 34
    invoke-static {p2, v0}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    :cond_2
    sget-object p2, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 41
    .line 42
    iget-object p1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move p1, v2

    .line 67
    :goto_1
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_4
    :goto_2
    return v2
.end method

.method private final onCookieRefreshSuccess(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lk0u;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->refreshToken(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onDownloadChanged$lambda$0(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onDownloadChanged$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final pauseUpdates(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$i;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final pendingUpdates(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$j;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final prepareFailedUpdates(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$k;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final progressUpdates(Lk0u;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "id"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lk0u;->b:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v0, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$l;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final refreshToken(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v0, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 6
    .line 7
    const-string v2, "request"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/penpencil/player/models/DownloadRequestData;

    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/16 v11, 0x1c

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v9, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 44
    .line 45
    iget-object v10, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 48
    .line 49
    sget-object v4, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    new-instance v4, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :goto_0
    move-object v8, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v2, Lv970;->b:Lv970$b;

    .line 65
    .line 66
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v4 .. v13}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "build(...)"

    .line 75
    .line 76
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/offline/DownloadRequest;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "copyWithMergedRequest(...)"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v2, v0, v3}, Landroidx/media3/exoplayer/offline/d;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 101
    .line 102
    new-instance v5, Ll3r;

    .line 103
    .line 104
    invoke-direct {v5, p0, v1}, Ll3r;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v2, p1

    .line 110
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final refreshToken$lambda$0(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "Something went wrong, please try again later"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final resumeUpdates(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showPwToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lm3r;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lm3r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const/16 v10, 0x7c

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final showPwToast$lambda$0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateDownloadRequest(Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0u;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Ljava/lang/Throwable;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lhap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 38
    .line 39
    const-string v11, ""

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const-string v12, "Something went wrong, please try again later"

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v2, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 56
    .line 57
    iget-object v3, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 58
    .line 59
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1e

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v2, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 73
    .line 74
    iget-object v3, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 75
    .line 76
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_3
    iget-wide v7, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->c:J

    .line 82
    .line 83
    iget-object v4, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 84
    .line 85
    iget-object v9, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 86
    .line 87
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v4

    .line 91
    move-object v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getLastRequestUpdatedTime(Lk0u;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    sub-long/2addr v14, v8

    .line 105
    const-wide/32 v16, 0x927c0

    .line 106
    .line 107
    .line 108
    cmp-long v0, v14, v16

    .line 109
    .line 110
    if-gez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {v1, v0, v12}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->dataStorePersistent:Lamr;

    .line 121
    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    iput-object v4, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    iput-object v14, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 129
    .line 130
    iput-wide v8, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->c:J

    .line 131
    .line 132
    iput v7, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 133
    .line 134
    invoke-virtual {v0, v10}, Lamr;->b(Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v3, :cond_6

    .line 139
    .line 140
    goto/16 :goto_1d

    .line 141
    .line 142
    :cond_6
    move-wide v7, v8

    .line 143
    move-object v15, v14

    .line 144
    move-object v14, v4

    .line 145
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_3
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v4, v0, v9}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_5

    .line 169
    :goto_4
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 170
    .line 171
    const-string v9, " "

    .line 172
    .line 173
    invoke-static {v4, v2, v9, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v13

    .line 177
    :goto_5
    check-cast v0, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 182
    .line 183
    invoke-direct {v1, v0, v12}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_8
    if-eqz v15, :cond_9

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move-object v2, v13

    .line 201
    :goto_6
    invoke-static {v2}, Lelc0;->a(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const-string v4, "awsVideo"

    .line 206
    .line 207
    const-string v9, "penpencilvdo"

    .line 208
    .line 209
    if-eqz v2, :cond_19

    .line 210
    .line 211
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v5, "getApplicationContext(...)"

    .line 218
    .line 219
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-class v5, Lypz$c;

    .line 223
    .line 224
    invoke-static {v2, v5}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lypz$c;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move-object v5, v13

    .line 238
    :goto_7
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    sget-object v4, Lyyi1;->b:Lyyi1;

    .line 245
    .line 246
    :goto_8
    move-object/from16 v24, v4

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    sget-object v4, Lyyi1;->c:Lyyi1;

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    sget-object v4, Lyyi1;->d:Lyyi1;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_9
    invoke-interface {v2}, Lypz$c;->o()Ls261;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v0}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v16, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;

    .line 270
    .line 271
    if-eqz v15, :cond_d

    .line 272
    .line 273
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move-object v2, v13

    .line 283
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_e
    move-object/from16 v18, v13

    .line 297
    .line 298
    :goto_b
    if-eqz v15, :cond_f

    .line 299
    .line 300
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_f
    move-object/from16 v19, v13

    .line 308
    .line 309
    :goto_c
    if-eqz v15, :cond_10

    .line 310
    .line 311
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v20, v2

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_10
    move-object/from16 v20, v13

    .line 319
    .line 320
    :goto_d
    if-eqz v15, :cond_11

    .line 321
    .line 322
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v21, v2

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_11
    move-object/from16 v21, v13

    .line 330
    .line 331
    :goto_e
    if-eqz v15, :cond_12

    .line 332
    .line 333
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_12
    move-object/from16 v22, v13

    .line 341
    .line 342
    :goto_f
    iget-object v2, v14, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 343
    .line 344
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v4, "toString(...)"

    .line 351
    .line 352
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/16 v25, 0x1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;Z)V

    .line 360
    .line 361
    .line 362
    invoke-static {v15}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iput-object v14, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 367
    .line 368
    iput-object v15, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 369
    .line 370
    iput-wide v7, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->c:J

    .line 371
    .line 372
    iput v6, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 373
    .line 374
    const-string v8, "reactive_403"

    .line 375
    .line 376
    sget-object v4, Lglc0;->a:Lglc0;

    .line 377
    .line 378
    move-object v6, v0

    .line 379
    move-object/from16 v7, v16

    .line 380
    .line 381
    invoke-virtual/range {v4 .. v10}, Lglc0;->a(Ls261;Ljava/util/LinkedHashMap;Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Llap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v3, :cond_13

    .line 386
    .line 387
    goto/16 :goto_1d

    .line 388
    .line 389
    :cond_13
    move-object v3, v14

    .line 390
    move-object v2, v15

    .line 391
    :goto_10
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 392
    .line 393
    instance-of v4, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 394
    .line 395
    if-eqz v4, :cond_16

    .line 396
    .line 397
    move-object v4, v0

    .line 398
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 405
    .line 406
    if-eqz v2, :cond_14

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    :cond_14
    if-nez v13, :cond_15

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_15
    move-object v11, v13

    .line 416
    :goto_11
    invoke-direct {v1, v4, v3, v11}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->onCookieRefreshSuccess(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lk0u;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_16
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 420
    .line 421
    if-eqz v2, :cond_18

    .line 422
    .line 423
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Laal;

    .line 430
    .line 431
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 432
    .line 433
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_17

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_17
    move-object v12, v0

    .line 441
    :goto_12
    invoke-direct {v1, v2, v12}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_19
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getSignedAuthCookieURLAndDrmDetailsUseCase:Lr730;

    .line 448
    .line 449
    new-instance v16, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;

    .line 450
    .line 451
    invoke-static {v0}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 456
    .line 457
    const-string v6, "Cookie"

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v6, "toLowerCase(...)"

    .line 464
    .line 465
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    if-eqz v15, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_1a

    .line 475
    .line 476
    iget-object v6, v6, Lkzi1;->a:Ljava/lang/String;

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1a
    move-object v6, v13

    .line 480
    :goto_13
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v19

    .line 484
    if-eqz v15, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    move-object/from16 v20, v6

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_1b
    move-object/from16 v20, v13

    .line 494
    .line 495
    :goto_14
    if-eqz v15, :cond_1c

    .line 496
    .line 497
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    move-object/from16 v21, v6

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_1c
    move-object/from16 v21, v13

    .line 505
    .line 506
    :goto_15
    if-eqz v15, :cond_1d

    .line 507
    .line 508
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object/from16 v22, v6

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1d
    move-object/from16 v22, v13

    .line 516
    .line 517
    :goto_16
    if-eqz v15, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    move-object/from16 v23, v6

    .line 524
    .line 525
    goto :goto_17

    .line 526
    :cond_1e
    move-object/from16 v23, v13

    .line 527
    .line 528
    :goto_17
    if-eqz v15, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    move-object/from16 v24, v6

    .line 535
    .line 536
    goto :goto_18

    .line 537
    :cond_1f
    move-object/from16 v24, v13

    .line 538
    .line 539
    :goto_18
    iget-object v6, v14, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 540
    .line 541
    iget-object v6, v6, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 542
    .line 543
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v25

    .line 547
    if-eqz v15, :cond_20

    .line 548
    .line 549
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    goto :goto_19

    .line 554
    :cond_20
    move-object v6, v13

    .line 555
    :goto_19
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_21

    .line 560
    .line 561
    sget-object v4, Lyyi1;->b:Lyyi1;

    .line 562
    .line 563
    :goto_1a
    move-object/from16 v26, v4

    .line 564
    .line 565
    goto :goto_1c

    .line 566
    :cond_21
    if-eqz v15, :cond_22

    .line 567
    .line 568
    invoke-virtual {v15}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    goto :goto_1b

    .line 573
    :cond_22
    move-object v6, v13

    .line 574
    :goto_1b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_23

    .line 579
    .line 580
    sget-object v4, Lyyi1;->c:Lyyi1;

    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_23
    sget-object v4, Lyyi1;->d:Lyyi1;

    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :goto_1c
    const/16 v27, 0x1

    .line 587
    .line 588
    move-object/from16 v18, v0

    .line 589
    .line 590
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;Z)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v16

    .line 594
    .line 595
    iput-object v14, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->a:Lk0u;

    .line 596
    .line 597
    iput-object v15, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 598
    .line 599
    iput-wide v7, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->c:J

    .line 600
    .line 601
    iput v5, v10, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    .line 602
    .line 603
    invoke-virtual {v2, v0, v10}, Lr730;->a(Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v3, :cond_24

    .line 608
    .line 609
    :goto_1d
    return-object v3

    .line 610
    :cond_24
    move-object v3, v14

    .line 611
    move-object v2, v15

    .line 612
    :goto_1e
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 613
    .line 614
    instance-of v4, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 615
    .line 616
    if-eqz v4, :cond_27

    .line 617
    .line 618
    move-object v4, v0

    .line 619
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 620
    .line 621
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 626
    .line 627
    if-eqz v2, :cond_25

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    :cond_25
    if-nez v13, :cond_26

    .line 634
    .line 635
    goto :goto_1f

    .line 636
    :cond_26
    move-object v11, v13

    .line 637
    :goto_1f
    invoke-direct {v1, v4, v3, v11}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->onCookieRefreshSuccess(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lk0u;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_27
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 641
    .line 642
    if-eqz v2, :cond_29

    .line 643
    .line 644
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Laal;

    .line 651
    .line 652
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 653
    .line 654
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-nez v0, :cond_28

    .line 659
    .line 660
    goto :goto_20

    .line 661
    :cond_28
    move-object v12, v0

    .line 662
    :goto_20
    invoke-direct {v1, v2, v12}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->showPwToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStorePersistent()Lamr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->dataStorePersistent:Lamr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileDownloadCommunicator()Lapz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->fileDownloadCommunicator:Lapz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetSignedAuthCookieURLAndDrmDetailsUseCase()Lr730;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getSignedAuthCookieURLAndDrmDetailsUseCase:Lr730;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalFileManager()Lxwd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->localFileManager:Lxwd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkModuleEvents()Lf2k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->networkModuleEvents:Lf2k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V
    .locals 9
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v6, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 12
    .line 13
    new-instance v0, Lj3r;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lj3r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lk3r;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "id"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v6

    .line 41
    invoke-direct {p0, p2, p3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->isNewArchTokenFailure(Lk0u;Ljava/lang/Exception;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getIoScope()Lkqp;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;ZLhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public bridge synthetic onDownloadRemoved(Landroidx/media3/exoplayer/offline/d;Lk0u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDownloadsPausedChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIdle(Landroidx/media3/exoplayer/offline/d;)V
    .locals 2
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->releaseStalePipelineOwner$player_release(Landroidx/media3/exoplayer/offline/d;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPending$player_release(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->shouldKeepForegroundService$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->stopDownloadServiceIfIdle$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic onInitialized(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Landroidx/media3/exoplayer/offline/d;Landroidx/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onWaitingForRequirementsChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method
