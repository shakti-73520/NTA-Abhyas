.class public final Lplx0;
.super Lwz40;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplx0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwz40;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lplx0;",
        "Lvak1;",
        "Lxqx0;",
        "Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;",
        "<init>",
        "()V",
        "b",
        "Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;",
        "params",
        "mParam",
        "mentorship_pwProdRelease"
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
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lplx0$a;->a:Lplx0$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v1, v0}, Lwz40;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lplx0;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lplx0;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lplx0;->g:I

    .line 24
    .line 25
    new-instance v0, Lplx0$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lplx0$c;-><init>(Lplx0;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, La0c0;->c:La0c0;

    .line 31
    .line 32
    new-instance v2, Lplx0$d;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lplx0$d;-><init>(Lplx0$c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 42
    .line 43
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lplx0$e;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lplx0$e;-><init>(Lkotlin/Lazy;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lplx0$f;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Lplx0$f;-><init>(Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lplx0$g;

    .line 60
    .line 61
    invoke-direct {v4, p0, v0}, Lplx0$g;-><init>(Lplx0;Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroidx/lifecycle/d0;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lplx0;->m:Landroidx/lifecycle/d0;

    .line 70
    .line 71
    new-instance v0, Lzxp0;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, v1}, Lzxp0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lplx0;->n:Lkotlin/Lazy;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final D0()Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lplx0;->m:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lplx0;->D0()Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isExpanded()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lxqx0;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "type"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "getString(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lplx0;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "batchId"

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lplx0;->i:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "sessionId"

    .line 49
    .line 50
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lplx0;->j:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "mentorId"

    .line 64
    .line 65
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lplx0;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "title"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lxqx0;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    throw p1

    .line 104
    :cond_1
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lxqx0;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v3, Lqlx0;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2}, Lqlx0;-><init>(Lplx0;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    new-array v0, v0, [Lplx0$b;

    .line 26
    .line 27
    sget-object v3, Lplx0$b;->c:Lplx0$b;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v3, v0, v4

    .line 31
    .line 32
    sget-object v3, Lplx0$b;->d:Lplx0$b;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    sget-object v3, Lplx0$b;->e:Lplx0$b;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object v3, v0, v5

    .line 41
    .line 42
    sget-object v3, Lplx0$b;->f:Lplx0$b;

    .line 43
    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    sget-object v3, Lplx0$b;->g:Lplx0$b;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v5, Lrlx0;

    .line 62
    .line 63
    invoke-direct {v5, p0, v2}, Lrlx0;-><init>(Lplx0;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance v5, Lslx0;

    .line 76
    .line 77
    invoke-direct {v5, p0, v2}, Lslx0;-><init>(Lplx0;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p1, Lxqx0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    .line 85
    new-instance v2, Lpa10;

    .line 86
    .line 87
    invoke-direct {v2, p0, v4}, Lpa10;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 94
    .line 95
    invoke-direct {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lplx0;->l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lxqx0;

    .line 108
    .line 109
    iget-object v1, v1, Lxqx0;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    iget-object v2, p0, Lplx0;->l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lxqx0;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iget-object v2, p0, Lplx0;->n:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lu020;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lxqx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 130
    .line 131
    new-instance v2, Ljlx0;

    .line 132
    .line 133
    invoke-direct {v2, p0, p1, v0}, Ljlx0;-><init>(Lplx0;Lxqx0;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lxqx0;->i:Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    new-instance v0, Lklx0;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lklx0;-><init>(Lplx0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
