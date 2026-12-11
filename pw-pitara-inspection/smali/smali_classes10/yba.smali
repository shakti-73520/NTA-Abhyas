.class public final Lyba;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$applySyncedBattleState$4"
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

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleContext;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleState;

.field public final synthetic d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

.field public final synthetic e:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

.field public final synthetic f:Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

.field public final synthetic g:Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;IIILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleContext;",
            "Llive/pw/pilens/battle/domain/models/BattleState;",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            "Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;",
            "Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;",
            "Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;",
            "III",
            "Lhap<",
            "-",
            "Lyba;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyba;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 2
    .line 3
    iput-object p2, p0, Lyba;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 4
    .line 5
    iput-object p3, p0, Lyba;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 6
    .line 7
    iput-object p4, p0, Lyba;->e:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 8
    .line 9
    iput-object p5, p0, Lyba;->f:Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    .line 10
    .line 11
    iput-object p6, p0, Lyba;->g:Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 12
    .line 13
    iput p7, p0, Lyba;->h:I

    .line 14
    .line 15
    iput p8, p0, Lyba;->i:I

    .line 16
    .line 17
    iput p9, p0, Lyba;->j:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lyba;

    .line 2
    .line 3
    iget v8, p0, Lyba;->i:I

    .line 4
    .line 5
    iget v9, p0, Lyba;->j:I

    .line 6
    .line 7
    iget-object v1, p0, Lyba;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 8
    .line 9
    iget-object v2, p0, Lyba;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 10
    .line 11
    iget-object v3, p0, Lyba;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 12
    .line 13
    iget-object v4, p0, Lyba;->e:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 14
    .line 15
    iget-object v5, p0, Lyba;->f:Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    .line 16
    .line 17
    iget-object v6, p0, Lyba;->g:Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 18
    .line 19
    iget v7, p0, Lyba;->h:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lyba;-><init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;IIILhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lyba;->a:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lyba;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyba;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lyba;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Lyba;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v1, v0, Lyba;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v1, v0, Lyba;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTotal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    move v12, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTotalQuestions()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v1, v0, Lyba;->e:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 49
    .line 50
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getTimerRemainingSecs()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getPhase()Laba;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v0, Lyba;->f:Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    .line 59
    .line 60
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->getSelectedOption()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked()Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->getSelfGlowActive()Z

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->getSelfAnswerCorrect()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->getOpponentGlowActive()Z

    .line 77
    .line 78
    .line 79
    move-result v21

    .line 80
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->getOpponentAnswerCorrect()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getPhase()Laba;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v7, Laba;->e:Laba;

    .line 89
    .line 90
    iget-object v10, v0, Lyba;->g:Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-ne v4, v7, :cond_1

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;->getCorrectAnswer()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object/from16 v23, v4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object/from16 v23, v11

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getPhase()Laba;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v7, :cond_4

    .line 111
    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;->getPrevAnswers()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :cond_2
    if-nez v11, :cond_3

    .line 119
    .line 120
    sget-object v11, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    :cond_3
    :goto_3
    move-object/from16 v24, v11

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    sget-object v11, Ld1x;->a:Ld1x;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    const v28, 0x1803002

    .line 129
    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    iget v7, v0, Lyba;->h:I

    .line 135
    .line 136
    iget-object v10, v0, Lyba;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 137
    .line 138
    iget v11, v0, Lyba;->i:I

    .line 139
    .line 140
    iget v13, v0, Lyba;->j:I

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1
.end method
