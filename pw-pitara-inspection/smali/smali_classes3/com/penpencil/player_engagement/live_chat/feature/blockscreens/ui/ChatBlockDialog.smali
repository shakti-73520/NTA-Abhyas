.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;
.super Lp150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp150<",
        "Lvet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0013\u0010\u0007\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;",
        "Lp3k1;",
        "Lvet;",
        "<init>",
        "()V",
        "",
        "observeDialogDismiss",
        "setViewBindingVariables",
        "(Lvet;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewBindingData",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
        "viewModelChat$delegate",
        "Lkotlin/Lazy;",
        "getViewModelChat",
        "()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
        "viewModelChat",
        "Companion",
        "b",
        "live-chat_release"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_IS_OK_SHOW:Ljava/lang/String; = "is_ok_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_SCREEN_NAME:Ljava/lang/String; = "screen_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mActivity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModelChat$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$a;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp150;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$e;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$f;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$f;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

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
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$g;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$g;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$h;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$h;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$i;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$i;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->viewModelChat$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getViewModelChat(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->getViewModelChat()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$observeDialogDismiss(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->observeDialogDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModelChat()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->viewModelChat$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final observeDialogDismiss()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_7

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string v0, "screen_name"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object p2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v1, "is_ok_show"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v0, v3

    .line 54
    :goto_1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->getViewModelChat()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p1, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v2, v4

    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v4, v2, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$d;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v4, v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$d;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {p1, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const v1, -0x554bec0e

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->getViewModelChat()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p2, p0, v0, p1, v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const p0, -0x5548f203

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0
.end method

.method public static synthetic v0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x400

    .line 40
    .line 41
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lvet;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->setViewBindingData(Lvet;)V

    return-void
.end method

.method public setViewBindingData(Lvet;)V
    .locals 4
    .param p1    # Lvet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lvet;

    iget-object p1, p1, Lvet;->b:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    new-instance v1, Lm7h;

    invoke-direct {v1, p0}, Lm7h;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V

    .line 3
    new-instance v2, Lthl;

    const v3, 0x2c7e2305

    invoke-direct {v2, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 4
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 5
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->getViewModelChat()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lvet;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->setViewBindingVariables(Lvet;)V

    return-void
.end method

.method public setViewBindingVariables(Lvet;)V
    .locals 1
    .param p1    # Lvet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    :cond_2
    return-void
.end method
