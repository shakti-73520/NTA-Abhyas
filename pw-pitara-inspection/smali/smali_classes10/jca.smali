.class public final Ljca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$onBattleStarted$2"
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

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleQuestion;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;Llive/pw/pilens/battle/domain/models/BattleQuestion;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            "Lhap<",
            "-",
            "Ljca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 2
    .line 3
    iput-object p2, p0, Ljca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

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
    new-instance v0, Ljca;

    .line 2
    .line 3
    iget-object v1, p0, Ljca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 4
    .line 5
    iget-object v2, p0, Ljca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ljca;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;Llive/pw/pilens/battle/domain/models/BattleQuestion;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljca;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ljca;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Ljca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;->getPlayers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_0
    move-object v8, v3

    .line 33
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;->getPlayers()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v9, v3

    .line 51
    iget-object v10, v0, Ljca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getIndex()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :cond_2
    move v11, v4

    .line 60
    iget-object v3, v0, Ljca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTotal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_0
    move v12, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTotalQuestions()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;->getQuestionTimerSeconds()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_2
    move v13, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-instance v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 v3, 0x0

    .line 100
    :goto_3
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getQuestionTimerSecs()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_2

    .line 112
    :goto_4
    const v28, 0x1fff81f

    .line 113
    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1
.end method
