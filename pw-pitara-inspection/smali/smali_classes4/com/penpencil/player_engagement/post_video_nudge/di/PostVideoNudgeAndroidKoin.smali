.class public final Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J6\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;",
        "",
        "<init>",
        "()V",
        "isInitialized",
        "",
        "init",
        "",
        "visibilityConfig",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
        "experimentVariant",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "playlistInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
        "dppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "batchPlaylistRemoteInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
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

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;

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

.method public static synthetic a()Lkotlin/Pair;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeAndroidKoin;->init$lambda$0()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static final init$lambda$0()Lkotlin/Pair;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeRecoDownloadGa()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final init(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V
    .locals 8
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "visibilityConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experimentVariant"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playlistInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dppInteractor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "markTechInteractor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchPlaylistRemoteInteractor"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p2

    .line 35
    move-object v2, p3

    .line 36
    move-object v3, p4

    .line 37
    move-object v4, p5

    .line 38
    move-object v5, p6

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->init(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcl8;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p2}, Lcl8;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object p1, Ligj1;->a:Lcl8;

    .line 49
    .line 50
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeKoin;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
