.class public final Lnca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$onQuestionAdvance$4"
    f = "BattlePlayViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattlePlayer;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Lhap<",
            "-",
            "Lnca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnca;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lnca;->c:Llive/pw/pilens/battle/domain/models/BattlePlayer;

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
    new-instance v0, Lnca;

    .line 2
    .line 3
    iget-object v1, p0, Lnca;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lnca;->c:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lnca;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnca;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lnca;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v3, v0, Lnca;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/16 v13, 0xef

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v4 .. v14}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->copy$default(Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v1

    .line 44
    :goto_0
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    move-object v8, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_2
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :goto_3
    iget-object v3, v0, Lnca;->c:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const/16 v18, 0xef

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-static/range {v9 .. v19}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->copy$default(Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_4
    move-object v9, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    :goto_5
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_4

    .line 95
    :goto_6
    const v28, 0x1ffff9f

    .line 96
    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1
.end method
