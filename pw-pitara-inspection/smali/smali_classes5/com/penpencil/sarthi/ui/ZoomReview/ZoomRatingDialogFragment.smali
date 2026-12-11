.class public final Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;
.super Lx950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx950<",
        "Lgg10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;",
        "Lp3k1;",
        "Lgg10;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lp311;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lx950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfbv;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lfbv;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lsjj0;

    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$b;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->g:Lsjj0;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, La0c0;->c:La0c0;

    .line 43
    .line 44
    new-instance v3, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$d;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$d;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$c;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v2, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$e;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$f;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$g;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment$g;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/d0;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->h:Landroidx/lifecycle/d0;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lbfx0;->RelativeDialogLandscape:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Lbfx0;->RelativeDialog:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lgg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->x0(Lgg10;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lgg10;->h:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lgg10;->e:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 18
    .line 19
    new-instance v3, Lj4m1;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1}, Lj4m1;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgg10;

    .line 32
    .line 33
    iget-object v2, v2, Lgg10;->a:Landroidx/core/widget/NestedScrollView;

    .line 34
    .line 35
    const-string v3, "getRoot(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lic40;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v3, p0, v4}, Lic40;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onShow"

    .line 50
    .line 51
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Lu4m1;

    .line 59
    .line 60
    invoke-direct {v4, v2, v3}, Lu4m1;-><init>(Landroidx/core/widget/NestedScrollView;Lic40;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lgg10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    new-instance v2, Lcqr0;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, p0, v3}, Lcqr0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lk4m1;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lk4m1;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 86
    .line 87
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lgg10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->f:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lu020;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x3

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    new-instance v3, Ls4m1;

    .line 118
    .line 119
    invoke-direct {v3, p0, p1, v2}, Ls4m1;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    new-instance v3, Lt4m1;

    .line 132
    .line 133
    invoke-direct {v3, p0, p1, v2}, Lt4m1;-><init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lgg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget v0, Lj3x0;->bg_dialog_round:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x0(Lgg10;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lgg10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string v1, "rvRatingTags"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->j:Z

    .line 9
    .line 10
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lgg10;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 14
    .line 15
    const-string v1, "edCommentEt"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->j:Z

    .line 21
    .line 22
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lgg10;->h:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    const-string v0, "submitRating"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->j:Z

    .line 33
    .line 34
    invoke-static {p1, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
