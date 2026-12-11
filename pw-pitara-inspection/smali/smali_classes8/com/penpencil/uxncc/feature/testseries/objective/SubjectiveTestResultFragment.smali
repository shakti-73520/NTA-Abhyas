.class public final Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;
.super Ln850;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln850<",
        "Laf10;",
        "Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
        "Lxak1;",
        "Laf10;",
        "Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lok91;

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lp9i1;

.field public h:Ltx8;

.field public i:Lehr;

.field public j:Lcom/penpencil/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/penpencil/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;->a:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln850;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$d;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$e;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$e;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$f;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$g;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$h;

    .line 41
    .line 42
    invoke-direct {v5, p0, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$h;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->e:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lsjj0;

    .line 53
    .line 54
    const-class v2, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$c;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$c;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->l:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;

    .line 83
    .line 84
    return-void
.end method

.method public static final x0(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lqna1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqna1;

    .line 7
    .line 8
    iget v1, v0, Lqna1;->e:I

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
    iput v1, v0, Lqna1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqna1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqna1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqna1;->e:I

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
    iget-object p1, v0, Lqna1;->b:Lcom/penpencil/network/response/FileId;

    .line 38
    .line 39
    iget-object p3, v0, Lqna1;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput-object p3, v0, Lqna1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v0, Lqna1;->b:Lcom/penpencil/network/response/FileId;

    .line 61
    .line 62
    iput v3, v0, Lqna1;->e:I

    .line 63
    .line 64
    sget-object p4, Ltnt;->a:Lobs;

    .line 65
    .line 66
    new-instance v2, Lpna1;

    .line 67
    .line 68
    invoke-direct {v2, v4, p0, p2}, Lpna1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p4, Lrna1;

    .line 91
    .line 92
    invoke-direct {p4, p0, p1, p3, v4}, Lrna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p4}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p4, Laoa1;

    .line 106
    .line 107
    const-string v0, "download"

    .line 108
    .line 109
    invoke-direct {p4, p0, v0, p3, v4}, Laoa1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x3

    .line 113
    invoke-static {p2, v4, v4, p4, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    new-instance p4, Lzna1;

    .line 123
    .line 124
    invoke-direct {p4, p0, p1, v4}, Lzna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v4, v4, p4, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method public static final y0(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Landroid/view/ViewGroup;ZLandroid/view/View;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/transition/Slide;

    .line 2
    .line 3
    const/16 v0, 0x30

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/transition/Slide;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x258

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->i:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;

    .line 28
    .line 29
    invoke-virtual {v4, v3, v5}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Laf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Laf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Laf10;->k:Lpsq;

    .line 9
    .line 10
    iget-object v0, v0, Lpsq;->b:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Laf10;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lyzw0;->shadow_light:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Laf10;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v3, Luna1;

    .line 60
    .line 61
    invoke-direct {v3, v2, p1, p0}, Luna1;-><init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v3, Lvna1;

    .line 74
    .line 75
    invoke-direct {v3, v2, p1, p0}, Lvna1;-><init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 82
    .line 83
    new-instance v1, Lmna1;

    .line 84
    .line 85
    invoke-direct {v1, p1, p0}, Lmna1;-><init>(Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    new-instance v1, Lnna1;

    .line 94
    .line 95
    invoke-direct {v1, p1, p0}, Lnna1;-><init>(Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Laf10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    new-instance v0, Lona1;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lona1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
