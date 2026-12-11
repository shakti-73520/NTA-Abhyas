.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizPlayViewModel$checkAnswerSample$2"
    f = "AIQuizPlayViewModel.kt"
    l = {
        0x1f5
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->c:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->e:Ljava/lang/String;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;

    .line 2
    .line 3
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->c:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->c:Lkra1;

    .line 32
    .line 33
    iget-object v1, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->c:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 36
    .line 37
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuizId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;->a:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;

    .line 47
    .line 48
    invoke-direct {v4, v6, v3, v2}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lkra1;->a:Llk0;

    .line 52
    .line 53
    invoke-interface {p1, v1, v4, p0}, Llk0;->r(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerRequest;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 61
    .line 62
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;

    .line 74
    .line 75
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 76
    .line 77
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->isCorrect()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->getAttemptId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v8, "Answer checked successfully: isCorrect="

    .line 88
    .line 89
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", attemptId="

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v10, 0x6

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->getAttemptId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;->isCorrect()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    new-instance v4, Llj0;

    .line 125
    .line 126
    invoke-direct {v4, v3, v0, v2, v1}, Llj0;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v2, Lmj0;

    .line 134
    .line 135
    invoke-direct {v2, v3, v0, v1}, Lmj0;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/models/SubmitAnswerResponse;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 146
    .line 147
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lz9l;

    .line 152
    .line 153
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 154
    .line 155
    const-string v0, "Failed to check answer: "

    .line 156
    .line 157
    invoke-static {v0, p1}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/4 v10, 0x6

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lnj0;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
