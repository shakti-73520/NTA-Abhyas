.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.GetQuizQuestionsUseCase$invoke$2"
    f = "GetQuizQuestionsUseCase.kt"
    l = {
        0x1d,
        0x23,
        0x25,
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/e;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->b:I

    .line 10
    .line 11
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v8, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p1, v4, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;->a:Llk0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;->getQuizId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;->getQuestionCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput v8, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->b:I

    .line 80
    .line 81
    invoke-interface {p1, v0, p0, v3, v10}, Llk0;->l(ILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_0
    move-object v0, p1

    .line 89
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 90
    .line 91
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;

    .line 103
    .line 104
    iget-object v3, v4, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;->b:Loww0;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Loww0;->a(Lphysicswallah/ai/ai_quiz/data/response/QuizQuestionsResponse;)Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 117
    .line 118
    iput-object v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    iput v7, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->b:I

    .line 121
    .line 122
    invoke-interface {v1, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v2, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_1
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lz9l;

    .line 140
    .line 141
    iput-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 144
    .line 145
    iput v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->b:I

    .line 146
    .line 147
    invoke-interface {v1, v9, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    if-ne p1, v2, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    iput-object v9, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 157
    .line 158
    iput v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/e;->b:I

    .line 159
    .line 160
    invoke-interface {v1, v9, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v2, :cond_7

    .line 165
    .line 166
    :goto_2
    return-object v2

    .line 167
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
