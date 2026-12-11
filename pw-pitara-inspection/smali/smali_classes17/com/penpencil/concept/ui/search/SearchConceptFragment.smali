.class public final Lcom/penpencil/concept/ui/search/SearchConceptFragment;
.super Lq750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq750<",
        "Lee10;",
        "Lcom/penpencil/concept/ui/ConceptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/concept/ui/search/SearchConceptFragment;",
        "Lxak1;",
        "Lee10;",
        "Lcom/penpencil/concept/ui/ConceptViewModel;",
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
.field public d:Lir11;

.field public e:Lp311;

.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lnqj;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/concept/ui/search/SearchConceptFragment$a;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    new-instance v0, Lsjj0;

    .line 10
    .line 11
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    const-class v2, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/penpencil/concept/ui/search/SearchConceptFragment$b;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$b;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->f:Lsjj0;

    .line 28
    .line 29
    new-instance v0, Loz2;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2}, Loz2;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->g:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/concept/ui/search/SearchConceptFragment$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$c;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, La0c0;->c:La0c0;

    .line 47
    .line 48
    new-instance v3, Lcom/penpencil/concept/ui/search/SearchConceptFragment$d;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$d;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment$c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v2, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/penpencil/concept/ui/search/SearchConceptFragment$e;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/penpencil/concept/ui/search/SearchConceptFragment$f;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/penpencil/concept/ui/search/SearchConceptFragment$g;

    .line 74
    .line 75
    invoke-direct {v4, p0, v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment$g;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/lifecycle/d0;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->h:Landroidx/lifecycle/d0;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lee10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lee10;->h:Lcvf1;

    .line 9
    .line 10
    iget-object v0, v0, Lcvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v1, Ly231;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ly231;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lee10;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    new-instance v1, Lcom/penpencil/concept/ui/search/a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/penpencil/concept/ui/search/a;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lee10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ld331;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Ld331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Lee10;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Luot;

    .line 53
    .line 54
    sget v1, Lj3x0;->rv_border_gray50:I

    .line 55
    .line 56
    invoke-direct {p1, v1}, Luot;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lee10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lee10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->g:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu020;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lee10;->d:Landroidx/appcompat/widget/AppCompatEditText;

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
    invoke-virtual {p0}, Lq750;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "requireContext(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lee10;

    .line 56
    .line 57
    iget-object v0, v0, Lee10;->h:Lcvf1;

    .line 58
    .line 59
    iget-object v0, v0, Lcvf1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v3, Le331;

    .line 75
    .line 76
    invoke-direct {v3, v2, p1, p0}, Le331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v3, Lf331;

    .line 89
    .line 90
    invoke-direct {v3, v2, p1, p0}, Lf331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v3, Lg331;

    .line 103
    .line 104
    invoke-direct {v3, v2, p1, p0}, Lg331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    new-instance v3, Lh331;

    .line 117
    .line 118
    invoke-direct {v3, v2, p1, p0}, Lh331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    new-instance v3, Li331;

    .line 131
    .line 132
    invoke-direct {v3, v2, p1, p0}, Li331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    new-instance v3, Lj331;

    .line 145
    .line 146
    invoke-direct {v3, v2, p1, p0}, Lj331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    new-instance v0, Lk331;

    .line 159
    .line 160
    invoke-direct {v0, p0, v2}, Lk331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    new-instance v0, Ll331;

    .line 173
    .line 174
    invoke-direct {v0, p0, v2}, Ll331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    new-instance v0, Lm331;

    .line 187
    .line 188
    invoke-direct {v0, p0, v2}, Lm331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method

.method public final x0()Lcom/penpencil/concept/ui/ConceptViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 8
    .line 9
    return-object v0
.end method
