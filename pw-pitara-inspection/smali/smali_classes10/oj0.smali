.class public final synthetic Loj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj0;->a:Ljava/lang/String;

    iput-object p2, p0, Loj0;->b:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;

    iput-object p3, p0, Loj0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 6
    .line 7
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 12
    .line 13
    iget-object v4, v0, Loj0;->b:Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;

    .line 14
    .line 15
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->getCorrectOption()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->getExplanation()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->isCorrect()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-direct {v3, v5, v6, v7}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lkotlin/Pair;

    .line 31
    .line 32
    iget-object v6, v0, Loj0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->isCorrect()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getScore()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :goto_0
    move v8, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getScore()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const v22, 0xffcb7

    .line 61
    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    iget-object v11, v0, Loj0;->c:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    invoke-static/range {v1 .. v23}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ZIIZLjava/lang/String;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1
.end method
