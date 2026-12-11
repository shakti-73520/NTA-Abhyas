.class public final Llive/pw/pilens/battle/ui/host/BattleHostActivity;
.super Llive/pw/pilens/battle/ui/host/Hilt_BattleHostActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0003R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d\u00b2\u0006\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/host/BattleHostActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "Ll1a;",
        "hostBridge",
        "Ll1a;",
        "getHostBridge",
        "()Ll1a;",
        "setHostBridge",
        "(Ll1a;)V",
        "Ln1a;",
        "battleHostSession",
        "Ln1a;",
        "getBattleHostSession",
        "()Ln1a;",
        "setBattleHostSession",
        "(Ln1a;)V",
        "Companion",
        "a",
        "Llive/pw/pilens/battle/domain/models/BattleDeeplink;",
        "pendingDeeplink",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_BATCH_ID:Ljava/lang/String; = "battle_extra_batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_BATTLE_ID:Ljava/lang/String; = "battle_extra_battle_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_COHORT_ID:Ljava/lang/String; = "battle_extra_cohort_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_DEEPLINK_KIND:Ljava/lang/String; = "battle_extra_deeplink_kind"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_ENTRY_SOURCE:Ljava/lang/String; = "battle_extra_entry_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KIND_HOME:Ljava/lang/String; = "home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KIND_INVITE:Ljava/lang/String; = "invite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KIND_LOBBY:Ljava/lang/String; = "lobby"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public battleHostSession:Ln1a;

.field public hostBridge:Ll1a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->Companion:Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llive/pw/pilens/battle/ui/host/Hilt_BattleHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$1(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$1$3$0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$2(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V

    return-void
.end method

.method public static synthetic I0(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$1$4$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$1(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x3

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
    and-int/2addr p3, v2

    .line 12
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_5

    .line 17
    .line 18
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    new-array p3, v3, [Letj0;

    .line 21
    .line 22
    invoke-static {p3, p2, v3}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne p3, v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast p3, Lfti0;

    .line 42
    .line 43
    invoke-static {p3}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$1$1(Lfti0;)Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v1, Lf1a;

    .line 60
    .line 61
    invoke-direct {v1, p0, v3}, Lf1a;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v5, v1

    .line 68
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    new-instance p0, Lg1a;

    .line 77
    .line 78
    invoke-direct {p0, p3, v3}, Lg1a;-><init>(Lfti0;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v8, p0

    .line 85
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v11, 0x6180

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v10, p2

    .line 92
    invoke-static/range {v4 .. v11}, Lj6a;->a(Ltoj0;Lkotlin/jvm/functions/Function0;ZLlive/pw/pilens/battle/domain/models/BattleDeeplink;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v10, p2

    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final onCreate$lambda$1$1(Lfti0;)Llive/pw/pilens/battle/domain/models/BattleDeeplink;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Llive/pw/pilens/battle/domain/models/BattleDeeplink;",
            ">;)",
            "Llive/pw/pilens/battle/domain/models/BattleDeeplink;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onCreate$lambda$1$2(Lfti0;Llive/pw/pilens/battle/domain/models/BattleDeeplink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Llive/pw/pilens/battle/domain/models/BattleDeeplink;",
            ">;",
            "Llive/pw/pilens/battle/domain/models/BattleDeeplink;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$1$3$0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->onCreate$lambda$1$2(Lfti0;Llive/pw/pilens/battle/domain/models/BattleDeeplink;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onCreate$lambda$2(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lp1a;->a(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBattleHostSession()Ln1a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->battleHostSession:Ln1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "battleHostSession"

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

.method public final getHostBridge()Ll1a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->hostBridge:Ll1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "hostBridge"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Llive/pw/pilens/battle/ui/host/Hilt_BattleHostActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp1a;->a(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->getHostBridge()Ll1a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->Companion:Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getIntent(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p1, "battle_extra_deeplink_kind"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, -0x468dd0f7

    .line 42
    .line 43
    .line 44
    const-string v4, "battle_extra_battle_id"

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    const v3, 0x30f4df

    .line 49
    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    const v3, 0x625dbd6

    .line 54
    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v2, "lobby"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v0, "home"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "invite"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_0
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->getBattleHostSession()Ln1a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "battle_extra_entry_source"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 134
    .line 135
    invoke-static {v2}, Lex9;->valueOf(Ljava/lang/String;)Lex9;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v2

    .line 141
    sget-object v3, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_2
    instance-of v3, v2, Lt101$b;

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object v1, v2

    .line 153
    :goto_3
    check-cast v1, Lex9;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    sget-object v1, Lex9;->a:Lex9;

    .line 159
    .line 160
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "battle_extra_batch_id"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "battle_extra_cohort_id"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Llive/pw/pilens/battle/api/BattleHostConfig;

    .line 181
    .line 182
    invoke-direct {v4, v1, v2, v3}, Llive/pw/pilens/battle/api/BattleHostConfig;-><init>(Lex9;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, p1, Ln1a;->a:Llive/pw/pilens/battle/api/BattleHostConfig;

    .line 186
    .line 187
    new-instance p1, Lh1a;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Lh1a;-><init>(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lthl;

    .line 193
    .line 194
    const v1, -0x665b6934

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Li1a;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Li1a;-><init>(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->getBattleHostSession()Ln1a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Ln1a;->a:Llive/pw/pilens/battle/api/BattleHostConfig;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Llive/pw/pilens/battle/ui/host/Hilt_BattleHostActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp1a;->a(Llive/pw/pilens/battle/ui/host/BattleHostActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setBattleHostSession(Ln1a;)V
    .locals 1
    .param p1    # Ln1a;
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
    iput-object p1, p0, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->battleHostSession:Ln1a;

    .line 7
    .line 8
    return-void
.end method

.method public final setHostBridge(Ll1a;)V
    .locals 1
    .param p1    # Ll1a;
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
    iput-object p1, p0, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->hostBridge:Ll1a;

    .line 7
    .line 8
    return-void
.end method
