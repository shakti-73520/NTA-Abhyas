.class public final Lorr0;
.super Lh650;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lorr0;",
        "Laz6;",
        "<init>",
        "()V",
        "",
        "Laiu;",
        "dppItemStates",
        "",
        "isLoading",
        "noData",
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
.field public d:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttDppDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lh650;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RESULT SCREEN"

    .line 5
    .line 6
    iput-object v0, p0, Lorr0;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "TEST ENGINE"

    .line 9
    .line 10
    iput-object v0, p0, Lorr0;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "OTT_DPP"

    .line 13
    .line 14
    iput-object v0, p0, Lorr0;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lorr0$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorr0$b;-><init>(Lorr0;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, La0c0;->c:La0c0;

    .line 22
    .line 23
    new-instance v2, Lorr0$c;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lorr0$c;-><init>(Lorr0$b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 33
    .line 34
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lorr0$d;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lorr0$d;-><init>(Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lorr0$e;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lorr0$e;-><init>(Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorr0$f;

    .line 51
    .line 52
    invoke-direct {v4, p0, v0}, Lorr0$f;-><init>(Lorr0;Lkotlin/Lazy;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/d0;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lorr0;->i:Landroidx/lifecycle/d0;

    .line 61
    .line 62
    sget-object v0, Ld1x;->a:Ld1x;

    .line 63
    .line 64
    iput-object v0, p0, Lorr0;->j:Ljava/util/List;

    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lorr0;->k:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "dpp_list"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lorr0$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lorr0$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ld1x;->a:Ld1x;

    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Lorr0;->j:Ljava/util/List;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "videoId"

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    const-string p1, ""

    .line 59
    .line 60
    :cond_3
    iput-object p1, p0, Lorr0;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lorr0;->i:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 69
    .line 70
    iget-object v1, p0, Lorr0;->j:Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, p0, Lorr0;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v3, "dppList"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->h:Ljava/util/List;

    .line 86
    .line 87
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lr6k1$c;->a:Lr6k1$c;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lpnc0;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1}, Lpnc0;-><init>(Lorr0;Landroidx/compose/ui/platform/ComposeView;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lthl;

    .line 38
    .line 39
    const v1, -0x49108a4b

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, p3, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorr0;->i:Landroidx/lifecycle/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->d:Lq461;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->h:Ljava/util/List;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/penpencil/uxcc/network/response/ott/OttDppDto;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/ott/OttDppDto;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->f:Lq461;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->b:Lq461;

    .line 79
    .line 80
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lsrr0;

    .line 105
    .line 106
    invoke-direct {v3, v4, v0, v2, v5}, Lsrr0;-><init>(Ljava/util/ArrayList;Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;Ljava/util/ArrayList;Lhap;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {v1, v5, v5, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    return-void
.end method
