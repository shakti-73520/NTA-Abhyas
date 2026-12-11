.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p2, p0, Ly7;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ly7;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p4, p0, Ly7;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p5, p0, Ly7;->e:Ltoj0;

    iput-object p6, p0, Ly7;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_e

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Ly7;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getScoreCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;->getTotalScore()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getScoreCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;->getAchievedScore()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getResultSummaryCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;->getNumberOfQuestions()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAttemptedQuestions()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    move v10, v3

    .line 64
    move v3, v8

    .line 65
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getFailedQuestions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAttemptStatusBarViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;->getTotalQuestions()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAttemptStatusBarViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;->getAttemptedCount()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-int/2addr v11, v12

    .line 86
    move v12, v9

    .line 87
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move v13, v10

    .line 92
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluatedQuestions()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getRemarks()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const v15, -0x2eae092

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    .line 112
    move v15, v7

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lf561;

    .line 139
    .line 140
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    check-cast v16, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionNumber()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const-string v4, "Question "

    .line 155
    .line 156
    invoke-static {v6, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getColorCode()Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/4 v6, 0x1

    .line 221
    if-eq v4, v6, :cond_2

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    if-eq v4, v6, :cond_1

    .line 225
    .line 226
    const v4, 0x6b6d2296

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lgx6;

    .line 239
    .line 240
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4, v1}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v22

    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    const v4, 0x6b680fdb

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lmx6;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lgx6;

    .line 265
    .line 266
    invoke-static {v4, v1}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v22

    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const v4, 0x6b6aaad7

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lmx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lgx6;

    .line 284
    .line 285
    invoke-static {v4, v1}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v22

    .line 289
    :goto_2
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getColorCode()Lcom/gyanguru/ai/evaluation/domain/model/a;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/4 v6, 0x1

    .line 308
    if-eq v4, v6, :cond_4

    .line 309
    .line 310
    const/4 v5, 0x2

    .line 311
    if-eq v4, v5, :cond_3

    .line 312
    .line 313
    const v4, 0x6b767976

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lgx6;

    .line 326
    .line 327
    invoke-static {v4, v1}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    :goto_3
    move-wide/from16 v24, v16

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_3
    const v4, 0x6b7166bb

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lmx6;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lgx6;

    .line 347
    .line 348
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v1}, Litv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_4
    const/4 v5, 0x2

    .line 361
    const v4, 0x6b7401b7

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lmx6;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lgx6;

    .line 374
    .line 375
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v1}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v16

    .line 383
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :goto_4
    new-instance v17, Lcom/gyanguru/ai/evaluation/ui/resultScreen/QuestionScore;

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    invoke-direct/range {v17 .. v26}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/QuestionScore;-><init>(Ljava/lang/String;FILcom/gyanguru/ai/evaluation/ui/testEngine/c;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, v17

    .line 395
    .line 396
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move v4, v6

    .line 400
    move v6, v5

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Ly7;->b:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget-object v5, v0, Ly7;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 413
    .line 414
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    or-int/2addr v4, v6

    .line 419
    iget-object v6, v0, Ly7;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 420
    .line 421
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    or-int v4, v4, v16

    .line 426
    .line 427
    move/from16 p2, v3

    .line 428
    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move/from16 v16, v4

    .line 434
    .line 435
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 436
    .line 437
    if-nez v16, :cond_6

    .line 438
    .line 439
    if-ne v3, v4, :cond_7

    .line 440
    .line 441
    :cond_6
    new-instance v3, La8;

    .line 442
    .line 443
    invoke-direct {v3, v2, v5, v6}, La8;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    iget-object v2, v0, Ly7;->e:Ltoj0;

    .line 452
    .line 453
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    move-object/from16 v17, v3

    .line 458
    .line 459
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v16, :cond_9

    .line 464
    .line 465
    if-ne v3, v4, :cond_8

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_8
    move-object/from16 v16, v7

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_9
    :goto_5
    new-instance v3, Lb8;

    .line 472
    .line 473
    move-object/from16 v16, v7

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-direct {v3, v2, v7}, Lb8;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    iget-object v2, v0, Ly7;->f:Landroid/content/Context;

    .line 485
    .line 486
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v18

    .line 494
    or-int v7, v7, v18

    .line 495
    .line 496
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v7, :cond_a

    .line 501
    .line 502
    if-ne v0, v4, :cond_b

    .line 503
    .line 504
    :cond_a
    new-instance v0, Lc8;

    .line 505
    .line 506
    invoke-direct {v0, v2, v6}, Lc8;-><init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    or-int/2addr v2, v7

    .line 523
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-nez v2, :cond_c

    .line 528
    .line 529
    if-ne v7, v4, :cond_d

    .line 530
    .line 531
    :cond_c
    new-instance v7, Lp7;

    .line 532
    .line 533
    invoke-direct {v7, v5, v6}, Lp7;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    move v5, v11

    .line 542
    move-object/from16 v11, v17

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    move v2, v15

    .line 549
    const/4 v15, 0x0

    .line 550
    move v4, v12

    .line 551
    move-object v6, v14

    .line 552
    move-object v12, v3

    .line 553
    move-object v14, v7

    .line 554
    move-object/from16 v7, v16

    .line 555
    .line 556
    move/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v16, v1

    .line 559
    .line 560
    move v1, v13

    .line 561
    move-object v13, v0

    .line 562
    invoke-static/range {v1 .. v18}, Lpg00;->d(FFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_e
    move-object/from16 v16, v1

    .line 569
    .line 570
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 571
    .line 572
    .line 573
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0
.end method
