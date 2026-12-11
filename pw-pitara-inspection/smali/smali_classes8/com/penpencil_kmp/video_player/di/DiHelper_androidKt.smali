.class public final Lcom/penpencil_kmp/video_player/di/DiHelper_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "token",
        "",
        "Lpmh0;",
        "platformSpecificKoinModules",
        "(Lkotlin/jvm/functions/Function0;)Ljava/util/List;",
        "kmm-video-player_release"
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
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lmhr0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/DiHelper_androidKt;->platformSpecificKoinModules$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lmhr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lvhr0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/video_player/di/DiHelper_androidKt;->platformSpecificKoinModules$lambda$0$1(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lvhr0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/DiHelper_androidKt;->platformSpecificKoinModules$lambda$0(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final platformSpecificKoinModules(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 3
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lpmh0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule(Lkotlin/jvm/functions/Function0;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lpdt;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lpdt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Lpmh0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final platformSpecificKoinModules$lambda$0(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lkrl;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Lkrl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v6, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v7, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v3, Lmhr0;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lr651;

    .line 33
    .line 34
    const-string v4, "beanDefinition"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v1}, Li780;-><init>(Lkza;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 46
    .line 47
    invoke-direct {v1, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lodt;

    .line 51
    .line 52
    invoke-direct {v10, p0}, Lodt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v6

    .line 56
    new-instance v6, Lkza;

    .line 57
    .line 58
    const-class p0, Lvhr0;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v12, v7

    .line 66
    move-object v7, v2

    .line 67
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lr651;

    .line 71
    .line 72
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v6}, Li780;-><init>(Lkza;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0, p1, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method private static final platformSpecificKoinModules$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lmhr0;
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
    new-instance p0, La3w0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final platformSpecificKoinModules$lambda$0$1(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lvhr0;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcka0;

    .line 12
    .line 13
    const-class v0, Lf0a0;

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
    invoke-virtual {p1, v0, v1}, Lbl21;->c(Lwt90;Lwm3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lf0a0;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lcka0;-><init>(Lf0a0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
