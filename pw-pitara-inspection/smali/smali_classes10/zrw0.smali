.class public final Lzrw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v0, "question"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x1d2c3c66

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p7, v0

    .line 33
    .line 34
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v19, 0x20

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move/from16 v2, v19

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    move-object/from16 v11, p4

    .line 73
    .line 74
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v2, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    move-object/from16 v12, p5

    .line 87
    .line 88
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int v39, v0, v2

    .line 100
    .line 101
    const v0, 0x12493

    .line 102
    .line 103
    .line 104
    and-int v0, v39, v0

    .line 105
    .line 106
    const v2, 0x12492

    .line 107
    .line 108
    .line 109
    if-eq v0, v2, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/4 v0, 0x0

    .line 114
    :goto_6
    and-int/lit8 v2, v39, 0x1

    .line 115
    .line 116
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_40

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v0, v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    instance-of v3, v2, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;->getSelectedOptionId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    :goto_7
    const/4 v2, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_7
    const/4 v2, 0x0

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    instance-of v2, v2, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :goto_8
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    instance-of v3, v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;->isCorrect()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_9

    .line 178
    :cond_9
    const/4 v3, 0x0

    .line 179
    :goto_9
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Iterable;

    .line 184
    .line 185
    instance-of v5, v4, Ljava/util/Collection;

    .line 186
    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    move-object v5, v4

    .line 190
    check-cast v5, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    :cond_a
    const/4 v4, 0x0

    .line 199
    goto :goto_a

    .line 200
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v15, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 221
    .line 222
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    :goto_a
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/Iterable;

    .line 234
    .line 235
    instance-of v15, v5, Ljava/util/Collection;

    .line 236
    .line 237
    if-eqz v15, :cond_e

    .line 238
    .line 239
    move-object v15, v5

    .line 240
    check-cast v15, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_e

    .line 247
    .line 248
    :cond_d
    const/4 v5, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_d

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 265
    .line 266
    invoke-virtual {v15}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    sget-object v13, Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;

    .line 271
    .line 272
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_f

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    :goto_b
    if-eqz v4, :cond_10

    .line 280
    .line 281
    if-nez v5, :cond_10

    .line 282
    .line 283
    const/16 v40, 0x1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_10
    const/16 v40, 0x0

    .line 287
    .line 288
    :goto_c
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_12

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object v15, v5

    .line 309
    check-cast v15, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 310
    .line 311
    invoke-virtual {v15}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCorrectOptionId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_11

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_12
    const/4 v5, 0x0

    .line 327
    :goto_d
    check-cast v5, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 328
    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getLabel()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v4, :cond_14

    .line 336
    .line 337
    :cond_13
    const-string v4, ""

    .line 338
    .line 339
    :cond_14
    if-eqz v8, :cond_15

    .line 340
    .line 341
    const v5, -0x7cf097f4

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Llx6;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lfx6;

    .line 354
    .line 355
    invoke-interface {v5}, Lfx6;->getRedcolor()Lb3w0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v17

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_e
    move-wide/from16 v41, v17

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_15
    if-eqz v0, :cond_16

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    const v5, -0x7cf08acf

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Llx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lfx6;

    .line 386
    .line 387
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget v10, Lv4w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v5, v9, v10}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v17

    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_16
    if-eqz v0, :cond_17

    .line 402
    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    :cond_17
    if-eqz v40, :cond_19

    .line 406
    .line 407
    :cond_18
    const v5, -0x7cf07e31

    .line 408
    .line 409
    .line 410
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Llx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lfx6;

    .line 420
    .line 421
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget v10, Lhtv0;->$stable:I

    .line 426
    .line 427
    invoke-virtual {v5, v9, v10}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v17

    .line 431
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_19
    const v5, -0x7cf0760f

    .line 436
    .line 437
    .line 438
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v5, Llx6;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lfx6;

    .line 448
    .line 449
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    sget v10, Ls4w0;->$stable:I

    .line 454
    .line 455
    invoke-virtual {v5, v9, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v17

    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :goto_f
    if-eqz v8, :cond_1a

    .line 464
    .line 465
    const v5, -0x7cf066d4

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    sget-object v5, Llx6;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lfx6;

    .line 478
    .line 479
    invoke-interface {v5}, Lfx6;->getRedcolor()Lb3w0;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5, v9}, Lb3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v17

    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    :goto_10
    move-wide/from16 v43, v17

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1a
    if-eqz v0, :cond_1b

    .line 494
    .line 495
    if-eqz v3, :cond_1b

    .line 496
    .line 497
    const v5, -0x7cf05930

    .line 498
    .line 499
    .line 500
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    sget-object v5, Llx6;->a:Lzmw;

    .line 504
    .line 505
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lfx6;

    .line 510
    .line 511
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    sget v10, Lv4w0;->$stable:I

    .line 516
    .line 517
    invoke-virtual {v5, v9, v10}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v17

    .line 521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_1b
    if-eqz v0, :cond_1c

    .line 526
    .line 527
    if-eqz v3, :cond_1d

    .line 528
    .line 529
    :cond_1c
    if-eqz v40, :cond_1e

    .line 530
    .line 531
    :cond_1d
    const v5, -0x7cf04cb2

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    sget-object v5, Llx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lfx6;

    .line 544
    .line 545
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    sget v10, Lhtv0;->$stable:I

    .line 550
    .line 551
    invoke-virtual {v5, v9, v10}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v17

    .line 555
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_1e
    const v5, -0x7cf04454

    .line 560
    .line 561
    .line 562
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    sget-object v5, Llx6;->a:Lzmw;

    .line 566
    .line 567
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Lfx6;

    .line 572
    .line 573
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget v10, Lewv0;->$stable:I

    .line 578
    .line 579
    invoke-virtual {v5, v9, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v17

    .line 583
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :goto_11
    if-eqz v6, :cond_20

    .line 588
    .line 589
    :cond_1f
    const/16 v45, 0x0

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_20
    if-eqz v40, :cond_21

    .line 593
    .line 594
    :goto_12
    const/16 v45, 0x1

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_21
    if-eqz v0, :cond_22

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_22
    if-eqz v2, :cond_1f

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :goto_13
    const-string v2, "Next"

    .line 604
    .line 605
    const-string v5, "Try again"

    .line 606
    .line 607
    if-eqz v8, :cond_23

    .line 608
    .line 609
    :goto_14
    move-object v10, v5

    .line 610
    goto :goto_15

    .line 611
    :cond_23
    if-eqz v40, :cond_24

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_24
    if-eqz v0, :cond_25

    .line 615
    .line 616
    if-eqz v7, :cond_25

    .line 617
    .line 618
    const-string v5, "Finish"

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_25
    if-eqz v0, :cond_26

    .line 622
    .line 623
    move-object v10, v2

    .line 624
    goto :goto_15

    .line 625
    :cond_26
    const-string v5, "Check"

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :goto_15
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v46

    .line 632
    if-nez v8, :cond_2b

    .line 633
    .line 634
    if-eqz v0, :cond_27

    .line 635
    .line 636
    if-eqz v3, :cond_27

    .line 637
    .line 638
    const-string v2, " is correct. Great Job!"

    .line 639
    .line 640
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :goto_16
    move-object v15, v2

    .line 645
    goto :goto_17

    .line 646
    :cond_27
    if-eqz v0, :cond_28

    .line 647
    .line 648
    if-eqz v3, :cond_29

    .line 649
    .line 650
    :cond_28
    if-eqz v40, :cond_2a

    .line 651
    .line 652
    :cond_29
    const-string v2, "Oops, wrong answer"

    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_2a
    const/4 v15, 0x0

    .line 656
    goto :goto_17

    .line 657
    :cond_2b
    move-object v15, v8

    .line 658
    :goto_17
    if-eqz v8, :cond_2c

    .line 659
    .line 660
    const v2, -0x7cef9ef4

    .line 661
    .line 662
    .line 663
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Llx6;->a:Lzmw;

    .line 667
    .line 668
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lfx6;

    .line 673
    .line 674
    invoke-interface {v2}, Lfx6;->getRedcolor()Lb3w0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_2c
    if-eqz v40, :cond_2d

    .line 687
    .line 688
    const v2, -0x7cef93f4

    .line 689
    .line 690
    .line 691
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    sget-object v2, Llx6;->a:Lzmw;

    .line 695
    .line 696
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lfx6;

    .line 701
    .line 702
    invoke-interface {v2}, Lfx6;->getRedcolor()Lb3w0;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    goto :goto_18

    .line 714
    :cond_2d
    if-eqz v0, :cond_2e

    .line 715
    .line 716
    if-eqz v3, :cond_2e

    .line 717
    .line 718
    const v2, -0x7cef87cf

    .line 719
    .line 720
    .line 721
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    sget-object v2, Llx6;->a:Lzmw;

    .line 725
    .line 726
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lfx6;

    .line 731
    .line 732
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget v4, Lv1w0;->$stable:I

    .line 737
    .line 738
    invoke-virtual {v2, v9, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_2e
    const v2, -0x7cef7f8f

    .line 747
    .line 748
    .line 749
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    sget-object v2, Llx6;->a:Lzmw;

    .line 753
    .line 754
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lfx6;

    .line 759
    .line 760
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    sget v4, Lv1w0;->$stable:I

    .line 765
    .line 766
    invoke-virtual {v2, v9, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    :goto_18
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getId()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 786
    .line 787
    if-nez v2, :cond_2f

    .line 788
    .line 789
    if-ne v13, v14, :cond_30

    .line 790
    .line 791
    :cond_2f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_30
    check-cast v13, Lfti0;

    .line 801
    .line 802
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-wide/from16 v20, v4

    .line 807
    .line 808
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 817
    .line 818
    .line 819
    move-result v22

    .line 820
    or-int v4, v4, v22

    .line 821
    .line 822
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v22

    .line 826
    or-int v4, v4, v22

    .line 827
    .line 828
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v22

    .line 832
    or-int v4, v4, v22

    .line 833
    .line 834
    move/from16 v22, v0

    .line 835
    .line 836
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-nez v4, :cond_32

    .line 841
    .line 842
    if-ne v0, v14, :cond_31

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_31
    move-object v13, v2

    .line 846
    move v2, v3

    .line 847
    move-object v14, v5

    .line 848
    move/from16 v1, v22

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_32
    :goto_19
    new-instance v0, Lyrw0;

    .line 852
    .line 853
    move-object v4, v5

    .line 854
    const/4 v5, 0x0

    .line 855
    move-object v14, v4

    .line 856
    move-object v4, v13

    .line 857
    move-object v13, v2

    .line 858
    move v2, v3

    .line 859
    move-object v3, v1

    .line 860
    move/from16 v1, v22

    .line 861
    .line 862
    invoke-direct/range {v0 .. v5}, Lyrw0;-><init>(ZZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lfti0;Lhap;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 869
    .line 870
    invoke-static {v13, v14, v0, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 874
    .line 875
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-static {v0, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 888
    .line 889
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 890
    .line 891
    .line 892
    move-result-wide v13

    .line 893
    ushr-long v22, v13, v19

    .line 894
    .line 895
    xor-long v13, v13, v22

    .line 896
    .line 897
    long-to-int v4, v13

    .line 898
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 903
    .line 904
    move/from16 v22, v1

    .line 905
    .line 906
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sget-object v23, Lswn;->K:Lswn$a;

    .line 911
    .line 912
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 916
    .line 917
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 918
    .line 919
    .line 920
    move-result-object v23

    .line 921
    if-eqz v23, :cond_3f

    .line 922
    .line 923
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 924
    .line 925
    .line 926
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 927
    .line 928
    .line 929
    move-result v23

    .line 930
    if-eqz v23, :cond_33

    .line 931
    .line 932
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 933
    .line 934
    .line 935
    :goto_1b
    move/from16 v23, v4

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 939
    .line 940
    .line 941
    goto :goto_1b

    .line 942
    :goto_1c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 943
    .line 944
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 948
    .line 949
    invoke-static {v9, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 957
    .line 958
    invoke-static {v9, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 962
    .line 963
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 964
    .line 965
    .line 966
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 967
    .line 968
    invoke-static {v9, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    const/high16 v1, 0x3f800000    # 1.0f

    .line 972
    .line 973
    move-object/from16 v23, v10

    .line 974
    .line 975
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    sget-object v1, Llqv0;->a:Lu761;

    .line 980
    .line 981
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v24

    .line 985
    check-cast v24, Lhqv0;

    .line 986
    .line 987
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 991
    .line 992
    .line 993
    move-result v12

    .line 994
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v24

    .line 998
    check-cast v24, Lhqv0;

    .line 999
    .line 1000
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    move/from16 v24, v2

    .line 1004
    .line 1005
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    const/4 v8, 0x0

    .line 1010
    move-object/from16 v25, v15

    .line 1011
    .line 1012
    const/16 v15, 0xc

    .line 1013
    .line 1014
    invoke-static {v12, v2, v8, v8, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-static {v10, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    sget-object v10, Llly0;->a:Llly0$a;

    .line 1023
    .line 1024
    move-object/from16 v34, v9

    .line 1025
    .line 1026
    move-wide/from16 v8, v41

    .line 1027
    .line 1028
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const-string v8, "QuizBottomBar_QuizBottomBar_Column_1"

    .line 1033
    .line 1034
    const/16 v9, 0x30

    .line 1035
    .line 1036
    move-object/from16 v12, v34

    .line 1037
    .line 1038
    invoke-static {v9, v12, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const/4 v8, 0x0

    .line 1043
    invoke-static {v0, v3, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v27

    .line 1051
    ushr-long v29, v27, v19

    .line 1052
    .line 1053
    move-object v8, v14

    .line 1054
    xor-long v14, v27, v29

    .line 1055
    .line 1056
    long-to-int v14, v14

    .line 1057
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v27

    .line 1069
    if-eqz v27, :cond_3e

    .line 1070
    .line 1071
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v27

    .line 1078
    if-eqz v27, :cond_34

    .line 1079
    .line 1080
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1d

    .line 1084
    :cond_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1085
    .line 1086
    .line 1087
    :goto_1d
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v12, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v14, v12, v6, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Lhqv0;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const/4 v9, 0x0

    .line 1113
    invoke-static {v2, v12, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Lhqv0;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    check-cast v14, Lhqv0;

    .line 1140
    .line 1141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v14

    .line 1148
    move-object/from16 v26, v8

    .line 1149
    .line 1150
    const/4 v8, 0x0

    .line 1151
    const/16 v15, 0xc

    .line 1152
    .line 1153
    invoke-static {v2, v14, v8, v8, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v9, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    move-wide/from16 v8, v43

    .line 1162
    .line 1163
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    check-cast v8, Lhqv0;

    .line 1172
    .line 1173
    invoke-static {v8, v12, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    const/4 v8, 0x0

    .line 1178
    invoke-static {v0, v3, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v8

    .line 1186
    ushr-long v14, v8, v19

    .line 1187
    .line 1188
    xor-long/2addr v8, v14

    .line 1189
    long-to-int v3, v8

    .line 1190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    if-eqz v9, :cond_3d

    .line 1203
    .line 1204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v9

    .line 1211
    if-eqz v9, :cond_35

    .line 1212
    .line 1213
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1e

    .line 1217
    :cond_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1218
    .line 1219
    .line 1220
    :goto_1e
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v3, v12, v6, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1230
    .line 1231
    .line 1232
    if-eqz v25, :cond_36

    .line 1233
    .line 1234
    const/4 v10, 0x1

    .line 1235
    goto :goto_1f

    .line 1236
    :cond_36
    const/4 v10, 0x0

    .line 1237
    :goto_1f
    const/16 v0, 0x1f4

    .line 1238
    .line 1239
    const/4 v2, 0x6

    .line 1240
    const/4 v3, 0x0

    .line 1241
    const/4 v8, 0x0

    .line 1242
    invoke-static {v0, v8, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    const/16 v14, 0xe

    .line 1247
    .line 1248
    invoke-static {v9, v3, v14}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    invoke-static {v0, v8, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    const/4 v15, 0x2

    .line 1257
    invoke-static {v0, v15}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v9, v0}, Lqex;->b(Lqex;)Lrex;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const/16 v9, 0x12c

    .line 1266
    .line 1267
    invoke-static {v9, v8, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    invoke-static {v15, v3, v14}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    invoke-static {v9, v8, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    const/4 v15, 0x2

    .line 1280
    invoke-static {v2, v15}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v14, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    new-instance v9, Lwrw0;

    .line 1289
    .line 1290
    move-object/from16 v14, p3

    .line 1291
    .line 1292
    move/from16 v15, v24

    .line 1293
    .line 1294
    move-object/from16 v3, v25

    .line 1295
    .line 1296
    invoke-direct {v9, v3, v14, v15}, Lwrw0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1297
    .line 1298
    .line 1299
    const v3, -0x71b83ae0

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v3, v9, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    const/4 v3, 0x0

    .line 1307
    const v17, 0x186c06

    .line 1308
    .line 1309
    .line 1310
    const/16 v18, 0x12

    .line 1311
    .line 1312
    sget-object v9, Lswj;->a:Lswj;

    .line 1313
    .line 1314
    move-object/from16 v16, v11

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    const/4 v14, 0x0

    .line 1318
    move-object/from16 p6, v12

    .line 1319
    .line 1320
    move-object v12, v0

    .line 1321
    move-object/from16 v0, v16

    .line 1322
    .line 1323
    move-object/from16 v16, p6

    .line 1324
    .line 1325
    move-object/from16 p6, v3

    .line 1326
    .line 1327
    move v3, v8

    .line 1328
    move-object v8, v13

    .line 1329
    move-wide/from16 v47, v20

    .line 1330
    .line 1331
    move-object/from16 v49, v26

    .line 1332
    .line 1333
    move-object v13, v2

    .line 1334
    move-object/from16 v2, v23

    .line 1335
    .line 1336
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v12, v16

    .line 1340
    .line 1341
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v9

    .line 1345
    check-cast v9, Lhqv0;

    .line 1346
    .line 1347
    invoke-static {v9, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1352
    .line 1353
    invoke-static {v9, v10, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v10

    .line 1361
    ushr-long v13, v10, v19

    .line 1362
    .line 1363
    xor-long/2addr v10, v13

    .line 1364
    long-to-int v10, v10

    .line 1365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    move-object/from16 v13, v49

    .line 1370
    .line 1371
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v14

    .line 1375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v15

    .line 1379
    if-eqz v15, :cond_3c

    .line 1380
    .line 1381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v15

    .line 1388
    if-eqz v15, :cond_37

    .line 1389
    .line 1390
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_20

    .line 1394
    :cond_37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1395
    .line 1396
    .line 1397
    :goto_20
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v10, v12, v6, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Lhqv0;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v13, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const v4, 0x3ecccccd    # 0.4f

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    check-cast v4, Lhqv0;

    .line 1442
    .line 1443
    invoke-static {v4, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    if-eqz v22, :cond_38

    .line 1448
    .line 1449
    const v5, 0x642c0077

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v5, Llx6;->a:Lzmw;

    .line 1456
    .line 1457
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    check-cast v5, Lfx6;

    .line 1462
    .line 1463
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    sget v6, Lv1w0;->$stable:I

    .line 1468
    .line 1469
    invoke-virtual {v5, v12, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v5

    .line 1473
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_22

    .line 1477
    :cond_38
    const v5, 0x642c0757

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v5, Llx6;->a:Lzmw;

    .line 1484
    .line 1485
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    check-cast v5, Lfx6;

    .line 1490
    .line 1491
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    sget v6, Lv1w0;->$stable:I

    .line 1496
    .line 1497
    invoke-virtual {v5, v12, v6}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v5

    .line 1501
    goto :goto_21

    .line 1502
    :goto_22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    check-cast v7, Lhqv0;

    .line 1507
    .line 1508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    invoke-static {v0, v7, v5, v6, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    sget-object v10, Lgkc;->b:Lgkc;

    .line 1520
    .line 1521
    sget-object v11, Lxjc;->a:Lxjc;

    .line 1522
    .line 1523
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 1524
    .line 1525
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 1526
    .line 1527
    const-string v4, "<this>"

    .line 1528
    .line 1529
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v5, Lfbw;->O:Lkotlin/Lazy;

    .line 1533
    .line 1534
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Lddw;

    .line 1539
    .line 1540
    invoke-static {v5, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v24

    .line 1544
    sget-object v25, Lrr60;->a:Lrr60;

    .line 1545
    .line 1546
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    check-cast v5, Lhqv0;

    .line 1551
    .line 1552
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    sget-object v6, Llx6;->a:Lzmw;

    .line 1560
    .line 1561
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v7

    .line 1565
    check-cast v7, Lfx6;

    .line 1566
    .line 1567
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    sget v8, Lewv0;->$stable:I

    .line 1572
    .line 1573
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v14

    .line 1577
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    check-cast v7, Lfx6;

    .line 1582
    .line 1583
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    sget v3, Lv1w0;->$stable:I

    .line 1588
    .line 1589
    move-object/from16 v16, v9

    .line 1590
    .line 1591
    move-object/from16 v17, v10

    .line 1592
    .line 1593
    invoke-virtual {v7, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v9

    .line 1597
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    check-cast v7, Lfx6;

    .line 1602
    .line 1603
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v7

    .line 1607
    move-object/from16 v44, v0

    .line 1608
    .line 1609
    move-object/from16 v43, v1

    .line 1610
    .line 1611
    invoke-virtual {v7, v12, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v0

    .line 1615
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    check-cast v7, Lfx6;

    .line 1620
    .line 1621
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v7

    .line 1625
    move-object/from16 v49, v2

    .line 1626
    .line 1627
    move/from16 v50, v3

    .line 1628
    .line 1629
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v2

    .line 1633
    sget-object v7, Lb67;->a:Lzmw;

    .line 1634
    .line 1635
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v18

    .line 1639
    move-object/from16 v19, v11

    .line 1640
    .line 1641
    move-object/from16 v11, v18

    .line 1642
    .line 1643
    check-cast v11, Lx57;

    .line 1644
    .line 1645
    invoke-interface {v11, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v11

    .line 1649
    move-object/from16 v18, v11

    .line 1650
    .line 1651
    new-instance v11, Litj;

    .line 1652
    .line 1653
    invoke-direct {v11, v14, v15}, Litj;-><init>(J)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v14, Litj;

    .line 1657
    .line 1658
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v2, Litj;

    .line 1662
    .line 1663
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v3, Litj;

    .line 1667
    .line 1668
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Ltau;

    .line 1672
    .line 1673
    invoke-direct {v0, v5}, Ltau;-><init>(F)V

    .line 1674
    .line 1675
    .line 1676
    shr-int/lit8 v1, v39, 0x3

    .line 1677
    .line 1678
    const v5, 0xe000

    .line 1679
    .line 1680
    .line 1681
    and-int/2addr v1, v5

    .line 1682
    or-int/lit16 v1, v1, 0x1b0

    .line 1683
    .line 1684
    const/16 v37, 0x0

    .line 1685
    .line 1686
    const v38, 0x1fc7040

    .line 1687
    .line 1688
    .line 1689
    const/4 v15, 0x0

    .line 1690
    const-string v20, "See why"

    .line 1691
    .line 1692
    const/16 v21, 0x0

    .line 1693
    .line 1694
    move-object/from16 v10, v17

    .line 1695
    .line 1696
    move-object/from16 v17, v14

    .line 1697
    .line 1698
    move/from16 v14, v22

    .line 1699
    .line 1700
    const/16 v22, 0x0

    .line 1701
    .line 1702
    const/16 v23, 0x0

    .line 1703
    .line 1704
    const/16 v27, 0x0

    .line 1705
    .line 1706
    const/16 v28, 0x0

    .line 1707
    .line 1708
    const/16 v29, 0x0

    .line 1709
    .line 1710
    const/16 v30, 0x0

    .line 1711
    .line 1712
    const/16 v31, 0x0

    .line 1713
    .line 1714
    const/16 v32, 0x0

    .line 1715
    .line 1716
    const/16 v33, 0x0

    .line 1717
    .line 1718
    const v36, 0x1c0030

    .line 1719
    .line 1720
    .line 1721
    move-object/from16 v26, v0

    .line 1722
    .line 1723
    move/from16 v35, v1

    .line 1724
    .line 1725
    move-object/from16 v34, v12

    .line 1726
    .line 1727
    move-object v0, v13

    .line 1728
    move-object/from16 v9, v16

    .line 1729
    .line 1730
    move-object/from16 v12, v18

    .line 1731
    .line 1732
    move-object/from16 v13, p5

    .line 1733
    .line 1734
    move-object/from16 v18, v2

    .line 1735
    .line 1736
    move-object/from16 v16, v11

    .line 1737
    .line 1738
    move-object/from16 v11, v19

    .line 1739
    .line 1740
    move-object/from16 v19, v3

    .line 1741
    .line 1742
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v12, v34

    .line 1746
    .line 1747
    move-object/from16 v1, v43

    .line 1748
    .line 1749
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    check-cast v2, Lhqv0;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1771
    .line 1772
    float-to-double v9, v2

    .line 1773
    const-wide/16 v13, 0x0

    .line 1774
    .line 1775
    cmpl-double v3, v9, v13

    .line 1776
    .line 1777
    if-lez v3, :cond_39

    .line 1778
    .line 1779
    :goto_23
    const/4 v3, 0x1

    .line 1780
    goto :goto_24

    .line 1781
    :cond_39
    const-string v3, "invalid weight; must be greater than zero"

    .line 1782
    .line 1783
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_23

    .line 1787
    :goto_24
    invoke-static {v2, v0, v3}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v9

    .line 1791
    sget-object v10, Lgkc;->a:Lgkc;

    .line 1792
    .line 1793
    if-eqz v40, :cond_3a

    .line 1794
    .line 1795
    const v0, 0x642cc7f5

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v0, v44

    .line 1802
    .line 1803
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    sget-object v0, Lfbw;->p:Lkotlin/Lazy;

    .line 1807
    .line 1808
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    check-cast v0, Lddw;

    .line 1813
    .line 1814
    const/4 v3, 0x0

    .line 1815
    invoke-static {v0, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v13

    .line 1819
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1820
    .line 1821
    .line 1822
    :goto_25
    move-object/from16 v24, v13

    .line 1823
    .line 1824
    goto :goto_26

    .line 1825
    :cond_3a
    move-object/from16 v0, v44

    .line 1826
    .line 1827
    const/4 v3, 0x0

    .line 1828
    if-eqz v46, :cond_3b

    .line 1829
    .line 1830
    const v2, 0x642cd3f2    # 1.2752449E22f

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v0, Lfbw;->V:Lkotlin/Lazy;

    .line 1840
    .line 1841
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    check-cast v0, Lddw;

    .line 1846
    .line 1847
    invoke-static {v0, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v13

    .line 1851
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_25

    .line 1855
    :cond_3b
    const v0, 0x216efb31

    .line 1856
    .line 1857
    .line 1858
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v24, p6

    .line 1865
    .line 1866
    :goto_26
    sget-object v25, Lrr60;->b:Lrr60;

    .line 1867
    .line 1868
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    check-cast v0, Lhqv0;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Lx57;

    .line 1886
    .line 1887
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, Lfx6;

    .line 1896
    .line 1897
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    invoke-virtual {v2, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v2

    .line 1905
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    check-cast v4, Lfx6;

    .line 1910
    .line 1911
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-virtual {v4, v12, v8}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v7

    .line 1919
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    check-cast v4, Lfx6;

    .line 1924
    .line 1925
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    move/from16 v6, v50

    .line 1930
    .line 1931
    invoke-virtual {v4, v12, v6}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v13

    .line 1935
    new-instance v4, Litj;

    .line 1936
    .line 1937
    move v15, v5

    .line 1938
    move-wide/from16 v5, v47

    .line 1939
    .line 1940
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v5, Litj;

    .line 1944
    .line 1945
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v6, Litj;

    .line 1949
    .line 1950
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v2, Litj;

    .line 1954
    .line 1955
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v3, Ltau;

    .line 1959
    .line 1960
    invoke-direct {v3, v0}, Ltau;-><init>(F)V

    .line 1961
    .line 1962
    .line 1963
    and-int v0, v39, v15

    .line 1964
    .line 1965
    or-int/lit16 v0, v0, 0x1b0

    .line 1966
    .line 1967
    const/16 v37, 0x0

    .line 1968
    .line 1969
    const v38, 0x1fc7040

    .line 1970
    .line 1971
    .line 1972
    const/4 v15, 0x0

    .line 1973
    const/16 v21, 0x0

    .line 1974
    .line 1975
    const/16 v22, 0x0

    .line 1976
    .line 1977
    const/16 v23, 0x0

    .line 1978
    .line 1979
    const/16 v27, 0x0

    .line 1980
    .line 1981
    const/16 v28, 0x0

    .line 1982
    .line 1983
    const/16 v29, 0x0

    .line 1984
    .line 1985
    const/16 v30, 0x0

    .line 1986
    .line 1987
    const/16 v31, 0x0

    .line 1988
    .line 1989
    const/16 v32, 0x0

    .line 1990
    .line 1991
    const/16 v33, 0x0

    .line 1992
    .line 1993
    const/high16 v36, 0x1c0000

    .line 1994
    .line 1995
    move-object/from16 v13, p4

    .line 1996
    .line 1997
    move/from16 v35, v0

    .line 1998
    .line 1999
    move-object/from16 v19, v2

    .line 2000
    .line 2001
    move-object/from16 v26, v3

    .line 2002
    .line 2003
    move-object/from16 v16, v4

    .line 2004
    .line 2005
    move-object/from16 v17, v5

    .line 2006
    .line 2007
    move-object/from16 v18, v6

    .line 2008
    .line 2009
    move-object/from16 v34, v12

    .line 2010
    .line 2011
    move/from16 v14, v45

    .line 2012
    .line 2013
    move-object/from16 v20, v49

    .line 2014
    .line 2015
    move-object v12, v1

    .line 2016
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v12, v34

    .line 2020
    .line 2021
    invoke-static {v12}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2022
    .line 2023
    .line 2024
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2025
    .line 2026
    goto :goto_27

    .line 2027
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 2028
    .line 2029
    .line 2030
    throw p6

    .line 2031
    :cond_3d
    const/16 p6, 0x0

    .line 2032
    .line 2033
    invoke-static {}, Lqbn;->c()V

    .line 2034
    .line 2035
    .line 2036
    throw p6

    .line 2037
    :cond_3e
    const/16 p6, 0x0

    .line 2038
    .line 2039
    invoke-static {}, Lqbn;->c()V

    .line 2040
    .line 2041
    .line 2042
    throw p6

    .line 2043
    :cond_3f
    const/16 p6, 0x0

    .line 2044
    .line 2045
    invoke-static {}, Lqbn;->c()V

    .line 2046
    .line 2047
    .line 2048
    throw p6

    .line 2049
    :cond_40
    move-object v12, v9

    .line 2050
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2051
    .line 2052
    .line 2053
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v8

    .line 2057
    if-eqz v8, :cond_41

    .line 2058
    .line 2059
    new-instance v0, Lxrw0;

    .line 2060
    .line 2061
    move-object/from16 v1, p0

    .line 2062
    .line 2063
    move/from16 v2, p1

    .line 2064
    .line 2065
    move/from16 v3, p2

    .line 2066
    .line 2067
    move-object/from16 v4, p3

    .line 2068
    .line 2069
    move-object/from16 v5, p4

    .line 2070
    .line 2071
    move-object/from16 v6, p5

    .line 2072
    .line 2073
    move/from16 v7, p7

    .line 2074
    .line 2075
    invoke-direct/range {v0 .. v7}, Lxrw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 2076
    .line 2077
    .line 2078
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2079
    .line 2080
    :cond_41
    return-void
.end method
