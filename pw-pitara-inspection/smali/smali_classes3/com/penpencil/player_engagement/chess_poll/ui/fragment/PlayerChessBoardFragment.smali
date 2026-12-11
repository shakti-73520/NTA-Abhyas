.class public final Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;
.super Lcom/penpencil/player_engagement/chess_poll/ui/fragment/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;",
        "Laz6;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "chessPollModuleContract",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "getChessPollModuleContract",
        "()Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "setChessPollModuleContract",
        "(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;)V",
        "Companion",
        "chess-poll_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->Companion:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreateView$lambda$0$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-static {p1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance p2, Lior0;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lior0;-><init>(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x30cbce06

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v6, 0x6180

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, p1

    .line 43
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, p1

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final onCreateView$lambda$0$0$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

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
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v6, p2

    .line 36
    check-cast v6, Lg8x;

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/content/res/Configuration;

    .line 45
    .line 46
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 47
    .line 48
    if-ne p2, v3, :cond_2

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v2

    .line 53
    :goto_1
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    or-int/2addr p2, v1

    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    if-ne v1, v0, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v1, Ldh7;

    .line 71
    .line 72
    invoke-direct {v1, v3, v6, p0}, Ldh7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    move-object v5, v1

    .line 79
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    if-ne v1, v0, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v1, Ljor0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Ljor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    move-object v7, v1

    .line 102
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v10, p1

    .line 108
    invoke-static/range {v4 .. v11}, Lxor0;->a(ZLkotlin/jvm/functions/Function0;Lg8x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move-object v10, p1

    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method

.method private static final onCreateView$lambda$0$0$0$1$0(Lg8x;Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->c()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->getChessPollModuleContract()Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->requestBoardClose()V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onCreateView$lambda$0$0$0$2$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->onCreateView$lambda$0$0$0$2$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->onCreateView$lambda$0$0$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lg8x;Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->onCreateView$lambda$0$0$0$1$0(Lg8x;Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->onCreateView$lambda$0$0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getChessPollModuleContract()Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "chessPollModuleContract"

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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    new-instance p3, Lhor0;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lhor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lthl;

    .line 38
    .line 39
    const v1, -0x44c8b52a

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

.method public final setChessPollModuleContract(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 7
    .line 8
    return-void
.end method
