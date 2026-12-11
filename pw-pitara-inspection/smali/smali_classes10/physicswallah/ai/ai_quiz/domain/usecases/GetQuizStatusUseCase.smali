.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lbk0;)V
    .locals 1
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatcherProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->a:Ljnt;

    .line 15
    .line 16
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->b:Lbk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lps00;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lphysicswallah/ai/ai_quiz/domain/usecases/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;

    .line 11
    .line 12
    iget v3, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lphysicswallah/ai/ai_quiz/domain/usecases/f;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget-object v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 64
    .line 65
    iget-object v6, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 66
    .line 67
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :cond_3
    iget-object v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    iget-object v7, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 77
    .line 78
    iget-object v10, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_4
    iget-object v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 86
    .line 87
    iget-object v10, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 88
    .line 89
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->getQuizes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->getQuizes()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v11, 0xa

    .line 122
    .line 123
    invoke-static {v4, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 145
    .line 146
    invoke-virtual {v11}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->getQuizId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    new-instance v4, Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;

    .line 155
    .line 156
    invoke-direct {v4, v10}, Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v10, p1

    .line 160
    .line 161
    iput-object v10, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 162
    .line 163
    move-object/from16 v11, p2

    .line 164
    .line 165
    iput-object v11, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 166
    .line 167
    iput v8, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 168
    .line 169
    iget-object v12, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->b:Lbk0;

    .line 170
    .line 171
    invoke-interface {v12, v1, v4, v2}, Lbk0;->m(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/QuizStatusRequest;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v3, :cond_8

    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_8
    move-object v4, v11

    .line 180
    :goto_2
    check-cast v1, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse;

    .line 181
    .line 182
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse;->getQuizStatuses()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_11

    .line 187
    .line 188
    check-cast v11, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v12, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_b

    .line 204
    .line 205
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move-object v14, v13

    .line 210
    check-cast v14, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;

    .line 211
    .line 212
    if-eqz v14, :cond_a

    .line 213
    .line 214
    invoke-virtual {v14}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;->getQuizStatus()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    move-object v14, v9

    .line 220
    :goto_4
    const-string v15, "completed"

    .line 221
    .line 222
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_12

    .line 246
    .line 247
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;

    .line 252
    .line 253
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->getQuizes()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_e

    .line 268
    .line 269
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    check-cast v16, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->getQuizId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    invoke-virtual {v13}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;->getQuizId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v8, v16

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    move-object v8, v9

    .line 291
    :goto_7
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    const/4 v5, 0x4

    .line 299
    const/4 v8, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    move-object v15, v9

    .line 302
    :goto_8
    check-cast v15, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 303
    .line 304
    if-eqz v15, :cond_f

    .line 305
    .line 306
    instance-of v5, v15, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 307
    .line 308
    if-eqz v5, :cond_f

    .line 309
    .line 310
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 311
    .line 312
    check-cast v15, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 313
    .line 314
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->getQuizId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v15}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;->getTotalQuestions()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-direct {v5, v8, v13}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    move-object v5, v9

    .line 327
    :goto_9
    if-eqz v5, :cond_10

    .line 328
    .line 329
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_10
    const/4 v5, 0x4

    .line 333
    const/4 v8, 0x1

    .line 334
    goto :goto_5

    .line 335
    :cond_11
    sget-object v11, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    :cond_12
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponse;->getQuizStatuses()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_16

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_15

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-object v12, v8

    .line 365
    check-cast v12, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;

    .line 366
    .line 367
    if-eqz v12, :cond_14

    .line 368
    .line 369
    invoke-virtual {v12}, Lphysicswallah/ai/ai_quiz/data/response/QuizStatusResponseItem;->getQuizStatus()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    goto :goto_b

    .line 374
    :cond_14
    move-object v12, v9

    .line 375
    :goto_b
    const-string v13, "inprogress"

    .line 376
    .line 377
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_13

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_15
    move-object v1, v5

    .line 388
    goto :goto_c

    .line 389
    :cond_16
    sget-object v1, Ld1x;->a:Ld1x;

    .line 390
    .line 391
    :goto_c
    move-object v5, v11

    .line 392
    check-cast v5, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_18

    .line 399
    .line 400
    iput-object v10, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 401
    .line 402
    iput-object v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 403
    .line 404
    iput-object v1, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->c:Ljava/lang/Object;

    .line 405
    .line 406
    iput v7, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 407
    .line 408
    invoke-interface {v10, v11, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-ne v5, v3, :cond_17

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_17
    move-object v7, v4

    .line 416
    move-object v4, v1

    .line 417
    :goto_d
    move-object v1, v4

    .line 418
    move-object v4, v7

    .line 419
    :cond_18
    check-cast v1, Ljava/util/Collection;

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_1d

    .line 426
    .line 427
    iput-object v10, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 428
    .line 429
    iput-object v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 430
    .line 431
    iput-object v9, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->c:Ljava/lang/Object;

    .line 432
    .line 433
    iput v6, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 434
    .line 435
    const-wide/16 v5, 0x1388

    .line 436
    .line 437
    invoke-static {v5, v6, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v3, :cond_19

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_19
    move-object v6, v10

    .line 445
    :goto_e
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->getQuizes()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Iterable;

    .line 450
    .line 451
    new-instance v5, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :cond_1a
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_1b

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    instance-of v8, v7, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 471
    .line 472
    if-eqz v8, :cond_1a

    .line 473
    .line 474
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1b
    const/4 v7, 0x1

    .line 479
    invoke-static {v4, v9, v5, v7, v9}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;->copy$default(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v9, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->a:Lps00;

    .line 484
    .line 485
    iput-object v9, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 486
    .line 487
    iput-object v9, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->c:Ljava/lang/Object;

    .line 488
    .line 489
    const/4 v4, 0x4

    .line 490
    iput v4, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 491
    .line 492
    invoke-virtual {v0, v6, v1, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->a(Lps00;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;Llap;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-ne v1, v3, :cond_1c

    .line 497
    .line 498
    :goto_10
    return-object v3

    .line 499
    :cond_1c
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v1

    .line 502
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1
.end method
