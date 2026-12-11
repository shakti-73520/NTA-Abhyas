.class public final Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "uxccEventLogger",
        "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
        "experimentDataSource",
        "Lpmh0;",
        "timelineModuleDI",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)Lpmh0;",
        "uxcc_pwProdRelease"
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
.method public static synthetic a(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->timelineModuleDI$lambda$0$0(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->timelineModuleDI$lambda$0$1(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->timelineModuleDI$lambda$0(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final timelineModuleDI(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)Lpmh0;
    .locals 1
    .param p0    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uxccEventLogger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experimentDataSource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lemf1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lemf1;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final timelineModuleDI$lambda$0(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lfmf1;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lfmf1;-><init>(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v0, Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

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
    new-instance v0, Lr651;

    .line 32
    .line 33
    const-string v3, "beanDefinition"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, p2, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v1, v0, [Lpmh0;

    .line 46
    .line 47
    sget-object v4, Lulf1;->a:Lpmh0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v1, v5

    .line 51
    .line 52
    const-string v4, "module"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p2, Lpmh0;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v4, v1}, Lbtj;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lm7g;

    .line 63
    .line 64
    invoke-direct {v10, p1, v0}, Lm7g;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    move-object v11, v6

    .line 68
    new-instance v6, Lkza;

    .line 69
    .line 70
    const-class p1, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v12, v7

    .line 78
    move-object v7, v2

    .line 79
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lr651;

    .line 83
    .line 84
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v6}, Li780;-><init>(Lkza;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p0, p2, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final timelineModuleDI$lambda$0$0(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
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

.method private static final timelineModuleDI$lambda$0$1(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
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
    new-instance p1, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
