.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/manager/offline/DRMDownloadInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0001BB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJd\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJZ\u0010\"\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u001b2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#JB\u0010\'\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0004\u0008\'\u0010(J8\u0010)\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008)\u0010*J \u0010-\u001a\u00020,2\u0006\u0010&\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008-\u0010.J \u0010/\u001a\u00020,2\u0006\u0010&\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008/\u0010.J,\u00105\u001a\u00020\u00162\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00102\u001a\u0004\u0018\u00010\n2\u0006\u00104\u001a\u000203H\u0086@\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;",
        "Lcom/penpencil/player/manager/offline/DRMDownloadInterface;",
        "Landroid/content/Context;",
        "context",
        "Lf2k0;",
        "networkModuleEvents",
        "Lrgj1;",
        "decryptionUseCase",
        "<init>",
        "(Landroid/content/Context;Lf2k0;Lrgj1;)V",
        "",
        "videoId",
        "videoUrl",
        "videoCookie",
        "videoName",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "drmQualityPreparingListener",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "videoDetail",
        "batchId",
        "contentId",
        "",
        "manifestUrlFromSession",
        "",
        "prepareClearKeyQualityOption",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "Llxc0;",
        "scope",
        "Llt4;",
        "appSession",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "eventIdentity",
        "prepareWidevineQualityOption",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Ljava/lang/ref/WeakReference;Llxc0;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Lhap;)Ljava/lang/Object;",
        "Ll9g1;",
        "trackSelectionParameters",
        "cookieValue",
        "startClearKeyDownload",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;",
        "startWidevineDownload",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "isOffline",
        "Lbfg0$a;",
        "createClearKeyMediaSource",
        "(Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "createWidevineMediaSource",
        "",
        "fileType",
        "videoSize",
        "Lxwd0;",
        "localFileManager",
        "isSpaceAvailableNewFlow",
        "(Ljava/lang/Integer;Ljava/lang/String;Lxwd0;Lhap;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lf2k0;",
        "Lrgj1;",
        "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "clearKeyVideoDownloadManager",
        "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
        "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "widevineVideoDownloadManager",
        "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_FETCH_DOWNLOAD_OPTION:Ljava/lang/String; = "11"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SERVICE_AUTO_RESTART:Ljava/lang/String; = "13"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SERVICE_NOT_DOWNLOADING:Ljava/lang/String; = "12"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREPARE_TIMEOUT_MS:J = 0x1d4c0L

.field public static final REASON_NEEDS_PREPARE:I = 0x64

.field public static final REASON_PREPARE_FAILED:I = 0x66

.field public static final REASON_USER_PAUSED:I = 0x65

.field private static final REMOVE_PLACEHOLDER_TIMEOUT_MS:J = 0x2710L

.field private static final inFlightPrepareListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final lockForDownloads:Lxui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final lockForPrepare:Lxui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pipelineOwnerId:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final preparingVideoIds:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final processorScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final replacingPlaceholderIds:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tokenWorkInFlight:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final userPausedVideoIds:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private clearKeyVideoDownloadManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final networkModuleEvents:Lf2k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private widevineVideoDownloadManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "newSetFromMap(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->inFlightPrepareListeners:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Lavi0;

    .line 30
    .line 31
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->lockForDownloads:Lxui0;

    .line 35
    .line 36
    new-instance v0, Lavi0;

    .line 37
    .line 38
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->lockForPrepare:Lxui0;

    .line 42
    .line 43
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->preparingVideoIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->pipelineOwnerId:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v1, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->processorScope:Lkqp;

    .line 74
    .line 75
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->userPausedVideoIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->replacingPlaceholderIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->tokenWorkInFlight:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf2k0;Lrgj1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrgj1;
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
    const-string v0, "networkModuleEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "decryptionUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->networkModuleEvents:Lf2k0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->decryptionUseCase:Lrgj1;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lv6s;Lt7g0;)Lugw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->createClearKeyMediaSource$lambda$0(Lv6s;Lt7g0;)Lugw;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInFlightPrepareListeners$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->inFlightPrepareListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLockForDownloads$cp()Lxui0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->lockForDownloads:Lxui0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLockForPrepare$cp()Lxui0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->lockForPrepare:Lxui0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPipelineOwnerId$cp()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->pipelineOwnerId:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPreparingVideoIds$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->preparingVideoIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getProcessorScope$cp()Lkqp;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->processorScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getReplacingPlaceholderIds$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->replacingPlaceholderIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTokenWorkInFlight$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->tokenWorkInFlight:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUserPausedVideoIds$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->userPausedVideoIds:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final createClearKeyMediaSource$lambda$0(Lv6s;Lt7g0;)Lugw;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public createClearKeyMediaSource(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lbfg0$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p3, Lg8s$a;

    .line 2
    .line 3
    invoke-direct {p3}, Lg8s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmCacheDataStoreFactory(Landroid/content/Context;)Landroidx/media3/datasource/cache/c$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lf3j0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->decryptionUseCase:Lrgj1;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lf3j0;-><init>(Lrgj1;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p2, "Cookie"

    .line 31
    .line 32
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p1, Lv6s$a;

    .line 36
    .line 37
    invoke-direct {p1}, Lv6s$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lv6s$a;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lv6s$a;->b(Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Ld9d;->c:Ljava/util/UUID;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lv6s$a;->d(Ljava/util/UUID;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lv6s$a;->a(Lf3j0;)Lv6s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "build(...)"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lz6s;

    .line 61
    .line 62
    invoke-direct {p2}, Lz6s;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lz6s;->c(Lg8s$a;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lk9s;

    .line 69
    .line 70
    iget-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {p2, p3}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lk9s;->g(Lofr$a;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Ly3r;

    .line 79
    .line 80
    invoke-direct {p3, p1}, Ly3r;-><init>(Lv6s;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lk9s;->h(Lxgw;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "setDrmSessionManagerProvider(...)"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "cacheDataStoreFactory is null"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public createWidevineMediaSource(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lbfg0$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string p2, "Cookie"

    .line 9
    .line 10
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Lg8s$a;

    .line 14
    .line 15
    invoke-direct {p1}, Lg8s$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "setDefaultRequestProperties(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmCacheDataStoreFactory(Landroid/content/Context;)Landroidx/media3/datasource/cache/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p3, Lz6s;

    .line 38
    .line 39
    invoke-direct {p3}, Lz6s;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lz6s;->c(Lg8s$a;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lk9s;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lk9s;->g(Lofr$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lk9s;->h(Lxgw;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "setDrmSessionManagerProvider(...)"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "cacheDataStoreFactory is null"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSpaceAvailableNewFlow(Ljava/lang/Integer;Ljava/lang/String;Lxwd0;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lxwd0;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0, p3, p4}, Lsv51;->d(Ljava/lang/Integer;Ljava/lang/String;Ll9p;Lxwd0;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public prepareClearKeyQualityOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->networkModuleEvents:Lf2k0;

    .line 6
    .line 7
    iget-object v11, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->decryptionUseCase:Lrgj1;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    move-object/from16 v10, p8

    .line 22
    .line 23
    move-object/from16 v12, p9

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->clearKeyVideoDownloadManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 29
    .line 30
    move-object/from16 p1, p10

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->prepareQualityOptions(Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Llqp;->a:Llqp;

    .line 37
    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

.method public prepareWidevineQualityOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Ljava/lang/ref/WeakReference;Llxc0;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llxc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
            ">;",
            "Llxc0;",
            "Llt4;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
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
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 4
    .line 5
    const/16 v11, 0x80

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    move-object/from16 v10, p8

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->widevineVideoDownloadManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->prepareQualityOptions()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public startClearKeyDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ll9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll9g1;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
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
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->clearKeyVideoDownloadManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object/from16 p2, p6

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->setVideoDetail(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->clearKeyVideoDownloadManager:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/16 v8, 0x3c

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p4

    .line 22
    move-object v2, p5

    .line 23
    move-object/from16 v7, p7

    .line 24
    .line 25
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->startDownload$default(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method public startWidevineDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ll9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll9g1;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->widevineVideoDownloadManager:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v8, 0x3c

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p4

    .line 13
    move-object v2, p5

    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload$default(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Llqp;->a:Llqp;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
