.class public final Lcom/penpencil/kmmclasses/ui/viewModel/n;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;",
        "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;",
        "Lroe;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lple;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llke;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltze;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfqe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lxle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lj1f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lr2f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljsx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lpsa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Li630;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lv330;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lans0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lple;Llke;Lone;Ltze;Lfqe;Lxle;Lj1f;Lr2f;Ljsx0;Lpsa1;Li630;Lv330;Lans0;)V
    .locals 1
    .param p1    # Lple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lone;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltze;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfqe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lj1f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lr2f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljsx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lpsa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Li630;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lv330;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lans0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "catchUpDashboardUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "catchUpChapterListUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "catchUpLectureListUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "catchUpRevisionUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "catchUpNextUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "catchUpFinalStatsUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "catchUpSeenBottomSheetUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "catchUpUserStateUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "ratingTagsUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "submitRatingUseCase"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "getScheduleDetailsUseCase"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "getReportTagsUseCase"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "postPublicEnquiryTicketUseCase"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->a:Lple;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->b:Llke;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->c:Lone;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->d:Ltze;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->e:Lfqe;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->f:Lxle;

    .line 80
    .line 81
    iput-object p7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->g:Lj1f;

    .line 82
    .line 83
    iput-object p8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->h:Lr2f;

    .line 84
    .line 85
    iput-object p9, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->i:Ljsx0;

    .line 86
    .line 87
    iput-object p10, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->j:Lpsa1;

    .line 88
    .line 89
    iput-object p11, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->k:Li630;

    .line 90
    .line 91
    iput-object p12, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->l:Lv330;

    .line 92
    .line 93
    iput-object p13, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->m:Lans0;

    .line 94
    .line 95
    return-void
.end method

.method public static final e(Lcom/penpencil/kmmclasses/ui/viewModel/n;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lv2f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv2f;

    .line 7
    .line 8
    iget v1, v0, Lv2f;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv2f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv2f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv2f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv2f;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lv2f;->a:Lgti0;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lv2f;->a:Lgti0;

    .line 64
    .line 65
    iput v3, v0, Lv2f;->d:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/penpencil/kmmclasses/ui/viewModel/n;->f(Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v4, p1

    .line 75
    move-object p1, p0

    .line 76
    move-object p0, v4

    .line 77
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x4

    .line 84
    if-ge p1, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 v3, 0x0

    .line 88
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 2
    .line 3
    const/16 v11, 0x3ff

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lu2f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu2f;

    .line 7
    .line 8
    iget v1, v0, Lu2f;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu2f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu2f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu2f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu2f;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lw2f;->a()Lf0a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lu2f;->c:I

    .line 70
    .line 71
    const-string v3, "catchup_revision_swipe_up_lottie_view_count"

    .line 72
    .line 73
    invoke-interface {p1, v3, v2, v0}, Lf0a0;->d(Ljava/lang/String;Ljava/lang/Integer;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lroe;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object v3, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/e;

    .line 23
    .line 24
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/e;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpChapterList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v3, Lr8s;->b:Lr8s;

    .line 42
    .line 43
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/f;

    .line 44
    .line 45
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpLectureList;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Ltnt;->a:Lobs;

    .line 61
    .line 62
    sget-object v3, Lr8s;->b:Lr8s;

    .line 63
    .line 64
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/g;

    .line 65
    .line 66
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/g;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->n:Lj161;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpRevisionUiState()Lgti0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v3, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v3, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/h;

    .line 108
    .line 109
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/n;->n:Lj161;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpNext;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v3, Ltnt;->a:Lobs;

    .line 130
    .line 131
    sget-object v3, Lr8s;->b:Lr8s;

    .line 132
    .line 133
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/i;

    .line 134
    .line 135
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/i;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v3, Ltnt;->a:Lobs;

    .line 151
    .line 152
    sget-object v3, Lr8s;->b:Lr8s;

    .line 153
    .line 154
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/j;

    .line 155
    .line 156
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/j;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpSeenBottomSheet;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v3, Ltnt;->a:Lobs;

    .line 172
    .line 173
    sget-object v3, Lr8s;->b:Lr8s;

    .line 174
    .line 175
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/k;

    .line 176
    .line 177
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/k;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$ApplyPrefetchedCatchUpUserState;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpUserStateUiState()Lgti0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$ApplyPrefetchedCatchUpUserState;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$ApplyPrefetchedCatchUpUserState;->getData()Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpUserState;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpUserStateUiState()Lgti0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v3, Ltnt;->a:Lobs;

    .line 232
    .line 233
    sget-object v3, Lr8s;->b:Lr8s;

    .line 234
    .line 235
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/l;

    .line 236
    .line 237
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/l;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetRatingTags;

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Ltnt;->a:Lobs;

    .line 253
    .line 254
    sget-object v3, Lr8s;->b:Lr8s;

    .line 255
    .line 256
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/m;

    .line 257
    .line 258
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/m;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_a
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$SubmitRating;

    .line 266
    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v3, Ltnt;->a:Lobs;

    .line 274
    .line 275
    sget-object v3, Lr8s;->b:Lr8s;

    .line 276
    .line 277
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/a;

    .line 278
    .line 279
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v3, Ltnt;->a:Lobs;

    .line 295
    .line 296
    sget-object v3, Lr8s;->b:Lr8s;

    .line 297
    .line 298
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/b;

    .line 299
    .line 300
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/b;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetReportTags;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v3, Ltnt;->a:Lobs;

    .line 316
    .line 317
    sget-object v3, Lr8s;->b:Lr8s;

    .line 318
    .line 319
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/c;

    .line 320
    .line 321
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/c;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_d
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;

    .line 329
    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v3, Ltnt;->a:Lobs;

    .line 337
    .line 338
    sget-object v3, Lr8s;->b:Lr8s;

    .line 339
    .line 340
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/d;

    .line 341
    .line 342
    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/d;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_e
    sget-object v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$a;

    .line 350
    .line 351
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sget-object v0, Ltnt;->a:Lobs;

    .line 375
    .line 376
    sget-object v0, Lr8s;->b:Lr8s;

    .line 377
    .line 378
    new-instance v3, Ls2f;

    .line 379
    .line 380
    invoke-direct {v3, p0, v2}, Ls2f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_f
    sget-object v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$b;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$b;

    .line 388
    .line 389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_10

    .line 394
    .line 395
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    sget-object v0, Ltnt;->a:Lobs;

    .line 400
    .line 401
    sget-object v0, Lr8s;->b:Lr8s;

    .line 402
    .line 403
    new-instance v3, Lt2f;

    .line 404
    .line 405
    invoke-direct {v3, p0, v2}, Lt2f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    new-instance p1, Ltok0;

    .line 413
    .line 414
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw p1
.end method
