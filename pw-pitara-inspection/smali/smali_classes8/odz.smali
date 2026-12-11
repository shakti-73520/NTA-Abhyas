.class public final Lodz;
.super Ln050;
.source "SourceFile"

# interfaces
.implements Lnez;
.implements Lkwt;
.implements Lvdz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln050;",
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
        "Lodz;",
        "Lq3k1;",
        "Lia10;",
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

.field public i:Laez;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lodz$a;->a:Lodz$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0}, Ln050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lodz;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lodz$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lodz$e;-><init>(Lodz;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, La0c0;->c:La0c0;

    .line 17
    .line 18
    new-instance v2, Lodz$f;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lodz$f;-><init>(Lodz$e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v3, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lodz$g;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lodz$g;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lodz$h;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Lodz$h;-><init>(Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lodz$i;

    .line 46
    .line 47
    invoke-direct {v6, p0, v0}, Lodz$i;-><init>(Lodz;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroidx/lifecycle/d0;

    .line 51
    .line 52
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lodz;->j:Landroidx/lifecycle/d0;

    .line 56
    .line 57
    new-instance v0, Lodz$j;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lodz$j;-><init>(Lodz;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lodz$k;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lodz$k;-><init>(Lodz$j;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lodz$l;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lodz$l;-><init>(Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lodz$m;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lodz$m;-><init>(Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lodz$d;

    .line 88
    .line 89
    invoke-direct {v4, p0, v0}, Lodz$d;-><init>(Lodz;Lkotlin/Lazy;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/lifecycle/d0;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lodz;->k:Landroidx/lifecycle/d0;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lodz;->k:Landroidx/lifecycle/d0;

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
    new-instance v1, Lndz;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2}, Lndz;-><init>(Lodz;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lodz$c;

    .line 59
    .line 60
    invoke-direct {p2, v1}, Lodz$c;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    new-instance v1, Lodz$b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, v2}, Lodz$b;-><init>(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;Lodz;Lhap;)V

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
    .locals 2

    .line 1
    check-cast p1, Lia10;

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "newsId"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lodz;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "type"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lodz;->h:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p1, Lia10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lsdz;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Lsdz;-><init>(Lodz;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lia10;

    .line 72
    .line 73
    iget-object p1, p1, Lia10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    new-instance v0, Lkdz;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lkdz;-><init>(Lodz;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lodz;->k:Landroidx/lifecycle/d0;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;->b:Lyri0;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lldz;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lldz;-><init>(Lodz;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lia10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
