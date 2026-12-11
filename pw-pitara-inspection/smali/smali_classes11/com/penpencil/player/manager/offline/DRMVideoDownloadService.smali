.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;
.super Landroidx/media3/exoplayer/offline/DownloadService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001HB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J)\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0016\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\u0017\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010.\u001a\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010.\u001a\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;",
        "Landroidx/media3/exoplayer/offline/DownloadService;",
        "<init>",
        "()V",
        "",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "",
        "flags",
        "startId",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "Landroidx/media3/exoplayer/offline/d;",
        "getDownloadManager",
        "()Landroidx/media3/exoplayer/offline/d;",
        "Lme21;",
        "getScheduler",
        "()Lme21;",
        "",
        "Lk0u;",
        "downloads",
        "notMetRequirements",
        "Landroid/app/Notification;",
        "getForegroundNotification",
        "(Ljava/util/List;I)Landroid/app/Notification;",
        "onTimeout",
        "(I)V",
        "fgsType",
        "(II)V",
        "Landroid/content/Context;",
        "context",
        "Lt3u;",
        "getDownloadNotificationHelper",
        "(Landroid/content/Context;)Lt3u;",
        "onDestroy",
        "ensureDownloadNotificationChannel",
        "",
        "promoteToForeground",
        "()Z",
        "JOB_ID",
        "I",
        "downloadNotificationHelper",
        "Lt3u;",
        "Lypz$c;",
        "hiltEntryPoint$delegate",
        "Lkotlin/Lazy;",
        "getHiltEntryPoint",
        "()Lypz$c;",
        "hiltEntryPoint",
        "Lehr;",
        "dataStoreDefault$delegate",
        "getDataStoreDefault",
        "()Lehr;",
        "dataStoreDefault",
        "Lf2k0;",
        "networkModuleEvents$delegate",
        "getNetworkModuleEvents",
        "()Lf2k0;",
        "networkModuleEvents",
        "",
        "TIMEOUT_DURATION",
        "J",
        "Landroid/os/Handler;",
        "timeoutHandler",
        "Landroid/os/Handler;",
        "isForegroundActive",
        "Z",
        "media3Attached",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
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

.field public static final ACTION_KEEP_ALIVE:Ljava/lang/String; = "com.penpencil.player.drm.KEEP_ALIVE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static cacheDataStoreFactory:Landroidx/media3/datasource/cache/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static dataSourceFactory:Lg8s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static downloadListener:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile downloadManager:Landroidx/media3/exoplayer/offline/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile isInstanceRunning:Z

.field private static resolver:Ldyz0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final JOB_ID:I

.field private final TIMEOUT_DURATION:J

.field private final dataStoreDefault$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private downloadNotificationHelper:Lt3u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hiltEntryPoint$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isForegroundActive:Z

.field private media3Attached:Z

.field private final networkModuleEvents$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeoutHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeoutRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lg8s$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lg8s$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataSourceFactory:Lg8s$a;

    .line 19
    .line 20
    new-instance v0, Lk4r;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->resolver:Ldyz0$b;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    sget v5, Ljdx0;->exo_download_notification_channel_name:I

    .line 2
    .line 3
    const-string v4, "download_channel"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/DownloadService;-><init>(IJLjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->JOB_ID:I

    .line 14
    .line 15
    new-instance v1, Ll4r;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Ll4r;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->hiltEntryPoint$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v1, Lpkb;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lpkb;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataStoreDefault$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v1, Lm4r;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lm4r;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->networkModuleEvents$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    const-wide/32 v1, 0x12e1fc0

    .line 51
    .line 52
    .line 53
    iput-wide v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->TIMEOUT_DURATION:J

    .line 54
    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutHandler:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Ln4r;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ln4r;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->hiltEntryPoint_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCacheDataStoreFactory$cp()Landroidx/media3/datasource/cache/c$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->cacheDataStoreFactory:Landroidx/media3/datasource/cache/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDataSourceFactory$cp()Lg8s$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataSourceFactory:Lg8s$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDownloadListener$cp()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadListener:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadManager:Landroidx/media3/exoplayer/offline/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHiltEntryPoint(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getHiltEntryPoint()Lypz$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNetworkModuleEvents(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lf2k0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getNetworkModuleEvents()Lf2k0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getResolver$cp()Ldyz0$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->resolver:Ldyz0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isInstanceRunning$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isInstanceRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setCacheDataStoreFactory$cp(Landroidx/media3/datasource/cache/c$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->cacheDataStoreFactory:Landroidx/media3/datasource/cache/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDataSourceFactory$cp(Lg8s$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataSourceFactory:Lg8s$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDownloadListener$cp(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadListener:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDownloadManager$cp(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadManager:Landroidx/media3/exoplayer/offline/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResolver$cp(Ldyz0$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->resolver:Ldyz0$b;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lehr;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataStoreDefault_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lehr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lf2k0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->networkModuleEvents_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lf2k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutRunnable$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)V

    return-void
.end method

.method private static final dataStoreDefault_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lehr;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getHiltEntryPoint()Lypz$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lypz$c;->L()Lehr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic e(Lchr;)Lchr;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->resolver$lambda$0(Lchr;)Lchr;

    move-result-object p0

    return-object p0
.end method

.method private final ensureDownloadNotificationChannel()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Ljdx0;->exo_download_notification_channel_name:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "download_channel"

    .line 13
    .line 14
    invoke-static {p0, v3, v0, v1, v2}, Lk1l0;->a(Landroid/content/Context;Ljava/lang/String;III)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getDataStoreDefault()Lehr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->dataStoreDefault$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lehr;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getHiltEntryPoint()Lypz$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->hiltEntryPoint$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lypz$c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNetworkModuleEvents()Lf2k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->networkModuleEvents$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf2k0;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final hiltEntryPoint_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lypz$c;

    .line 11
    .line 12
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lypz$c;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final networkModuleEvents_delegate$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lf2k0;
    .locals 4

    .line 1
    new-instance v0, Lf2k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getHiltEntryPoint()Lypz$c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lypz$c;->appSession()Llt4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getDataStoreDefault()Lehr;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getHiltEntryPoint()Lypz$c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lypz$c;->x()Lb5u;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, v1, v2, v3, p0}, Lf2k0;-><init>(Landroid/content/Context;Llt4;Lehr;Lb5u;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final promoteToForeground()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isForegroundActive:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return v2

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :try_start_0
    sget-object v3, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getForegroundNotification(Ljava/util/List;I)Landroid/app/Notification;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x22

    .line 22
    .line 23
    if-lt v0, v4, :cond_2

    .line 24
    .line 25
    invoke-static {p0, v2, v3}, Lia41;->a(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v4, 0x1d

    .line 30
    .line 31
    if-lt v0, v4, :cond_3

    .line 32
    .line 33
    invoke-static {p0, v2, v3}, Lha41;->a(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, v2, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-boolean v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isForegroundActive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return v2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "NEW_DOWNLOAD_FLOW startForeground failed: "

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, v0, v3}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method

.method private static final resolver$lambda$0(Lchr;)Lchr;
    .locals 3

    .line 1
    const-string v0, "dataSpec"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->access$getVideoId(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;Lchr;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadRequestById(Ljava/lang/String;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/player/models/DownloadRequestData;->getCookie()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "Cookie"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lchr;->a()Lchr$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Lchr$a;->b(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lchr$a;->a()Lchr;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getDownloadManager()Landroidx/media3/exoplayer/offline/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/offline/d;->e(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDownloadManager()Landroidx/media3/exoplayer/offline/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getProcessorScope$player_release()Lkqp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Landroidx/media3/exoplayer/offline/d;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Download Manager is null"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final declared-synchronized getDownloadNotificationHelper(Landroid/content/Context;)Lt3u;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadNotificationHelper:Lt3u;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lt3u;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lt3u;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadNotificationHelper:Lt3u;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->downloadNotificationHelper:Lt3u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public getForegroundNotification(Ljava/util/List;I)Landroid/app/Notification;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk0u;",
            ">;I)",
            "Landroid/app/Notification;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "downloads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt3u;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lt3u;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lypz$c;

    .line 21
    .line 22
    invoke-static {v0, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lypz$c;

    .line 27
    .line 28
    sget v3, La3x0;->icon:I

    .line 29
    .line 30
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 31
    .line 32
    invoke-interface {v0}, Lypz$c;->h0()Lapz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 40
    .line 41
    invoke-virtual {v2, p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadPendingIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v2, p0

    .line 46
    move-object v5, p1

    .line 47
    move v6, p2

    .line 48
    invoke-virtual/range {v1 .. v6}, Lt3u;->b(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;ILandroid/app/PendingIntent;Ljava/util/List;I)Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public getScheduler()Lme21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->ensureDownloadNotificationChannel()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->promoteToForeground()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isInstanceRunning:Z

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/media3/exoplayer/offline/DownloadService;->onCreate()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->media3Attached:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->TIMEOUT_DURATION:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isInstanceRunning:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->isForegroundActive:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutHandler:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->media3Attached:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/media3/exoplayer/offline/DownloadService;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->media3Attached:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->media3Attached:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, v0

    .line 19
    :goto_0
    const-string v2, "com.penpencil.player.drm.KEEP_ALIVE"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getProcessorScope$player_release()Lkqp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$b;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$b;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v0, p2, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/offline/DownloadService;->onStartCommand(Landroid/content/Intent;II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget-object p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getProcessorScope$player_release()Lkqp;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;

    .line 55
    .line 56
    invoke-direct {p3, p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0, v0, p3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return p1
.end method

.method public onTimeout(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->onTimeout(I)V

    return-void
.end method

.method public onTimeout(II)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    return-void
.end method
