.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetMultiQuestionEvaluationUseCase$invoke$2"
    f = "GetMultiQuestionEvaluationUseCase.kt"
    l = {
        0x19,
        0x16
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
        "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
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
.field public a:Lps00;

.field public b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

.field public c:Z

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->d:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2f

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->c:Z

    .line 34
    .line 35
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->a:Lps00;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v32, v1

    .line 43
    .line 44
    move-object v1, v7

    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 52
    .line 53
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;->isAnnotationEnabledUnleash()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;->a:Lld;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->a:Lps00;

    .line 74
    .line 75
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 76
    .line 77
    iput-boolean v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->c:Z

    .line 78
    .line 79
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->d:I

    .line 80
    .line 81
    invoke-virtual {v9, v10, v7, v0}, Lld;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-ne v7, v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_2e

    .line 88
    .line 89
    :cond_3
    move/from16 v32, v8

    .line 90
    .line 91
    :goto_0
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    invoke-static {v7}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v3, "dto"

    .line 103
    .line 104
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getQbgQuestionsResult()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    check-cast v8, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-static {v10}, Lvrf0;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/16 v11, 0x10

    .line 131
    .line 132
    if-ge v10, v11, :cond_4

    .line 133
    .line 134
    move v10, v11

    .line 135
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move-object v12, v10

    .line 155
    check-cast v12, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getQbgQuestionId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v8, v11

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v8, v6

    .line 168
    :goto_2
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getMultiQuestionModelAnswerMappings()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/16 v42, 0x0

    .line 173
    .line 174
    if-eqz v10, :cond_33

    .line 175
    .line 176
    check-cast v10, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v43

    .line 182
    const/4 v10, 0x0

    .line 183
    :goto_3
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_32

    .line 188
    .line 189
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    move v13, v10

    .line 194
    add-int/lit8 v10, v13, 0x1

    .line 195
    .line 196
    if-ltz v13, :cond_31

    .line 197
    .line 198
    check-cast v12, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;

    .line 199
    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgQuestionId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object v13, v6

    .line 214
    :goto_4
    if-eqz v13, :cond_8

    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getParameterRatings()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v14, :cond_8

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Iterable;

    .line 223
    .line 224
    sget-object v15, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/Assessment$a;

    .line 225
    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    move-object/from16 v44, v6

    .line 229
    .line 230
    invoke-static {v14, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_9

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment$a;->a(Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-object/from16 v44, v6

    .line 265
    .line 266
    sget-object v4, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :cond_9
    move-object v6, v4

    .line 269
    check-cast v6, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_a

    .line 276
    .line 277
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getDescription()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_a

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getDescription()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/CharSequence;

    .line 310
    .line 311
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_a

    .line 316
    .line 317
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getStatus()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    sparse-switch v14, :sswitch_data_0

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :sswitch_0
    const-string v14, "EvaluationFailed"

    .line 333
    .line 334
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_b

    .line 339
    .line 340
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :sswitch_1
    const-string v14, "Skipped"

    .line 344
    .line 345
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_c

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :sswitch_2
    const-string v14, "NotViewed"

    .line 353
    .line 354
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_c

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :sswitch_3
    const-string v14, "UploadFailed"

    .line 362
    .line 363
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-nez v6, :cond_c

    .line 368
    .line 369
    :cond_b
    :goto_6
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 373
    .line 374
    :goto_7
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseImageFiles()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    if-eqz v14, :cond_d

    .line 379
    .line 380
    check-cast v14, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    xor-int/2addr v14, v5

    .line 387
    if-ne v14, v5, :cond_d

    .line 388
    .line 389
    sget-object v14, Ljvz;->b:Ljvz;

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-eqz v14, :cond_e

    .line 397
    .line 398
    sget-object v14, Ljvz;->c:Ljvz;

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    move-object/from16 v14, v44

    .line 402
    .line 403
    :goto_8
    sget-object v15, Ljvz;->b:Ljvz;

    .line 404
    .line 405
    move/from16 v45, v5

    .line 406
    .line 407
    if-ne v14, v15, :cond_12

    .line 408
    .line 409
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseImageFiles()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    if-eqz v15, :cond_11

    .line 414
    .line 415
    check-cast v15, Ljava/lang/Iterable;

    .line 416
    .line 417
    new-instance v11, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {v15, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const/4 v15, 0x0

    .line 431
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    if-eqz v17, :cond_10

    .line 436
    .line 437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    add-int/lit8 v9, v15, 0x1

    .line 442
    .line 443
    if-ltz v15, :cond_f

    .line 444
    .line 445
    move-object/from16 v15, v17

    .line 446
    .line 447
    check-cast v15, Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v17, v4

    .line 450
    .line 451
    const-string v4, "jpg"

    .line 452
    .line 453
    move-object/from16 v28, v5

    .line 454
    .line 455
    const/16 v5, 0x2e

    .line 456
    .line 457
    invoke-static {v5, v15, v4}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const-string v5, "image_"

    .line 462
    .line 463
    move-object/from16 v46, v7

    .line 464
    .line 465
    const-string v7, "."

    .line 466
    .line 467
    invoke-static {v9, v5, v7, v4}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    new-instance v19, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 472
    .line 473
    const/16 v26, 0x11

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    move-object/from16 v25, v15

    .line 484
    .line 485
    move-object/from16 v23, v15

    .line 486
    .line 487
    invoke-direct/range {v19 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, v19

    .line 491
    .line 492
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move v15, v9

    .line 496
    move-object/from16 v4, v17

    .line 497
    .line 498
    move-object/from16 v5, v28

    .line 499
    .line 500
    move-object/from16 v7, v46

    .line 501
    .line 502
    const/16 v9, 0xa

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 506
    .line 507
    .line 508
    throw v44

    .line 509
    :cond_10
    move-object/from16 v17, v4

    .line 510
    .line 511
    move-object/from16 v46, v7

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_11
    move-object/from16 v17, v4

    .line 515
    .line 516
    move-object/from16 v46, v7

    .line 517
    .line 518
    new-instance v11, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_12
    move-object/from16 v17, v4

    .line 525
    .line 526
    move-object/from16 v46, v7

    .line 527
    .line 528
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_13

    .line 533
    .line 534
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const-string v5, "pdf"

    .line 555
    .line 556
    const/16 v7, 0x2e

    .line 557
    .line 558
    invoke-static {v7, v4, v5}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const-string v7, "pdf_1."

    .line 563
    .line 564
    invoke-static {v7, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v21

    .line 568
    sget v5, Lx1x0;->ai_grader_pdf:I

    .line 569
    .line 570
    new-instance v19, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 571
    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v23

    .line 576
    const/16 v26, 0x11

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    move-object/from16 v25, v4

    .line 587
    .line 588
    invoke-direct/range {v19 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v19 .. v19}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    goto :goto_a

    .line 596
    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    :goto_a
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgQuestionId()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-eqz v4, :cond_14

    .line 614
    .line 615
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getBaseUrl()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getKey()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-static {v5, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    goto :goto_b

    .line 628
    :cond_14
    move-object/from16 v4, v44

    .line 629
    .line 630
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    if-eqz v13, :cond_15

    .line 635
    .line 636
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getAnnotatedFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    if-eqz v5, :cond_15

    .line 641
    .line 642
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v7, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    goto :goto_c

    .line 655
    :cond_15
    move-object/from16 v5, v44

    .line 656
    .line 657
    :goto_c
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-eqz v13, :cond_16

    .line 662
    .line 663
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getParameterSummary()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    goto :goto_d

    .line 668
    :cond_16
    move-object/from16 v7, v44

    .line 669
    .line 670
    :goto_d
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v30

    .line 674
    if-eqz v13, :cond_17

    .line 675
    .line 676
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getAnnotatedRatings()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-eqz v7, :cond_17

    .line 681
    .line 682
    check-cast v7, Ljava/lang/Iterable;

    .line 683
    .line 684
    new-instance v15, Ljava/util/ArrayList;

    .line 685
    .line 686
    move-object/from16 v16, v4

    .line 687
    .line 688
    move-object/from16 v18, v5

    .line 689
    .line 690
    const/16 v4, 0xa

    .line 691
    .line 692
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_18

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;

    .line 714
    .line 715
    sget-object v19, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating$a;

    .line 716
    .line 717
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v7}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating$a;->a(Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_17
    move-object/from16 v16, v4

    .line 729
    .line 730
    move-object/from16 v18, v5

    .line 731
    .line 732
    const/16 v4, 0xa

    .line 733
    .line 734
    sget-object v15, Ld1x;->a:Ld1x;

    .line 735
    .line 736
    :cond_18
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    if-eqz v5, :cond_19

    .line 741
    .line 742
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v7, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    goto :goto_f

    .line 755
    :cond_19
    move-object/from16 v5, v44

    .line 756
    .line 757
    :goto_f
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    if-eqz v13, :cond_1a

    .line 762
    .line 763
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getUserScore()Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    if-eqz v7, :cond_1a

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    goto :goto_10

    .line 774
    :cond_1a
    move/from16 v7, v42

    .line 775
    .line 776
    :goto_10
    if-eqz v13, :cond_1b

    .line 777
    .line 778
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getTotalScore()Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v19

    .line 782
    if-eqz v19, :cond_1b

    .line 783
    .line 784
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v19

    .line 788
    goto :goto_11

    .line 789
    :cond_1b
    const/16 v19, 0x0

    .line 790
    .line 791
    :goto_11
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQuestion()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v20

    .line 795
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v20

    .line 799
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 800
    .line 801
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_1c

    .line 806
    .line 807
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_1c
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/states/a$a;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$a;

    .line 811
    .line 812
    :goto_12
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v22

    .line 816
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v22

    .line 820
    move-object/from16 v23, v4

    .line 821
    .line 822
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 823
    .line 824
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgSubjectId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v24

    .line 828
    move-object/from16 v25, v5

    .line 829
    .line 830
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgSubjectName()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v24

    .line 838
    move/from16 v26, v7

    .line 839
    .line 840
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-direct {v4, v5, v7}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    if-eqz v13, :cond_1d

    .line 848
    .line 849
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getDisclaimer()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    goto :goto_13

    .line 854
    :cond_1d
    move-object/from16 v5, v44

    .line 855
    .line 856
    :goto_13
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v24

    .line 860
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a:Ljava/util/List;

    .line 861
    .line 862
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 863
    .line 864
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-nez v7, :cond_1e

    .line 869
    .line 870
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 871
    .line 872
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-nez v7, :cond_1e

    .line 877
    .line 878
    move/from16 v7, v45

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1e
    const/4 v7, 0x0

    .line 882
    :goto_14
    if-eqz v32, :cond_20

    .line 883
    .line 884
    if-eqz v13, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getAnnotatedRatings()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v27

    .line 890
    if-eqz v27, :cond_1f

    .line 891
    .line 892
    check-cast v27, Ljava/util/Collection;

    .line 893
    .line 894
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v27

    .line 898
    xor-int/lit8 v27, v27, 0x1

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_1f
    const/16 v27, 0x0

    .line 902
    .line 903
    :goto_15
    if-eqz v27, :cond_20

    .line 904
    .line 905
    move-object/from16 v27, v4

    .line 906
    .line 907
    move/from16 v4, v45

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_20
    move-object/from16 v27, v4

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    :goto_16
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 914
    .line 915
    .line 916
    move-result-object v28

    .line 917
    move-object/from16 v29, v8

    .line 918
    .line 919
    if-eqz v28, :cond_21

    .line 920
    .line 921
    invoke-virtual/range {v28 .. v28}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getBaseUrl()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    move-object/from16 v31, v9

    .line 926
    .line 927
    invoke-virtual/range {v28 .. v28}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getKey()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-static {v8, v9}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    goto :goto_17

    .line 936
    :cond_21
    move-object/from16 v31, v9

    .line 937
    .line 938
    move-object/from16 v8, v44

    .line 939
    .line 940
    :goto_17
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    if-lez v8, :cond_22

    .line 949
    .line 950
    move/from16 v8, v45

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_22
    const/4 v8, 0x0

    .line 954
    :goto_18
    if-eqz v8, :cond_23

    .line 955
    .line 956
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 957
    .line 958
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_23

    .line 963
    .line 964
    move/from16 v8, v45

    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_23
    const/4 v8, 0x0

    .line 968
    :goto_19
    invoke-static {v7, v4, v8}, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a(ZZZ)Lj4d0;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-nez v5, :cond_24

    .line 977
    .line 978
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 979
    .line 980
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-nez v5, :cond_24

    .line 985
    .line 986
    move/from16 v5, v45

    .line 987
    .line 988
    goto :goto_1a

    .line 989
    :cond_24
    const/4 v5, 0x0

    .line 990
    :goto_1a
    if-eqz v32, :cond_26

    .line 991
    .line 992
    if-eqz v13, :cond_25

    .line 993
    .line 994
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getAnnotatedRatings()Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    if-eqz v7, :cond_25

    .line 999
    .line 1000
    check-cast v7, Ljava/util/Collection;

    .line 1001
    .line 1002
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    xor-int/lit8 v7, v7, 0x1

    .line 1007
    .line 1008
    goto :goto_1b

    .line 1009
    :cond_25
    const/4 v7, 0x0

    .line 1010
    :goto_1b
    if-eqz v7, :cond_26

    .line 1011
    .line 1012
    move/from16 v7, v45

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_26
    const/4 v7, 0x0

    .line 1016
    :goto_1c
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    if-eqz v8, :cond_27

    .line 1021
    .line 1022
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getBaseUrl()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->getKey()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-static {v9, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    goto :goto_1d

    .line 1035
    :cond_27
    move-object/from16 v8, v44

    .line 1036
    .line 1037
    :goto_1d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    if-lez v8, :cond_28

    .line 1046
    .line 1047
    move/from16 v8, v45

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_28
    const/4 v8, 0x0

    .line 1051
    :goto_1e
    if-eqz v8, :cond_29

    .line 1052
    .line 1053
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 1054
    .line 1055
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    if-nez v8, :cond_29

    .line 1060
    .line 1061
    move/from16 v8, v45

    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_29
    const/4 v8, 0x0

    .line 1065
    :goto_1f
    invoke-static {v5, v7, v8}, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a(ZZZ)Lj4d0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 1074
    .line 1075
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1076
    .line 1077
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 1082
    .line 1083
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgSubjectId()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getQbgSubjectName()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v28

    .line 1095
    move-object/from16 v33, v4

    .line 1096
    .line 1097
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    move-object/from16 v28, v5

    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    invoke-direct {v8, v5, v9, v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v4, Lcom/gyanguru/ai/evaluation/domain/model/a;->a:Lcom/gyanguru/ai/evaluation/domain/model/a$a;

    .line 1108
    .line 1109
    if-eqz v13, :cond_2a

    .line 1110
    .line 1111
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getPerformanceIndicator()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    goto :goto_20

    .line 1116
    :cond_2a
    move-object/from16 v9, v44

    .line 1117
    .line 1118
    :goto_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const-string v4, "Green"

    .line 1122
    .line 1123
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-eqz v4, :cond_2b

    .line 1128
    .line 1129
    sget-object v4, Lcom/gyanguru/ai/evaluation/domain/model/a;->c:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 1130
    .line 1131
    goto :goto_21

    .line 1132
    :cond_2b
    const-string v4, "Red"

    .line 1133
    .line 1134
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_2c

    .line 1139
    .line 1140
    sget-object v4, Lcom/gyanguru/ai/evaluation/domain/model/a;->d:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 1141
    .line 1142
    goto :goto_21

    .line 1143
    :cond_2c
    sget-object v4, Lcom/gyanguru/ai/evaluation/domain/model/a;->b:Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 1144
    .line 1145
    :goto_21
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 1146
    .line 1147
    invoke-direct {v9, v11, v14}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;-><init>(Ljava/util/List;Ljvz;)V

    .line 1148
    .line 1149
    .line 1150
    if-eqz v13, :cond_2d

    .line 1151
    .line 1152
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getPageClassification()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    if-eqz v11, :cond_2d

    .line 1157
    .line 1158
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->getClassifications()Ljava/util/ArrayList;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    if-eqz v11, :cond_2d

    .line 1163
    .line 1164
    invoke-static {v11}, Lncd1;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    :goto_22
    move-object/from16 v36, v11

    .line 1169
    .line 1170
    goto :goto_23

    .line 1171
    :cond_2d
    sget-object v11, Ld1x;->a:Ld1x;

    .line 1172
    .line 1173
    goto :goto_22

    .line 1174
    :goto_23
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->getResponseImageFiles()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    if-nez v11, :cond_2e

    .line 1179
    .line 1180
    sget-object v11, Ld1x;->a:Ld1x;

    .line 1181
    .line 1182
    :cond_2e
    move-object/from16 v37, v11

    .line 1183
    .line 1184
    if-eqz v13, :cond_30

    .line 1185
    .line 1186
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getPageClassification()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    if-eqz v11, :cond_30

    .line 1191
    .line 1192
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->getClassifications()Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    if-eqz v11, :cond_30

    .line 1197
    .line 1198
    invoke-static {v11}, Lncd1;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    if-nez v11, :cond_2f

    .line 1203
    .line 1204
    goto :goto_25

    .line 1205
    :cond_2f
    :goto_24
    move-object/from16 v34, v9

    .line 1206
    .line 1207
    move-object/from16 v38, v11

    .line 1208
    .line 1209
    move-object/from16 v9, v31

    .line 1210
    .line 1211
    move-object/from16 v31, v8

    .line 1212
    .line 1213
    goto :goto_26

    .line 1214
    :cond_30
    :goto_25
    sget-object v11, Ld1x;->a:Ld1x;

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :goto_26
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 1218
    .line 1219
    const v40, 0x22002000

    .line 1220
    .line 1221
    .line 1222
    const/16 v41, 0x0

    .line 1223
    .line 1224
    move-object/from16 v11, v17

    .line 1225
    .line 1226
    move-object/from16 v13, v18

    .line 1227
    .line 1228
    move/from16 v17, v19

    .line 1229
    .line 1230
    move-object/from16 v18, v20

    .line 1231
    .line 1232
    move-object/from16 v20, v22

    .line 1233
    .line 1234
    move-object/from16 v19, v23

    .line 1235
    .line 1236
    const-wide/16 v22, 0x0

    .line 1237
    .line 1238
    move-object/from16 v12, v16

    .line 1239
    .line 1240
    move/from16 v16, v26

    .line 1241
    .line 1242
    move-object/from16 v26, v28

    .line 1243
    .line 1244
    const/16 v28, 0x0

    .line 1245
    .line 1246
    const/16 v35, 0x0

    .line 1247
    .line 1248
    const/16 v39, 0x0

    .line 1249
    .line 1250
    move-object v14, v15

    .line 1251
    move-object/from16 v15, v25

    .line 1252
    .line 1253
    move-object/from16 v21, v27

    .line 1254
    .line 1255
    move-object/from16 v27, v33

    .line 1256
    .line 1257
    move-object/from16 v33, v4

    .line 1258
    .line 1259
    move-object/from16 v25, v6

    .line 1260
    .line 1261
    move-object/from16 v6, v29

    .line 1262
    .line 1263
    const/16 v4, 0xa

    .line 1264
    .line 1265
    move-object/from16 v29, v7

    .line 1266
    .line 1267
    invoke-direct/range {v8 .. v41}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move v9, v4

    .line 1274
    move-object v8, v6

    .line 1275
    move-object/from16 v6, v44

    .line 1276
    .line 1277
    move/from16 v5, v45

    .line 1278
    .line 1279
    move-object/from16 v7, v46

    .line 1280
    .line 1281
    const/4 v4, 0x2

    .line 1282
    goto/16 :goto_3

    .line 1283
    .line 1284
    :cond_31
    move-object/from16 v44, v6

    .line 1285
    .line 1286
    invoke-static {}, Lvsj;->r()V

    .line 1287
    .line 1288
    .line 1289
    throw v44

    .line 1290
    :cond_32
    move-object/from16 v44, v6

    .line 1291
    .line 1292
    move-object/from16 v46, v7

    .line 1293
    .line 1294
    const/4 v5, 0x0

    .line 1295
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1296
    .line 1297
    goto :goto_27

    .line 1298
    :cond_33
    move-object/from16 v44, v6

    .line 1299
    .line 1300
    move-object/from16 v46, v7

    .line 1301
    .line 1302
    const/4 v5, 0x0

    .line 1303
    :goto_27
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getName()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTotalScore()Ljava/lang/Float;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    if-eqz v4, :cond_34

    .line 1324
    .line 1325
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    move v11, v4

    .line 1330
    goto :goto_28

    .line 1331
    :cond_34
    move/from16 v11, v42

    .line 1332
    .line 1333
    :goto_28
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getUserScore()Ljava/lang/Float;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    if-eqz v4, :cond_35

    .line 1338
    .line 1339
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1340
    .line 1341
    .line 1342
    move-result v42

    .line 1343
    :cond_35
    move/from16 v12, v42

    .line 1344
    .line 1345
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getMaxDuration()Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    if-eqz v4, :cond_36

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    move v14, v4

    .line 1356
    goto :goto_29

    .line 1357
    :cond_36
    move v14, v5

    .line 1358
    :goto_29
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTotalMarks()Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    if-eqz v4, :cond_37

    .line 1363
    .line 1364
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    move v15, v4

    .line 1369
    goto :goto_2a

    .line 1370
    :cond_37
    move v15, v5

    .line 1371
    :goto_2a
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getSubmittedAt()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-static {v4}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    const-string v5, "getDate(...)"

    .line 1380
    .line 1381
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getSubmittedAt()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-static {v5}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    const-string v6, "getTime(...)"

    .line 1393
    .line 1394
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTag2()Lrmb1;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    sget-object v7, Lrmb1;->c:Lrmb1;

    .line 1402
    .line 1403
    if-ne v6, v7, :cond_38

    .line 1404
    .line 1405
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 1406
    .line 1407
    :goto_2b
    move-object/from16 v18, v6

    .line 1408
    .line 1409
    goto :goto_2d

    .line 1410
    :cond_38
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTag2()Lrmb1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    sget-object v7, Lrmb1;->d:Lrmb1;

    .line 1415
    .line 1416
    if-eq v6, v7, :cond_3c

    .line 1417
    .line 1418
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    const-string v7, "Finished"

    .line 1423
    .line 1424
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    if-eqz v6, :cond_39

    .line 1429
    .line 1430
    goto :goto_2c

    .line 1431
    :cond_39
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTag()Lqmb1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    sget-object v7, Lqmb1;->b:Lqmb1;

    .line 1436
    .line 1437
    if-ne v6, v7, :cond_3a

    .line 1438
    .line 1439
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 1440
    .line 1441
    goto :goto_2b

    .line 1442
    :cond_3a
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTag()Lqmb1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    sget-object v7, Lqmb1;->c:Lqmb1;

    .line 1447
    .line 1448
    if-ne v6, v7, :cond_3b

    .line 1449
    .line 1450
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 1451
    .line 1452
    goto :goto_2b

    .line 1453
    :cond_3b
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 1454
    .line 1455
    goto :goto_2b

    .line 1456
    :cond_3c
    :goto_2c
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 1457
    .line 1458
    goto :goto_2b

    .line 1459
    :goto_2d
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v19

    .line 1463
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->getRemarks()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v20

    .line 1471
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 1472
    .line 1473
    move-object v13, v3

    .line 1474
    move-object/from16 v17, v4

    .line 1475
    .line 1476
    move-object/from16 v16, v5

    .line 1477
    .line 1478
    invoke-direct/range {v8 .. v20}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v3, v44

    .line 1482
    .line 1483
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->e:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->a:Lps00;

    .line 1486
    .line 1487
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 1488
    .line 1489
    const/4 v3, 0x2

    .line 1490
    iput v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e;->d:I

    .line 1491
    .line 1492
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-ne v1, v2, :cond_3d

    .line 1497
    .line 1498
    :goto_2e
    return-object v2

    .line 1499
    :cond_3d
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1500
    .line 1501
    return-object v1

    .line 1502
    nop

    .line 1503
    :sswitch_data_0
    .sparse-switch
        -0x72116242 -> :sswitch_3
        -0x3778c169 -> :sswitch_2
        -0x1cc800f0 -> :sswitch_1
        0x1e806eb9 -> :sswitch_0
    .end sparse-switch
.end method
