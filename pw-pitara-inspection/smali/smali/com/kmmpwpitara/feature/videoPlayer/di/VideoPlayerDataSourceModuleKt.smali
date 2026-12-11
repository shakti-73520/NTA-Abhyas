.class public final Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\r\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpmh0;",
        "videoPlayerDataSourceModule",
        "()Lpmh0;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;->videoPlayerDataSourceModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;->videoPlayerDataSourceModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;->videoPlayerDataSourceModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;->videoPlayerDataSourceModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final videoPlayerDataSourceModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltlj1;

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
    return-object v0
.end method

.method private static final videoPlayerDataSourceModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lulj1;

    .line 7
    .line 8
    invoke-direct {v5}, Lulj1;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v12, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v8, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, v7

    .line 29
    move-object v7, v12

    .line 30
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v2

    .line 34
    new-instance v2, Lr651;

    .line 35
    .line 36
    const-string v3, "beanDefinition"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lvlj1;

    .line 53
    .line 54
    invoke-direct {v10}, Lvlj1;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v11, Ldja0;->b:Ldja0;

    .line 58
    .line 59
    new-instance v6, Lkza;

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ln4z;

    .line 70
    .line 71
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 81
    .line 82
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lwlj1;

    .line 86
    .line 87
    invoke-direct {v10}, Lwlj1;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lkza;

    .line 91
    .line 92
    const-class v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ln4z;

    .line 102
    .line 103
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0, p0, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method

.method private static final videoPlayerDataSourceModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
    .locals 2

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
    new-instance p1, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 12
    .line 13
    const-class v0, Ldhr;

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
    check-cast p0, Ldhr;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;-><init>(Ldhr;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final videoPlayerDataSourceModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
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
    new-instance p1, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 12
    .line 13
    const-class v0, Ldhr;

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
    check-cast p0, Ldhr;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;-><init>(Ldhr;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final videoPlayerDataSourceModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
    .locals 5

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
    new-instance p1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Low50;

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
    check-cast v1, Low50;

    .line 27
    .line 28
    const-class v3, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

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
    check-cast v3, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 39
    .line 40
    const-class v4, Lcom/kmmpwpitara/data/PitaraDataStore;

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
    check-cast p0, Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 51
    .line 52
    invoke-direct {p1, v1, v3, p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;-><init>(Low50;Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;Lcom/kmmpwpitara/data/PitaraDataStore;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
