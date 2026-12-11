.class public final synthetic Ltlf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$viewModel"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 16
    .line 17
    new-instance v2, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 18
    .line 19
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v0, Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p1, v3, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;-><init>(Lcom/penpencil/timeline/domain/TimelineRepository;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 47
    .line 48
    move-object v0, v4

    .line 49
    new-instance v4, Lcom/penpencil/timeline/analytics/TimelineAnalytics;

    .line 50
    .line 51
    const-class v5, Lcb3;

    .line 52
    .line 53
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1, v5, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcb3;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;-><init>(Lcb3;)V

    .line 64
    .line 65
    .line 66
    const-class v5, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 67
    .line 68
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p1, v5, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 77
    .line 78
    const-class v6, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 79
    .line 80
    invoke-virtual {p2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 90
    .line 91
    const/16 v8, 0x20

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineRepository;Lcom/penpencil/timeline/analytics/TimelineAnalytics;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lkotlin/time/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method
