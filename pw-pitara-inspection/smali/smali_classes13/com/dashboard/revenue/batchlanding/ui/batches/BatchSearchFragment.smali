.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;
.super La150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La150<",
        "Lv810;",
        "Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;",
        "Lxak1;",
        "Lv810;",
        "Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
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
.field public static final synthetic m:I


# instance fields
.field public d:Lqqj;

.field public e:Lu8r;

.field public f:Lehr;

.field public g:Lp8r;

.field public h:Lpe9;

.field public i:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ljb8;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, La150;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Batch Listing Page"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->j:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ltd9;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ltd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->k:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$f;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$f;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, La0c0;->c:La0c0;

    .line 27
    .line 28
    new-instance v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$g;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$g;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$f;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 38
    .line 39
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$h;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$i;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$i;-><init>(Lkotlin/Lazy;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$j;

    .line 56
    .line 57
    invoke-direct {v4, p0, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$j;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/d0;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->l:Landroidx/lifecycle/d0;

    .line 66
    .line 67
    new-instance v0, Lne1;

    .line 68
    .line 69
    invoke-direct {v0}, Lee1;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lud9;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lud9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "registerForActivityResult(...)"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static y0(Lv810;ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv810;->e:Lstd0;

    .line 2
    .line 3
    iget-object p0, p0, Lv810;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, v0, Lstd0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-string v1, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p2, "rvSearchSuggestions"

    .line 24
    .line 25
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p0, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 7

    .line 1
    check-cast p1, Lv810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    div-long/2addr v1, v3

    .line 23
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->s:Lq461;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->e:Lp8r;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->d:Lqqj;

    .line 35
    .line 36
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v3, Lp8r;->a:Llt4;

    .line 45
    .line 46
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "user_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v5, "cohort_id"

    .line 68
    .line 69
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v5, "unique identifier"

    .line 79
    .line 80
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v5, "page_name"

    .line 86
    .line 87
    const-string v6, "batch_listing"

    .line 88
    .line 89
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    new-array v5, v5, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v4, v5, v6

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    aput-object v2, v5, v4

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v1, v5, v2

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    aput-object v0, v5, v1

    .line 106
    .line 107
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "search_explore"

    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lv810;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 117
    .line 118
    iget-object v1, p1, Lv810;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v2, Lnd9;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lnd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lv810;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 129
    .line 130
    new-instance v2, Lrd9;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lrd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lfe9;

    .line 150
    .line 151
    invoke-direct {v0, p1, p0}, Lfe9;-><init>(Lv810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroidx/recyclerview/widget/m;

    .line 158
    .line 159
    invoke-virtual {p0}, La150;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/content/ContextWrapper;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/ContextWrapper;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lv810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lv810;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->k:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lea31;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lv810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 22
    .line 23
    const-string v1, "etSearch"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lwuw;->a(Landroid/widget/EditText;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Lge9;

    .line 39
    .line 40
    invoke-direct {v2, v1, p1, p0}, Lge9;-><init>(Lhap;Lv810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x3

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v3, Lje9;

    .line 54
    .line 55
    invoke-direct {v3, p0, v1}, Lje9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v3, Lke9;

    .line 68
    .line 69
    invoke-direct {v3, p0, v1}, Lke9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v3, Lee9;

    .line 82
    .line 83
    invoke-direct {v3, v1, p1, p0}, Lee9;-><init>(Lhap;Lv810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->m:Lyri0;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lsd9;

    .line 100
    .line 101
    invoke-direct {v4, p1, p0}, Lsd9;-><init>(Lv810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$e;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$e;-><init>(Lsd9;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v3, Lle9;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1}, Lle9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    new-instance v3, Lme9;

    .line 133
    .line 134
    invoke-direct {v3, v1, p1, p0}, Lme9;-><init>(Lhap;Lv810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final x0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x55144e9c

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v9

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_f

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-static {v9, v15, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    ushr-long v12, v10, v6

    .line 93
    .line 94
    xor-long/2addr v10, v12

    .line 95
    long-to-int v10, v10

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    if-eqz v16, :cond_e

    .line 120
    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_4

    .line 129
    .line 130
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v7

    .line 162
    .line 163
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    or-int v19, v19, v20

    .line 185
    .line 186
    and-int/lit8 v4, v4, 0x70

    .line 187
    .line 188
    if-ne v4, v6, :cond_5

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move v4, v9

    .line 193
    :goto_5
    or-int v4, v19, v4

    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object/from16 v20, v7

    .line 200
    .line 201
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    if-ne v6, v7, :cond_7

    .line 206
    .line 207
    :cond_6
    new-instance v6, Lod9;

    .line 208
    .line 209
    invoke-direct {v6, v9, v2, v1, v0}, Lod9;-><init>(ILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    move-object/from16 v4, v16

    .line 218
    .line 219
    const/16 v16, 0x6

    .line 220
    .line 221
    move-object/from16 v21, v14

    .line 222
    .line 223
    move-object v14, v6

    .line 224
    move-object/from16 v6, v17

    .line 225
    .line 226
    const/16 v17, 0x1fc

    .line 227
    .line 228
    move-object/from16 v22, v7

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v23, v8

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    move/from16 v24, v9

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    move-object/from16 v25, v10

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object/from16 v26, v11

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    move-object/from16 v27, v12

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    move/from16 v28, v13

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v2, v4

    .line 250
    move-object/from16 v29, v20

    .line 251
    .line 252
    move-object/from16 v4, v21

    .line 253
    .line 254
    move-object/from16 v30, v22

    .line 255
    .line 256
    move-object/from16 v1, v23

    .line 257
    .line 258
    move-object/from16 v3, v26

    .line 259
    .line 260
    move-object/from16 v31, v27

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    const/16 v19, 0x20

    .line 264
    .line 265
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    if-eqz p1, :cond_d

    .line 269
    .line 270
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-ne v5, v0, :cond_d

    .line 275
    .line 276
    const v0, -0x1dca0db7

    .line 277
    .line 278
    .line 279
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v31

    .line 283
    .line 284
    const/high16 v0, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    ushr-long v9, v7, v19

    .line 302
    .line 303
    xor-long/2addr v7, v9

    .line 304
    long-to-int v7, v7

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-eqz v9, :cond_c

    .line 318
    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v25

    .line 342
    .line 343
    invoke-static {v7, v15, v3, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v29

    .line 347
    .line 348
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->h:Lpe9;

    .line 354
    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    move-object/from16 v2, v30

    .line 368
    .line 369
    if-ne v3, v2, :cond_a

    .line 370
    .line 371
    :cond_9
    new-instance v3, Lpd9;

    .line 372
    .line 373
    invoke-direct {v3, v0, v6}, Lpd9;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-interface {v1, v3, v15}, Lpe9;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_b
    const-string v1, "dashboardNewInteractor"

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v18

    .line 397
    :cond_c
    move-object/from16 v0, p0

    .line 398
    .line 399
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw v18

    .line 403
    :cond_d
    move-object/from16 v0, p0

    .line 404
    .line 405
    const v1, -0x1dc66e80

    .line 406
    .line 407
    .line 408
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v18

    .line 422
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_10

    .line 430
    .line 431
    new-instance v2, Lqd9;

    .line 432
    .line 433
    move-object/from16 v3, p1

    .line 434
    .line 435
    move-object/from16 v4, p2

    .line 436
    .line 437
    move/from16 v5, p4

    .line 438
    .line 439
    invoke-direct {v2, v0, v3, v4, v5}, Lqd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    :cond_10
    return-void
.end method

.method public final z0()Lqqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->d:Lqqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortSessionInteractor"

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
