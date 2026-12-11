.class public final Likx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "state"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x4a207d32

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v15

    .line 39
    :goto_1
    and-int/2addr v2, v13

    .line 40
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Lmx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lgx6;

    .line 55
    .line 56
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v14}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    new-instance v7, Litj;

    .line 65
    .line 66
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lgx6;

    .line 74
    .line 75
    invoke-interface {v5}, Lgx6;->getVioletColor()Ljbw0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v14}, Ljbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    new-instance v8, Litj;

    .line 84
    .line 85
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lgx6;

    .line 93
    .line 94
    invoke-interface {v5}, Lgx6;->getRedcolor()Lc3w0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v14}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    new-instance v9, Litj;

    .line 103
    .line 104
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lgx6;

    .line 112
    .line 113
    invoke-interface {v5}, Lgx6;->getGreenColor()Le5s;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5, v14}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    new-instance v10, Litj;

    .line 122
    .line 123
    invoke-direct {v10, v5, v6}, Litj;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lgx6;

    .line 131
    .line 132
    invoke-interface {v2}, Lgx6;->getOrangeColor()Li0w0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v14}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    new-instance v2, Litj;

    .line 141
    .line 142
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x5

    .line 146
    new-array v5, v5, [Litj;

    .line 147
    .line 148
    aput-object v7, v5, v15

    .line 149
    .line 150
    aput-object v8, v5, v13

    .line 151
    .line 152
    aput-object v9, v5, v4

    .line 153
    .line 154
    const/4 v4, 0x3

    .line 155
    aput-object v10, v5, v4

    .line 156
    .line 157
    aput-object v2, v5, v3

    .line 158
    .line 159
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAssessmentList()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getAchievedScore()Ljava/lang/Number;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTotalScore()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v7, "/"

    .line 217
    .line 218
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v7, Lkotlin/Pair;

    .line 229
    .line 230
    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 238
    .line 239
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Landroid/content/Context;

    .line 244
    .line 245
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lgx6;

    .line 260
    .line 261
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    sget-object v10, Llly0;->a:Llly0$a;

    .line 270
    .line 271
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v8, Lmqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Liqv0;

    .line 282
    .line 283
    invoke-static {v9, v14, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const-string v9, "EvaluationFeedbackPdfScreen_EvaluationFeedbackPdfScreen_Column_1"

    .line 288
    .line 289
    const/16 v10, 0x30

    .line 290
    .line 291
    invoke-static {v10, v14, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 296
    .line 297
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 303
    .line 304
    invoke-static {v9, v11, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    const/16 v17, 0x20

    .line 315
    .line 316
    ushr-long v18, v11, v17

    .line 317
    .line 318
    xor-long v11, v11, v18

    .line 319
    .line 320
    long-to-int v11, v11

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v16, Lswn;->K:Lswn$a;

    .line 330
    .line 331
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    if-eqz v16, :cond_6

    .line 343
    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_3

    .line 352
    .line 353
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    :goto_3
    move-object/from16 v16, v13

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v19, v13

    .line 388
    .line 389
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 390
    .line 391
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget v6, Lx1x0;->ic_aie_pdf_logo:I

    .line 395
    .line 396
    invoke-static {v6, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    move-object/from16 v20, v11

    .line 401
    .line 402
    const/16 v11, 0x38

    .line 403
    .line 404
    move-object/from16 v21, v12

    .line 405
    .line 406
    const/16 v12, 0x7c

    .line 407
    .line 408
    move-object/from16 v22, v4

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    move/from16 v23, v5

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    move-object/from16 v24, v3

    .line 415
    .line 416
    move-object v3, v6

    .line 417
    const/4 v6, 0x0

    .line 418
    move-object/from16 v25, v7

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    move-object/from16 v26, v8

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    move-object/from16 v27, v9

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    move-object v10, v14

    .line 428
    move-object/from16 v30, v20

    .line 429
    .line 430
    move-object/from16 v29, v21

    .line 431
    .line 432
    move-object/from16 v31, v24

    .line 433
    .line 434
    move-object/from16 v14, v26

    .line 435
    .line 436
    move-object/from16 v28, v27

    .line 437
    .line 438
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Liqv0;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v3, v10, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    sget v3, Lbcx0;->ai_grader_hybrid_subjective_answer:I

    .line 458
    .line 459
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    sget-object v3, Lc67;->a:Lzmw;

    .line 464
    .line 465
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ly57;

    .line 470
    .line 471
    invoke-interface {v5}, Ly57;->O()La1f1;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    move v5, v15

    .line 476
    const/4 v15, 0x0

    .line 477
    move-object/from16 v6, v16

    .line 478
    .line 479
    const/16 v16, 0x3f5

    .line 480
    .line 481
    move-object v8, v3

    .line 482
    const/4 v3, 0x0

    .line 483
    move v11, v5

    .line 484
    move-object v9, v6

    .line 485
    const-wide/16 v5, 0x0

    .line 486
    .line 487
    move-object v12, v8

    .line 488
    const/4 v8, 0x0

    .line 489
    move-object/from16 v20, v9

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    move-object v14, v10

    .line 493
    const/4 v10, 0x0

    .line 494
    move/from16 v21, v11

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    move-object/from16 v23, v12

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v24, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 p1, v2

    .line 504
    .line 505
    move-object/from16 v33, v19

    .line 506
    .line 507
    move-object/from16 v32, v20

    .line 508
    .line 509
    move/from16 v1, v21

    .line 510
    .line 511
    move-object/from16 v2, v23

    .line 512
    .line 513
    move-object/from16 v34, v24

    .line 514
    .line 515
    move-object/from16 v0, v26

    .line 516
    .line 517
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Liqv0;

    .line 525
    .line 526
    invoke-static {v3, v14, v14, v1}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    sget v3, Lbcx0;->ai_grader_hybrid_name:I

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getUserName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const/4 v5, 0x1

    .line 536
    new-array v6, v5, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v4, v6, v1

    .line 539
    .line 540
    invoke-static {v3, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ly57;

    .line 549
    .line 550
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const/4 v3, 0x0

    .line 555
    const-wide/16 v5, 0x0

    .line 556
    .line 557
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Liqv0;

    .line 565
    .line 566
    invoke-static {v3, v14, v14, v1}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    sget v3, Lbcx0;->ai_grader_hybrid_question:I

    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQuestionTxt()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/4 v5, 0x1

    .line 576
    new-array v6, v5, [Ljava/lang/Object;

    .line 577
    .line 578
    aput-object v4, v6, v1

    .line 579
    .line 580
    invoke-static {v3, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ly57;

    .line 589
    .line 590
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    const/4 v3, 0x0

    .line 595
    const-wide/16 v5, 0x0

    .line 596
    .line 597
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Liqv0;

    .line 605
    .line 606
    invoke-static {v3, v14, v14, v1}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v3, v22

    .line 610
    .line 611
    invoke-static {v3, v14, v1}, Likx;->b(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v25

    .line 631
    .line 632
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Lgx6;

    .line 637
    .line 638
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4, v14}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v5

    .line 646
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Liqv0;

    .line 651
    .line 652
    invoke-static {v4, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lgx6;

    .line 674
    .line 675
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v8

    .line 683
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    move-object/from16 v3, v31

    .line 688
    .line 689
    const/high16 v15, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    new-instance v8, Lfkx;

    .line 696
    .line 697
    move-object/from16 v10, p0

    .line 698
    .line 699
    invoke-direct {v8, v10}, Lfkx;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;)V

    .line 700
    .line 701
    .line 702
    const v11, 0xecc8fe7

    .line 703
    .line 704
    .line 705
    invoke-static {v11, v8, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    const v13, 0x180006

    .line 710
    .line 711
    .line 712
    move-object v12, v14

    .line 713
    const/16 v14, 0x28

    .line 714
    .line 715
    move-object v3, v7

    .line 716
    const-wide/16 v7, 0x0

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    move-object/from16 v35, v31

    .line 720
    .line 721
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    move-object v14, v12

    .line 725
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Liqv0;

    .line 730
    .line 731
    invoke-static {v3, v14, v14, v1}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v3, v35

    .line 735
    .line 736
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 741
    .line 742
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Liqv0;

    .line 747
    .line 748
    const/16 v6, 0x30

    .line 749
    .line 750
    invoke-static {v5, v14, v4, v14, v6}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    ushr-long v7, v5, v17

    .line 759
    .line 760
    xor-long/2addr v5, v7

    .line 761
    long-to-int v5, v5

    .line 762
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    if-eqz v7, :cond_5

    .line 775
    .line 776
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-eqz v7, :cond_4

    .line 784
    .line 785
    move-object/from16 v9, v32

    .line 786
    .line 787
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    :goto_5
    move-object/from16 v7, v33

    .line 791
    .line 792
    goto :goto_6

    .line 793
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 794
    .line 795
    .line 796
    goto :goto_5

    .line 797
    :goto_6
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v4, v28

    .line 801
    .line 802
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v4, v29

    .line 806
    .line 807
    move-object/from16 v6, v30

    .line 808
    .line 809
    invoke-static {v5, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v4, v34

    .line 813
    .line 814
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    sget v3, Lx1x0;->ic_aie_verified:I

    .line 818
    .line 819
    const/4 v13, 0x6

    .line 820
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const/16 v11, 0x30

    .line 825
    .line 826
    const/16 v12, 0x7c

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    const/4 v5, 0x0

    .line 830
    const/4 v6, 0x0

    .line 831
    const/4 v7, 0x0

    .line 832
    const/4 v8, 0x0

    .line 833
    const/4 v9, 0x0

    .line 834
    move-object v10, v14

    .line 835
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    sget v3, Lbcx0;->ai_grader_hybrid_pdf_transcript:I

    .line 839
    .line 840
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ly57;

    .line 849
    .line 850
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v16, 0x3f5

    .line 856
    .line 857
    const/4 v3, 0x0

    .line 858
    const-wide/16 v5, 0x0

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v10, 0x0

    .line 863
    const/4 v11, 0x0

    .line 864
    const/4 v12, 0x0

    .line 865
    move v2, v13

    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Liqv0;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAssessmentList()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    invoke-static {v0, v1, v14, v2}, Le9c1;->c(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 899
    .line 900
    .line 901
    goto :goto_7

    .line 902
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 903
    .line 904
    .line 905
    throw v18

    .line 906
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    throw v18

    .line 910
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 911
    .line 912
    .line 913
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_8

    .line 918
    .line 919
    new-instance v1, Lvwp;

    .line 920
    .line 921
    const/4 v5, 0x1

    .line 922
    move-object/from16 v10, p0

    .line 923
    .line 924
    move/from16 v2, p2

    .line 925
    .line 926
    invoke-direct {v1, v10, v2, v5}, Lvwp;-><init>(Ljava/lang/Object;II)V

    .line 927
    .line 928
    .line 929
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 930
    .line 931
    :cond_8
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x4183f74c

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object p1, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Liqv0;

    .line 48
    .line 49
    invoke-static {v0, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Liqv0;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lgx6;

    .line 73
    .line 74
    invoke-static {v0, v10, p1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "EvaluationFeedbackPdfScreen_ScoreTable_Card_1"

    .line 87
    .line 88
    const/16 v1, 0x36

    .line 89
    .line 90
    invoke-static {v1, v10, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance p1, Lgkx;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lgkx;-><init>(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x1a7b2a17

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/high16 v11, 0x180000

    .line 107
    .line 108
    const/16 v12, 0x2c

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v1 .. v12}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    new-instance v0, Lhkx;

    .line 129
    .line 130
    invoke-direct {v0, p0, p2}, Lhkx;-><init>(Ljava/util/ArrayList;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_3
    return-void
.end method
