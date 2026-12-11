.class public final Lp8b;
.super Lq3k1;
.source "SourceFile"

# interfaces
.implements Lqso;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq3k1<",
        "Ly810;",
        ">;",
        "Lqso;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lp8b;",
        "Lq3k1;",
        "Ly810;",
        "",
        "Lqso;",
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
.field public a:Lxcz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lp8b$a;->a:Lp8b$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp8b$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lp8b$c;-><init>(Lp8b;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lp8b$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lp8b$d;-><init>(Lp8b$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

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
    new-instance v2, Lp8b$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lp8b$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lp8b$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lp8b$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lp8b$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lp8b$g;-><init>(Lp8b;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lp8b;->b:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V
    .locals 7
    .param p1    # Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxcz;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lxcz;->d:Lxcz$a;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lxcz;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p0, p1, Lxcz;->c:Lp8b;

    .line 23
    .line 24
    iput-object p1, p0, Lp8b;->a:Lxcz;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ly810;

    .line 31
    .line 32
    iget-object p1, p1, Ly810;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v0, p0, Lp8b;->a:Lxcz;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lp8b;->b:Landroidx/lifecycle/d0;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "requireContext(...)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "getViewLifecycleOwner(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v2, "context"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "lifecycleOwner"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->b:Ladz;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Ladz;->d:Ledz;

    .line 86
    .line 87
    iget-boolean v2, v2, Ledz;->g:Z

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    :cond_0
    new-instance v2, Ladz;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->a:Lrxj0;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1, v3}, Ladz;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->b:Ladz;

    .line 99
    .line 100
    :cond_1
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->b:Ladz;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->e:Landroidx/paging/t0$c;

    .line 106
    .line 107
    const-string p1, "dataSourceFactory"

    .line 108
    .line 109
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "config"

    .line 113
    .line 114
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "getIOThreadExecutor()"

    .line 118
    .line 119
    sget-object v1, Lh05;->g:Lg05;

    .line 120
    .line 121
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const-string p1, "fetchDispatcher"

    .line 131
    .line 132
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lebb1;

    .line 136
    .line 137
    new-instance v1, Landroidx/paging/k;

    .line 138
    .line 139
    invoke-direct {v1, v6, v0}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v6, v1}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    move-object v4, p1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 p1, 0x0

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    if-eqz v4, :cond_3

    .line 150
    .line 151
    new-instance v1, Landroidx/paging/a0;

    .line 152
    .line 153
    const-string p1, "getMainThreadExecutor()"

    .line 154
    .line 155
    sget-object v0, Lh05;->f:Lf05;

    .line 156
    .line 157
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct/range {v1 .. v6}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ln8b;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Ln8b;-><init>(Lp8b;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lp8b$b;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Lp8b$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p0}, Lzro;->d(Ljava/lang/Object;Lqso;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lzro;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Ly810;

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
    check-cast p1, Ly810;

    .line 13
    .line 14
    iget-object p1, p1, Ly810;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Ly810;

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
