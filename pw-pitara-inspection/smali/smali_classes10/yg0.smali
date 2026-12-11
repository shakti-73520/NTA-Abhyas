.class public final synthetic Lyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz9s;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lz9s;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg0;->a:Lz9s;

    iput-object p2, p0, Lyg0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p3, p0, Lyg0;->c:Lfti0;

    iput-object p4, p0, Lyg0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "reason"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyg0;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;

    .line 21
    .line 22
    iget-object v2, p0, Lyg0;->a:Lz9s;

    .line 23
    .line 24
    iget-object v3, p0, Lyg0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 25
    .line 26
    iget-object v4, p0, Lyg0;->d:Lfti0;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;->isQuestionFeedback()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v6, :cond_2

    .line 38
    .line 39
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 44
    .line 45
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Li7p0;->k()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v7

    .line 75
    :goto_0
    if-eqz v1, :cond_4

    .line 76
    .line 77
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    :cond_1
    const-string p2, "question"

    .line 83
    .line 84
    invoke-direct {v2, v1, p1, p2, v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;->isExplanationFeedback()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-ne p2, v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 110
    .line 111
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Li7p0;->k()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object p2, v7

    .line 141
    :goto_1
    if-eqz p2, :cond_4

    .line 142
    .line 143
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;

    .line 144
    .line 145
    const-string v2, "explanation"

    .line 146
    .line 147
    invoke-direct {v1, p2, p1, v2, v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    invoke-interface {v0, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
