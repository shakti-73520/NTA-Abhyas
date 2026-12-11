.class public final Loww0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;)Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
    .locals 17
    .param p0    # Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getQuizId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getQuizTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getQuizTopic()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getCreatedAt()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getQuestions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v7, 0xa

    .line 33
    .line 34
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;

    .line 56
    .line 57
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getQuestionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getQuestionText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getOptions()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getQuestionOrder()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getCorrectAnswer()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-lez v14, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object v8, v13

    .line 88
    :goto_1
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getExplanation()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-eqz v14, :cond_1

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-lez v15, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move-object v14, v13

    .line 102
    :goto_2
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->getSelectedOption()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestion;->isCorrect()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object v13, v8

    .line 111
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 112
    .line 113
    invoke-direct/range {v8 .. v16}, Lphysicswallah/ai/ai_quiz/domain/models/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getAttemptId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getTotalAnswers()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;->getStatus()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 133
    .line 134
    invoke-direct/range {v1 .. v9}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method
