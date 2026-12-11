.class public final Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;
.super Lq250;
.source "SourceFile"

# interfaces
.implements Lny6;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$b;,
        Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq250<",
        "Lx910;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        ">;",
        "Lny6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;",
        "Lxak1;",
        "Lx910;",
        "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
        "Lny6;",
        "<init>",
        "()V",
        "b",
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
.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq250;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lput;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lput;-><init>(Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lqut;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lqut;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->e:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$d;-><init>(Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, La0c0;->c:La0c0;

    .line 35
    .line 36
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$e;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$e;-><init>(Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$d;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 46
    .line 47
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$f;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$g;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$h;

    .line 64
    .line 65
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$h;-><init>(Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;Lkotlin/Lazy;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroidx/lifecycle/d0;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->f:Landroidx/lifecycle/d0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->f:Landroidx/lifecycle/d0;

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

.method public final onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->clearDoubtListener()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lx910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setBaseDoubtListener(Lny6;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ldlj0;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ldlj0;->c()Lfqj0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lu9x0;->doubt_nav_graph:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lfqj0;->b(I)Lfoj0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->f:Landroidx/lifecycle/d0;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getStartDestination()Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$c;->a:[I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    aget v2, v3, v2

    .line 60
    .line 61
    if-eq v2, v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq v2, v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-eq v2, v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    if-eq v2, v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget v0, Lv6x0;->PWDoubtThreadCommentFragment:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lfoj0;->h(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget v0, Lv6x0;->PWDoubtDetailFragment:I

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lfoj0;->h(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget v0, Lv6x0;->myDoubtFragment:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lfoj0;->h(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget v0, Lv6x0;->slidesFragment:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lfoj0;->h(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v1, v0}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lx910;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getViewLifecycleOwner(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lrut;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lrut;-><init>(Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method
