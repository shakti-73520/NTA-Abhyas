.class public final Lpoy0;
.super Lb150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb150;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lpoy0;",
        "Lxak1;",
        "Lq3c;",
        "Lcom/reels/ui/MicroLearningViewModel;",
        "<init>",
        "()V",
        "reels_pwProdRelease"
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
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Llt4;

.field public i:Lehr;

.field public j:Lazj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lk8p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public final n:I

.field public o:Z

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lpoy0$a;->a:Lpoy0$a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1, v0}, Lb150;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 8
    .line 9
    const-class v1, Lcom/reels/ui/MicroLearningViewModel;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lpoy0$b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lpoy0$b;-><init>(Lpoy0;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lpoy0$c;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lpoy0$c;-><init>(Lpoy0;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lpoy0$d;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lpoy0$d;-><init>(Lpoy0;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Landroidx/lifecycle/d0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, p0, Lpoy0;->e:Landroidx/lifecycle/d0;

    .line 36
    .line 37
    new-instance v1, Lpoy0$e;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lpoy0$e;-><init>(Lpoy0;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, La0c0;->c:La0c0;

    .line 43
    .line 44
    new-instance v3, Lpoy0$f;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lpoy0$f;-><init>(Lpoy0$e;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lpoy0$g;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lpoy0$g;-><init>(Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lpoy0$h;

    .line 65
    .line 66
    invoke-direct {v3, v1}, Lpoy0$h;-><init>(Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lpoy0$i;

    .line 70
    .line 71
    invoke-direct {v4, p0, v1}, Lpoy0$i;-><init>(Lpoy0;Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroidx/lifecycle/d0;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lpoy0;->f:Landroidx/lifecycle/d0;

    .line 80
    .line 81
    sget-object v0, Ljfc;->b:Ljfc;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lpoy0;->g:Lot41;

    .line 90
    .line 91
    iput v2, p0, Lpoy0;->m:I

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    iput v0, p0, Lpoy0;->n:I

    .line 96
    .line 97
    return-void
.end method

.method public static final E0(Lpoy0;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq3c;

    .line 6
    .line 7
    iget-object v0, v0, Lq3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "_"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lq3c;

    .line 49
    .line 50
    iget-object p1, p1, Lq3c;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    .line 52
    const-string p2, "btnReportComment"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lq3c;

    .line 65
    .line 66
    iget-object p0, p0, Lq3c;->k:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const-string p1, "containerSelectedComment"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ld8k1;->j(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final F0(Lpoy0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq3c;

    .line 6
    .line 7
    iget-object v0, v0, Lq3c;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lq3c;

    .line 23
    .line 24
    iget-object p1, p1, Lq3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    const-string v0, "btnDeleteComment"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq3c;

    .line 39
    .line 40
    iget-object p0, p0, Lq3c;->k:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const-string p1, "containerSelectedComment"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ld8k1;->j(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq3c;

    .line 6
    .line 7
    iget-object v0, v0, Lq3c;->k:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string v1, "containerSelectedComment"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq3c;

    .line 22
    .line 23
    iget-object v0, v0, Lq3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lq3c;

    .line 34
    .line 35
    iget-object v0, v0, Lq3c;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lpoy0;->p:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lpoy0;->H0(I)Lazj$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lazj$a;->w()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final H0(I)Lazj$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq3c;

    .line 6
    .line 7
    iget-object v0, v0, Lq3c;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lazj$a;

    .line 14
    .line 15
    return-object p1
.end method

.method public final I0()Lcom/reels/ui/MicroLearningViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpoy0;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/reels/ui/MicroLearningViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq3c;

    .line 6
    .line 7
    iget-object v0, v0, Lq3c;->j:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string v1, "containerReplyingTo"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgoy0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lgoy0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lryj;->e(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lq3c;

    .line 28
    .line 29
    iget-object v0, v0, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lq3c;

    .line 39
    .line 40
    iget-object v0, v0, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Leop;->a:Leop;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "requireView(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Leop;->o(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lq3c;

    .line 73
    .line 74
    iget-object v0, v0, Lq3c;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 10

    .line 1
    check-cast p1, Lq3c;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lq3c;

    .line 13
    .line 14
    iget-object p1, p1, Lq3c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    new-instance v0, Ldoy0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ldoy0;-><init>(Lpoy0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v2, "no_of_comments"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    :cond_0
    iput-wide v0, p0, Lpoy0;->q:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lq3c;

    .line 45
    .line 46
    iget-object p1, p1, Lq3c;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    sget v0, Lkex0;->number_comments:I

    .line 49
    .line 50
    iget-wide v1, p0, Lpoy0;->q:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Lryj;->a(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v1, v3, v4

    .line 61
    .line 62
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lq3c;

    .line 74
    .line 75
    iget-object p1, p1, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 76
    .line 77
    const-string v0, "etComment"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lqoy0;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lqoy0;-><init>(Lpoy0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lq3c;

    .line 95
    .line 96
    iget-object p1, p1, Lq3c;->c:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v0, Lloy0;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lloy0;-><init>(Lpoy0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lq3c;

    .line 111
    .line 112
    iget-object p1, p1, Lq3c;->b:Landroid/view/View;

    .line 113
    .line 114
    new-instance v0, Lmoy0;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lmoy0;-><init>(Lpoy0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lq3c;

    .line 127
    .line 128
    iget-object p1, p1, Lq3c;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 129
    .line 130
    new-instance v0, Lnoy0;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lnoy0;-><init>(Lpoy0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lq3c;

    .line 143
    .line 144
    iget-object p1, p1, Lq3c;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    new-instance v0, Ll6r0;

    .line 147
    .line 148
    invoke-direct {v0, p0, v2}, Ll6r0;-><init>(Lxak1;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lq3c;

    .line 159
    .line 160
    iget-object p1, p1, Lq3c;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 161
    .line 162
    new-instance v0, Looy0;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Looy0;-><init>(Lpoy0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lq3c;

    .line 175
    .line 176
    iget-object p1, p1, Lq3c;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 177
    .line 178
    new-instance v0, Leoy0;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Leoy0;-><init>(Lpoy0;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lq3c;

    .line 191
    .line 192
    iget-object p1, p1, Lq3c;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 193
    .line 194
    new-instance v0, Lfoy0;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lfoy0;-><init>(Lpoy0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lazj;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "requireContext(...)"

    .line 209
    .line 210
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lpoy0;->h:Llt4;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    iget-object v4, p0, Lpoy0;->g:Lot41;

    .line 219
    .line 220
    invoke-direct {p1, v0, v4, v1}, Lazj;-><init>(Landroid/content/Context;Lot41;Llt4;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lpoy0;->j:Lazj;

    .line 224
    .line 225
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 226
    .line 227
    invoke-virtual {p0}, Lb150;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lpoy0;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 234
    .line 235
    new-instance p1, Lk8p0;

    .line 236
    .line 237
    new-instance v0, Lq27;

    .line 238
    .line 239
    invoke-direct {v0, p0, v2}, Lq27;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljoy0;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Ljoy0;-><init>(Lpoy0;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Ls27;

    .line 248
    .line 249
    invoke-direct {v4, p0, v2}, Ls27;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, v0, v1, v4}, Lk8p0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lpoy0;->l:Lk8p0;

    .line 256
    .line 257
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lq3c;

    .line 262
    .line 263
    iget-object p1, p1, Lq3c;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    iget-object v0, p0, Lpoy0;->j:Lazj;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lpoy0;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lpoy0;->l:Lk8p0;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lq3c;

    .line 294
    .line 295
    iget-object p1, p1, Lq3c;->p:Landroidx/compose/ui/platform/ComposeView;

    .line 296
    .line 297
    new-instance v0, Lkoy0;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Lkoy0;-><init>(Lpoy0;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lthl;

    .line 303
    .line 304
    const v4, 0xae7e99f

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v4, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v0, Lroy0;

    .line 318
    .line 319
    invoke-direct {v0, p0, v3}, Lroy0;-><init>(Lpoy0;Lhap;)V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x3

    .line 323
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p0, p1}, Lk961;->c(Landroidx/fragment/app/Fragment;Lf77;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p0, p1, v2}, Lk961;->a(Landroidx/fragment/app/Fragment;Lf77;Z)V

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Ltoy0;

    .line 345
    .line 346
    invoke-direct {v0, p0, v3}, Ltoy0;-><init>(Lpoy0;Lhap;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance v0, Luoy0;

    .line 357
    .line 358
    invoke-direct {v0, p0, v3}, Luoy0;-><init>(Lpoy0;Lhap;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 362
    .line 363
    .line 364
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v0, Lvoy0;

    .line 369
    .line 370
    invoke-direct {v0, p0, v3}, Lvoy0;-><init>(Lpoy0;Lhap;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 374
    .line 375
    .line 376
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v0, Lwoy0;

    .line 381
    .line 382
    invoke-direct {v0, p0, v3}, Lwoy0;-><init>(Lpoy0;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lxoy0;

    .line 393
    .line 394
    invoke-direct {v0, p0, v3}, Lxoy0;-><init>(Lpoy0;Lhap;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Lyoy0;

    .line 405
    .line 406
    invoke-direct {v0, p0, v3}, Lyoy0;-><init>(Lpoy0;Lhap;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 410
    .line 411
    .line 412
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lzoy0;

    .line 417
    .line 418
    invoke-direct {v0, p0, v3}, Lzoy0;-><init>(Lpoy0;Lhap;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 422
    .line 423
    .line 424
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    new-instance v0, Lapy0;

    .line 429
    .line 430
    invoke-direct {v0, p0, v3}, Lapy0;-><init>(Lpoy0;Lhap;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-eqz p1, :cond_2

    .line 445
    .line 446
    sget-object v0, Lzx81;->a:Lzx81;

    .line 447
    .line 448
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "reel_id"

    .line 453
    .line 454
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    if-nez p1, :cond_1

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_1
    :goto_0
    move-object v6, p1

    .line 462
    goto :goto_2

    .line 463
    :cond_2
    :goto_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 464
    .line 465
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    goto :goto_0

    .line 470
    :goto_2
    iget v7, p0, Lpoy0;->m:I

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const-string p1, "typeId"

    .line 476
    .line 477
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    sget-object v0, Ltnt;->a:Lobs;

    .line 485
    .line 486
    sget-object v0, Lr8s;->b:Lr8s;

    .line 487
    .line 488
    new-instance v4, Lv4h0;

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    iget v8, p0, Lpoy0;->n:I

    .line 492
    .line 493
    invoke-direct/range {v4 .. v9}, Lv4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;IILhap;)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    invoke-static {p1, v0, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_3
    const-string p1, "appSession"

    .line 502
    .line 503
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v3
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lq3c;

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
    .locals 1

    .line 1
    check-cast p1, Lq3c;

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
