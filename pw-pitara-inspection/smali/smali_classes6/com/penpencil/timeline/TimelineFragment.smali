.class public final Lcom/penpencil/timeline/TimelineFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/timeline/TimelineFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$\u00b2\u0006\u000c\u0010#\u001a\u00020\"8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/timeline/TimelineFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
        "analyticsContext",
        "()Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        "timelineModuleContract$delegate",
        "Lkotlin/Lazy;",
        "getTimelineModuleContract",
        "()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        "timelineModuleContract",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;",
        "timelineViewModel$delegate",
        "getTimelineViewModel",
        "()Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;",
        "timelineViewModel",
        "Companion",
        "a",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "state",
        "timeline_release"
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

.field public static final ANALYTICS_CONTEXT:Ljava/lang/String; = "analyticsContext"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BACK_CLICK_FOR_REPORT:Ljava/lang/String; = "BACK_CLICK_FOR_REPORT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/timeline/TimelineFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final timelineModuleContract$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timelineViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/timeline/TimelineFragment$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/timeline/TimelineFragment;->Companion:Lcom/penpencil/timeline/TimelineFragment$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/timeline/TimelineFragment$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/timeline/TimelineFragment$f;-><init>(Lcom/penpencil/timeline/TimelineFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/timeline/TimelineFragment;->timelineModuleContract$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/timeline/TimelineFragment$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/penpencil/timeline/TimelineFragment$d;-><init>(Lcom/penpencil/timeline/TimelineFragment;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, La0c0;->c:La0c0;

    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/timeline/TimelineFragment$e;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/penpencil/timeline/TimelineFragment$e;-><init>(Lcom/penpencil/timeline/TimelineFragment;Lcom/penpencil/timeline/TimelineFragment$d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/penpencil/timeline/TimelineFragment;->timelineViewModel$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/timeline/TimelineFragment$c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$1(Lou90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0$0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTimelineModuleContract(Lcom/penpencil/timeline/TimelineFragment;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/timeline/TimelineFragment;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final analyticsContext()Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "analyticsContext"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 19
    .line 20
    sget-object v2, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->Companion:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu2t;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v1, Lt101;->b:Lt101$a;

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    new-instance v1, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 43
    .line 44
    const/16 v15, 0x1fff

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    instance-of v2, v0, Lt101$b;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_1
    check-cast v0, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_1
    new-instance v1, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 73
    .line 74
    const/16 v15, 0x1fff

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method private final getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/TimelineFragment;->timelineModuleContract$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTimelineViewModel()Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/TimelineFragment;->timelineViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final newInstance(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)Lcom/penpencil/timeline/TimelineFragment;
    .locals 1
    .param p0    # Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/timeline/TimelineFragment;->Companion:Lcom/penpencil/timeline/TimelineFragment$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/penpencil/timeline/TimelineFragment$a;->a(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)Lcom/penpencil/timeline/TimelineFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0(Lou90;Lcom/penpencil/timeline/domain/TimelineViewMode;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleClicked;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleClicked;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final onCreateView$lambda$1(Lou90;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeShown;->INSTANCE:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeShown;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final onCreateView$lambda$2(Lou90;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeDismissed;->INSTANCE:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeDismissed;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final onCreateView$lambda$3$0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p5, v2

    .line 11
    invoke-interface {p4, p5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-static {p4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance p5, Lmmf1;

    .line 24
    .line 25
    invoke-direct {p5, p0, p1, p2, p3}, Lmmf1;-><init>(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x1e912710

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p5, p4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v6, 0x6000

    .line 36
    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, p4

    .line 43
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, p4

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final onCreateView$lambda$3$0$0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    and-int/lit8 v3, p5, 0x3

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v3, v6, :cond_0

    .line 15
    .line 16
    move v3, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    and-int/lit8 v7, p5, 0x1

    .line 20
    .line 21
    invoke-interface {v10, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_e

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne v3, v7, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v3, Lp461;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const v3, 0x1d9291e1

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    move-object v3, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const v9, -0x411c4de0

    .line 61
    .line 62
    .line 63
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v10, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v3, v8

    .line 83
    :goto_2
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Landroid/content/res/Configuration;

    .line 90
    .line 91
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    if-ne v9, v6, :cond_4

    .line 94
    .line 95
    move v6, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v6, v4

    .line 98
    :goto_3
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v3, v4

    .line 109
    :goto_4
    invoke-direct {v0}, Lcom/penpencil/timeline/TimelineFragment;->getTimelineViewModel()Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9, v10, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v11, 0x3f800000    # 1.0f

    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11, v0, v10}, Li8x;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    const/16 v15, 0x20

    .line 149
    .line 150
    ushr-long v15, v13, v15

    .line 151
    .line 152
    xor-long/2addr v13, v15

    .line 153
    long-to-int v13, v13

    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v15, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    if-eqz v16, :cond_d

    .line 174
    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_6

    .line 183
    .line 184
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 192
    .line 193
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 197
    .line 198
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-static {v10, v4, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 211
    .line 212
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Lewj0;->d(Landroidx/compose/runtime/Composer;)Ldwj0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v12, v4, v8}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v9}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0$0$1(Ld461;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v0}, Lcom/penpencil/timeline/TimelineFragment;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v9}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->isPlaying()Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-nez v11, :cond_7

    .line 249
    .line 250
    if-ne v12, v7, :cond_8

    .line 251
    .line 252
    :cond_7
    new-instance v12, Ltwz0;

    .line 253
    .line 254
    invoke-direct {v12, v0, v5}, Ltwz0;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    or-int/2addr v11, v13

    .line 271
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    or-int/2addr v11, v13

    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-nez v11, :cond_9

    .line 281
    .line 282
    if-ne v13, v7, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v13, Lomf1;

    .line 285
    .line 286
    invoke-direct {v13, v0, v1, v6}, Lomf1;-><init>(Lcom/penpencil/timeline/TimelineFragment;ZZ)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v0, :cond_b

    .line 303
    .line 304
    if-ne v1, v7, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v1, Lkjs0;

    .line 307
    .line 308
    invoke-direct {v1, v2, v5}, Lkjs0;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    move-object v5, v1

    .line 315
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    move-object v2, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object v0, v4

    .line 321
    move v7, v6

    .line 322
    move-object v1, v8

    .line 323
    move-object v4, v13

    .line 324
    move-object/from16 v6, p3

    .line 325
    .line 326
    move v8, v3

    .line 327
    move-object v3, v12

    .line 328
    invoke-static/range {v0 .. v11}, Ldmf1;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lanf1;ZZLcom/penpencil/timeline/modulecontract/TimelineModuleContract;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    throw v8

    .line 339
    :cond_e
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0
.end method

.method private static final onCreateView$lambda$3$0$0$1(Ld461;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
            ">;)",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onCreateView$lambda$3$0$0$2$0$0(Lcom/penpencil/timeline/TimelineFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final onCreateView$lambda$3$0$0$2$1$0(Lcom/penpencil/timeline/TimelineFragment;ZZLcom/penpencil/timeline/data/remote/dto/TimelineItem;)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "timelineItem"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getViewLifecycleOwner(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/penpencil/timeline/TimelineFragment$b;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move v4, p1

    .line 24
    move v5, p2

    .line 25
    move-object v3, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/timeline/TimelineFragment$b;-><init>(Lcom/penpencil/timeline/TimelineFragment;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZZLhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, p0, p0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onCreateView$lambda$3$0$0$2$2$0(Lou90;I)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SlideClicked;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SlideClicked;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic u0(Lou90;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0$0$2$2$0(Lou90;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/penpencil/timeline/TimelineFragment;ZZLcom/penpencil/timeline/data/remote/dto/TimelineItem;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0$0$2$1$0(Lcom/penpencil/timeline/TimelineFragment;ZZLcom/penpencil/timeline/data/remote/dto/TimelineItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/penpencil/timeline/TimelineFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0$0$2$0$0(Lcom/penpencil/timeline/TimelineFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/penpencil/timeline/TimelineFragment$c;Lcom/penpencil/timeline/domain/TimelineViewMode;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$0(Lou90;Lcom/penpencil/timeline/domain/TimelineViewMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/penpencil/timeline/TimelineFragment$c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$2(Lou90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/penpencil/timeline/TimelineFragment;ZLcom/penpencil/timeline/TimelineFragment$c;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/timeline/TimelineFragment;->onCreateView$lambda$3$0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p3, "BACK_CLICK_FOR_REPORT"

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, p2

    .line 21
    :goto_0
    new-instance v0, Lcom/penpencil/timeline/TimelineFragment$c;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/penpencil/timeline/TimelineFragment;->getTimelineViewModel()Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v5, "handleEvent(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;)V"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-class v3, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 32
    .line 33
    const-string v4, "handleEvent"

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lanf1;

    .line 39
    .line 40
    new-instance v1, Lnmf1;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lnmf1;-><init>(Lcom/penpencil/timeline/TimelineFragment$c;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lej;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v2, v0, v3}, Lej;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgjs0;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, v0, v4}, Lgjs0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p3, v1, v2, v3}, Lanf1;-><init>(Lnmf1;Lej;Lgjs0;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "requireContext(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v1, v2, v5, v3, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lr6k1$c;->a:Lr6k1$c;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lgj;

    .line 86
    .line 87
    invoke-direct {v2, p0, p1, v0, p3}, Lgj;-><init>(Lcom/penpencil/timeline/TimelineFragment;ZLcom/penpencil/timeline/TimelineFragment$c;Lanf1;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lthl;

    .line 91
    .line 92
    const p3, 0x79d783e0

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p3, v2, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x30

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/timeline/TimelineFragment;->getTimelineViewModel()Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/penpencil/timeline/TimelineFragment;->analyticsContext()Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-direct {v0, v1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;-><init>(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->handleEvent(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
