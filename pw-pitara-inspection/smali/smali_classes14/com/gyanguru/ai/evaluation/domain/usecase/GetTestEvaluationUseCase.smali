.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lld;)V
    .locals 1
    .param p1    # Lld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->a:Lld;

    .line 10
    .line 11
    new-instance p1, Ljc30;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljc30;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lps00;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/m;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;

    .line 14
    .line 15
    iget v3, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/m;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->d:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 54
    .line 55
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_22

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 71
    .line 72
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 75
    .line 76
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 77
    .line 78
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 p3, v4

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    move v1, v6

    .line 87
    move/from16 p3, v8

    .line 88
    .line 89
    goto/16 :goto_1f

    .line 90
    .line 91
    :cond_3
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 92
    .line 93
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 96
    .line 97
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 98
    .line 99
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 p3, v8

    .line 103
    .line 104
    goto/16 :goto_1d

    .line 105
    .line 106
    :cond_4
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 107
    .line 108
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 109
    .line 110
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 111
    .line 112
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getEtaTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    iput-wide v10, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->c:J

    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;->getSource()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    sget-object v4, Lsd;->a:[Lsd;

    .line 136
    .line 137
    const-string v4, "view_result"

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-wide/16 v10, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v10, v11}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->setShortPolling(J)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object/from16 v1, p1

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    :goto_1
    invoke-interface {v4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_2d

    .line 168
    .line 169
    sget-object v10, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 170
    .line 171
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->a:Lld;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;->getTestId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iput-object v1, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 182
    .line 183
    iput-object v2, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 184
    .line 185
    iput-object v10, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 186
    .line 187
    iput v8, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 188
    .line 189
    invoke-virtual {v11, v12, v13, v4}, Lld;->p(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-ne v11, v3, :cond_7

    .line 194
    .line 195
    goto/16 :goto_21

    .line 196
    .line 197
    :cond_7
    move-object/from16 v58, v11

    .line 198
    .line 199
    move-object v11, v1

    .line 200
    move-object/from16 v1, v58

    .line 201
    .line 202
    move-object/from16 v58, v10

    .line 203
    .line 204
    move-object v10, v2

    .line 205
    move-object v2, v4

    .line 206
    move-object/from16 v4, v58

    .line 207
    .line 208
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v4, "dto"

    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getUserScore()Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :goto_3
    move/from16 v18, v4

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const/4 v4, 0x0

    .line 238
    goto :goto_3

    .line 239
    :goto_4
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTotalScore()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v19, v4

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    const/16 v19, 0x0

    .line 253
    .line 254
    :goto_5
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQuestion()Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;->getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v13, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object v4, v9

    .line 280
    :goto_6
    const-string v13, ""

    .line 281
    .line 282
    if-nez v4, :cond_b

    .line 283
    .line 284
    move-object v4, v13

    .line 285
    :cond_b
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getResponseFiles()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-eqz v14, :cond_c

    .line 290
    .line 291
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    check-cast v14, Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 296
    .line 297
    if-eqz v14, :cond_c

    .line 298
    .line 299
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-static {v15, v14}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    goto :goto_7

    .line 312
    :cond_c
    move-object v14, v9

    .line 313
    :goto_7
    if-nez v14, :cond_d

    .line 314
    .line 315
    move-object v14, v13

    .line 316
    :cond_d
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getAnnotatedFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    move/from16 p3, v8

    .line 321
    .line 322
    if-eqz v15, :cond_e

    .line 323
    .line 324
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v8, v15}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    move-object v8, v9

    .line 338
    :goto_8
    if-nez v8, :cond_f

    .line 339
    .line 340
    move-object v15, v13

    .line 341
    goto :goto_9

    .line 342
    :cond_f
    move-object v15, v8

    .line 343
    :goto_9
    sget-object v8, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getAnnotatedRatings()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/16 v12, 0xa

    .line 353
    .line 354
    if-eqz v8, :cond_11

    .line 355
    .line 356
    check-cast v8, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v5, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v8, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_10

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;

    .line 382
    .line 383
    sget-object v16, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating$a;

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v8}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating$a;->a(Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    :goto_b
    move-object/from16 v16, v5

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_11
    sget-object v5, Ld1x;->a:Ld1x;

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :goto_c
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQuestion()Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_12

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;->getQuestion()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    goto :goto_d

    .line 413
    :cond_12
    move-object v5, v9

    .line 414
    :goto_d
    if-nez v5, :cond_13

    .line 415
    .line 416
    move-object/from16 v20, v13

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_13
    move-object/from16 v20, v5

    .line 420
    .line 421
    :goto_e
    sget-object v5, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getParameterRatings()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz v5, :cond_15

    .line 431
    .line 432
    check-cast v5, Ljava/lang/Iterable;

    .line 433
    .line 434
    new-instance v6, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v5, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_14

    .line 452
    .line 453
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;

    .line 458
    .line 459
    sget-object v12, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/Assessment$a;

    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment$a;->a(Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_14
    :goto_10
    move-object/from16 v21, v6

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_15
    sget-object v6, Ld1x;->a:Ld1x;

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :goto_11
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTestActivityStatus()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-nez v5, :cond_16

    .line 483
    .line 484
    const-string v5, "Submitted"

    .line 485
    .line 486
    :cond_16
    move-object/from16 v22, v5

    .line 487
    .line 488
    sget-object v23, Lcom/gyanguru/ai/evaluation/ui/states/a$a;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$a;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getParameterSummary()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v17

    .line 494
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQuestion()Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_17

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;->getSubjectId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    goto :goto_12

    .line 515
    :cond_17
    move-object v6, v9

    .line 516
    :goto_12
    if-nez v6, :cond_18

    .line 517
    .line 518
    move-object v6, v13

    .line 519
    :cond_18
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQuestion()Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-eqz v8, :cond_19

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;->getSubjectName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    goto :goto_13

    .line 530
    :cond_19
    move-object v8, v9

    .line 531
    :goto_13
    if-nez v8, :cond_1a

    .line 532
    .line 533
    move-object v8, v13

    .line 534
    :cond_1a
    invoke-direct {v5, v6, v8}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTag2()Lrmb1;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v8, Lrmb1;->c:Lrmb1;

    .line 542
    .line 543
    const-string v12, "Finished"

    .line 544
    .line 545
    if-ne v6, v8, :cond_1b

    .line 546
    .line 547
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 548
    .line 549
    :goto_14
    move-object/from16 v28, v6

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1b
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTag2()Lrmb1;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    sget-object v8, Lrmb1;->d:Lrmb1;

    .line 557
    .line 558
    if-eq v6, v8, :cond_1f

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTestActivityStatus()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_1c

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_1c
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTag1()Lqmb1;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    sget-object v8, Lqmb1;->b:Lqmb1;

    .line 576
    .line 577
    if-ne v6, v8, :cond_1d

    .line 578
    .line 579
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_1d
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTag1()Lqmb1;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v8, Lqmb1;->c:Lqmb1;

    .line 587
    .line 588
    if-ne v6, v8, :cond_1e

    .line 589
    .line 590
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 591
    .line 592
    goto :goto_14

    .line 593
    :cond_1e
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_1f
    :goto_15
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :goto_16
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getDisclaimer()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-nez v6, :cond_20

    .line 604
    .line 605
    move-object/from16 v29, v13

    .line 606
    .line 607
    goto :goto_17

    .line 608
    :cond_20
    move-object/from16 v29, v6

    .line 609
    .line 610
    :goto_17
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQbgQuestionsResult()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_22

    .line 615
    .line 616
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    .line 621
    .line 622
    if-eqz v6, :cond_22

    .line 623
    .line 624
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->getQbgQuestionId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-nez v6, :cond_21

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_21
    move-object/from16 v30, v6

    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :cond_22
    :goto_18
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getQuestion()Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_23

    .line 639
    .line 640
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/EvaluationQuestionDto;->getQbgQuestionId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    goto :goto_19

    .line 645
    :cond_23
    move-object v6, v9

    .line 646
    :goto_19
    if-nez v6, :cond_21

    .line 647
    .line 648
    move-object/from16 v30, v13

    .line 649
    .line 650
    :goto_1a
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v31

    .line 654
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/TestEvaluationDto;->getResponseImageFiles()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_24

    .line 663
    .line 664
    sget-object v1, Ljvz;->c:Ljvz;

    .line 665
    .line 666
    :goto_1b
    move-object/from16 v32, v1

    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_24
    sget-object v1, Ljvz;->b:Ljvz;

    .line 670
    .line 671
    goto :goto_1b

    .line 672
    :goto_1c
    new-instance v35, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 673
    .line 674
    const/16 v33, 0x2000

    .line 675
    .line 676
    const/16 v34, 0x0

    .line 677
    .line 678
    const-wide/16 v26, 0x0

    .line 679
    .line 680
    move-object v13, v4

    .line 681
    move-object/from16 v25, v5

    .line 682
    .line 683
    move-object v1, v12

    .line 684
    move-object/from16 v12, v35

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    invoke-direct/range {v12 .. v34}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v35 .. v35}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getResultStatus()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_29

    .line 699
    .line 700
    iget v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 701
    .line 702
    int-to-long v4, v1

    .line 703
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPollingCount()J

    .line 708
    .line 709
    .line 710
    move-result-wide v12

    .line 711
    cmp-long v1, v4, v12

    .line 712
    .line 713
    if-ltz v1, :cond_26

    .line 714
    .line 715
    iget v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 716
    .line 717
    add-int/lit8 v1, v1, -0x1

    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getEtaUpdateTime()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getLongPolling()J

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    div-long/2addr v4, v12

    .line 736
    long-to-int v4, v4

    .line 737
    rem-int/2addr v1, v4

    .line 738
    if-nez v1, :cond_26

    .line 739
    .line 740
    sget-object v46, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 741
    .line 742
    iget-wide v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->c:J

    .line 743
    .line 744
    const v56, 0x7dbff

    .line 745
    .line 746
    .line 747
    const/16 v57, 0x0

    .line 748
    .line 749
    const/16 v36, 0x0

    .line 750
    .line 751
    const/16 v37, 0x0

    .line 752
    .line 753
    const/16 v38, 0x0

    .line 754
    .line 755
    const/16 v39, 0x0

    .line 756
    .line 757
    const/16 v40, 0x0

    .line 758
    .line 759
    const/16 v41, 0x0

    .line 760
    .line 761
    const/16 v42, 0x0

    .line 762
    .line 763
    const/16 v43, 0x0

    .line 764
    .line 765
    const/16 v44, 0x0

    .line 766
    .line 767
    const/16 v45, 0x0

    .line 768
    .line 769
    const/16 v47, 0x0

    .line 770
    .line 771
    const/16 v48, 0x0

    .line 772
    .line 773
    const/16 v51, 0x0

    .line 774
    .line 775
    const/16 v52, 0x0

    .line 776
    .line 777
    const/16 v53, 0x0

    .line 778
    .line 779
    const/16 v54, 0x0

    .line 780
    .line 781
    const/16 v55, 0x0

    .line 782
    .line 783
    move-wide/from16 v49, v4

    .line 784
    .line 785
    invoke-static/range {v35 .. v57}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 790
    .line 791
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 792
    .line 793
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 794
    .line 795
    iput v7, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 796
    .line 797
    invoke-interface {v11, v1, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-ne v1, v3, :cond_25

    .line 802
    .line 803
    goto/16 :goto_21

    .line 804
    .line 805
    :cond_25
    move-object v4, v10

    .line 806
    move-object v10, v11

    .line 807
    :goto_1d
    iget-wide v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->c:J

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getEtaUpdateTime()J

    .line 814
    .line 815
    .line 816
    move-result-wide v11

    .line 817
    add-long/2addr v11, v5

    .line 818
    iput-wide v11, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->c:J

    .line 819
    .line 820
    move-object v11, v10

    .line 821
    move-object v10, v4

    .line 822
    :cond_26
    iget v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 823
    .line 824
    int-to-long v4, v1

    .line 825
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPollingCount()J

    .line 830
    .line 831
    .line 832
    move-result-wide v12

    .line 833
    cmp-long v1, v4, v12

    .line 834
    .line 835
    if-ltz v1, :cond_27

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getLongPolling()J

    .line 842
    .line 843
    .line 844
    move-result-wide v4

    .line 845
    goto :goto_1e

    .line 846
    :cond_27
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPolling()J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    :goto_1e
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 855
    .line 856
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 857
    .line 858
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 859
    .line 860
    const/4 v1, 0x3

    .line 861
    iput v1, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 862
    .line 863
    invoke-static {v4, v5, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-ne v4, v3, :cond_28

    .line 868
    .line 869
    goto/16 :goto_21

    .line 870
    .line 871
    :cond_28
    move-object v4, v2

    .line 872
    move-object v2, v10

    .line 873
    move-object v10, v11

    .line 874
    :goto_1f
    iget v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 875
    .line 876
    add-int/lit8 v5, v5, 0x1

    .line 877
    .line 878
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 879
    .line 880
    move/from16 v8, p3

    .line 881
    .line 882
    move v6, v1

    .line 883
    move-object v1, v10

    .line 884
    const/4 v5, 0x4

    .line 885
    goto/16 :goto_1

    .line 886
    .line 887
    :cond_29
    invoke-virtual/range {v35 .. v35}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAssessment()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 896
    .line 897
    if-eqz v1, :cond_2a

    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getDescription()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    goto :goto_20

    .line 904
    :cond_2a
    move-object v1, v9

    .line 905
    :goto_20
    check-cast v1, Ljava/util/Collection;

    .line 906
    .line 907
    if-eqz v1, :cond_2c

    .line 908
    .line 909
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_2c

    .line 914
    .line 915
    iget v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b:I

    .line 916
    .line 917
    int-to-long v4, v1

    .line 918
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPollingCount()J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    cmp-long v0, v4, v0

    .line 927
    .line 928
    if-lez v0, :cond_2b

    .line 929
    .line 930
    sget-object v23, Lcom/gyanguru/ai/evaluation/ui/states/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$c;

    .line 931
    .line 932
    :cond_2b
    move-object/from16 v46, v23

    .line 933
    .line 934
    const v56, 0x7fbff

    .line 935
    .line 936
    .line 937
    const/16 v57, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v37, 0x0

    .line 942
    .line 943
    const/16 v38, 0x0

    .line 944
    .line 945
    const/16 v39, 0x0

    .line 946
    .line 947
    const/16 v40, 0x0

    .line 948
    .line 949
    const/16 v41, 0x0

    .line 950
    .line 951
    const/16 v42, 0x0

    .line 952
    .line 953
    const/16 v43, 0x0

    .line 954
    .line 955
    const/16 v44, 0x0

    .line 956
    .line 957
    const/16 v45, 0x0

    .line 958
    .line 959
    const/16 v47, 0x0

    .line 960
    .line 961
    const/16 v48, 0x0

    .line 962
    .line 963
    const-wide/16 v49, 0x0

    .line 964
    .line 965
    const/16 v51, 0x0

    .line 966
    .line 967
    const/16 v52, 0x0

    .line 968
    .line 969
    const/16 v53, 0x0

    .line 970
    .line 971
    const/16 v54, 0x0

    .line 972
    .line 973
    const/16 v55, 0x0

    .line 974
    .line 975
    invoke-static/range {v35 .. v57}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->a:Lps00;

    .line 980
    .line 981
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 982
    .line 983
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 984
    .line 985
    const/4 v1, 0x4

    .line 986
    iput v1, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    .line 987
    .line 988
    invoke-interface {v11, v0, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v3, :cond_2d

    .line 993
    .line 994
    :goto_21
    return-object v3

    .line 995
    :cond_2c
    new-instance v0, Lcom/penpencil/ai/core/AIGError$WrongFileSubmitted;

    .line 996
    .line 997
    const-string v1, "Wrong file submitted"

    .line 998
    .line 999
    invoke-direct {v0, v1}, Lcom/penpencil/ai/core/AIGError$WrongFileSubmitted;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_2d
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 8
    .line 9
    return-object v0
.end method
