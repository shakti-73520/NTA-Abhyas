.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.GetAllQuizUseCase$invoke$2"
    f = "GetAllQuizUseCase.kt"
    l = {
        0x1d,
        0x1c,
        0x25,
        0x24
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
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/b;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lps00;

    .line 5
    .line 6
    sget-object v7, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->b:I

    .line 9
    .line 10
    const/16 v8, 0xa

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v11, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    if-eq v0, v10, :cond_2

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iget-object v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    .line 62
    .line 63
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getQuizSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v4, v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;

    .line 68
    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    iget-object v0, v11, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;->b:Lbk0;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getSkip()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getLimit()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getStatus()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 94
    .line 95
    iput v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->b:I

    .line 96
    .line 97
    move-object v3, p0

    .line 98
    move v2, v9

    .line 99
    invoke-interface/range {v0 .. v5}, Lbk0;->u(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v7, :cond_5

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_5
    :goto_1
    check-cast v0, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;

    .line 108
    .line 109
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/UserQuizzesResponse;->getQuizzes()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 141
    .line 142
    iget-object v4, v11, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;->c:Lbsw0;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 156
    .line 157
    :cond_7
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 160
    .line 161
    iput v10, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->b:I

    .line 162
    .line 163
    invoke-interface {v6, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v7, :cond_c

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v5, v0

    .line 171
    iget-object v0, v11, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;->b:Lbk0;

    .line 172
    .line 173
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getSkip()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move v10, v2

    .line 182
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getLimit()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->getStatus()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 193
    .line 194
    iput v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->b:I

    .line 195
    .line 196
    move-object v3, p0

    .line 197
    move v1, v10

    .line 198
    invoke-interface/range {v0 .. v5}, Lbk0;->d(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v7, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    :goto_3
    check-cast v0, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 206
    .line 207
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->getQuizzes()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 239
    .line 240
    iget-object v4, v11, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;->c:Lbsw0;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    sget-object v1, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    :cond_b
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v12, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->a:Lps00;

    .line 258
    .line 259
    iput v9, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/b;->b:I

    .line 260
    .line 261
    invoke-interface {v6, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v7, :cond_c

    .line 266
    .line 267
    :goto_5
    return-object v7

    .line 268
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0
.end method
