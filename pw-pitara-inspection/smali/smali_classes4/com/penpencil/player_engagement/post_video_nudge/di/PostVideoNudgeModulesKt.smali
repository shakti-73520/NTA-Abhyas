.class public final Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u001aE\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0010\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u001a\u0010\u0014\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
        "playlistInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "dppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
        "batchPlaylistRemoteInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
        "visibilityConfig",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "experimentVariant",
        "",
        "Lpmh0;",
        "postVideoNudgeModules",
        "(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)Ljava/util/List;",
        "postVideoNudgeDomainModule",
        "Lpmh0;",
        "getPostVideoNudgeDomainModule",
        "()Lpmh0;",
        "postVideoNudgeViewModelModule",
        "getPostVideoNudgeViewModelModule",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final postVideoNudgeDomainModule:Lpmh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final postVideoNudgeViewModelModule:Lpmh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwts0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule:Lpmh0;

    .line 11
    .line 12
    new-instance v0, Lxts0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeViewModelModule:Lpmh0;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$4(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$5(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$1(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getPostVideoNudgeDomainModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule:Lpmh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPostVideoNudgeViewModelModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeViewModelModule:Lpmh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeViewModelModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeViewModelModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$0(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$9(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$2(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$6(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    move-result-object p0

    return-object p0
.end method

.method private static final postVideoNudgeDomainModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Len8;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Len8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v11, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v12, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v2, v7

    .line 30
    move-object v6, v11

    .line 31
    move-object v7, v12

    .line 32
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v2

    .line 36
    new-instance v2, Lr651;

    .line 37
    .line 38
    const-string v3, "beanDefinition"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lfn8;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v10, v1}, Lfn8;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr651;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lhts0;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lkza;

    .line 94
    .line 95
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v11

    .line 105
    new-instance v2, Lr651;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lits0;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v11, Ldja0;->b:Ldja0;

    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ln4z;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljts0;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Ln4z;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 183
    .line 184
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Lkts0;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ln4z;

    .line 204
    .line 205
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 215
    .line 216
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Llts0;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lkza;

    .line 225
    .line 226
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v11

    .line 236
    new-instance v4, Ln4z;

    .line 237
    .line 238
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4}, Lpmh0;->a(Li780;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 248
    .line 249
    invoke-direct {v5, p0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lmts0;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lkza;

    .line 258
    .line 259
    const-class v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move-object v11, v1

    .line 266
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lr651;

    .line 270
    .line 271
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 281
    .line 282
    invoke-direct {v4, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lnts0;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkza;

    .line 291
    .line 292
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object v11, v2

    .line 299
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ln4z;

    .line 303
    .line 304
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 314
    .line 315
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lots0;

    .line 319
    .line 320
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lkza;

    .line 324
    .line 325
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Ln4z;

    .line 335
    .line 336
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v0, p0, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 13
    .line 14
    const-class v0, Lcb3;

    .line 15
    .line 16
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0, p1, p1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcb3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lt101;->b:Lt101$a;

    .line 31
    .line 32
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    instance-of v1, v0, Lt101$b;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :cond_0
    check-cast v0, Lcb3;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/NoOpPostVideoNudgeAnalyticsTracker;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/NoOpPostVideoNudgeAnalyticsTracker;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;

    .line 49
    .line 50
    const-class v2, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 51
    .line 52
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2, p1, p1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;-><init>(Lcb3;Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;)V

    .line 65
    .line 66
    .line 67
    move-object p0, v1

    .line 68
    :goto_1
    return-object p0
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/PostVideoNudgeClassesBridgeImpl;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/PostVideoNudgeClassesBridgeImpl;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
    .locals 2

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;
    .locals 2

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$5(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;
    .locals 2

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$6(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;
    .locals 2

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$7(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
    .locals 5

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 39
    .line 40
    const-class v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 51
    .line 52
    invoke-direct {p1, v1, v3, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$8(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;
    .locals 6

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 39
    .line 40
    const-class v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 51
    .line 52
    const-class v5, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 63
    .line 64
    invoke-direct {p1, v1, v3, v4, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private static final postVideoNudgeDomainModule$lambda$0$9(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;
    .locals 1

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final postVideoNudgeModules(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)Ljava/util/List;
    .locals 8
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
            ")",
            "Ljava/util/List<",
            "Lpmh0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "playlistInteractor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dppInteractor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markTechInteractor"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchPlaylistRemoteInteractor"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "visibilityConfig"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "experimentVariant"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lpts0;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    move-object v7, p5

    .line 39
    invoke-direct/range {v1 .. v7}, Lpts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x3

    .line 47
    new-array p1, p1, [Lpmh0;

    .line 48
    .line 49
    sget-object p2, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule:Lpmh0;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    aput-object p2, p1, p3

    .line 53
    .line 54
    sget-object p2, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeViewModelModule:Lpmh0;

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    aput-object p2, p1, p3

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    aput-object p0, p1, p2

    .line 61
    .line 62
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lpmh0;)Lkotlin/Unit;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "$this$module"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lgts0;

    .line 9
    .line 10
    invoke-direct {v6, p0}, Lgts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;)V

    .line 11
    .line 12
    .line 13
    sget-object v8, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v12, Ldja0;->a:Ldja0;

    .line 16
    .line 17
    sget-object v13, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    new-instance v2, Lkza;

    .line 20
    .line 21
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v3, v8

    .line 31
    move-object v7, v12

    .line 32
    move-object v8, v13

    .line 33
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v8, v3

    .line 37
    new-instance v1, Lr651;

    .line 38
    .line 39
    const-string v3, "beanDefinition"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Li780;-><init>(Lkza;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lpmh0;->a(Li780;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lrts0;

    .line 56
    .line 57
    invoke-direct {v11, p1}, Lrts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lkza;

    .line 61
    .line 62
    const-class p1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lr651;

    .line 73
    .line 74
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v7}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Lsts0;

    .line 89
    .line 90
    move-object/from16 p1, p2

    .line 91
    .line 92
    invoke-direct {v11, p1}, Lsts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lkza;

    .line 96
    .line 97
    const-class p1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lr651;

    .line 107
    .line 108
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v7}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lpmh0;->a(Li780;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ltts0;

    .line 123
    .line 124
    move-object/from16 p1, p3

    .line 125
    .line 126
    invoke-direct {v11, p1}, Ltts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lkza;

    .line 130
    .line 131
    const-class p1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lr651;

    .line 141
    .line 142
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v7}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v1, v0, p1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Luts0;

    .line 157
    .line 158
    move-object/from16 p1, p4

    .line 159
    .line 160
    invoke-direct {v11, p1}, Luts0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lkza;

    .line 164
    .line 165
    const-class p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lr651;

    .line 175
    .line 176
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, v7}, Li780;-><init>(Lkza;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lpmh0;->a(Li780;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 186
    .line 187
    invoke-direct {v1, v0, p1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v11, Lvts0;

    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    move-object/from16 v1, p5

    .line 194
    .line 195
    invoke-direct {v11, v1, p1}, Lvts0;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lkza;

    .line 199
    .line 200
    const-class p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lr651;

    .line 210
    .line 211
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v7}, Li780;-><init>(Lkza;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p0, v0, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$0(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$1(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$2(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$3(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$4(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->toUnleashConfig()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final postVideoNudgeModules$lambda$0$5(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final postVideoNudgeViewModelModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lqts0;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->b:Ldja0;

    .line 14
    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 20
    .line 21
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ln4z;

    .line 32
    .line 33
    const-string v2, "beanDefinition"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, p0, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final postVideoNudgeViewModelModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
    .locals 9

    .line 1
    const-string v0, "$this$viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 12
    .line 13
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 39
    .line 40
    const-class v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    .line 51
    .line 52
    const-class v5, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 63
    .line 64
    const-class v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p0, v6, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 75
    .line 76
    const-class v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p0, v7, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 87
    .line 88
    const-class v8, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 89
    .line 90
    invoke-virtual {p1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move-object v8, p0

    .line 99
    check-cast v8, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public static synthetic q(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$5(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$7(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeModules$lambda$0$3(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->postVideoNudgeDomainModule$lambda$0$8(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    move-result-object p0

    return-object p0
.end method
