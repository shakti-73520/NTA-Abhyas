.class public final Llive/pw/pilens/battle/ui/invite/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.invite.BattleInviteViewModel$initialize$1"
    f = "BattleInviteViewModel.kt"
    l = {
        0x51,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/invite/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/b;->b:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/invite/b;->c:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Llive/pw/pilens/battle/ui/invite/b;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/b;->b:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/invite/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/invite/b;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/invite/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/invite/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/invite/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/ui/invite/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v9, p0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v9, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Llive/pw/pilens/battle/ui/invite/b;->a:I

    .line 36
    .line 37
    const-wide/16 v5, 0xbb8

    .line 38
    .line 39
    const-wide/16 v7, 0x64

    .line 40
    .line 41
    iget-object v4, p0, Llive/pw/pilens/battle/ui/invite/b;->b:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 42
    .line 43
    move-object v9, p0

    .line 44
    invoke-virtual/range {v4 .. v9}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->i(JJLlap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, v9, Llive/pw/pilens/battle/ui/invite/b;->b:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, v1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->f:Luw9;

    .line 66
    .line 67
    iget-object v4, v1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->g:Lvfa;

    .line 68
    .line 69
    iget-object v4, v4, Lvfa;->a:Ll1a;

    .line 70
    .line 71
    invoke-interface {v4}, Ll1a;->l()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1, v4}, Luw9;->a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getBattleWebInviteBaseUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-array v3, v3, [C

    .line 84
    .line 85
    const/16 v4, 0x2f

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    aput-char v4, v3, v5

    .line 89
    .line 90
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v3, v9, Llive/pw/pilens/battle/ui/invite/b;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "/battle/invite/"

    .line 97
    .line 98
    invoke-static {p1, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, v1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->k:Lot41;

    .line 103
    .line 104
    new-instance v3, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToWebInvite;

    .line 105
    .line 106
    invoke-direct {v3, p1}, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToWebInvite;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v2, v9, Llive/pw/pilens/battle/ui/invite/b;->a:I

    .line 110
    .line 111
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 116
    .line 117
    :goto_1
    return-object v0

    .line 118
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, La2a;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v0, v1, v2}, La2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lhap;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
