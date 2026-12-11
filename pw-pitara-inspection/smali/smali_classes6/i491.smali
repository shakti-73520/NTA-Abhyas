.class public final Li491;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZZZLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    const-string v0, "currentSelectedQuestion"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x48177252

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 33
    :goto_1
    move/from16 v1, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v0, v10

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v2

    .line 50
    and-int/lit16 v2, v10, 0x180

    .line 51
    .line 52
    move/from16 v9, p2

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_4
    move/from16 v11, p3

    .line 69
    .line 70
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    and-int/lit8 v2, p7, 0x10

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    :cond_6
    move/from16 v3, p4

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move/from16 v3, p4

    .line 96
    .line 97
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v4, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v4

    .line 109
    :goto_7
    and-int/lit16 v4, v0, 0x2493

    .line 110
    .line 111
    const/16 v6, 0x2492

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v4, v6, :cond_9

    .line 116
    .line 117
    move v4, v8

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move v4, v12

    .line 120
    :goto_8
    and-int/2addr v0, v8

    .line 121
    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_d

    .line 126
    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    move v0, v12

    .line 130
    goto :goto_9

    .line 131
    :cond_a
    move v0, v3

    .line 132
    :goto_9
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v2, v3, :cond_b

    .line 141
    .line 142
    new-instance v2, Ltv8;

    .line 143
    .line 144
    invoke-direct {v2, v8}, Ltv8;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    move-object v4, v2

    .line 151
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/16 v6, 0x180

    .line 154
    .line 155
    const/4 v7, 0x3

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static/range {v2 .. v7}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    new-instance v14, Lrry0;

    .line 163
    .line 164
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 165
    .line 166
    .line 167
    sget-object v2, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 168
    .line 169
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v15, v2

    .line 174
    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TopperResult;->getTimeTaken()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    cmp-long v2, v2, v6

    .line 193
    .line 194
    if-nez v2, :cond_c

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getTimeTaken()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    cmp-long v2, v2, v6

    .line 205
    .line 206
    if-nez v2, :cond_c

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getAverageResult()Lcom/penpencil/ts/domain/model/AverageResult;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/AverageResult;->getTimeTaken()D

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    cmpg-double v2, v2, v6

    .line 219
    .line 220
    if-nez v2, :cond_c

    .line 221
    .line 222
    move v12, v8

    .line 223
    :cond_c
    sget-object v2, Lmqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v21, 0x7

    .line 241
    .line 242
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/high16 v4, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget v4, Lvzw0;->gray_white:I

    .line 259
    .line 260
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Liqv0;

    .line 269
    .line 270
    invoke-static {v8, v5, v3, v6, v7}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    sget v3, Lvzw0;->shadow_light:I

    .line 288
    .line 289
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v20

    .line 293
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v22

    .line 297
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Liqv0;

    .line 302
    .line 303
    invoke-static {v3, v5}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v24, 0x4

    .line 310
    .line 311
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v6, "StudentScoreComparison_StudentScoreComparison_Card_1"

    .line 316
    .line 317
    const/16 v7, 0x30

    .line 318
    .line 319
    invoke-static {v7, v5, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    move-object v7, v2

    .line 328
    move-wide v2, v3

    .line 329
    move-object v6, v5

    .line 330
    const-wide/16 v4, 0x0

    .line 331
    .line 332
    const/16 v8, 0xe

    .line 333
    .line 334
    move-object/from16 v17, v7

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move/from16 p4, v0

    .line 338
    .line 339
    move-object/from16 v0, v17

    .line 340
    .line 341
    invoke-static/range {v2 .. v8}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    move-object v2, v6

    .line 346
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Liqv0;

    .line 351
    .line 352
    invoke-static {v0, v2}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    sget v0, Lb1x0;->dp_1:I

    .line 357
    .line 358
    invoke-static {v2, v0}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    sget v3, Lvzw0;->stroke_zero:I

    .line 363
    .line 364
    invoke-static {v2, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    invoke-static {v3, v4, v0}, Ljzb;->a(JF)Lizb;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    new-instance v0, Lb491;

    .line 373
    .line 374
    move-object/from16 v3, p0

    .line 375
    .line 376
    move/from16 v6, p4

    .line 377
    .line 378
    move v5, v11

    .line 379
    move v4, v12

    .line 380
    move-object v7, v13

    .line 381
    move-object v8, v14

    .line 382
    move-object v11, v2

    .line 383
    move v2, v9

    .line 384
    move-object v9, v15

    .line 385
    invoke-direct/range {v0 .. v9}, Lb491;-><init>(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZZZLij6$b;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 386
    .line 387
    .line 388
    move v12, v6

    .line 389
    const v1, 0x5d4b620    # 2.0003286E-35f

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const/high16 v8, 0x30000

    .line 397
    .line 398
    const/16 v9, 0x8

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    move-object v7, v11

    .line 402
    move-object/from16 v1, v16

    .line 403
    .line 404
    move-object/from16 v3, v17

    .line 405
    .line 406
    move-object/from16 v2, v18

    .line 407
    .line 408
    move-object/from16 v5, v19

    .line 409
    .line 410
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    move-object v5, v7

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    move v12, v3

    .line 419
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-eqz v8, :cond_e

    .line 424
    .line 425
    new-instance v0, Lc491;

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move/from16 v2, p1

    .line 430
    .line 431
    move/from16 v3, p2

    .line 432
    .line 433
    move/from16 v4, p3

    .line 434
    .line 435
    move/from16 v7, p7

    .line 436
    .line 437
    move v6, v10

    .line 438
    move v5, v12

    .line 439
    invoke-direct/range {v0 .. v7}, Lc491;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZZZII)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    :cond_e
    return-void
.end method
