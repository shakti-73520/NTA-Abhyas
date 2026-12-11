.class public final Lmca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$onQuestionAdvance$2"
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

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

.field public final synthetic c:Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

.field public final synthetic d:Z

.field public final synthetic e:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;ZLlive/pw/pilens/battle/domain/models/BattlePrevAnswer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;",
            "Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;",
            "Z",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            "Lhap<",
            "-",
            "Lmca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 2
    .line 3
    iput-object p2, p0, Lmca;->c:Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmca;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmca;->e:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmca;

    .line 2
    .line 3
    iget-boolean v3, p0, Lmca;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lmca;->e:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 6
    .line 7
    iget-object v1, p0, Lmca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 8
    .line 9
    iget-object v2, p0, Lmca;->c:Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmca;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;ZLlive/pw/pilens/battle/domain/models/BattlePrevAnswer;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lmca;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lmca;->a:Ljava/lang/Object;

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
    sget-object v3, Laba;->e:Laba;

    .line 14
    .line 15
    iget-object v1, v0, Lmca;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 16
    .line 17
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getCorrectAnswer()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v23

    .line 21
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPrevAnswers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v24

    .line 25
    iget-object v1, v0, Lmca;->c:Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 26
    .line 27
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;->getGlowActive()Z

    .line 28
    .line 29
    .line 30
    move-result v19

    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;->getAnswerCorrect()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v20

    .line 35
    iget-object v1, v0, Lmca;->e:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 36
    .line 37
    iget-boolean v4, v0, Lmca;->d:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    :goto_0
    move/from16 v21, v5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getOpponentGlowActive()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->isCorrect()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_2
    move-object/from16 v22, v1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getOpponentAnswerCorrect()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    const v28, 0x1c07ffe

    .line 69
    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x1

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1
.end method
