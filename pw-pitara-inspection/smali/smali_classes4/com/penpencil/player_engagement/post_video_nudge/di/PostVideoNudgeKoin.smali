.class public final Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0007R\u0012\u0010\u0004\u001a\u00060\u0001j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;",
        "",
        "<init>",
        "()V",
        "lock",
        "Lkotlinx/coroutines/internal/SynchronizedObject;",
        "initialized",
        "",
        "init",
        "",
        "playlistInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
        "dppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "batchPlaylistRemoteInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
        "visibilityConfig",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
        "experimentVariant",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "isInitialized",
        "post-video-nudge_pwProdRelease"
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

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static initialized:Z

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->$stable:I

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lika0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->init$lambda$0$0(Ljava/util/List;Lika0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final init$lambda$0$0(Ljava/util/List;Lika0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lika0;->a(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final init(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playlistInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dppInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markTechInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchPlaylistRemoteInteractor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "visibilityConfig"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "experimentVariant"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    sget-boolean v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p6}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lko30;->b:Lhka0;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Le5s;->m(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p2, Lets0;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lets0;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 p1, 0x1

    .line 64
    sput-boolean p1, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->initialized:Z

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1

    .line 71
    throw p1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method
