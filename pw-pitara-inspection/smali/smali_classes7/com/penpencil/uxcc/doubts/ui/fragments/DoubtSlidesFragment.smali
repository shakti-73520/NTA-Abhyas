.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;
.super Lr250;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr250<",
        "Ly910;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;",
        "Lxak1;",
        "Ly910;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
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
.field public d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Z

.field public l:Z

.field public m:J

.field public n:Lgu21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lgu21;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr250;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$e;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$f;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment$f;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->f:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lpxt;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lpxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->g:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lqxt;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lqxt;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->h:Lkotlin/Lazy;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->l:Z

    .line 77
    .line 78
    const-wide/high16 v1, -0x8000000000000000L

    .line 79
    .line 80
    iput-wide v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->m:J

    .line 81
    .line 82
    sget-object v1, Lgu21;->a:Lgu21;

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->o:Lfti0;

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->p:Z

    .line 91
    .line 92
    return-void
.end method

.method public static final x0(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;J)V
    .locals 9

    .line 1
    new-instance v5, Lqry0;

    .line 2
    .line 3
    invoke-direct {v5}, Lqry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lqry0;

    .line 7
    .line 8
    invoke-direct {v6}, Lqry0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lqry0;

    .line 12
    .line 13
    invoke-direct {v7}, Lqry0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    div-long v3, p2, v0

    .line 20
    .line 21
    const-wide/16 p2, 0x0

    .line 22
    .line 23
    cmp-long p2, v3, p2

    .line 24
    .line 25
    if-ltz p2, :cond_2

    .line 26
    .line 27
    const-wide p2, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p2, v3, p2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->y0()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object p3, Ltnt;->a:Lobs;

    .line 61
    .line 62
    new-instance v0, Lxxt;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move-object v1, p1

    .line 67
    invoke-direct/range {v0 .. v8}, Lxxt;-><init>(Ly910;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;JLqry0;Lqry0;Lqry0;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {p2, p3, p0, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq3k1;->destroyViewBinding()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Ly910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->z0()Lu020;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "slidesRcv"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lext;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p0, v3}, Lext;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v1}, Lk8x;->a(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getDestinationName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p1, Ly910;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getDestinationName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p1, Ly910;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Ly910;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    new-instance v1, Llxt;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Llxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Ly910;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 95
    .line 96
    new-instance v0, Lmxt;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lmxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Ly910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnxt;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lnxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Livt;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Livt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lf77;->startLoading()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Llvt;

    .line 49
    .line 50
    invoke-direct {v4, v1, v3}, Llvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v2, Lyxt;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Lyxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v2, Lzxt;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, v3}, Lzxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v2, Layt;

    .line 91
    .line 92
    invoke-direct {v2, p0, p1, v3}, Layt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    new-instance v2, Lvxt;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, v3}, Lvxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v2, Lbyt;

    .line 119
    .line 120
    invoke-direct {v2, p0, v3}, Lbyt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    new-instance v2, Lcyt;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1, v3}, Lcyt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ly910;

    .line 145
    .line 146
    new-instance v0, Loxt;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v0, p0, v1}, Loxt;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Ly910;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 153
    .line 154
    new-instance v1, Lrxt;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->o:Lfti0;

    .line 157
    .line 158
    invoke-direct {v1, p0, v2, v0}, Lrxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lfti0;Loxt;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lthl;

    .line 162
    .line 163
    const v2, -0x5a42f8d5

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ly910;

    .line 178
    .line 179
    iget-object p1, p1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    new-instance v0, Ldyt;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ldyt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/uxcc/network/response/SlidesData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method
