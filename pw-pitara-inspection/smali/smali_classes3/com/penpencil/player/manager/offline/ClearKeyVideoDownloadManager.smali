.class public final Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/offline/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001:\u0001RBy\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ>\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0082@\u00a2\u0006\u0004\u0008$\u0010%J0\u0010\'\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010!0&2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020#\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020#H\u0086@\u00a2\u0006\u0004\u0008+\u0010\u001aJP\u00104\u001a\u00020#2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00042\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001002\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001002\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0014H\u0086@\u00a2\u0006\u0004\u00084\u00105J\u001f\u00109\u001a\u00020#2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010=\u001a\u00020#2\u0006\u00107\u001a\u0002062\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010?R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010@R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010@R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010AR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010BR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010@\u001a\u0004\u0008H\u0010IR\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010@\u001a\u0004\u0008J\u0010IR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010KR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010LR\u0016\u0010M\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010@R\u0018\u0010N\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "Landroidx/media3/exoplayer/offline/c$a;",
        "Landroid/content/Context;",
        "context",
        "",
        "videoId",
        "videoUrl",
        "videoCookie",
        "videoName",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "drmQualityPreparingListener",
        "Lf2k0;",
        "networkModuleEvent",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "videoDetail",
        "batchId",
        "contentId",
        "Lrgj1;",
        "decryptionUseCase",
        "",
        "manifestUrlFromSession",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;)V",
        "Lt7g0;",
        "createMediaItem",
        "(Lhap;)Ljava/lang/Object;",
        "Landroidx/media3/common/DrmInitData;",
        "drmInitData",
        "hasSchemaData",
        "(Landroidx/media3/common/DrmInitData;)Z",
        "fetchClearKeyString",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;",
        "",
        "cause",
        "",
        "reportManifestFetchFailure",
        "(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "getMasterFile",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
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
        "Ljava/lang/ref/WeakReference;",
        "Lf2k0;",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "getVideoDetail",
        "()Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "setVideoDetail",
        "(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getContentId",
        "Lrgj1;",
        "Ljava/lang/Boolean;",
        "clearKeyString",
        "downloadHelper",
        "Landroidx/media3/exoplayer/offline/c;",
        "videoDuration",
        "J",
        "a",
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clearKeyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decryptionUseCase:Lrgj1;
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

.field private final manifestUrlFromSession:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final networkModuleEvent:Lf2k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCookie:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoDuration:J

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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lrgj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;",
            "Lf2k0;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrgj1;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookie"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkModuleEvent"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decryptionUseCase"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 8
    iput-object p7, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->networkModuleEvent:Lf2k0;

    .line 9
    iput-object p8, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 10
    iput-object p9, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->batchId:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->contentId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->decryptionUseCase:Lrgj1;

    .line 13
    iput-object p12, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->manifestUrlFromSession:Ljava/lang/Boolean;

    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    move-object v14, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v14, p12

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    .line 16
    :goto_2
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->startDownload$lambda$0(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createMediaItem(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->createMediaItem(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchClearKeyString(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDownloadHelper$p(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;)Landroidx/media3/exoplayer/offline/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMasterFile(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->getMasterFile(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reportManifestFetchFailure(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->reportManifestFetchFailure(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lrry0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->getMasterFile$lambda$0(Lrry0;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/offline/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->release$lambda$0(Landroidx/media3/exoplayer/offline/c;)V

    return-void
.end method

.method private final createMediaItem(Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lt7g0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->d:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->a:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    move p1, v2

    .line 66
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v5, v8

    .line 85
    :goto_2
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 86
    .line 87
    iput-object p0, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->a:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 88
    .line 89
    iput p1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$b;->d:I

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    move-object v0, v1

    .line 100
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v1, p0

    .line 106
    :goto_4
    iget-object p1, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    iget-object p1, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 127
    .line 128
    sget-object v0, Lb3r;->a:[Lb3r;

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const-string v5, "CLEAR_KEY_IS_EMPTY"

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v8

    .line 143
    :cond_7
    sget-object p1, Ld9d;->c:Ljava/util/UUID;

    .line 144
    .line 145
    const-string v0, "CLEARKEY_UUID"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lt7g0$e$a;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v2, "getBytes(...)"

    .line 164
    .line 165
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lt7g0$e$a;->a([B)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lo8g0$a;

    .line 172
    .line 173
    invoke-direct {p1}, Lo8g0$a;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoName:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, p1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 179
    .line 180
    new-instance v2, Lo8g0;

    .line 181
    .line 182
    invoke-direct {v2, p1}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "build(...)"

    .line 186
    .line 187
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lt7g0$b;

    .line 191
    .line 192
    invoke-direct {p1}, Lt7g0$b;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Lt7g0$b;->g(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, p1, Lt7g0$b;->k:Lo8g0;

    .line 201
    .line 202
    new-instance v2, Lt7g0$e;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lt7g0$b;->c(Lt7g0$e;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "setDrmConfiguration(...)"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "application/dash+xml"

    .line 216
    .line 217
    iput-object v0, p1, Lt7g0$b;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Lt7g0$b;->a()Lt7g0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1
.end method

.method private final fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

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
    iput v4, v3, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 55
    .line 56
    iget-object v3, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :pswitch_1
    iget v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 64
    .line 65
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 70
    .line 71
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    move-object v2, v8

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object v2, v8

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_2
    iget v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 84
    .line 85
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 90
    .line 91
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    move-object v11, v5

    .line 97
    move-object v5, v6

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :catch_1
    move-exception v0

    .line 101
    move v12, v4

    .line 102
    move-object v11, v5

    .line 103
    move-object v4, v6

    .line 104
    :goto_2
    move-object v2, v8

    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :pswitch_3
    iget v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 108
    .line 109
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->h:Ljava/lang/Throwable;

    .line 110
    .line 111
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 116
    .line 117
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :pswitch_4
    iget v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 125
    .line 126
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 127
    .line 128
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 129
    .line 130
    iget-object v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 131
    .line 132
    :try_start_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :catch_2
    move-exception v0

    .line 138
    move v12, v4

    .line 139
    move-object v2, v8

    .line 140
    :goto_3
    move-object v11, v9

    .line 141
    move-object v4, v10

    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :pswitch_5
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 145
    .line 146
    iget-object v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 147
    .line 148
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v19, v2

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    move-object/from16 v0, v19

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v4, "getApplicationContext(...)"

    .line 171
    .line 172
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-class v4, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$a;

    .line 176
    .line 177
    invoke-static {v2, v4}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$a;

    .line 182
    .line 183
    invoke-interface {v2}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$a;->c()Lxwd0;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v4, p1

    .line 188
    .line 189
    iput-object v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 190
    .line 191
    iput-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v9, p3

    .line 194
    .line 195
    iput-object v9, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v10, p4

    .line 198
    .line 199
    iput-object v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 200
    .line 201
    move-object/from16 v11, p5

    .line 202
    .line 203
    iput-object v11, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 204
    .line 205
    iput v7, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 206
    .line 207
    invoke-virtual {v2, v0, v15}, Lxwd0;->e(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v3, :cond_1

    .line 212
    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_1
    move-object/from16 v19, v10

    .line 216
    .line 217
    move-object v10, v0

    .line 218
    move-object v0, v2

    .line 219
    move-object v2, v11

    .line 220
    move-object v11, v4

    .line 221
    move-object/from16 v4, v19

    .line 222
    .line 223
    :goto_4
    check-cast v0, Lkotlin/Pair;

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-lez v12, :cond_2

    .line 238
    .line 239
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ljava/lang/CharSequence;

    .line 244
    .line 245
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-lez v12, :cond_2

    .line 250
    .line 251
    move v12, v7

    .line 252
    goto :goto_5

    .line 253
    :cond_2
    move v12, v5

    .line 254
    :goto_5
    invoke-static {v11}, La5i1;->o(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-nez v11, :cond_4

    .line 259
    .line 260
    if-nez v12, :cond_4

    .line 261
    .line 262
    if-eqz v4, :cond_3

    .line 263
    .line 264
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 265
    .line 266
    sget-object v2, Lb3r;->a:[Lb3r;

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v5, 0x5

    .line 271
    const/4 v6, 0x0

    .line 272
    const-string v7, "CLEARKEY_API_FETCH_FAILED_DUE_TO_NO_INTERNET"

    .line 273
    .line 274
    move-object/from16 p1, v0

    .line 275
    .line 276
    move/from16 p5, v2

    .line 277
    .line 278
    move-object/from16 p6, v3

    .line 279
    .line 280
    move/from16 p2, v5

    .line 281
    .line 282
    move-object/from16 p3, v6

    .line 283
    .line 284
    move-object/from16 p4, v7

    .line 285
    .line 286
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_4
    :try_start_4
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 300
    .line 301
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 306
    .line 307
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 308
    .line 309
    iput-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 310
    .line 311
    iput v12, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 312
    .line 313
    iput v6, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 314
    .line 315
    invoke-direct {v1, v10, v9, v15}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->getMasterFile(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 319
    if-ne v9, v3, :cond_5

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_5
    move-object v10, v9

    .line 324
    move-object v9, v2

    .line 325
    move-object v2, v10

    .line 326
    move-object v10, v4

    .line 327
    move v4, v12

    .line 328
    :goto_6
    :try_start_5
    check-cast v2, Lkotlin/Pair;

    .line 329
    .line 330
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    check-cast v11, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Throwable;

    .line 341
    .line 342
    if-nez v11, :cond_8

    .line 343
    .line 344
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 345
    .line 346
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 351
    .line 352
    iput-object v9, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 353
    .line 354
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 355
    .line 356
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 357
    .line 358
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->h:Ljava/lang/Throwable;

    .line 359
    .line 360
    iput v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    iput v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 364
    .line 365
    invoke-direct {v1, v2, v15}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->reportManifestFetchFailure(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 369
    if-ne v0, v3, :cond_6

    .line 370
    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_6
    move-object v0, v2

    .line 374
    move-object v5, v9

    .line 375
    move-object v6, v10

    .line 376
    :goto_7
    if-eqz v6, :cond_7

    .line 377
    .line 378
    :try_start_6
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 379
    .line 380
    sget-object v7, Lb3r;->a:[Lb3r;

    .line 381
    .line 382
    const-string v7, "CLEARKEY_MANIFEST_FETCH_FAILED"

    .line 383
    .line 384
    const/16 v9, 0x10

    .line 385
    .line 386
    invoke-direct {v2, v9, v0, v7}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6, v2}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 393
    .line 394
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 398
    return-object v0

    .line 399
    :catch_3
    move-exception v0

    .line 400
    move-object v2, v8

    .line 401
    goto/16 :goto_e

    .line 402
    .line 403
    :cond_8
    :try_start_7
    invoke-static {v11}, Lr5u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-wide v12, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDuration:J

    .line 408
    .line 409
    const-wide/16 v16, 0x0

    .line 410
    .line 411
    cmp-long v12, v12, v16

    .line 412
    .line 413
    if-nez v12, :cond_9

    .line 414
    .line 415
    invoke-static {v11}, Lr5u;->c(Ljava/lang/String;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    iput-wide v11, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDuration:J

    .line 420
    .line 421
    :cond_9
    if-eqz v4, :cond_a

    .line 422
    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    const-string v2, "{\"keys\":[{\"kty\":\"oct\",\"k\":\"%s\",\"kid\":\"%s\"}],\"type\":\"temporary\"}"

    .line 426
    .line 427
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 435
    :try_start_8
    new-array v12, v6, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v11, v12, v5

    .line 438
    .line 439
    aput-object v0, v12, v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 440
    .line 441
    :try_start_9
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v2, "format(...)"

    .line 450
    .line 451
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_a
    invoke-static {v2}, Lyfp;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->decryptionUseCase:Lrgj1;

    .line 460
    .line 461
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 466
    .line 467
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 472
    .line 473
    iput-object v9, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 474
    .line 475
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 476
    .line 477
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 478
    .line 479
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->h:Ljava/lang/Throwable;

    .line 480
    .line 481
    iput v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 482
    .line 483
    const/4 v5, 0x4

    .line 484
    iput v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 485
    .line 486
    iget-object v5, v2, Lrgj1;->a:Landroid/content/Context;

    .line 487
    .line 488
    invoke-virtual {v2, v15, v5, v0}, Lrgj1;->b(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 492
    if-ne v2, v3, :cond_b

    .line 493
    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_b
    move-object v11, v9

    .line 497
    move-object v5, v10

    .line 498
    :goto_8
    :try_start_a
    check-cast v2, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult;

    .line 499
    .line 500
    const-string v0, "<this>"

    .line 501
    .line 502
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    instance-of v0, v2, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;

    .line 506
    .line 507
    if-eqz v0, :cond_c

    .line 508
    .line 509
    check-cast v2, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;->getKey()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    goto :goto_9

    .line 516
    :cond_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 517
    .line 518
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_f

    .line 527
    .line 528
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 529
    .line 530
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->networkModuleEvent:Lf2k0;

    .line 531
    .line 532
    iget-object v6, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 533
    .line 534
    sget-object v7, Lypz$b;->m:Lypz$b;

    .line 535
    .line 536
    sget-object v9, Lzx81;->a:Lzx81;

    .line 537
    .line 538
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    sget-object v10, Lb3r;->a:[Lb3r;

    .line 543
    .line 544
    const/4 v10, 0x5

    .line 545
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    move-object v13, v12

    .line 550
    iget-object v12, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->batchId:Ljava/lang/String;

    .line 551
    .line 552
    move-object v14, v13

    .line 553
    iget-object v13, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->contentId:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 556
    .line 557
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 560
    .line 561
    iput-object v5, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 562
    .line 563
    iput-object v11, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 564
    .line 565
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 566
    .line 567
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 568
    .line 569
    iput-object v8, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->h:Ljava/lang/Throwable;

    .line 570
    .line 571
    iput v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 572
    .line 573
    iput v10, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 574
    .line 575
    move-object v10, v8

    .line 576
    const/16 v8, 0x77

    .line 577
    .line 578
    move-object/from16 v16, v10

    .line 579
    .line 580
    move-object v10, v14

    .line 581
    const/4 v14, 0x0

    .line 582
    move-object/from16 v17, v16

    .line 583
    .line 584
    const/16 v16, 0x200

    .line 585
    .line 586
    move-object/from16 v18, v17

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 p1, v5

    .line 591
    .line 592
    move-object v5, v2

    .line 593
    move-object/from16 v2, v18

    .line 594
    .line 595
    move/from16 v18, v4

    .line 596
    .line 597
    move-object v4, v0

    .line 598
    :try_start_b
    invoke-static/range {v4 .. v17}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->proceedWithSendEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 602
    if-ne v0, v3, :cond_d

    .line 603
    .line 604
    goto/16 :goto_10

    .line 605
    .line 606
    :cond_d
    move-object/from16 v6, p1

    .line 607
    .line 608
    move-object v5, v11

    .line 609
    move/from16 v4, v18

    .line 610
    .line 611
    :goto_a
    if-eqz v6, :cond_e

    .line 612
    .line 613
    :try_start_c
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 614
    .line 615
    sget-object v7, Lb3r;->a:[Lb3r;

    .line 616
    .line 617
    const-string v7, "CLEARKEY_API_FETCH_FAILED"

    .line 618
    .line 619
    const/4 v8, 0x2

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x5

    .line 622
    const/4 v11, 0x0

    .line 623
    move-object/from16 p1, v0

    .line 624
    .line 625
    move-object/from16 p4, v7

    .line 626
    .line 627
    move/from16 p5, v8

    .line 628
    .line 629
    move-object/from16 p6, v9

    .line 630
    .line 631
    move/from16 p2, v10

    .line 632
    .line 633
    move-object/from16 p3, v11

    .line 634
    .line 635
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v6, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :catch_4
    move-exception v0

    .line 643
    goto :goto_c

    .line 644
    :cond_e
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 650
    return-object v0

    .line 651
    :goto_c
    move v12, v4

    .line 652
    move-object v11, v5

    .line 653
    move-object v4, v6

    .line 654
    goto :goto_f

    .line 655
    :catch_5
    move-exception v0

    .line 656
    goto :goto_d

    .line 657
    :catch_6
    move-exception v0

    .line 658
    move/from16 v18, v4

    .line 659
    .line 660
    move-object/from16 p1, v5

    .line 661
    .line 662
    move-object v2, v8

    .line 663
    goto :goto_d

    .line 664
    :cond_f
    return-object v0

    .line 665
    :goto_d
    move-object/from16 v4, p1

    .line 666
    .line 667
    move/from16 v12, v18

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :goto_e
    move v12, v4

    .line 671
    goto/16 :goto_3

    .line 672
    .line 673
    :catch_7
    move-exception v0

    .line 674
    move-object v11, v2

    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :goto_f
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 678
    .line 679
    move-object v6, v5

    .line 680
    iget-object v5, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->networkModuleEvent:Lf2k0;

    .line 681
    .line 682
    move-object v7, v6

    .line 683
    iget-object v6, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 684
    .line 685
    move-object v8, v7

    .line 686
    sget-object v7, Lypz$b;->m:Lypz$b;

    .line 687
    .line 688
    invoke-static {v0}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    sget-object v10, Lzx81;->a:Lzx81;

    .line 693
    .line 694
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    iget-object v13, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->batchId:Ljava/lang/String;

    .line 699
    .line 700
    move-object v14, v13

    .line 701
    iget-object v13, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->contentId:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->a:Landroid/content/Context;

    .line 704
    .line 705
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->b:Ljava/lang/String;

    .line 706
    .line 707
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->c:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v4, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 710
    .line 711
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 712
    .line 713
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->f:Lkotlin/Pair;

    .line 714
    .line 715
    iput-object v0, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->g:Ljava/lang/Exception;

    .line 716
    .line 717
    iput-object v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->h:Ljava/lang/Throwable;

    .line 718
    .line 719
    iput v12, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->i:I

    .line 720
    .line 721
    const/4 v2, 0x6

    .line 722
    iput v2, v15, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    .line 723
    .line 724
    const/16 v16, 0x200

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    move-object v2, v4

    .line 729
    move-object v4, v8

    .line 730
    const/16 v8, 0x77

    .line 731
    .line 732
    move-object v12, v14

    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-static/range {v4 .. v17}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->proceedWithSendEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-ne v4, v3, :cond_10

    .line 739
    .line 740
    :goto_10
    return-object v3

    .line 741
    :cond_10
    move-object v3, v2

    .line 742
    :goto_11
    if-eqz v3, :cond_11

    .line 743
    .line 744
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 745
    .line 746
    sget-object v4, Lb3r;->a:[Lb3r;

    .line 747
    .line 748
    const/4 v4, 0x4

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x6

    .line 751
    const/4 v7, 0x0

    .line 752
    move-object/from16 p3, v0

    .line 753
    .line 754
    move-object/from16 p1, v2

    .line 755
    .line 756
    move/from16 p5, v4

    .line 757
    .line 758
    move-object/from16 p6, v5

    .line 759
    .line 760
    move/from16 p2, v6

    .line 761
    .line 762
    move-object/from16 p4, v7

    .line 763
    .line 764
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, p1

    .line 768
    .line 769
    invoke-interface {v3, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 770
    .line 771
    .line 772
    :cond_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 773
    .line 774
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic fetchClearKeyString$default(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final getMasterFile(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->d:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->a:Lrry0;

    .line 40
    .line 41
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move v1, v2

    .line 58
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v4, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$e;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v4, v3, v7}, Labb1;-><init>(ILhap;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljdj;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v5, p3, v3}, Ljdj;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object p3, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->a:Lrry0;

    .line 73
    .line 74
    iput v1, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$d;->d:I

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    move-object v3, p2

    .line 78
    invoke-static/range {v1 .. v6}, Lny81;->c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljdj;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move-object v8, p3

    .line 86
    move-object p3, p1

    .line 87
    move-object p1, v8

    .line 88
    :goto_2
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Throwable;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    const-string p2, "master manifest fetch failed"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {p2, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_5
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {p2, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method

.method private static final getMasterFile$lambda$0(Lrry0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrry0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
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

.method private static final release$lambda$0(Landroidx/media3/exoplayer/offline/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportManifestFetchFailure(Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, p2

    .line 22
    :goto_1
    const-string v2, "clearkey manifest fetch failed: "

    .line 23
    .line 24
    const-string v3, ": "

    .line 25
    .line 26
    invoke-static {v2, v0, v3, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v2, p2

    .line 40
    :goto_2
    invoke-virtual {v1, v2}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->parseHttpStatus(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v4, "HTTP "

    .line 51
    .line 52
    invoke-static {v3, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    :cond_3
    move-object v3, v0

    .line 59
    :cond_4
    :try_start_0
    new-instance v4, Lcpf0;

    .line 60
    .line 61
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "videoId"

    .line 65
    .line 66
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v5, "reason"

    .line 72
    .line 73
    invoke-virtual {v4, v5, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v5, "failureStage"

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const-string v6, "http_error"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_5
    const-string v6, "none"

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v4, v5, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v5, "errorCode"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    const-string v6, ""

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    :cond_6
    move-object v7, v6

    .line 108
    :cond_7
    invoke-virtual {v4, v5, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v5, "errorMessage"

    .line 112
    .line 113
    invoke-virtual {v4, v5, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v3, "errorCodeName"

    .line 117
    .line 118
    const-string v5, "N/A"

    .line 119
    .line 120
    invoke-virtual {v4, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v3, "isDrm"

    .line 124
    .line 125
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v4, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v3, "isNewArchitecture"

    .line 131
    .line 132
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const/4 v5, 0x0

    .line 148
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v3, "cookieLen"

    .line 156
    .line 157
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v7, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v3, "manifestHost"

    .line 172
    .line 173
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object v6, v5

    .line 187
    :goto_5
    invoke-virtual {v4, v3, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v3, "manifestUrlFromSession"

    .line 191
    .line 192
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->manifestUrlFromSession:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v4, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->http403CookieKeys(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v4, v2}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "builder"

    .line 207
    .line 208
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;

    .line 216
    .line 217
    invoke-direct {v3, v0, p1}, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getManifestDefaults()Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v1, v2, p1}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v3, p1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v0, "DRM_DOWNLOAD :- manifest failure reporting failed: "

    .line 237
    .line 238
    invoke-static {v0, p1, p2}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method

.method public static synthetic startDownload$default(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual/range {p0 .. p7}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final startDownload$lambda$0(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)Lkotlin/Unit;
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "getApplicationContext(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetail()Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    return-object v0
.end method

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
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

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
    const/4 v1, 0x4

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v2, p2

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onPrepared(Landroidx/media3/exoplayer/offline/c;Z)V
    .locals 7
    .param p1    # Landroidx/media3/exoplayer/offline/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "helper"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/penpencil/player/manager/offline/FormatHelper;->INSTANCE:Lcom/penpencil/player/manager/offline/FormatHelper;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/penpencil/player/manager/offline/FormatHelper;->getFirstFormatWithDrmInitData(Landroidx/media3/exoplayer/offline/c;)Landroidx/media3/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 27
    .line 28
    sget-object p2, Lb3r;->a:[Lb3r;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v3, "CLEARKEY_ON_PREPARED_FORMAT_IS_NULL"

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->hasSchemaData(Landroidx/media3/common/DrmInitData;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 64
    .line 65
    sget-object p2, Lb3r;->a:[Lb3r;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x0

    .line 71
    const-string v3, "CLEARKEY_DRM_DATA_NOT_PRESENT_IN_MANIFEST"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 89
    .line 90
    aget-object v0, v0, p2

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/c;->o:[[Ljava/util/List;

    .line 93
    .line 94
    aget-object p1, p1, p2

    .line 95
    .line 96
    invoke-static {v0, p1}, Lm9g1;->a(Lqrf0$a;[Ljava/util/List;)Lz9g1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    move-object v1, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 119
    .line 120
    sget-object p2, Lb3r;->a:[Lb3r;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v1, 0x3

    .line 125
    const/4 v2, 0x0

    .line 126
    const-string v3, "CLEARKEY_TRACKS_IS_EMPTY"

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 156
    .line 157
    sget-object p2, Lb3r;->a:[Lb3r;

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    const-string v3, "CLEAR_KEY_IS_EMPTY"

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v0}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    new-instance p1, Lkotlin/text/Regex;

    .line 173
    .line 174
    const-string v0, "\"k\":\"(.*?)\",\"kid\":\"(.*?)\""

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object p2, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    new-instance v0, Lkotlin/text/MatchResult$Destructured;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Lkotlin/text/MatchResult$Destructured;-><init>(Lkotlin/text/MatchResult;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v2, 0x1

    .line 211
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    move-object v2, p1

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/4 v0, 0x2

    .line 227
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    move-object v0, p1

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    :cond_5
    move-object v3, v0

    .line 235
    move-object v4, v2

    .line 236
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object v0, p1

    .line 245
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v5, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDuration:J

    .line 254
    .line 255
    invoke-interface/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;->onSuccess(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-void
.end method

.method public final prepareQualityOptions(Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->d:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    iget-object v0, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyas;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v1

    .line 67
    move-object v1, p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p1, v2

    .line 73
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 88
    .line 89
    :goto_2
    move-object v5, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v1, 0x0

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 94
    .line 95
    iput-object p0, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput p1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->d:I

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v2, v1

    .line 108
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance p1, Lyas;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {p1, v2}, Lyas;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iput v2, p1, Lyas;->c:I

    .line 132
    .line 133
    const-string v2, "setExtensionRendererMode(...)"

    .line 134
    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iput v8, v7, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$f;->d:I

    .line 141
    .line 142
    invoke-direct {p0, v7}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->createMediaItem(Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v0, :cond_7

    .line 147
    .line 148
    :goto_5
    return-object v0

    .line 149
    :cond_7
    move-object v0, p1

    .line 150
    move-object p1, v2

    .line 151
    :goto_6
    check-cast p1, Lt7g0;

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_8
    new-instance v2, Lg8s$a;

    .line 159
    .line 160
    invoke-direct {v2}, Lg8s$a;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v4, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 169
    .line 170
    const-string v5, "Cookie"

    .line 171
    .line 172
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v2}, Landroidx/media3/exoplayer/offline/c;->d(Lt7g0;Lyas;Lg8s$a;)Landroidx/media3/exoplayer/offline/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/c;->h(Landroidx/media3/exoplayer/offline/c$a;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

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
    iput-object v1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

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
    new-instance v2, Lldj;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v0, v3}, Lldj;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setVideoDetail(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .locals 27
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
    instance-of v2, v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->l:I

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
    iput v3, v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->l:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v11, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    iget v2, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->i:I

    .line 47
    .line 48
    iget v3, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->h:I

    .line 49
    .line 50
    iget-object v4, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->f:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v5, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->e:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v12, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->d:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v13, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->a:Ll9g1;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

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
    iget-object v2, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->g:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 76
    .line 77
    iget-object v3, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->f:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v4, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->e:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v5, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->d:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v12, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v14, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->a:Ll9g1;

    .line 88
    .line 89
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v8, v14

    .line 93
    move-object v14, v12

    .line 94
    move-object v12, v8

    .line 95
    move-object v9, v3

    .line 96
    move-object v8, v4

    .line 97
    move-object v15, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->context:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoCookie:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->drmQualityPreparingListener:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v4, v10

    .line 128
    :goto_2
    iget-object v5, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoDetail:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 129
    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    iput-object v12, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->a:Ll9g1;

    .line 133
    .line 134
    move-object/from16 v13, p2

    .line 135
    .line 136
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->b:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v14, p3

    .line 139
    .line 140
    iput-object v14, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->c:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v15, p4

    .line 143
    .line 144
    iput-object v15, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->d:Ljava/lang/Long;

    .line 145
    .line 146
    move-object/from16 v8, p5

    .line 147
    .line 148
    iput-object v8, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->e:Ljava/lang/Long;

    .line 149
    .line 150
    move-object/from16 v9, p6

    .line 151
    .line 152
    iput-object v9, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->f:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput-object v0, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->g:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 155
    .line 156
    iput v11, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->l:I

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v7, :cond_5

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_5
    move-object v2, v0

    .line 167
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v2, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object/from16 v12, p1

    .line 173
    .line 174
    move-object/from16 v13, p2

    .line 175
    .line 176
    move-object/from16 v14, p3

    .line 177
    .line 178
    move-object/from16 v15, p4

    .line 179
    .line 180
    move-object/from16 v8, p5

    .line 181
    .line 182
    move-object/from16 v9, p6

    .line 183
    .line 184
    :goto_4
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/c;->g()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const/4 v1, 0x0

    .line 194
    :goto_5
    move-object v2, v15

    .line 195
    move-object v15, v12

    .line 196
    move-object v12, v2

    .line 197
    move-object v2, v14

    .line 198
    move-object v14, v13

    .line 199
    move-object v13, v2

    .line 200
    move v2, v1

    .line 201
    move-object v5, v8

    .line 202
    move-object v4, v9

    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_6
    if-ge v3, v2, :cond_a

    .line 205
    .line 206
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_7
    iget-object v9, v1, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 215
    .line 216
    invoke-interface {v9}, Lkcz0;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-ge v8, v9, :cond_8

    .line 221
    .line 222
    iget-object v9, v1, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 223
    .line 224
    aget-object v9, v9, v3

    .line 225
    .line 226
    aget-object v9, v9, v8

    .line 227
    .line 228
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_8
    sget-object v1, Ltnt;->a:Lobs;

    .line 235
    .line 236
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 237
    .line 238
    new-instance v8, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$h;

    .line 239
    .line 240
    invoke-direct {v8, v0, v3, v15, v10}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$h;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;ILl9g1;Lhap;)V

    .line 241
    .line 242
    .line 243
    iput-object v15, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->a:Ll9g1;

    .line 244
    .line 245
    iput-object v14, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v13, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v12, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->d:Ljava/lang/Long;

    .line 250
    .line 251
    iput-object v5, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->e:Ljava/lang/Long;

    .line 252
    .line 253
    iput-object v4, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->f:Ljava/lang/Boolean;

    .line 254
    .line 255
    iput-object v10, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->g:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 256
    .line 257
    iput v3, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->h:I

    .line 258
    .line 259
    iput v2, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->i:I

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    iput v9, v6, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$g;->l:I

    .line 263
    .line 264
    invoke-static {v1, v8, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v7, :cond_9

    .line 269
    .line 270
    :goto_8
    return-object v7

    .line 271
    :cond_9
    :goto_9
    add-int/2addr v3, v11

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    new-instance v17, Lcom/penpencil/player/models/DownloadRequestData;

    .line 274
    .line 275
    const/16 v25, 0x2

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const-wide/16 v19, 0x0

    .line 280
    .line 281
    move-object/from16 v24, v4

    .line 282
    .line 283
    move-object/from16 v23, v5

    .line 284
    .line 285
    move-object/from16 v22, v12

    .line 286
    .line 287
    move-object/from16 v21, v13

    .line 288
    .line 289
    move-object/from16 v18, v14

    .line 290
    .line 291
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v9, v24

    .line 295
    .line 296
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->downloadHelper:Landroidx/media3/exoplayer/offline/c;

    .line 297
    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    sget-object v2, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/offline/c;->f([B)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->clearKeyString:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    const-string v2, "getBytes(...)"

    .line 322
    .line 323
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v10, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 327
    .line 328
    iget-object v11, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v12, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 331
    .line 332
    iget-object v13, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v14, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 335
    .line 336
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 339
    .line 340
    iget-object v4, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 341
    .line 342
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 343
    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    move-object/from16 v18, v4

    .line 351
    .line 352
    invoke-direct/range {v10 .. v19}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 353
    .line 354
    .line 355
    iget-object v12, v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->videoId:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v11, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 358
    .line 359
    iget-object v1, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 360
    .line 361
    iget-object v2, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 362
    .line 363
    iget-object v13, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 364
    .line 365
    iget-object v14, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v15, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 368
    .line 369
    iget-object v3, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 370
    .line 371
    iget-object v4, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v5, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 374
    .line 375
    move-object/from16 v19, v1

    .line 376
    .line 377
    move-object/from16 v20, v2

    .line 378
    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    move-object/from16 v17, v4

    .line 382
    .line 383
    move-object/from16 v18, v5

    .line 384
    .line 385
    invoke-direct/range {v11 .. v20}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->release()V

    .line 397
    .line 398
    .line 399
    :cond_b
    new-instance v1, Lkdj;

    .line 400
    .line 401
    invoke-direct {v1, v0, v11}, Lkdj;-><init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)V

    .line 402
    .line 403
    .line 404
    const-string v2, "block"

    .line 405
    .line 406
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lzdf1;

    .line 410
    .line 411
    invoke-direct {v2, v1}, Lzdf1;-><init>(Lkdj;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1

    .line 420
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1
.end method
