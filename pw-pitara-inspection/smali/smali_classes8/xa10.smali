.class public final Lxa10;
.super Lo050;
.source "SourceFile"

# interfaces
.implements Lnez;
.implements Lkwt;
.implements Lvdz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo050;",
        "Lnez;",
        "Lkwt;",
        "Lvdz;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lxa10;",
        "Lq3k1;",
        "Lza10;",
        "Lnez;",
        "",
        "Lkwt;",
        "Lvdz;",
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
.field public e:Lehr;

.field public f:Lw1k0;

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lxa10$a;->a:Lxa10$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, v0}, Lo050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxa10$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lxa10$e;-><init>(Lxa10;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lxa10$f;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lxa10$f;-><init>(Lxa10$e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    const-class v3, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lxa10$g;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lxa10$g;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxa10$h;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Lxa10$h;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lxa10$i;

    .line 42
    .line 43
    invoke-direct {v6, p0, v0}, Lxa10$i;-><init>(Lxa10;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/d0;

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lxa10;->k:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    new-instance v0, Lxa10$j;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lxa10$j;-><init>(Lxa10;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lxa10$k;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Lxa10$k;-><init>(Lxa10$j;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lxa10$l;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lxa10$l;-><init>(Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lxa10$m;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lxa10$m;-><init>(Lkotlin/Lazy;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lxa10$d;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0}, Lxa10$d;-><init>(Lxa10;Lkotlin/Lazy;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/d0;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lxa10;->l:Landroidx/lifecycle/d0;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxa10;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxa10;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->e(Ljava/lang/String;)Lyri0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lka10;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lka10;-><init>(Lxa10;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lxa10$c;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lxa10$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final E0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo050;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lxa10;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v3, "deep_link_value"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lkotlin/Pair;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lxa10;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v3, "deep_link_sub1"

    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    new-instance v4, Lla10;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lq6k1;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Lla10;-><init>(Lq6k1;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lma10;

    .line 50
    .line 51
    invoke-direct {v5, v2}, Lma10;-><init>(Lq6k1;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, La05;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lhcm0;Lgcm0;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final Y(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;I)V
    .locals 2
    .param p1    # Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commentData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->isReported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p1, Laex0;->comment_already_reported:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Laz6;->showProgressBar(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxa10;->k:Landroidx/lifecycle/d0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;->d(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lna10;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2}, Lna10;-><init>(Lxa10;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lxa10$c;

    .line 59
    .line 60
    invoke-direct {p2, v1}, Lxa10$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f0(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lxa10$b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, v2}, Lxa10$b;-><init>(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;Lxa10;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 7

    .line 1
    check-cast p1, Lza10;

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
    const-string v1, "newsId"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxa10;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "type"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lxa10;->h:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lza10;

    .line 48
    .line 49
    iget-object v0, v0, Lza10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    new-instance v2, Lja10;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lja10;-><init>(Lxa10;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lza10;

    .line 64
    .line 65
    iget-object v0, v0, Lza10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    new-instance v2, Loa10;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Loa10;-><init>(Lxa10;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lza10;

    .line 80
    .line 81
    iget-object v0, v0, Lza10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v2, Lpa10;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, p0, v3}, Lpa10;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lza10;

    .line 97
    .line 98
    iget-object v0, v0, Lza10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 99
    .line 100
    new-instance v2, Lqa10;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lqa10;-><init>(Lxa10;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lza10;->l:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    new-instance v0, Lra10;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lra10;-><init>(Lxa10;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lza10;

    .line 123
    .line 124
    iget-object p1, p1, Lza10;->m:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    new-instance v0, Lsa10;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lsa10;-><init>(Lxa10;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lxa10;->l:Landroidx/lifecycle/d0;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 141
    .line 142
    iget-object v0, p0, Lxa10;->g:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lyri0;

    .line 155
    .line 156
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v4, Ltnt;->a:Lobs;

    .line 164
    .line 165
    sget-object v4, Lr8s;->b:Lr8s;

    .line 166
    .line 167
    new-instance v5, Lzez;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct {v5, p1, v0, v1, v6}, Lzez;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedViewModel;Ljava/lang/String;Lyri0;Lhap;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    invoke-static {v2, v4, v6, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lwa10;

    .line 182
    .line 183
    invoke-direct {v0, p0, v3}, Lwa10;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lxa10$c;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Lxa10$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    iget-object p1, p0, Lxa10;->k:Landroidx/lifecycle/d0;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;->b:Lyri0;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lta10;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lta10;-><init>(Lxa10;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lza10;

    .line 223
    .line 224
    iget-object p1, p1, Lza10;->j:Landroidx/appcompat/widget/AppCompatEditText;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lua10;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lua10;-><init>(Lxa10;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lza10;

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
