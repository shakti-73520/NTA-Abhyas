.class public final Li2a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.invite.BattleInviteViewModel$showJoinError$2"
    f = "BattleInviteViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lr1a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr1a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Li2a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li2a;->b:Lr1a;

    .line 2
    .line 3
    iput-object p2, p0, Li2a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li2a;

    .line 2
    .line 3
    iget-object v1, p0, Li2a;->b:Lr1a;

    .line 4
    .line 5
    iget-object v2, p0, Li2a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Li2a;-><init>(Lr1a;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Li2a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li2a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li2a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li2a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Li2a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 12
    .line 13
    sget-object p1, Ls1a;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string p1, "kind"

    .line 16
    .line 17
    iget-object v0, p0, Li2a;->b:Lr1a;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, Ltok0;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    const-string p1, "Could not join this battle. Please try again."

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string p1, "You are not a participant in this battle."

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const-string p1, "You already have a live battle. Finish it before joining another."

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string p1, "You created this battle \u2014 opening your lobby."

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string p1, "This battle was cancelled."

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    const-string p1, "This battle has already started."

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    const-string p1, "This battle has expired. Ask your friend to start a new one."

    .line 54
    .line 55
    :goto_0
    invoke-direct {v4, p1}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lr1a;->g:Lr1a;

    .line 59
    .line 60
    if-eq v0, p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_1
    if-eqz p1, :cond_1

    .line 66
    .line 67
    :goto_2
    move-object v6, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    iget-object v5, p0, Li2a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->copy$default(Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;Ljava/lang/String;ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Lr1a;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
