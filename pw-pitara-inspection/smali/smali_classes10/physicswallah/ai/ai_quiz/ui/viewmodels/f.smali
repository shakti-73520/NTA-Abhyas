.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizPlayViewModel$fetchQuiz$3"
    f = "AIQuizPlayViewModel.kt"
    l = {
        0x123,
        0x126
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v5, :cond_4

    .line 45
    .line 46
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 47
    .line 48
    const-string v2, "Resuming quiz with attemptId: "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v10, 0x6

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->f:Lpa01;

    .line 62
    .line 63
    iget-object v5, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->a:I

    .line 66
    .line 67
    invoke-virtual {v2, v5, p1, v1, p0}, Lpa01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 78
    .line 79
    const/4 v9, 0x6

    .line 80
    const/4 v10, 0x0

    .line 81
    const-string v6, "Fetching fresh quiz"

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->e:Lo130;

    .line 89
    .line 90
    iput v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;->a:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, p0}, Lo130;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_5
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 100
    .line 101
    :goto_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 113
    .line 114
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 115
    .line 116
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuizId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "Quiz fetched successfully: "

    .line 121
    .line 122
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v9, 0x6

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lsj0;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->f(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 149
    .line 150
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lz9l;

    .line 155
    .line 156
    new-instance v0, Ltj0;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, p1, v1}, Ltj0;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
