.class public final Lg5a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$applySyncedBattleState$2"
    f = "BattleLobbyViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleState;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleContext;

.field public final synthetic d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic f:Llive/pw/pilens/battle/domain/models/BattlePlayer;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleState;",
            "Llive/pw/pilens/battle/domain/models/BattleContext;",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Lhap<",
            "-",
            "Lg5a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg5a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 2
    .line 3
    iput-object p2, p0, Lg5a;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 4
    .line 5
    iput-object p3, p0, Lg5a;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lg5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 8
    .line 9
    iput-object p5, p0, Lg5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lg5a;

    .line 2
    .line 3
    iget-object v4, p0, Lg5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 4
    .line 5
    iget-object v5, p0, Lg5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lg5a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 8
    .line 9
    iget-object v2, p0, Lg5a;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 10
    .line 11
    iget-object v3, p0, Lg5a;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg5a;-><init>(Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lg5a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg5a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg5a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg5a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lg5a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v3, v0, Lg5a;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 20
    .line 21
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v3, v0, Lg5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 30
    .line 31
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v8, v0, Lg5a;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 36
    .line 37
    invoke-static {v8, v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getTotalPoints()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyTotalPoints()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_0
    move-object v11, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v12, v0, Lg5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 62
    .line 63
    if-eqz v12, :cond_1

    .line 64
    .line 65
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    invoke-static {v8, v13}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v8, v3

    .line 77
    :goto_0
    if-eqz v12, :cond_2

    .line 78
    .line 79
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    new-instance v14, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    move-object v13, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v13, v3

    .line 91
    :goto_1
    if-eqz v12, :cond_3

    .line 92
    .line 93
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    move-object v14, v3

    .line 98
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v3, Lyu9;->b:Lyu9;

    .line 115
    .line 116
    if-ne v1, v3, :cond_4

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    :goto_2
    move/from16 v22, v1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v1, 0x0

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const v28, 0x1f7f003

    .line 125
    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v12, v8

    .line 131
    move-object v8, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->copy$default(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Llive/pw/pilens/battle/domain/models/BattleInviteLink;ZLjava/lang/Long;Ljava/lang/Long;ZZZZZZZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1
.end method
