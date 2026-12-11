.class public final Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/offline/c$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u001b\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u001b\u00a2\u0006\u0004\u00080\u0010/JP\u00109\u001a\u00020\u001b2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u00042\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010+H\u0086@\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020;2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010DR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ER\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010ER\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010FR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010GR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010HR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010ER\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010ER\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR&\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006]"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "Landroidx/media3/exoplayer/offline/c$a;",
        "Landroid/content/Context;",
        "context",
        "",
        "videoId",
        "videoUrl",
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "videoCookieAndDrmData",
        "Lkqp;",
        "scope",
        "Llt4;",
        "appSession",
        "videoName",
        "licenseSessionId",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "drmQualityPreparingListener",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "eventIdentity",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;)V",
        "Lt7g0;",
        "createMediaItem",
        "()Lt7g0;",
        "",
        "keySetId1",
        "",
        "onOfflineLicenseFetched",
        "([B)V",
        "Lphx;",
        "cipherEnvironment",
        "()Lphx;",
        "",
        "drmException",
        "onOfflineLicenseFetchedError",
        "(Ljava/lang/Throwable;)V",
        "",
        "code",
        "failureStageFor",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "Landroidx/media3/common/DrmInitData;",
        "drmInitData",
        "",
        "hasSchemaData",
        "(Landroidx/media3/common/DrmInitData;)Z",
        "release",
        "()V",
        "prepareQualityOptions",
        "Ll9g1;",
        "trackSelectionParameters",
        "cookieValue",
        "sessionId",
        "",
        "signatureRefreshAtEpochMs",
        "sessionExpiresAtEpochMs",
        "isNewArchitecture",
        "startDownload",
        "(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/offline/c;",
        "helper",
        "tracksInfoAvailable",
        "onPrepared",
        "(Landroidx/media3/exoplayer/offline/c;Z)V",
        "Ljava/io/IOException;",
        "e",
        "onPrepareError",
        "(Landroidx/media3/exoplayer/offline/c;Ljava/io/IOException;)V",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "Lkqp;",
        "Llt4;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "downloadHelper",
        "Landroidx/media3/exoplayer/offline/c;",
        "keySetId",
        "[B",
        "Ll0u;",
        "downloadArchEvents$delegate",
        "Lkotlin/Lazy;",
        "getDownloadArchEvents",
        "()Ll0u;",
        "downloadArchEvents",
        "Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;",
        "lastLicenseHttpError",
        "Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;",
        "Lkotlin/Pair;",
        "lastLicenseFailure",
        "Lkotlin/Pair;",
        "isCipherEnabled",
        "Z",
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
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadArchEvents$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private downloadHelper:Landroidx/media3/exoplayer/offline/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private drmQualityPreparingListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCipherEnabled:Z

.field private keySetId:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastLicenseFailure:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastLicenseHttpError:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final licenseSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
            "Lkqp;",
            "Llt4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSession"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventIdentity"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 6
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->scope:Lkqp;

    .line 7
    iput-object p6, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->appSession:Llt4;

    .line 8
    iput-object p7, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p10, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 12
    new-instance p1, Lglu;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lglu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadArchEvents$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    .line 14
    new-instance v12, Lcom/penpencil/core/logging/DownloadEventIdentity;

    const v29, 0xffff

    const/16 v30, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v12 .. v30}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_4

    :cond_3
    move-object/from16 v12, p10

    goto :goto_3

    .line 15
    :goto_4
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;)V

    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onPrepared$lambda$2(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadHelper$p(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Landroidx/media3/exoplayer/offline/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onOfflineLicenseFetched(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onOfflineLicenseFetched([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onOfflineLicenseFetchedError(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onOfflineLicenseFetchedError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/offline/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->release$lambda$0(Landroidx/media3/exoplayer/offline/c;)V

    return-void
.end method

.method public static synthetic c(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onPrepared$lambda$3(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cipherEnvironment()Lphx;
    .locals 2

    .line 1
    sget-object v0, Lmq30;->c:Logc;

    .line 2
    .line 3
    iget-object v0, v0, Logc;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "toLowerCase(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "dev"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lphx;->a:Lphx;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v1, "staging"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lphx;->b:Lphx;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v0, Lphx;->c:Lphx;

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method private final createMediaItem()Lt7g0;
    .locals 9

    .line 1
    sget-object v0, Ld9d;->d:Ljava/util/UUID;

    .line 2
    .line 3
    const-string v1, "WIDEVINE_UUID"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DRMDetailsData;->isLicenseEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 39
    .line 40
    sget-object v1, Lb3r;->a:[Lb3r;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v6, "WIDEVINE_LICENSE_URL_IS_EMPTY"

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v2

    .line 56
    :cond_1
    new-instance v1, Lt7g0$e$a;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v2

    .line 77
    :goto_0
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    iput-object v2, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 85
    .line 86
    new-instance v0, Lo8g0$a;

    .line 87
    .line 88
    invoke-direct {v0}, Lo8g0$a;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoName:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v0, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 94
    .line 95
    new-instance v2, Lo8g0;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "build(...)"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lt7g0$b;

    .line 106
    .line 107
    invoke-direct {v0}, Lt7g0$b;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lt7g0$b;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lt7g0$b;->k:Lo8g0;

    .line 116
    .line 117
    new-instance v2, Lt7g0$e;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lt7g0$b;->c(Lt7g0$e;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "setDrmConfiguration(...)"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "application/dash+xml"

    .line 131
    .line 132
    iput-object v1, v0, Lt7g0$b;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Lt7g0$b;->a()Lt7g0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public static synthetic d(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ll0u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadArchEvents_delegate$lambda$0(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ll0u;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadArchEvents_delegate$lambda$0(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ll0u;
    .locals 2

    .line 1
    new-instance v0, Ll0u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->appSession:Llt4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ll0u;-><init>(Landroid/content/Context;Llt4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic e(Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onPrepared$lambda$1(Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onPrepared$lambda$0(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final failureStageFor(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "none"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string p1, "pw_s2"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x2

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const-string p1, "pw_s3"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x3

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    const-string p1, "no_response"

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string p1, "http_error"

    .line 37
    .line 38
    return-object p1
.end method

.method private final getDownloadArchEvents()Ll0u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadArchEvents$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0u;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hasSchemaData(Landroidx/media3/common/DrmInitData;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/media3/common/DrmInitData;->d:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p1, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/common/DrmInitData$SchemeData;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method private final onOfflineLicenseFetched([B)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 16
    .line 17
    sget-object v1, Lb3r;->a:[Lb3r;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "WIDEVINE_OFFLINE_KEY_SET_ID_IS_NULL"

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aget-object v2, v2, v3

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c;->o:[[Ljava/util/List;

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    invoke-static {v2, v0}, Lm9g1;->a(Lqrf0$a;[Ljava/util/List;)Lz9g1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v3, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v1

    .line 57
    :goto_0
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 72
    .line 73
    sget-object v1, Lb3r;->a:[Lb3r;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const-string v3, "WIDEVINE_TRACKS_IS_EMPTY"

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->keySetId:[B

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->getDownloadArchEvents()Ll0u;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 96
    .line 97
    sget-object p1, Lygw;->b:Lygw;

    .line 98
    .line 99
    iget-boolean v7, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->isCipherEnabled:Z

    .line 100
    .line 101
    iget-object v8, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 102
    .line 103
    sget p1, Ll0u;->c:I

    .line 104
    .line 105
    const-string v9, "none"

    .line 106
    .line 107
    const-string v5, "success"

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual/range {v4 .. v11}, Ll0u;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v2, p1

    .line 123
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseToken()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object p1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    invoke-interface/range {v2 .. v8}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onSuccess(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method private final onOfflineLicenseFetchedError(Ljava/lang/Throwable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ": "

    .line 18
    .line 19
    invoke-static {v2, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseFailure:Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v4

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v6, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseHttpError:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getStatusCode()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v6, v4

    .line 57
    :goto_1
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v6, Lb3r;->a:[Lb3r;

    .line 65
    .line 66
    const/16 v6, 0xd

    .line 67
    .line 68
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-direct {v0, v3}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->failureStageFor(Ljava/lang/Integer;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseFailure:Lkotlin/Pair;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v15, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseHttpError:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_6
    if-nez v4, :cond_7

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move-object v15, v4

    .line 104
    :goto_4
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->getDownloadArchEvents()Ll0u;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v9, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v3, Lygw;->b:Lygw;

    .line 111
    .line 112
    iget-boolean v10, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->isCipherEnabled:Z

    .line 113
    .line 114
    iget-object v11, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 115
    .line 116
    const-string v8, "failed"

    .line 117
    .line 118
    move-object v13, v14

    .line 119
    move-object v14, v15

    .line 120
    invoke-virtual/range {v7 .. v14}, Ll0u;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-object v14, v13

    .line 124
    new-instance v3, Lcom/penpencil/core/logging/DownloadLicenseNonFatalLog;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v6, "download licence fetch failed: "

    .line 129
    .line 130
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v6, "message"

    .line 141
    .line 142
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v4, v1}, Lcom/penpencil/core/logging/DownloadArchNonFatalException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v8, "videoId"

    .line 159
    .line 160
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v8, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v9, "sessionId"

    .line 168
    .line 169
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v9, "errorCode"

    .line 175
    .line 176
    invoke-direct {v6, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v10, "errorMessage"

    .line 182
    .line 183
    invoke-direct {v9, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v11, "errorCodeName"

    .line 189
    .line 190
    const-string v13, "N/A"

    .line 191
    .line 192
    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v13, "failureStage"

    .line 198
    .line 199
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->isCipherEnabled:Z

    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    new-instance v5, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    const-string v6, "isCipherEnabled"

    .line 213
    .line 214
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    new-instance v13, Lkotlin/Pair;

    .line 220
    .line 221
    move-object/from16 v17, v5

    .line 222
    .line 223
    const-string v5, "isDrm"

    .line 224
    .line 225
    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v6, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    const-string v7, "isNewArchitecture"

    .line 247
    .line 248
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v5, 0x9

    .line 252
    .line 253
    new-array v5, v5, [Lkotlin/Pair;

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    aput-object v18, v5, v7

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    aput-object v8, v5, v7

    .line 260
    .line 261
    const/4 v7, 0x2

    .line 262
    aput-object v16, v5, v7

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    aput-object v9, v5, v7

    .line 266
    .line 267
    const/4 v7, 0x4

    .line 268
    aput-object v10, v5, v7

    .line 269
    .line 270
    const/4 v7, 0x5

    .line 271
    aput-object v11, v5, v7

    .line 272
    .line 273
    const/4 v7, 0x6

    .line 274
    aput-object v17, v5, v7

    .line 275
    .line 276
    const/4 v7, 0x7

    .line 277
    aput-object v13, v5, v7

    .line 278
    .line 279
    const/16 v7, 0x8

    .line 280
    .line 281
    aput-object v6, v5, v7

    .line 282
    .line 283
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v4}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getLicenseDefaults()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v4, v5, v6}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v3, v4}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 299
    .line 300
    iget-object v8, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 301
    .line 302
    iget-object v9, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->eventIdentity:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 303
    .line 304
    iget-object v10, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 305
    .line 306
    move-object v13, v12

    .line 307
    iget-boolean v12, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->isCipherEnabled:Z

    .line 308
    .line 309
    const/16 v17, 0x100

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const-string v11, "download"

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    invoke-static/range {v7 .. v18}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->licenseFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 321
    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 329
    .line 330
    if-eqz v3, :cond_8

    .line 331
    .line 332
    new-instance v4, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 333
    .line 334
    sget-object v5, Lb3r;->a:[Lb3r;

    .line 335
    .line 336
    const/16 v5, 0xd

    .line 337
    .line 338
    invoke-direct {v4, v5, v1, v2}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v4}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    return-void
.end method

.method private static final onPrepared$lambda$0(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {p0}, Llt4;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final onPrepared$lambda$1(Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;
    .locals 0

    return-object p0
.end method

.method private static final onPrepared$lambda$2(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;)Lkotlin/Unit;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseHttpError:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0
.end method

.method private static final onPrepared$lambda$3(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->lastLicenseFailure:Lkotlin/Pair;

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final release$lambda$0(Landroidx/media3/exoplayer/offline/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic startDownload$default(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public onPrepareError(Landroidx/media3/exoplayer/offline/c;Ljava/io/IOException;)V
    .locals 6
    .param p1    # Landroidx/media3/exoplayer/offline/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 24
    .line 25
    sget-object v1, Lb3r;->a:[Lb3r;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v2, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onPrepared(Landroidx/media3/exoplayer/offline/c;Z)V
    .locals 25
    .param p1    # Landroidx/media3/exoplayer/offline/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "helper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/penpencil/player/manager/offline/FormatHelper;->INSTANCE:Lcom/penpencil/player/manager/offline/FormatHelper;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/FormatHelper;->getFirstFormatWithDrmInitData(Landroidx/media3/exoplayer/offline/c;)Landroidx/media3/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 31
    .line 32
    sget-object v3, Lb3r;->a:[Lb3r;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string v5, "WIDEVINE_ON_PREPARED_FORMAT_IS_NULL"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v2, v1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->hasSchemaData(Landroidx/media3/common/DrmInitData;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 69
    .line 70
    sget-object v3, Lb3r;->a:[Lb3r;

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string v5, "WIDEVINE_DRM_DATA_NOT_PRESENT_IN_MANIFEST"

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v2, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 96
    .line 97
    aget-object v5, v5, v3

    .line 98
    .line 99
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/c;->o:[[Ljava/util/List;

    .line 100
    .line 101
    aget-object v2, v2, v3

    .line 102
    .line 103
    invoke-static {v5, v2}, Lm9g1;->a(Lqrf0$a;[Ljava/util/List;)Lz9g1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v2, v4

    .line 109
    :goto_0
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 124
    .line 125
    sget-object v3, Lb3r;->a:[Lb3r;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const-string v5, "WIDEVINE_TRACKS_IS_EMPTY"

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :cond_4
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v2, v4

    .line 151
    :goto_1
    const/4 v5, 0x1

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/DRMDetailsData;->isLicenseCipherEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-ne v6, v5, :cond_6

    .line 159
    .line 160
    move v6, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move v6, v3

    .line 163
    :goto_2
    sget-object v7, Lpj00;->a:Lpj00;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lpj00;->t()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->cipherEnvironment()Lphx;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-string v9, "environment"

    .line 177
    .line 178
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    sget-object v6, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->Companion:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;->b(Lphx;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v13, v6

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v13, v4

    .line 197
    :goto_3
    new-instance v7, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v6, v4

    .line 207
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseToken()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v9, v6

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    move-object v9, v4

    .line 220
    :goto_5
    iget-object v10, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->licenseSessionId:Ljava/lang/String;

    .line 221
    .line 222
    sget-object v11, Lygw;->c:Lygw;

    .line 223
    .line 224
    new-instance v12, Ldud1;

    .line 225
    .line 226
    invoke-direct {v12, v0, v5}, Ldud1;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->Companion:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;

    .line 230
    .line 231
    iget-object v14, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-direct/range {v7 .. v14}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lygw;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lg8s$a;

    .line 244
    .line 245
    invoke-direct {v6}, Lg8s$a;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-boolean v5, v6, Lg8s$a;->e:Z

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->licenseRequestHeadersWithAuth()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v6, v8}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    const-string v8, "setDefaultRequestProperties(...)"

    .line 258
    .line 259
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    if-eqz v13, :cond_a

    .line 263
    .line 264
    move v8, v5

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move v8, v3

    .line 267
    :goto_6
    iput-boolean v8, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->isCipherEnabled:Z

    .line 268
    .line 269
    sget-object v16, Lxg10;->d:Lvg10;

    .line 270
    .line 271
    if-eqz v13, :cond_b

    .line 272
    .line 273
    new-instance v17, Lnui;

    .line 274
    .line 275
    new-instance v2, Lilu;

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    invoke-direct {v2, v7, v6}, Lilu;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 282
    .line 283
    const-string v7, "context"

    .line 284
    .line 285
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Lams0;

    .line 289
    .line 290
    new-instance v8, Lyfw;

    .line 291
    .line 292
    new-instance v9, Lxp81;

    .line 293
    .line 294
    invoke-direct {v9, v5}, Lxp81;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v9}, Lyfw;-><init>(Lxp81;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lzwc0;

    .line 301
    .line 302
    invoke-direct {v5, v6}, Lzwc0;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v7, v8, v5}, Lams0;-><init>(Lyfw;Lzwc0;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lrse;

    .line 309
    .line 310
    const/4 v6, 0x3

    .line 311
    invoke-direct {v5, v0, v6}, Lrse;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Lfbl1;

    .line 315
    .line 316
    invoke-direct {v6, v0}, Lfbl1;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)V

    .line 317
    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v2

    .line 324
    .line 325
    move-object/from16 v21, v5

    .line 326
    .line 327
    move-object/from16 v22, v6

    .line 328
    .line 329
    move-object/from16 v20, v7

    .line 330
    .line 331
    invoke-direct/range {v17 .. v23}, Lnui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lams0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lpdy;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lnfl0;

    .line 335
    .line 336
    new-instance v18, Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    new-array v3, v3, [I

    .line 342
    .line 343
    new-instance v22, Ly8s;

    .line 344
    .line 345
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    sget-object v15, Ld9d;->d:Ljava/util/UUID;

    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v14, Lv6s;

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v21, 0x1

    .line 358
    .line 359
    const-wide/32 v23, 0x493e0

    .line 360
    .line 361
    .line 362
    move-object/from16 v20, v3

    .line 363
    .line 364
    invoke-direct/range {v14 .. v24}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Ltgw$a;

    .line 368
    .line 369
    invoke-direct {v3}, Ltgw$a;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-direct {v2, v14, v3}, Lnfl0;-><init>(Lv6s;Ltgw$a;)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_7

    .line 383
    :cond_c
    move-object v2, v4

    .line 384
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v7, Ltgw$a;

    .line 389
    .line 390
    invoke-direct {v7}, Ltgw$a;-><init>()V

    .line 391
    .line 392
    .line 393
    sget v8, Lnfl0;->f:I

    .line 394
    .line 395
    new-instance v8, Luy50;

    .line 396
    .line 397
    invoke-direct {v8, v2, v5, v6}, Luy50;-><init>(Ljava/lang/String;ZLofr$a;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lnfl0;

    .line 401
    .line 402
    new-instance v18, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    sget-object v15, Ld9d;->d:Ljava/util/UUID;

    .line 408
    .line 409
    new-array v3, v3, [I

    .line 410
    .line 411
    new-instance v22, Ly8s;

    .line 412
    .line 413
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    .line 417
    .line 418
    .line 419
    new-instance v14, Lv6s;

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    const-wide/32 v23, 0x493e0

    .line 426
    .line 427
    .line 428
    move-object/from16 v20, v3

    .line 429
    .line 430
    move-object/from16 v17, v8

    .line 431
    .line 432
    invoke-direct/range {v14 .. v24}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, v14, v7}, Lnfl0;-><init>(Lv6s;Ltgw$a;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_8
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->scope:Lkqp;

    .line 442
    .line 443
    new-instance v5, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;

    .line 444
    .line 445
    invoke-direct {v5, v2, v1, v0, v4}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;-><init>(Lnfl0;Landroidx/media3/common/a;Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lhap;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final prepareQualityOptions()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DRMDetailsData;->isLicenseEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 31
    .line 32
    sget-object v2, Lb3r;->a:[Lb3r;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "WIDEVINE_LICENSE_URL_IS_EMPTY"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lyas;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lyas;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput v2, v0, Lyas;->c:I

    .line 57
    .line 58
    const-string v2, "setExtensionRendererMode(...)"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->createMediaItem()Lt7g0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    new-instance v3, Lg8s$a;

    .line 71
    .line 72
    invoke-direct {v3}, Lg8s$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Phys"

    .line 76
    .line 77
    iput-object v4, v3, Lg8s$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v1, v3, Lg8s$a;->e:Z

    .line 80
    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoCookieAndDrmData:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 87
    .line 88
    invoke-static {v4}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "Cookie"

    .line 93
    .line 94
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "apply(...)"

    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, v3}, Landroidx/media3/exoplayer/offline/c;->d(Lt7g0;Lyas;Lg8s$a;)Landroidx/media3/exoplayer/offline/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/offline/c;->h(Landroidx/media3/exoplayer/offline/c$a;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/c;->i()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lgbl1;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lgbl1;-><init>(Landroidx/media3/exoplayer/offline/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ll9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9g1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v4, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->h:I

    .line 42
    .line 43
    iget v7, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->g:I

    .line 44
    .line 45
    iget-object v8, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->f:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v9, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->e:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v10, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->d:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v11, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->a:Ll9g1;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v14, v8

    .line 61
    move-object v8, v12

    .line 62
    move-object v1, v13

    .line 63
    move-object v13, v9

    .line 64
    move-object v12, v10

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->keySetId:[B

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 95
    .line 96
    sget-object v3, Lb3r;->a:[Lb3r;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v7, "WIDEVINE_KEY_SET_ID_IS_EMPTY"

    .line 104
    .line 105
    move-object/from16 p1, v2

    .line 106
    .line 107
    move/from16 p5, v3

    .line 108
    .line 109
    move-object/from16 p6, v4

    .line 110
    .line 111
    move/from16 p2, v5

    .line 112
    .line 113
    move-object/from16 p3, v6

    .line 114
    .line 115
    move-object/from16 p4, v7

    .line 116
    .line 117
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/c;->g()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v1, v5

    .line 136
    :goto_1
    move-object/from16 v8, p2

    .line 137
    .line 138
    move-object/from16 v11, p3

    .line 139
    .line 140
    move-object/from16 v12, p4

    .line 141
    .line 142
    move-object/from16 v13, p5

    .line 143
    .line 144
    move-object/from16 v14, p6

    .line 145
    .line 146
    move v4, v1

    .line 147
    move v7, v5

    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    :goto_2
    if-ge v7, v4, :cond_8

    .line 151
    .line 152
    iget-object v9, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v9}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 157
    .line 158
    .line 159
    move v10, v5

    .line 160
    :goto_3
    iget-object v15, v9, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 161
    .line 162
    invoke-interface {v15}, Lkcz0;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-ge v10, v15, :cond_6

    .line 167
    .line 168
    iget-object v15, v9, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 169
    .line 170
    aget-object v15, v15, v7

    .line 171
    .line 172
    aget-object v15, v15, v10

    .line 173
    .line 174
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    sget-object v9, Ltnt;->a:Lobs;

    .line 181
    .line 182
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 183
    .line 184
    new-instance v10, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-direct {v10, v0, v7, v1, v15}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILl9g1;Lhap;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->a:Ll9g1;

    .line 191
    .line 192
    iput-object v8, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v11, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v12, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->d:Ljava/lang/Long;

    .line 197
    .line 198
    iput-object v13, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->e:Ljava/lang/Long;

    .line 199
    .line 200
    iput-object v14, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->f:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput v7, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->g:I

    .line 203
    .line 204
    iput v4, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->h:I

    .line 205
    .line 206
    iput v6, v2, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    .line 207
    .line 208
    invoke-static {v9, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-ne v9, v3, :cond_7

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_7
    :goto_4
    add-int/2addr v7, v6

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    new-instance v7, Lcom/penpencil/player/models/DownloadRequestData;

    .line 218
    .line 219
    const/4 v15, 0x2

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const-wide/16 v9, 0x0

    .line 223
    .line 224
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 228
    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    sget-object v2, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/offline/c;->f([B)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v7, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->keySetId:[B

    .line 245
    .line 246
    new-instance v2, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 247
    .line 248
    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v4, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 251
    .line 252
    iget-object v5, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v6, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 255
    .line 256
    iget-object v8, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v9, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 259
    .line 260
    iget-object v10, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 261
    .line 262
    iget-object v11, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 263
    .line 264
    invoke-direct/range {v2 .. v11}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v3, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 270
    .line 271
    iget-object v11, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 272
    .line 273
    iget-object v12, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 274
    .line 275
    iget-object v5, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 276
    .line 277
    iget-object v6, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v7, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 280
    .line 281
    iget-object v8, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 282
    .line 283
    iget-object v9, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 286
    .line 287
    invoke-direct/range {v3 .. v12}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->release()V

    .line 299
    .line 300
    .line 301
    :cond_9
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 302
    .line 303
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->context:Landroid/content/Context;

    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x1

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object/from16 p1, v1

    .line 311
    .line 312
    move-object/from16 p2, v2

    .line 313
    .line 314
    move-object/from16 p3, v3

    .line 315
    .line 316
    move/from16 p6, v4

    .line 317
    .line 318
    move-object/from16 p7, v5

    .line 319
    .line 320
    move/from16 p4, v6

    .line 321
    .line 322
    move/from16 p5, v7

    .line 323
    .line 324
    invoke-static/range {p1 .. p7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZIILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
