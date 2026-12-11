.class public final Lu2c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v1, "onHereClick"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "list"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7d72ad2e

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    and-int/lit8 v1, p6, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    or-int/lit8 v4, v5, 0x6

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    and-int/lit8 v4, v5, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    and-int/lit8 v4, v5, 0x8

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_0
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v4, 0x2

    .line 57
    :goto_1
    or-int/2addr v4, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v5

    .line 60
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v6

    .line 92
    :cond_7
    and-int/lit8 v6, p6, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0xc00

    .line 97
    .line 98
    :cond_8
    move-object/from16 v7, p3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    and-int/lit16 v7, v5, 0xc00

    .line 102
    .line 103
    if-nez v7, :cond_8

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v8

    .line 119
    :goto_6
    and-int/lit16 v8, v4, 0x493

    .line 120
    .line 121
    const/16 v10, 0x492

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    if-eq v8, v10, :cond_b

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move v8, v14

    .line 129
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 130
    .line 131
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2e

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    move-object v0, v8

    .line 141
    :cond_c
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-ne v6, v1, :cond_d

    .line 150
    .line 151
    new-instance v6, Lr2c0;

    .line 152
    .line 153
    invoke-direct {v6, v14}, Lr2c0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    move-object v6, v7

    .line 163
    :goto_8
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    const/4 v7, 0x6

    .line 166
    invoke-static {v14, v7, v14, v9}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget v10, Lkax0;->creative_idea:I

    .line 171
    .line 172
    move-object v11, v6

    .line 173
    new-instance v6, Li2f0$e;

    .line 174
    .line 175
    invoke-direct {v6, v10}, Li2f0$e;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    const/16 v11, 0x3e

    .line 182
    .line 183
    move-object/from16 v17, v7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    move-object/from16 v18, v8

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v21, v16

    .line 190
    .line 191
    move-object/from16 v12, v17

    .line 192
    .line 193
    move-object/from16 v15, v18

    .line 194
    .line 195
    const/16 p4, 0x20

    .line 196
    .line 197
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    or-int/2addr v7, v8

    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v7, :cond_f

    .line 215
    .line 216
    if-ne v8, v1, :cond_10

    .line 217
    .line 218
    :cond_f
    new-instance v8, Lu2c0$a;

    .line 219
    .line 220
    invoke-direct {v8, v12, v3, v15}, Lu2c0$a;-><init>(Le7p0;Ljava/util/List;Lhap;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-static {v9, v15, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const-string v7, "LeaderBoardLockedScreen_LBSlider_Column_1"

    .line 232
    .line 233
    const/16 v8, 0x36

    .line 234
    .line 235
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    invoke-static {v8, v9, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 242
    .line 243
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 249
    .line 250
    invoke-static {v11, v8, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    ushr-long v19, v17, p4

    .line 259
    .line 260
    xor-long v13, v17, v19

    .line 261
    .line 262
    long-to-int v13, v13

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v17, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-object/from16 v22, v10

    .line 277
    .line 278
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    if-eqz v17, :cond_11

    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    const/16 v17, 0x0

    .line 290
    .line 291
    :goto_9
    if-eqz v17, :cond_2d

    .line 292
    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    if-eqz v17, :cond_12

    .line 301
    .line 302
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move-object/from16 p3, v11

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v9, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v9, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v17, v12

    .line 337
    .line 338
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    const v7, -0x32d7cd9b

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lx7o;->h:Lu761;

    .line 350
    .line 351
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    move-object/from16 v15, v18

    .line 356
    .line 357
    check-cast v15, Lhns;

    .line 358
    .line 359
    move-object/from16 v28, v0

    .line 360
    .line 361
    sget-object v0, Lmqv0;->a:Lu761;

    .line 362
    .line 363
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    check-cast v18, Liqv0;

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-interface {v15, v5}, Lhns;->toPx-0680j_4(F)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    const v15, -0x32d7c1fb    # -1.764148E8f

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lhns;

    .line 394
    .line 395
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Liqv0;

    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-interface {v7, v15}, Lhns;->toPx-0680j_4(F)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    sget-object v15, Lmx6;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    check-cast v18, Lgx6;

    .line 422
    .line 423
    move-object/from16 v20, v6

    .line 424
    .line 425
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move/from16 v29, v4

    .line 430
    .line 431
    move/from16 v30, v5

    .line 432
    .line 433
    invoke-virtual {v6, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    if-eqz v28, :cond_14

    .line 438
    .line 439
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move/from16 v18, v7

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    if-ne v6, v7, :cond_13

    .line 447
    .line 448
    move v6, v7

    .line 449
    goto :goto_d

    .line 450
    :cond_13
    :goto_c
    const/4 v6, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_14
    move/from16 v18, v7

    .line 453
    .line 454
    const/4 v7, 0x1

    .line 455
    goto :goto_c

    .line 456
    :goto_d
    if-eqz v6, :cond_15

    .line 457
    .line 458
    const v6, -0x32d79f19    # -1.7655768E8f

    .line 459
    .line 460
    .line 461
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v9}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_e
    move/from16 v24, v6

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_15
    const v6, -0x32d79af9

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Liqv0;

    .line 494
    .line 495
    invoke-static {v6, v9}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    goto :goto_e

    .line 500
    :goto_f
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0xd

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-wide/from16 v23, v4

    .line 513
    .line 514
    move-object/from16 v4, v22

    .line 515
    .line 516
    const/high16 v5, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    check-cast v16, Liqv0;

    .line 527
    .line 528
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    check-cast v22, Lgx6;

    .line 540
    .line 541
    invoke-interface/range {v22 .. v22}, Lgx6;->getYellowColor()Lsbw0;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    move-object/from16 v22, v1

    .line 546
    .line 547
    invoke-virtual {v5, v9}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Liqv0;

    .line 556
    .line 557
    invoke-static {v5, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v6, v7, v1, v2, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lgx6;

    .line 570
    .line 571
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Liqv0;

    .line 584
    .line 585
    invoke-static {v2, v9, v1, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Liqv0;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Liqv0;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-static {v1, v2, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "LeaderBoardLockedScreen_LBSlider_Column_2"

    .line 620
    .line 621
    const/16 v5, 0x30

    .line 622
    .line 623
    invoke-static {v5, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 628
    .line 629
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v6, v2, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 651
    .line 652
    .line 653
    move-result-wide v26

    .line 654
    ushr-long v31, v26, p4

    .line 655
    .line 656
    move-object v7, v6

    .line 657
    xor-long v5, v26, v31

    .line 658
    .line 659
    long-to-int v5, v5

    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v26

    .line 672
    if-eqz v26, :cond_16

    .line 673
    .line 674
    const/16 v26, 0x1

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_16
    const/16 v26, 0x0

    .line 678
    .line 679
    :goto_10
    if-eqz v26, :cond_2c

    .line 680
    .line 681
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 685
    .line 686
    .line 687
    move-result v26

    .line 688
    if-eqz v26, :cond_17

    .line 689
    .line 690
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 695
    .line 696
    .line 697
    :goto_11
    invoke-static {v9, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v5, v9, v14, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v20}, Lg2f0;->j()Le1f0;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v9}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v9}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v5, "LeaderBoardLockedScreen_LBSlider_LottieAnimation_1"

    .line 744
    .line 745
    const/16 v7, 0x30

    .line 746
    .line 747
    invoke-static {v7, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object v5, v15

    .line 752
    const/4 v15, 0x0

    .line 753
    const/4 v7, 0x1

    .line 754
    const v16, 0x3fffbc

    .line 755
    .line 756
    .line 757
    move-object/from16 v20, v8

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v26, v13

    .line 761
    .line 762
    move-object v13, v9

    .line 763
    const/4 v9, 0x0

    .line 764
    move-object/from16 v27, v10

    .line 765
    .line 766
    const v10, 0x7fffffff

    .line 767
    .line 768
    .line 769
    move-object/from16 v31, v11

    .line 770
    .line 771
    const/4 v11, 0x0

    .line 772
    move-object/from16 v32, v12

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    move-object/from16 v33, v14

    .line 776
    .line 777
    const/high16 v14, 0x180000

    .line 778
    .line 779
    move-object v7, v1

    .line 780
    move-object/from16 v38, v5

    .line 781
    .line 782
    move/from16 v37, v18

    .line 783
    .line 784
    move-object/from16 v35, v26

    .line 785
    .line 786
    move-object/from16 v1, v27

    .line 787
    .line 788
    move-object/from16 v5, v31

    .line 789
    .line 790
    move-object/from16 v36, v32

    .line 791
    .line 792
    move-object/from16 v34, v33

    .line 793
    .line 794
    const/16 v3, 0x36

    .line 795
    .line 796
    const/16 v27, 0x0

    .line 797
    .line 798
    move-object/from16 v26, v20

    .line 799
    .line 800
    invoke-static/range {v6 .. v16}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 801
    .line 802
    .line 803
    move-object v9, v13

    .line 804
    const/high16 v6, 0x3f800000    # 1.0f

    .line 805
    .line 806
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    const-string v6, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_5"

    .line 811
    .line 812
    invoke-static {v3, v9, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    check-cast v7, Liqv0;

    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    const/16 v8, 0x30

    .line 834
    .line 835
    invoke-static {v7, v2, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 840
    .line 841
    .line 842
    move-result-wide v10

    .line 843
    const/16 v39, 0x20

    .line 844
    .line 845
    ushr-long v12, v10, v39

    .line 846
    .line 847
    xor-long/2addr v10, v12

    .line 848
    long-to-int v8, v10

    .line 849
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    if-eqz v11, :cond_18

    .line 862
    .line 863
    const/4 v14, 0x1

    .line 864
    goto :goto_12

    .line 865
    :cond_18
    const/4 v14, 0x0

    .line 866
    :goto_12
    if-eqz v14, :cond_2b

    .line 867
    .line 868
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 869
    .line 870
    .line 871
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-eqz v11, :cond_19

    .line 876
    .line 877
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 878
    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 882
    .line 883
    .line 884
    :goto_13
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v7, v26

    .line 888
    .line 889
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v10, v34

    .line 893
    .line 894
    move-object/from16 v11, v35

    .line 895
    .line 896
    invoke-static {v8, v9, v10, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v8, v36

    .line 900
    .line 901
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    const/high16 v6, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    const-string v6, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_6"

    .line 911
    .line 912
    invoke-static {v3, v9, v12, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    check-cast v12, Liqv0;

    .line 921
    .line 922
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    const/16 v13, 0x30

    .line 934
    .line 935
    invoke-static {v12, v2, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 940
    .line 941
    .line 942
    move-result-wide v13

    .line 943
    ushr-long v15, v13, v39

    .line 944
    .line 945
    xor-long/2addr v13, v15

    .line 946
    long-to-int v13, v13

    .line 947
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 956
    .line 957
    .line 958
    move-result-object v15

    .line 959
    if-eqz v15, :cond_1a

    .line 960
    .line 961
    const/4 v15, 0x1

    .line 962
    goto :goto_14

    .line 963
    :cond_1a
    const/4 v15, 0x0

    .line 964
    :goto_14
    if-eqz v15, :cond_2a

    .line 965
    .line 966
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    if-eqz v15, :cond_1b

    .line 974
    .line 975
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    goto :goto_15

    .line 979
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 980
    .line 981
    .line 982
    :goto_15
    invoke-static {v9, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v9, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v13, v9, v10, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    const/high16 v12, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    check-cast v12, Liqv0;

    .line 1009
    .line 1010
    invoke-static {v12, v9, v13}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    const-string v13, "LeaderBoardLockedScreen_LBSlider_HorizontalPager_1"

    .line 1015
    .line 1016
    const/16 v14, 0x30

    .line 1017
    .line 1018
    invoke-static {v14, v9, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v12

    .line 1022
    new-instance v13, Lh2c0;

    .line 1023
    .line 1024
    move-object/from16 v14, p2

    .line 1025
    .line 1026
    invoke-direct {v13, v14}, Lh2c0;-><init>(Ljava/util/List;)V

    .line 1027
    .line 1028
    .line 1029
    const v15, -0x392efa75

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v15, v13, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    move-object/from16 v32, v8

    .line 1039
    .line 1040
    move-object/from16 v8, v17

    .line 1041
    .line 1042
    const/16 v17, 0x3f8

    .line 1043
    .line 1044
    move-object v15, v9

    .line 1045
    const/4 v9, 0x0

    .line 1046
    move-object/from16 v33, v10

    .line 1047
    .line 1048
    const/4 v10, 0x0

    .line 1049
    move-object/from16 v26, v11

    .line 1050
    .line 1051
    const/4 v11, 0x0

    .line 1052
    move-object/from16 v20, v7

    .line 1053
    .line 1054
    move-object v7, v12

    .line 1055
    const/4 v12, 0x0

    .line 1056
    move-object v14, v13

    .line 1057
    const/4 v13, 0x0

    .line 1058
    move-object/from16 v41, v20

    .line 1059
    .line 1060
    move-object/from16 v43, v26

    .line 1061
    .line 1062
    move-object/from16 v44, v32

    .line 1063
    .line 1064
    move-object/from16 v42, v33

    .line 1065
    .line 1066
    invoke-static/range {v6 .. v17}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v17, v8

    .line 1070
    .line 1071
    move-object v9, v15

    .line 1072
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    const/4 v7, 0x1

    .line 1077
    if-le v6, v7, :cond_1c

    .line 1078
    .line 1079
    const v6, 0x55959dc5

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1083
    .line 1084
    .line 1085
    const-string v6, "LeaderBoardLockedScreen_LBSlider_HorizontalPagerIndicator_1"

    .line 1086
    .line 1087
    invoke-static {v3, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    move-object/from16 v8, v38

    .line 1092
    .line 1093
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    check-cast v10, Lgx6;

    .line 1098
    .line 1099
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    invoke-virtual {v10, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v10

    .line 1107
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v12

    .line 1111
    check-cast v12, Lgx6;

    .line 1112
    .line 1113
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    invoke-virtual {v12, v9}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v12

    .line 1121
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    check-cast v14, Liqv0;

    .line 1126
    .line 1127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v14

    .line 1134
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v15

    .line 1138
    check-cast v15, Liqv0;

    .line 1139
    .line 1140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v16

    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x28c

    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    move-object v15, v9

    .line 1153
    const/4 v9, 0x0

    .line 1154
    move-object/from16 v18, v15

    .line 1155
    .line 1156
    const/4 v15, 0x0

    .line 1157
    move/from16 v40, v7

    .line 1158
    .line 1159
    move-object v7, v6

    .line 1160
    move-object/from16 v6, v17

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    move-object/from16 v31, v5

    .line 1165
    .line 1166
    move-object/from16 v3, v38

    .line 1167
    .line 1168
    move/from16 v5, v40

    .line 1169
    .line 1170
    invoke-static/range {v6 .. v20}, Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v9, v18

    .line 1174
    .line 1175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_1c
    move-object/from16 v31, v5

    .line 1180
    .line 1181
    move v5, v7

    .line 1182
    move-object/from16 v3, v38

    .line 1183
    .line 1184
    const v6, 0x559e665c

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1191
    .line 1192
    .line 1193
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1194
    .line 1195
    .line 1196
    and-int/lit8 v6, v29, 0x70

    .line 1197
    .line 1198
    const/16 v7, 0x20

    .line 1199
    .line 1200
    if-ne v6, v7, :cond_1d

    .line 1201
    .line 1202
    move v14, v5

    .line 1203
    goto :goto_17

    .line 1204
    :cond_1d
    const/4 v14, 0x0

    .line 1205
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    move-object/from16 v8, v22

    .line 1210
    .line 1211
    if-nez v14, :cond_1f

    .line 1212
    .line 1213
    if-ne v6, v8, :cond_1e

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_1e
    move-object/from16 v10, p1

    .line 1217
    .line 1218
    goto :goto_19

    .line 1219
    :cond_1f
    :goto_18
    new-instance v6, Lgxe;

    .line 1220
    .line 1221
    move-object/from16 v10, p1

    .line 1222
    .line 1223
    invoke-direct {v6, v5, v10}, Lgxe;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1230
    .line 1231
    const/4 v11, 0x0

    .line 1232
    invoke-static {v6, v9, v11}, Lu2c0;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1239
    .line 1240
    .line 1241
    if-eqz v28, :cond_20

    .line 1242
    .line 1243
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-ne v6, v5, :cond_20

    .line 1248
    .line 1249
    move v14, v5

    .line 1250
    goto :goto_1a

    .line 1251
    :cond_20
    move v14, v11

    .line 1252
    :goto_1a
    if-eqz v14, :cond_29

    .line 1253
    .line 1254
    const v6, -0x27e7df8e

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1261
    .line 1262
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    move/from16 v12, v37

    .line 1267
    .line 1268
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    move-wide/from16 v14, v23

    .line 1273
    .line 1274
    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v16

    .line 1278
    or-int v13, v13, v16

    .line 1279
    .line 1280
    move/from16 p4, v7

    .line 1281
    .line 1282
    move/from16 v7, v30

    .line 1283
    .line 1284
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v16

    .line 1288
    or-int v13, v13, v16

    .line 1289
    .line 1290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    if-nez v13, :cond_21

    .line 1295
    .line 1296
    if-ne v11, v8, :cond_22

    .line 1297
    .line 1298
    :cond_21
    new-instance v11, Li2c0;

    .line 1299
    .line 1300
    invoke-direct {v11, v7, v12, v14, v15}, Li2c0;-><init>(FFJ)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1307
    .line 1308
    invoke-static {v6, v11}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    check-cast v7, Lgx6;

    .line 1317
    .line 1318
    invoke-interface {v7}, Lgx6;->getElevationColor()Lftv0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    invoke-virtual {v7, v9}, Lftv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v11

    .line 1326
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    check-cast v7, Liqv0;

    .line 1331
    .line 1332
    invoke-static {v7, v9, v6, v11, v12}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    move/from16 v7, v29

    .line 1337
    .line 1338
    and-int/lit16 v7, v7, 0x1c00

    .line 1339
    .line 1340
    const/16 v11, 0x800

    .line 1341
    .line 1342
    if-ne v7, v11, :cond_23

    .line 1343
    .line 1344
    move v14, v5

    .line 1345
    goto :goto_1b

    .line 1346
    :cond_23
    const/4 v14, 0x0

    .line 1347
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    if-nez v14, :cond_25

    .line 1352
    .line 1353
    if-ne v7, v8, :cond_24

    .line 1354
    .line 1355
    goto :goto_1c

    .line 1356
    :cond_24
    move-object/from16 v8, v21

    .line 1357
    .line 1358
    goto :goto_1d

    .line 1359
    :cond_25
    :goto_1c
    new-instance v7, Lixe;

    .line 1360
    .line 1361
    move-object/from16 v8, v21

    .line 1362
    .line 1363
    invoke-direct {v7, v8, v5}, Lixe;-><init>(Ljava/lang/Object;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1370
    .line 1371
    invoke-static {v6, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    check-cast v7, Liqv0;

    .line 1380
    .line 1381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    check-cast v0, Liqv0;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-static {v6, v7, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    const-string v6, "LeaderBoardLockedScreen_LBSlider_Column_3"

    .line 1406
    .line 1407
    const/16 v13, 0x30

    .line 1408
    .line 1409
    invoke-static {v13, v9, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    move-object/from16 v6, p3

    .line 1414
    .line 1415
    invoke-static {v6, v2, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v6

    .line 1423
    ushr-long v11, v6, p4

    .line 1424
    .line 1425
    xor-long/2addr v6, v11

    .line 1426
    long-to-int v6, v6

    .line 1427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v11

    .line 1439
    if-eqz v11, :cond_26

    .line 1440
    .line 1441
    move v14, v5

    .line 1442
    goto :goto_1e

    .line 1443
    :cond_26
    const/4 v14, 0x0

    .line 1444
    :goto_1e
    if-eqz v14, :cond_28

    .line 1445
    .line 1446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_27

    .line 1454
    .line 1455
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_1f
    move-object/from16 v5, v31

    .line 1459
    .line 1460
    goto :goto_20

    .line 1461
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :goto_20
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v1, v41

    .line 1469
    .line 1470
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v1, v42

    .line 1474
    .line 1475
    move-object/from16 v11, v43

    .line 1476
    .line 1477
    invoke-static {v6, v9, v1, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v1, v44

    .line 1481
    .line 1482
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1483
    .line 1484
    .line 1485
    sget v0, Lbdx0;->earn_xp_now:I

    .line 1486
    .line 1487
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    sget-object v0, Lc67;->a:Lzmw;

    .line 1492
    .line 1493
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Ly57;

    .line 1498
    .line 1499
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, Lgx6;

    .line 1508
    .line 1509
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-virtual {v1, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v1

    .line 1517
    const-string v3, "LeaderBoardLockedScreen_LBSlider_PWCText_1"

    .line 1518
    .line 1519
    const/16 v5, 0x36

    .line 1520
    .line 1521
    invoke-static {v5, v9, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    new-instance v11, Leke1;

    .line 1526
    .line 1527
    const/4 v3, 0x3

    .line 1528
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 1529
    .line 1530
    .line 1531
    const/high16 v18, 0x6000000

    .line 1532
    .line 1533
    const/16 v19, 0x2e0

    .line 1534
    .line 1535
    const/4 v12, 0x0

    .line 1536
    const/4 v13, 0x0

    .line 1537
    const/4 v14, 0x0

    .line 1538
    sget-object v15, Lqme1;->c:Lqme1;

    .line 1539
    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    move-object v10, v0

    .line 1543
    move-object/from16 v21, v8

    .line 1544
    .line 1545
    move-object/from16 v17, v9

    .line 1546
    .line 1547
    move-wide v8, v1

    .line 1548
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v9, v17

    .line 1552
    .line 1553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_21

    .line 1560
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1561
    .line 1562
    .line 1563
    throw v27

    .line 1564
    :cond_29
    const v0, -0x27a76962

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1571
    .line 1572
    .line 1573
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v4, v21

    .line 1577
    .line 1578
    move-object/from16 v1, v28

    .line 1579
    .line 1580
    goto :goto_22

    .line 1581
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1582
    .line 1583
    .line 1584
    throw v27

    .line 1585
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1586
    .line 1587
    .line 1588
    throw v27

    .line 1589
    :cond_2c
    const/16 v27, 0x0

    .line 1590
    .line 1591
    invoke-static {}, Lqbn;->c()V

    .line 1592
    .line 1593
    .line 1594
    throw v27

    .line 1595
    :cond_2d
    move-object/from16 v27, v15

    .line 1596
    .line 1597
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v27

    .line 1601
    :cond_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1602
    .line 1603
    .line 1604
    move-object v1, v0

    .line 1605
    move-object v4, v7

    .line 1606
    :goto_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    if-eqz v7, :cond_2f

    .line 1611
    .line 1612
    new-instance v0, Ls2c0;

    .line 1613
    .line 1614
    move-object/from16 v2, p1

    .line 1615
    .line 1616
    move-object/from16 v3, p2

    .line 1617
    .line 1618
    move/from16 v5, p5

    .line 1619
    .line 1620
    move/from16 v6, p6

    .line 1621
    .line 1622
    invoke-direct/range {v0 .. v6}, Ls2c0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V

    .line 1623
    .line 1624
    .line 1625
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1626
    .line 1627
    :cond_2f
    return-void
.end method

.method public static final b(ZLjava/lang/String;ILonc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lonc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    move-object/from16 v15, p7

    .line 16
    .line 17
    move/from16 v2, p9

    .line 18
    .line 19
    iget-object v3, v11, Lonc0;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "levelImageUrl"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "levelUpdateStatusToShow"

    .line 27
    .line 28
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "intentHandler"

    .line 32
    .line 33
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "onEarnXPNowClick"

    .line 37
    .line 38
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "onHereClick"

    .line 42
    .line 43
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v4, 0x5cd42f08

    .line 47
    .line 48
    .line 49
    move-object/from16 v5, p8

    .line 50
    .line 51
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    and-int/lit8 v4, v2, 0x6

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x2

    .line 68
    :goto_0
    or-int/2addr v4, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v4, v2

    .line 71
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 72
    .line 73
    const/16 v30, 0x20

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    move/from16 v6, v30

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v6, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v4, v6

    .line 89
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 90
    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const/16 v6, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v6, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v4, v6

    .line 105
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 106
    .line 107
    if-nez v6, :cond_7

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    const/16 v6, 0x800

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/16 v6, 0x400

    .line 123
    .line 124
    :goto_4
    or-int/2addr v4, v6

    .line 125
    :cond_7
    and-int/lit16 v6, v2, 0x6000

    .line 126
    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    const/16 v6, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/16 v6, 0x2000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v4, v6

    .line 141
    :cond_9
    const/high16 v6, 0x30000

    .line 142
    .line 143
    and-int/2addr v6, v2

    .line 144
    if-nez v6, :cond_b

    .line 145
    .line 146
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    const/high16 v6, 0x20000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v6, 0x10000

    .line 156
    .line 157
    :goto_6
    or-int/2addr v4, v6

    .line 158
    :cond_b
    const/high16 v6, 0x180000

    .line 159
    .line 160
    and-int/2addr v6, v2

    .line 161
    if-nez v6, :cond_d

    .line 162
    .line 163
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_c

    .line 168
    .line 169
    const/high16 v6, 0x100000

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v6, 0x80000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v4, v6

    .line 175
    :cond_d
    const/high16 v6, 0xc00000

    .line 176
    .line 177
    and-int/2addr v6, v2

    .line 178
    if-nez v6, :cond_f

    .line 179
    .line 180
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_e

    .line 185
    .line 186
    const/high16 v6, 0x800000

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_e
    const/high16 v6, 0x400000

    .line 190
    .line 191
    :goto_8
    or-int/2addr v4, v6

    .line 192
    :cond_f
    move/from16 v45, v4

    .line 193
    .line 194
    const v4, 0x492493

    .line 195
    .line 196
    .line 197
    and-int v4, v45, v4

    .line 198
    .line 199
    const v6, 0x492492

    .line 200
    .line 201
    .line 202
    if-eq v4, v6, :cond_10

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    const/4 v4, 0x0

    .line 207
    :goto_9
    and-int/lit8 v6, v45, 0x1

    .line 208
    .line 209
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_4a

    .line 214
    .line 215
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 218
    .line 219
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    instance-of v6, v4, Landroidx/fragment/app/FragmentActivity;

    .line 224
    .line 225
    if-eqz v6, :cond_11

    .line 226
    .line 227
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_11
    const/4 v4, 0x0

    .line 231
    :goto_a
    if-eqz v4, :cond_49

    .line 232
    .line 233
    const v6, 0x70b323c8

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const v5, 0x671a9c9b

    .line 244
    .line 245
    .line 246
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-class v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 254
    .line 255
    invoke-static {v7, v4, v6, v5, v8}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 263
    .line 264
    .line 265
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 266
    .line 267
    iget-object v5, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static {v5, v8, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 279
    .line 280
    if-nez v5, :cond_12

    .line 281
    .line 282
    sget-object v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->Companion:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel$a;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->access$getDefault$cp()Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :cond_12
    iget-object v7, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEUserReward()Lgti0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7, v8, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move-object/from16 v31, v7

    .line 306
    .line 307
    check-cast v31, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 308
    .line 309
    iget-object v7, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 310
    .line 311
    invoke-static {v7, v8, v6}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    move-object/from16 v46, v7

    .line 316
    .line 317
    check-cast v46, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 318
    .line 319
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 328
    .line 329
    if-nez v6, :cond_13

    .line 330
    .line 331
    if-ne v7, v14, :cond_14

    .line 332
    .line 333
    :cond_13
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getMinimumXp()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 338
    .line 339
    .line 340
    move-result-wide v19

    .line 341
    sub-long v6, v6, v19

    .line 342
    .line 343
    invoke-static {v6, v7}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_14
    move-object/from16 v33, v7

    .line 351
    .line 352
    check-cast v33, Lfsi0;

    .line 353
    .line 354
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    const v6, 0xe000

    .line 357
    .line 358
    .line 359
    and-int v6, v45, v6

    .line 360
    .line 361
    const/16 v7, 0x4000

    .line 362
    .line 363
    if-ne v6, v7, :cond_15

    .line 364
    .line 365
    const/16 v16, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_15
    const/16 v16, 0x0

    .line 369
    .line 370
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v16, :cond_16

    .line 375
    .line 376
    if-ne v7, v14, :cond_17

    .line 377
    .line 378
    :cond_16
    new-instance v7, Lv2c0;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-direct {v7, v12, v9}, Lv2c0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v8, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-nez v7, :cond_18

    .line 401
    .line 402
    if-ne v9, v14, :cond_19

    .line 403
    .line 404
    :cond_18
    new-instance v9, Lw2c0;

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-direct {v9, v4, v7}, Lw2c0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    shr-int/lit8 v7, v45, 0x9

    .line 416
    .line 417
    and-int/lit8 v7, v7, 0xe

    .line 418
    .line 419
    invoke-static {v8, v11, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v9, :cond_1a

    .line 431
    .line 432
    if-ne v0, v14, :cond_1b

    .line 433
    .line 434
    :cond_1a
    new-instance v0, Lx2c0;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-direct {v0, v4, v9}, Lx2c0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    invoke-static {v8, v5, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 449
    .line 450
    const/high16 v5, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v8, v9}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    const-string v5, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_1"

    .line 461
    .line 462
    const/16 v15, 0x30

    .line 463
    .line 464
    invoke-static {v15, v8, v9, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 469
    .line 470
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 471
    .line 472
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    invoke-static {v9, v15, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v21

    .line 486
    ushr-long v23, v21, v30

    .line 487
    .line 488
    xor-long v1, v21, v23

    .line 489
    .line 490
    long-to-int v1, v1

    .line 491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v15, Lswn;->K:Lswn$a;

    .line 500
    .line 501
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 505
    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    if-eqz v21, :cond_48

    .line 511
    .line 512
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v21

    .line 519
    if-eqz v21, :cond_1c

    .line 520
    .line 521
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 529
    .line 530
    invoke-static {v8, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 534
    .line 535
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 543
    .line 544
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 548
    .line 549
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 550
    .line 551
    .line 552
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 553
    .line 554
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v20, v3

    .line 558
    .line 559
    const/high16 v5, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move/from16 v21, v6

    .line 566
    .line 567
    move/from16 v22, v7

    .line 568
    .line 569
    float-to-double v6, v5

    .line 570
    const-wide/16 v23, 0x0

    .line 571
    .line 572
    cmpl-double v6, v6, v23

    .line 573
    .line 574
    if-lez v6, :cond_1d

    .line 575
    .line 576
    :goto_d
    const/4 v6, 0x1

    .line 577
    goto :goto_e

    .line 578
    :cond_1d
    const-string v6, "invalid weight; must be greater than zero"

    .line 579
    .line 580
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :goto_e
    invoke-static {v5, v3, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v6, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Box_1"

    .line 589
    .line 590
    const/16 v7, 0x30

    .line 591
    .line 592
    invoke-static {v7, v8, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 604
    .line 605
    .line 606
    move-result-wide v24

    .line 607
    ushr-long v26, v24, v30

    .line 608
    .line 609
    xor-long v10, v24, v26

    .line 610
    .line 611
    long-to-int v7, v10

    .line 612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v11, :cond_47

    .line 625
    .line 626
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v11, :cond_1e

    .line 634
    .line 635
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 640
    .line 641
    .line 642
    :goto_f
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v8, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v7, v8, v2, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    const/4 v10, 0x3

    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-eqz v31, :cond_1f

    .line 661
    .line 662
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    const/4 v7, 0x1

    .line 667
    if-ne v5, v7, :cond_1f

    .line 668
    .line 669
    const v5, 0x580ca66f

    .line 670
    .line 671
    .line 672
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v5, Lmqv0;->a:Lu761;

    .line 676
    .line 677
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Liqv0;

    .line 682
    .line 683
    invoke-static {v5, v8}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    goto :goto_10

    .line 688
    :cond_1f
    const v5, 0x580caa90

    .line 689
    .line 690
    .line 691
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    sget-object v5, Lmqv0;->a:Lu761;

    .line 695
    .line 696
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_10
    sget-object v11, Lmqv0;->a:Lu761;

    .line 713
    .line 714
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Liqv0;

    .line 719
    .line 720
    invoke-static {v7, v8, v3, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    sget-object v5, Ll8c;->a:Ll8c;

    .line 725
    .line 726
    invoke-virtual {v5, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const-string v6, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_2"

    .line 731
    .line 732
    const/16 v7, 0x30

    .line 733
    .line 734
    invoke-static {v7, v8, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Liqv0;

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 756
    .line 757
    invoke-static {v6, v10, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 762
    .line 763
    .line 764
    move-result-wide v24

    .line 765
    ushr-long v26, v24, v30

    .line 766
    .line 767
    move-object v7, v4

    .line 768
    move-object/from16 v28, v5

    .line 769
    .line 770
    xor-long v4, v24, v26

    .line 771
    .line 772
    long-to-int v4, v4

    .line 773
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 782
    .line 783
    .line 784
    move-result-object v24

    .line 785
    if-eqz v24, :cond_46

    .line 786
    .line 787
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 791
    .line 792
    .line 793
    move-result v24

    .line 794
    if-eqz v24, :cond_20

    .line 795
    .line 796
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 797
    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 801
    .line 802
    .line 803
    :goto_11
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v4, v8, v2, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v8, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Liqv0;

    .line 820
    .line 821
    invoke-static {v3, v8}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const-string v4, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_3"

    .line 826
    .line 827
    const/16 v5, 0x36

    .line 828
    .line 829
    invoke-static {v5, v8, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    const/16 v6, 0x30

    .line 834
    .line 835
    invoke-static {v3, v10, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 840
    .line 841
    .line 842
    move-result-wide v24

    .line 843
    ushr-long v26, v24, v30

    .line 844
    .line 845
    xor-long v5, v24, v26

    .line 846
    .line 847
    long-to-int v5, v5

    .line 848
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 857
    .line 858
    .line 859
    move-result-object v24

    .line 860
    if-eqz v24, :cond_45

    .line 861
    .line 862
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 866
    .line 867
    .line 868
    move-result v24

    .line 869
    if-eqz v24, :cond_21

    .line 870
    .line 871
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 876
    .line 877
    .line 878
    :goto_12
    invoke-static {v8, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v5, v8, v2, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    if-nez p0, :cond_23

    .line 891
    .line 892
    sget-object v3, Lonc0;->b:Lonc0;

    .line 893
    .line 894
    move-object/from16 v4, p3

    .line 895
    .line 896
    if-eq v4, v3, :cond_22

    .line 897
    .line 898
    const v3, 0x5bc986cb

    .line 899
    .line 900
    .line 901
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    shr-int/lit8 v3, v45, 0x3

    .line 905
    .line 906
    and-int/lit8 v3, v3, 0x70

    .line 907
    .line 908
    or-int v3, v22, v3

    .line 909
    .line 910
    move/from16 v5, p2

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    invoke-static {v4, v5, v6, v8, v3}, Lu2c0;->c(Lonc0;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 917
    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_22
    :goto_13
    move/from16 v5, p2

    .line 921
    .line 922
    goto :goto_14

    .line 923
    :cond_23
    move-object/from16 v4, p3

    .line 924
    .line 925
    goto :goto_13

    .line 926
    :goto_14
    const v3, 0x5bccade2

    .line 927
    .line 928
    .line 929
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    :goto_15
    if-eqz v31, :cond_24

    .line 936
    .line 937
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    const/4 v6, 0x1

    .line 942
    if-ne v3, v6, :cond_24

    .line 943
    .line 944
    const/4 v3, 0x1

    .line 945
    goto :goto_16

    .line 946
    :cond_24
    const/4 v3, 0x0

    .line 947
    :goto_16
    if-eqz v3, :cond_25

    .line 948
    .line 949
    const v6, 0x5bd1088d

    .line 950
    .line 951
    .line 952
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Liqv0;

    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 969
    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_25
    const v6, 0x5bd26d4b

    .line 973
    .line 974
    .line 975
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    check-cast v6, Liqv0;

    .line 983
    .line 984
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v22

    .line 995
    check-cast v22, Liqv0;

    .line 996
    .line 997
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1001
    .line 1002
    .line 1003
    move-result v22

    .line 1004
    add-float v6, v22, v6

    .line 1005
    .line 1006
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    :goto_17
    if-eqz v3, :cond_26

    .line 1010
    .line 1011
    move-object/from16 v22, v0

    .line 1012
    .line 1013
    const v0, 0x5bd52e2e    # 1.2000989E17f

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Liqv0;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v8}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_26
    move-object/from16 v22, v0

    .line 1037
    .line 1038
    const v0, 0x5bd68844

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    const/16 v0, 0x80

    .line 1048
    .line 1049
    int-to-float v0, v0

    .line 1050
    :goto_18
    if-eqz v3, :cond_27

    .line 1051
    .line 1052
    move/from16 p8, v0

    .line 1053
    .line 1054
    const v0, 0x5bd87ece

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Liqv0;

    .line 1065
    .line 1066
    invoke-static {v0, v8}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    goto :goto_19

    .line 1071
    :cond_27
    move/from16 p8, v0

    .line 1072
    .line 1073
    const v0, 0x5bd9db8e

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Liqv0;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v8}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1093
    .line 1094
    .line 1095
    :goto_19
    if-eqz v3, :cond_28

    .line 1096
    .line 1097
    move/from16 v24, v0

    .line 1098
    .line 1099
    const v0, 0x5bdc152e

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Liqv0;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :cond_28
    move/from16 v24, v0

    .line 1123
    .line 1124
    const v0, 0x5bdd71ee

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Liqv0;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v8}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    :goto_1a
    if-eqz v3, :cond_29

    .line 1147
    .line 1148
    move/from16 v25, v0

    .line 1149
    .line 1150
    const v0, 0x5bdfbaef

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Liqv0;

    .line 1161
    .line 1162
    invoke-static {v0, v8}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    goto :goto_1b

    .line 1167
    :cond_29
    move/from16 v25, v0

    .line 1168
    .line 1169
    const v0, 0x5be113cf

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Liqv0;

    .line 1180
    .line 1181
    invoke-static {v0, v8}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    :goto_1b
    if-eqz v3, :cond_2a

    .line 1186
    .line 1187
    const v3, 0x5be364af

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    check-cast v3, Liqv0;

    .line 1198
    .line 1199
    invoke-static {v3, v8}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    goto :goto_1c

    .line 1204
    :cond_2a
    const v3, 0x5be4bd8f

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Liqv0;

    .line 1215
    .line 1216
    invoke-static {v3, v8}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    :goto_1c
    move-object/from16 v26, v9

    .line 1221
    .line 1222
    and-int/lit8 v9, v45, 0x7e

    .line 1223
    .line 1224
    move-object/from16 v49, v1

    .line 1225
    .line 1226
    move-object/from16 v38, v2

    .line 1227
    .line 1228
    move v2, v6

    .line 1229
    move-object/from16 v48, v7

    .line 1230
    .line 1231
    move-object/from16 v37, v13

    .line 1232
    .line 1233
    move-object/from16 v47, v20

    .line 1234
    .line 1235
    move/from16 v36, v21

    .line 1236
    .line 1237
    move/from16 v4, v24

    .line 1238
    .line 1239
    move/from16 v5, v25

    .line 1240
    .line 1241
    move-object/from16 v39, v26

    .line 1242
    .line 1243
    move-object/from16 v50, v28

    .line 1244
    .line 1245
    const/16 v13, 0x36

    .line 1246
    .line 1247
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    move v6, v0

    .line 1250
    move v7, v3

    .line 1251
    move/from16 v0, p0

    .line 1252
    .line 1253
    move/from16 v3, p8

    .line 1254
    .line 1255
    move-object/from16 p8, v14

    .line 1256
    .line 1257
    move-object/from16 v14, v22

    .line 1258
    .line 1259
    invoke-static/range {v0 .. v9}, Lu2c0;->d(ZLjava/lang/String;FFFFFFLandroidx/compose/runtime/Composer;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Liqv0;

    .line 1267
    .line 1268
    invoke-static {v0, v8}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-string v1, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Column_4"

    .line 1273
    .line 1274
    invoke-static {v13, v8, v14, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const/16 v7, 0x30

    .line 1279
    .line 1280
    invoke-static {v0, v10, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v2

    .line 1288
    ushr-long v4, v2, v30

    .line 1289
    .line 1290
    xor-long/2addr v2, v4

    .line 1291
    long-to-int v2, v2

    .line 1292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    if-eqz v4, :cond_44

    .line 1305
    .line 1306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_2b

    .line 1314
    .line 1315
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1d

    .line 1319
    :cond_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1320
    .line 1321
    .line 1322
    :goto_1d
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v0, v39

    .line 1326
    .line 1327
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v3, v38

    .line 1331
    .line 1332
    move-object/from16 v4, v49

    .line 1333
    .line 1334
    invoke-static {v2, v8, v3, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v2, v37

    .line 1338
    .line 1339
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1340
    .line 1341
    .line 1342
    sget v1, Lbdx0;->unlock_leaderboard:I

    .line 1343
    .line 1344
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v17

    .line 1348
    sget-object v1, Lc67;->a:Lzmw;

    .line 1349
    .line 1350
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    check-cast v5, Ly57;

    .line 1355
    .line 1356
    invoke-interface {v5}, Ly57;->Q()La1f1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v20

    .line 1360
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1361
    .line 1362
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Lgx6;

    .line 1367
    .line 1368
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v18

    .line 1376
    const-string v5, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_PWCText_1"

    .line 1377
    .line 1378
    invoke-static {v13, v8, v14, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v16

    .line 1382
    new-instance v5, Leke1;

    .line 1383
    .line 1384
    const/4 v6, 0x3

    .line 1385
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v28, 0x0

    .line 1389
    .line 1390
    const/16 v29, 0x3e0

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x0

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    move-object/from16 v21, v5

    .line 1403
    .line 1404
    move-object/from16 v27, v8

    .line 1405
    .line 1406
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1407
    .line 1408
    .line 1409
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1410
    .line 1411
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    const/4 v9, 0x0

    .line 1416
    invoke-static {v5, v9, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    const-string v6, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Row_1"

    .line 1421
    .line 1422
    invoke-static {v13, v8, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    check-cast v6, Liqv0;

    .line 1431
    .line 1432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1444
    .line 1445
    const/16 v10, 0x30

    .line 1446
    .line 1447
    invoke-static {v6, v9, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1452
    .line 1453
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v16

    .line 1457
    ushr-long v18, v16, v30

    .line 1458
    .line 1459
    move-object/from16 v49, v14

    .line 1460
    .line 1461
    xor-long v13, v16, v18

    .line 1462
    .line 1463
    long-to-int v13, v13

    .line 1464
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v16

    .line 1476
    if-eqz v16, :cond_43

    .line 1477
    .line 1478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v16

    .line 1485
    if-eqz v16, :cond_2c

    .line 1486
    .line 1487
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1e

    .line 1491
    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1492
    .line 1493
    .line 1494
    :goto_1e
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v8, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v13, v8, v3, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1504
    .line 1505
    .line 1506
    const-string v5, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Row_2"

    .line 1507
    .line 1508
    move-object/from16 v14, v49

    .line 1509
    .line 1510
    const/16 v10, 0x36

    .line 1511
    .line 1512
    invoke-static {v10, v8, v14, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    check-cast v6, Liqv0;

    .line 1521
    .line 1522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    const/16 v13, 0x30

    .line 1534
    .line 1535
    invoke-static {v6, v9, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v16

    .line 1543
    ushr-long v18, v16, v30

    .line 1544
    .line 1545
    move-object v13, v11

    .line 1546
    xor-long v10, v16, v18

    .line 1547
    .line 1548
    long-to-int v10, v10

    .line 1549
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v11

    .line 1553
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v16

    .line 1561
    if-eqz v16, :cond_42

    .line 1562
    .line 1563
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v16

    .line 1570
    if-eqz v16, :cond_2d

    .line 1571
    .line 1572
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_1f

    .line 1576
    :cond_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1577
    .line 1578
    .line 1579
    :goto_1f
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v8, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v10, v8, v3, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1589
    .line 1590
    .line 1591
    sget v5, Lbdx0;->earn:I

    .line 1592
    .line 1593
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v17

    .line 1597
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    check-cast v5, Ly57;

    .line 1602
    .line 1603
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v20

    .line 1607
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    check-cast v5, Lgx6;

    .line 1612
    .line 1613
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-virtual {v5, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v18

    .line 1621
    const-string v5, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_PWCText_2"

    .line 1622
    .line 1623
    const/16 v10, 0x36

    .line 1624
    .line 1625
    invoke-static {v10, v8, v14, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v16

    .line 1629
    new-instance v5, Leke1;

    .line 1630
    .line 1631
    const/4 v6, 0x3

    .line 1632
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 1633
    .line 1634
    .line 1635
    const/16 v28, 0x0

    .line 1636
    .line 1637
    const/16 v29, 0x3e0

    .line 1638
    .line 1639
    const/16 v22, 0x0

    .line 1640
    .line 1641
    const/16 v23, 0x0

    .line 1642
    .line 1643
    const/16 v24, 0x0

    .line 1644
    .line 1645
    const/16 v25, 0x0

    .line 1646
    .line 1647
    const/16 v26, 0x0

    .line 1648
    .line 1649
    move-object/from16 v21, v5

    .line 1650
    .line 1651
    move-object/from16 v27, v8

    .line 1652
    .line 1653
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1654
    .line 1655
    .line 1656
    invoke-interface/range {v33 .. v33}, Lfsi0;->getLongValue()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v5

    .line 1660
    const-wide/16 v16, 0x0

    .line 1661
    .line 1662
    cmp-long v5, v5, v16

    .line 1663
    .line 1664
    if-lez v5, :cond_30

    .line 1665
    .line 1666
    const v5, -0x7c961338

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1670
    .line 1671
    .line 1672
    const-string v5, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Row_3"

    .line 1673
    .line 1674
    const/16 v10, 0x36

    .line 1675
    .line 1676
    invoke-static {v10, v8, v14, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    check-cast v6, Liqv0;

    .line 1685
    .line 1686
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1690
    .line 1691
    .line 1692
    move-result v6

    .line 1693
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    const/16 v11, 0x30

    .line 1698
    .line 1699
    invoke-static {v6, v9, v8, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v16

    .line 1707
    ushr-long v18, v16, v30

    .line 1708
    .line 1709
    xor-long v10, v16, v18

    .line 1710
    .line 1711
    long-to-int v9, v10

    .line 1712
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v10

    .line 1716
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v11

    .line 1724
    if-eqz v11, :cond_2f

    .line 1725
    .line 1726
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    if-eqz v11, :cond_2e

    .line 1734
    .line 1735
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_20

    .line 1739
    :cond_2e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1740
    .line 1741
    .line 1742
    :goto_20
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v8, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v9, v8, v3, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-interface/range {v33 .. v33}, Lfsi0;->getLongValue()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v2

    .line 1758
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v17

    .line 1762
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Ly57;

    .line 1767
    .line 1768
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v20

    .line 1772
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Lgx6;

    .line 1777
    .line 1778
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-virtual {v0, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v18

    .line 1786
    const-string v0, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_PWCText_3"

    .line 1787
    .line 1788
    const/16 v10, 0x36

    .line 1789
    .line 1790
    invoke-static {v10, v8, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v16

    .line 1794
    new-instance v0, Leke1;

    .line 1795
    .line 1796
    const/4 v6, 0x3

    .line 1797
    invoke-direct {v0, v6}, Leke1;-><init>(I)V

    .line 1798
    .line 1799
    .line 1800
    const/16 v28, 0x0

    .line 1801
    .line 1802
    const/16 v29, 0x3e0

    .line 1803
    .line 1804
    const/16 v22, 0x0

    .line 1805
    .line 1806
    const/16 v23, 0x0

    .line 1807
    .line 1808
    const/16 v24, 0x0

    .line 1809
    .line 1810
    const/16 v25, 0x0

    .line 1811
    .line 1812
    const/16 v26, 0x0

    .line 1813
    .line 1814
    move-object/from16 v21, v0

    .line 1815
    .line 1816
    move-object/from16 v27, v8

    .line 1817
    .line 1818
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    check-cast v0, Liqv0;

    .line 1826
    .line 1827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    check-cast v2, Liqv0;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    invoke-static {v14, v0, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    const-string v2, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Image_3"

    .line 1852
    .line 1853
    const/16 v6, 0x30

    .line 1854
    .line 1855
    invoke-static {v6, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v18

    .line 1859
    sget v0, Lt2x0;->ic_xp:I

    .line 1860
    .line 1861
    const/4 v6, 0x0

    .line 1862
    invoke-static {v0, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v16

    .line 1866
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1867
    .line 1868
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v17

    .line 1872
    const/16 v24, 0x8

    .line 1873
    .line 1874
    const/16 v25, 0x78

    .line 1875
    .line 1876
    const/16 v19, 0x0

    .line 1877
    .line 1878
    const/16 v20, 0x0

    .line 1879
    .line 1880
    const/16 v21, 0x0

    .line 1881
    .line 1882
    const/16 v22, 0x0

    .line 1883
    .line 1884
    move-object/from16 v23, v8

    .line 1885
    .line 1886
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_21

    .line 1896
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1897
    .line 1898
    .line 1899
    const/16 v32, 0x0

    .line 1900
    .line 1901
    throw v32

    .line 1902
    :cond_30
    const v0, -0x7c7d52a0

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1909
    .line 1910
    .line 1911
    :goto_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1912
    .line 1913
    .line 1914
    sget v0, Lbdx0;->to_unlock_this_level_leaderboard:I

    .line 1915
    .line 1916
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v17

    .line 1920
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    check-cast v0, Ly57;

    .line 1925
    .line 1926
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v20

    .line 1930
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    check-cast v0, Lgx6;

    .line 1935
    .line 1936
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v18

    .line 1944
    const-string v0, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_PWCText_4"

    .line 1945
    .line 1946
    const/16 v10, 0x36

    .line 1947
    .line 1948
    invoke-static {v10, v8, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v16

    .line 1952
    new-instance v0, Leke1;

    .line 1953
    .line 1954
    const/4 v6, 0x3

    .line 1955
    invoke-direct {v0, v6}, Leke1;-><init>(I)V

    .line 1956
    .line 1957
    .line 1958
    const/16 v28, 0x0

    .line 1959
    .line 1960
    const/16 v29, 0x3e0

    .line 1961
    .line 1962
    const/16 v22, 0x0

    .line 1963
    .line 1964
    const/16 v23, 0x0

    .line 1965
    .line 1966
    const/16 v24, 0x0

    .line 1967
    .line 1968
    const/16 v25, 0x0

    .line 1969
    .line 1970
    const/16 v26, 0x0

    .line 1971
    .line 1972
    move-object/from16 v21, v0

    .line 1973
    .line 1974
    move-object/from16 v27, v8

    .line 1975
    .line 1976
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v8}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1980
    .line 1981
    .line 1982
    sget v0, Lt2x0;->ic_blue_lines:I

    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    invoke-static {v0, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v16

    .line 1989
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1990
    .line 1991
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v17

    .line 1995
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    check-cast v0, Liqv0;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v8}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    check-cast v1, Liqv0;

    .line 2017
    .line 2018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    const-string v1, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Image_4"

    .line 2030
    .line 2031
    const/16 v6, 0x30

    .line 2032
    .line 2033
    invoke-static {v6, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v18

    .line 2037
    const/16 v24, 0x8

    .line 2038
    .line 2039
    const/16 v25, 0x78

    .line 2040
    .line 2041
    const/16 v19, 0x0

    .line 2042
    .line 2043
    const/16 v20, 0x0

    .line 2044
    .line 2045
    const/16 v21, 0x0

    .line 2046
    .line 2047
    const/16 v22, 0x0

    .line 2048
    .line 2049
    move-object/from16 v23, v8

    .line 2050
    .line 2051
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2052
    .line 2053
    .line 2054
    sget v0, Lbdx0;->earn_xp_climb:I

    .line 2055
    .line 2056
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    sget v1, Lbdx0;->xps_for_videos:I

    .line 2061
    .line 2062
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    sget v2, Lbdx0;->xps_are_earned:I

    .line 2067
    .line 2068
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    sget v3, Lbdx0;->first_time:I

    .line 2073
    .line 2074
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    sget v4, Lbdx0;->xp_reset:I

    .line 2079
    .line 2080
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    move/from16 v9, v36

    .line 2093
    .line 2094
    const/16 v10, 0x4000

    .line 2095
    .line 2096
    if-ne v9, v10, :cond_31

    .line 2097
    .line 2098
    const/4 v6, 0x1

    .line 2099
    goto :goto_22

    .line 2100
    :cond_31
    const/4 v6, 0x0

    .line 2101
    :goto_22
    const/high16 v0, 0x70000

    .line 2102
    .line 2103
    and-int v11, v45, v0

    .line 2104
    .line 2105
    const/high16 v12, 0x20000

    .line 2106
    .line 2107
    if-ne v11, v12, :cond_32

    .line 2108
    .line 2109
    const/4 v0, 0x1

    .line 2110
    goto :goto_23

    .line 2111
    :cond_32
    const/4 v0, 0x0

    .line 2112
    :goto_23
    or-int/2addr v0, v6

    .line 2113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    move-object/from16 v15, p8

    .line 2118
    .line 2119
    if-nez v0, :cond_34

    .line 2120
    .line 2121
    if-ne v1, v15, :cond_33

    .line 2122
    .line 2123
    goto :goto_24

    .line 2124
    :cond_33
    move-object/from16 v0, p4

    .line 2125
    .line 2126
    move-object/from16 v3, p5

    .line 2127
    .line 2128
    goto :goto_25

    .line 2129
    :cond_34
    :goto_24
    new-instance v1, Ln2c0;

    .line 2130
    .line 2131
    move-object/from16 v0, p4

    .line 2132
    .line 2133
    move-object/from16 v3, p5

    .line 2134
    .line 2135
    invoke-direct {v1, v3, v0}, Ln2c0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    :goto_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2142
    .line 2143
    sget v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->$stable:I

    .line 2144
    .line 2145
    shr-int/lit8 v5, v45, 0xf

    .line 2146
    .line 2147
    and-int/lit8 v5, v5, 0x70

    .line 2148
    .line 2149
    or-int/2addr v5, v4

    .line 2150
    const/4 v6, 0x0

    .line 2151
    move-object v3, v1

    .line 2152
    move-object v4, v8

    .line 2153
    move-object/from16 v1, p6

    .line 2154
    .line 2155
    move-object v8, v0

    .line 2156
    move-object/from16 v0, v31

    .line 2157
    .line 2158
    invoke-static/range {v0 .. v6}, Lu2c0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2162
    .line 2163
    .line 2164
    if-eqz v0, :cond_35

    .line 2165
    .line 2166
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    if-nez v1, :cond_35

    .line 2171
    .line 2172
    move-object/from16 v2, p3

    .line 2173
    .line 2174
    goto :goto_26

    .line 2175
    :cond_35
    sget-object v1, Lonc0;->c:Lonc0;

    .line 2176
    .line 2177
    move-object/from16 v2, p3

    .line 2178
    .line 2179
    if-eq v2, v1, :cond_3a

    .line 2180
    .line 2181
    :goto_26
    const v1, -0x55ee1bde

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    check-cast v1, Liqv0;

    .line 2192
    .line 2193
    const/4 v3, 0x0

    .line 2194
    const/4 v5, 0x2

    .line 2195
    invoke-static {v1, v4, v14, v3, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v16

    .line 2199
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    check-cast v1, Liqv0;

    .line 2204
    .line 2205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2209
    .line 2210
    .line 2211
    move-result v20

    .line 2212
    const/16 v21, 0x7

    .line 2213
    .line 2214
    const/16 v17, 0x0

    .line 2215
    .line 2216
    const/16 v18, 0x0

    .line 2217
    .line 2218
    const/16 v19, 0x0

    .line 2219
    .line 2220
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2225
    .line 2226
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2231
    .line 2232
    move-object/from16 v5, v50

    .line 2233
    .line 2234
    invoke-virtual {v5, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    const-string v3, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_PWCButton_1"

    .line 2239
    .line 2240
    const/16 v6, 0x30

    .line 2241
    .line 2242
    invoke-static {v6, v4, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v16

    .line 2246
    sget-object v17, Lhkc;->e:Lhkc;

    .line 2247
    .line 2248
    sget-object v18, Lyjc;->a:Lyjc;

    .line 2249
    .line 2250
    sget v1, Lbdx0;->earn_xp_now:I

    .line 2251
    .line 2252
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v27

    .line 2256
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    check-cast v1, Lgx6;

    .line 2261
    .line 2262
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    invoke-virtual {v1, v4}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v5

    .line 2270
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    check-cast v1, Lgx6;

    .line 2275
    .line 2276
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    invoke-virtual {v1, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v12

    .line 2284
    if-ne v9, v10, :cond_36

    .line 2285
    .line 2286
    const/4 v1, 0x1

    .line 2287
    :goto_27
    const/high16 v3, 0x20000

    .line 2288
    .line 2289
    goto :goto_28

    .line 2290
    :cond_36
    const/4 v1, 0x0

    .line 2291
    goto :goto_27

    .line 2292
    :goto_28
    if-ne v11, v3, :cond_37

    .line 2293
    .line 2294
    const/4 v3, 0x1

    .line 2295
    goto :goto_29

    .line 2296
    :cond_37
    const/4 v3, 0x0

    .line 2297
    :goto_29
    or-int/2addr v1, v3

    .line 2298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    if-nez v1, :cond_39

    .line 2303
    .line 2304
    if-ne v3, v15, :cond_38

    .line 2305
    .line 2306
    goto :goto_2a

    .line 2307
    :cond_38
    move-object/from16 v1, p5

    .line 2308
    .line 2309
    const/4 v7, 0x0

    .line 2310
    goto :goto_2b

    .line 2311
    :cond_39
    :goto_2a
    new-instance v3, Lg2c0;

    .line 2312
    .line 2313
    move-object/from16 v1, p5

    .line 2314
    .line 2315
    const/4 v7, 0x0

    .line 2316
    invoke-direct {v3, v7, v8, v1}, Lg2c0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    :goto_2b
    move-object/from16 v20, v3

    .line 2323
    .line 2324
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2325
    .line 2326
    new-instance v3, Litj;

    .line 2327
    .line 2328
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v5, Litj;

    .line 2332
    .line 2333
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 2334
    .line 2335
    .line 2336
    const/16 v43, 0x0

    .line 2337
    .line 2338
    const v44, 0x1ffb768

    .line 2339
    .line 2340
    .line 2341
    const/16 v19, 0x0

    .line 2342
    .line 2343
    const/16 v21, 0x0

    .line 2344
    .line 2345
    const/16 v22, 0x0

    .line 2346
    .line 2347
    const/16 v24, 0x0

    .line 2348
    .line 2349
    const/16 v25, 0x0

    .line 2350
    .line 2351
    const/16 v26, 0x0

    .line 2352
    .line 2353
    const/16 v28, 0x0

    .line 2354
    .line 2355
    const/16 v29, 0x0

    .line 2356
    .line 2357
    const/16 v31, 0x0

    .line 2358
    .line 2359
    const/16 v32, 0x0

    .line 2360
    .line 2361
    const/16 v33, 0x0

    .line 2362
    .line 2363
    const/16 v34, 0x0

    .line 2364
    .line 2365
    const/16 v35, 0x0

    .line 2366
    .line 2367
    const/16 v36, 0x0

    .line 2368
    .line 2369
    const/16 v37, 0x0

    .line 2370
    .line 2371
    const/16 v38, 0x0

    .line 2372
    .line 2373
    const/16 v39, 0x0

    .line 2374
    .line 2375
    const/16 v41, 0x1b0

    .line 2376
    .line 2377
    const/16 v42, 0x0

    .line 2378
    .line 2379
    move-object/from16 v23, v3

    .line 2380
    .line 2381
    move-object/from16 v40, v4

    .line 2382
    .line 2383
    move-object/from16 v30, v5

    .line 2384
    .line 2385
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2386
    .line 2387
    .line 2388
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_2c

    .line 2392
    :cond_3a
    move-object/from16 v1, p5

    .line 2393
    .line 2394
    const/4 v7, 0x0

    .line 2395
    const v3, -0x55dbc5ca

    .line 2396
    .line 2397
    .line 2398
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2399
    .line 2400
    .line 2401
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2402
    .line 2403
    .line 2404
    :goto_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2405
    .line 2406
    .line 2407
    if-eqz v0, :cond_41

    .line 2408
    .line 2409
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    const/4 v6, 0x1

    .line 2414
    if-ne v3, v6, :cond_41

    .line 2415
    .line 2416
    const v3, -0x2a08ea0

    .line 2417
    .line 2418
    .line 2419
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2420
    .line 2421
    .line 2422
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2423
    .line 2424
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v16

    .line 2428
    if-eqz v46, :cond_3b

    .line 2429
    .line 2430
    invoke-virtual/range {v46 .. v46}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdatesIn()I

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    move/from16 v17, v3

    .line 2435
    .line 2436
    goto :goto_2d

    .line 2437
    :cond_3b
    move/from16 v17, v7

    .line 2438
    .line 2439
    :goto_2d
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getPrice()I

    .line 2444
    .line 2445
    .line 2446
    move-result v18

    .line 2447
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPrimaryBatchId()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v22

    .line 2451
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v3

    .line 2455
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getName()Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v23

    .line 2459
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPlanId()Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v24

    .line 2467
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isBatchPlusEnabledN()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v25

    .line 2471
    const/high16 v3, 0x1c00000

    .line 2472
    .line 2473
    and-int v3, v45, v3

    .line 2474
    .line 2475
    const/high16 v5, 0x800000

    .line 2476
    .line 2477
    if-ne v3, v5, :cond_3c

    .line 2478
    .line 2479
    move v14, v6

    .line 2480
    goto :goto_2e

    .line 2481
    :cond_3c
    move v14, v7

    .line 2482
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    if-nez v14, :cond_3e

    .line 2487
    .line 2488
    if-ne v3, v15, :cond_3d

    .line 2489
    .line 2490
    goto :goto_2f

    .line 2491
    :cond_3d
    move-object/from16 v5, p7

    .line 2492
    .line 2493
    goto :goto_30

    .line 2494
    :cond_3e
    :goto_2f
    new-instance v3, Lk2c0;

    .line 2495
    .line 2496
    move-object/from16 v5, p7

    .line 2497
    .line 2498
    invoke-direct {v3, v5}, Lk2c0;-><init>(Lwr10;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    :goto_30
    move-object/from16 v26, v3

    .line 2505
    .line 2506
    check-cast v26, Lvr10;

    .line 2507
    .line 2508
    move-object/from16 v7, v48

    .line 2509
    .line 2510
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v3

    .line 2514
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v6

    .line 2518
    or-int/2addr v3, v6

    .line 2519
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v6

    .line 2523
    if-nez v3, :cond_3f

    .line 2524
    .line 2525
    if-ne v6, v15, :cond_40

    .line 2526
    .line 2527
    :cond_3f
    new-instance v6, Ll2c0;

    .line 2528
    .line 2529
    invoke-direct {v6, v7, v0}, Ll2c0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    :cond_40
    move-object/from16 v29, v6

    .line 2536
    .line 2537
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 2538
    .line 2539
    sget-object v0, Lonc0;->b:Lonc0;

    .line 2540
    .line 2541
    const-string v0, "DEMOTE"

    .line 2542
    .line 2543
    move-object/from16 v3, v47

    .line 2544
    .line 2545
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v30

    .line 2549
    sget-object v0, Lonc0;->b:Lonc0;

    .line 2550
    .line 2551
    const-string v0, "SAFE"

    .line 2552
    .line 2553
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v31

    .line 2557
    const/16 v34, 0x0

    .line 2558
    .line 2559
    const/16 v35, 0x1828

    .line 2560
    .line 2561
    const/16 v19, 0x0

    .line 2562
    .line 2563
    const/16 v20, 0x1

    .line 2564
    .line 2565
    const/16 v21, 0x0

    .line 2566
    .line 2567
    const/16 v27, 0x0

    .line 2568
    .line 2569
    const/16 v28, 0x0

    .line 2570
    .line 2571
    const/16 v33, 0x6006

    .line 2572
    .line 2573
    move-object/from16 v32, v4

    .line 2574
    .line 2575
    invoke-static/range {v16 .. v35}, Lgs70;->a(Landroidx/compose/ui/Modifier;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    .line 2576
    .line 2577
    .line 2578
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2579
    .line 2580
    .line 2581
    goto :goto_31

    .line 2582
    :cond_41
    move-object/from16 v5, p7

    .line 2583
    .line 2584
    const v0, -0x28e05b0

    .line 2585
    .line 2586
    .line 2587
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2588
    .line 2589
    .line 2590
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2591
    .line 2592
    .line 2593
    :goto_31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2594
    .line 2595
    .line 2596
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2597
    .line 2598
    goto :goto_32

    .line 2599
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 2600
    .line 2601
    .line 2602
    const/16 v32, 0x0

    .line 2603
    .line 2604
    throw v32

    .line 2605
    :cond_43
    const/16 v32, 0x0

    .line 2606
    .line 2607
    invoke-static {}, Lqbn;->c()V

    .line 2608
    .line 2609
    .line 2610
    throw v32

    .line 2611
    :cond_44
    const/16 v32, 0x0

    .line 2612
    .line 2613
    invoke-static {}, Lqbn;->c()V

    .line 2614
    .line 2615
    .line 2616
    throw v32

    .line 2617
    :cond_45
    const/16 v32, 0x0

    .line 2618
    .line 2619
    invoke-static {}, Lqbn;->c()V

    .line 2620
    .line 2621
    .line 2622
    throw v32

    .line 2623
    :cond_46
    const/16 v32, 0x0

    .line 2624
    .line 2625
    invoke-static {}, Lqbn;->c()V

    .line 2626
    .line 2627
    .line 2628
    throw v32

    .line 2629
    :cond_47
    const/16 v32, 0x0

    .line 2630
    .line 2631
    invoke-static {}, Lqbn;->c()V

    .line 2632
    .line 2633
    .line 2634
    throw v32

    .line 2635
    :cond_48
    const/16 v32, 0x0

    .line 2636
    .line 2637
    invoke-static {}, Lqbn;->c()V

    .line 2638
    .line 2639
    .line 2640
    throw v32

    .line 2641
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2642
    .line 2643
    const-string v1, "No ViewModelStoreOwner found"

    .line 2644
    .line 2645
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    throw v0

    .line 2649
    :cond_4a
    move-object v4, v8

    .line 2650
    move-object v2, v11

    .line 2651
    move-object v8, v12

    .line 2652
    move-object v1, v13

    .line 2653
    move-object v5, v15

    .line 2654
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 2655
    .line 2656
    .line 2657
    :goto_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v10

    .line 2661
    if-eqz v10, :cond_4b

    .line 2662
    .line 2663
    new-instance v0, Lm2c0;

    .line 2664
    .line 2665
    move-object v3, v8

    .line 2666
    move-object v8, v5

    .line 2667
    move-object v5, v3

    .line 2668
    move/from16 v3, p2

    .line 2669
    .line 2670
    move-object/from16 v7, p6

    .line 2671
    .line 2672
    move/from16 v9, p9

    .line 2673
    .line 2674
    move-object v6, v1

    .line 2675
    move-object v4, v2

    .line 2676
    move/from16 v1, p0

    .line 2677
    .line 2678
    move-object/from16 v2, p1

    .line 2679
    .line 2680
    invoke-direct/range {v0 .. v9}, Lm2c0;-><init>(ZLjava/lang/String;ILonc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;I)V

    .line 2681
    .line 2682
    .line 2683
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2684
    .line 2685
    :cond_4b
    return-void
.end method

.method public static final c(Lonc0;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    const v3, 0x46a63c50

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    and-int/lit8 v3, p4, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int v3, p4, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v3, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 52
    .line 53
    and-int/lit16 v5, v3, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eq v5, v7, :cond_4

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v12

    .line 64
    :goto_3
    and-int/2addr v3, v8

    .line 65
    invoke-interface {v9, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_b

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    const/4 v13, 0x3

    .line 80
    if-eq v3, v8, :cond_7

    .line 81
    .line 82
    if-eq v3, v4, :cond_6

    .line 83
    .line 84
    if-ne v3, v13, :cond_5

    .line 85
    .line 86
    const v3, 0x3608be1a

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lkotlin/Triple;

    .line 93
    .line 94
    sget v4, Lbdx0;->holding_strong_in_level:I

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-array v7, v8, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v5, v7, v12

    .line 103
    .line 104
    invoke-static {v4, v7, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Lt2x0;->ic_level_status_equal:I

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v7, Lmx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lgx6;

    .line 121
    .line 122
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7, v9}, Lsbw0;->j(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    new-instance v10, Litj;

    .line 131
    .line 132
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v4, v5, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const v0, 0x36087f13

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_6
    const v3, 0x3608a0b8

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lkotlin/Triple;

    .line 157
    .line 158
    sget v4, Lbdx0;->moved_to_level:I

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v7, v8, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v5, v7, v12

    .line 167
    .line 168
    invoke-static {v4, v7, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget v5, Lt2x0;->ic_level_status_down:I

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v7, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lgx6;

    .line 185
    .line 186
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    new-instance v10, Litj;

    .line 195
    .line 196
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v4, v5, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const v3, 0x36088375

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lkotlin/Triple;

    .line 213
    .line 214
    sget v4, Lbdx0;->promoted_to_level:I

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    new-array v7, v8, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v5, v7, v12

    .line 223
    .line 224
    invoke-static {v4, v7, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget v5, Lt2x0;->ic_level_status_up:I

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v7, Lmx6;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lgx6;

    .line 241
    .line 242
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7, v9}, Lw4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    new-instance v10, Litj;

    .line 251
    .line 252
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v4, v5, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v14, v4

    .line 266
    check-cast v14, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Litj;

    .line 283
    .line 284
    iget-wide v3, v3, Litj;->a:J

    .line 285
    .line 286
    const/high16 v5, 0x3f800000    # 1.0f

    .line 287
    .line 288
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v8, "LeaderBoardLockedScreen_LevelUpdateStatusBanner_Row_1"

    .line 295
    .line 296
    const/16 v10, 0x30

    .line 297
    .line 298
    invoke-static {v10, v9, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 308
    .line 309
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 310
    .line 311
    sget-object v11, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    check-cast v16, Liqv0;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const/16 p3, 0x20

    .line 323
    .line 324
    invoke-static {v9}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 329
    .line 330
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v16

    .line 342
    ushr-long v18, v16, p3

    .line 343
    .line 344
    move-object v8, v11

    .line 345
    xor-long v10, v16, v18

    .line 346
    .line 347
    long-to-int v10, v10

    .line 348
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v13, Lswn;->K:Lswn$a;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 362
    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    if-eqz v16, :cond_9

    .line 368
    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    if-eqz v16, :cond_8

    .line 377
    .line 378
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 386
    .line 387
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 391
    .line 392
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 400
    .line 401
    invoke-static {v9, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 405
    .line 406
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 410
    .line 411
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    move-wide v5, v3

    .line 415
    invoke-static {v15, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v3, Lzx81;->a:Lzx81;

    .line 420
    .line 421
    move-wide v10, v5

    .line 422
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-wide v16, Litj;->l:J

    .line 427
    .line 428
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v9}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    check-cast v13, Liqv0;

    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    invoke-static {v7, v6, v13}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const-string v13, "LeaderBoardLockedScreen_LevelUpdateStatusBanner_Image_1"

    .line 459
    .line 460
    const/16 v12, 0x30

    .line 461
    .line 462
    invoke-static {v12, v9, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    move-wide/from16 v19, v10

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/16 v10, 0xc08

    .line 470
    .line 471
    move-object v13, v7

    .line 472
    move-object v12, v8

    .line 473
    move-wide/from16 v7, v16

    .line 474
    .line 475
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    move-wide/from16 v21, v7

    .line 479
    .line 480
    move/from16 v23, v10

    .line 481
    .line 482
    sget-object v4, Lc67;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ly57;

    .line 489
    .line 490
    invoke-interface {v4}, Ly57;->Q()La1f1;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    const-string v4, "LeaderBoardLockedScreen_LevelUpdateStatusBanner_PWCText_1"

    .line 495
    .line 496
    const/16 v5, 0x36

    .line 497
    .line 498
    invoke-static {v5, v9, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move v5, v15

    .line 503
    move-object v15, v9

    .line 504
    new-instance v9, Leke1;

    .line 505
    .line 506
    const/4 v6, 0x3

    .line 507
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x3e0

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    move-object v6, v12

    .line 516
    const/4 v12, 0x0

    .line 517
    move-object v7, v13

    .line 518
    const/4 v13, 0x0

    .line 519
    move/from16 v24, v5

    .line 520
    .line 521
    move-object v5, v14

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 p2, v3

    .line 524
    .line 525
    move-object v0, v6

    .line 526
    move-object v1, v7

    .line 527
    move-wide/from16 v6, v19

    .line 528
    .line 529
    move/from16 v3, v24

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v9, v15

    .line 536
    invoke-static {v3, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static/range {p2 .. p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Liqv0;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v9}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v2, "LeaderBoardLockedScreen_LevelUpdateStatusBanner_Image_2"

    .line 575
    .line 576
    const/16 v12, 0x30

    .line 577
    .line 578
    invoke-static {v12, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    move-wide/from16 v7, v21

    .line 583
    .line 584
    move/from16 v10, v23

    .line 585
    .line 586
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, p0

    .line 593
    .line 594
    move/from16 v3, p1

    .line 595
    .line 596
    move/from16 v4, p4

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    throw v0

    .line 604
    :cond_a
    const v0, -0x74ed7c34

    .line 605
    .line 606
    .line 607
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_c

    .line 618
    .line 619
    new-instance v1, Lp2c0;

    .line 620
    .line 621
    move-object/from16 v2, p0

    .line 622
    .line 623
    move/from16 v3, p1

    .line 624
    .line 625
    move/from16 v4, p4

    .line 626
    .line 627
    invoke-direct {v1, v2, v3, v4}, Lp2c0;-><init>(Lonc0;II)V

    .line 628
    .line 629
    .line 630
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    return-void

    .line 633
    :cond_b
    move-object/from16 v2, p0

    .line 634
    .line 635
    move/from16 v4, p4

    .line 636
    .line 637
    move v3, v1

    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 639
    .line 640
    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_c

    .line 648
    .line 649
    new-instance v5, Lq2c0;

    .line 650
    .line 651
    invoke-direct {v5, v2, v3, v1, v4}, Lq2c0;-><init>(Lonc0;ILandroidx/compose/ui/Modifier;I)V

    .line 652
    .line 653
    .line 654
    iput-object v5, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_c
    return-void
.end method

.method public static final d(ZLjava/lang/String;FFFFFFLandroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    const v0, -0x67401436

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p8

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v9, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v9

    .line 38
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v2, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v8, v9, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v9, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v8

    .line 107
    :cond_9
    const/high16 v8, 0x30000

    .line 108
    .line 109
    and-int/2addr v8, v9

    .line 110
    if-nez v8, :cond_b

    .line 111
    .line 112
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_a

    .line 117
    .line 118
    const/high16 v8, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v8, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v8

    .line 124
    :cond_b
    const/high16 v8, 0x180000

    .line 125
    .line 126
    and-int/2addr v8, v9

    .line 127
    if-nez v8, :cond_d

    .line 128
    .line 129
    move/from16 v8, p6

    .line 130
    .line 131
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    const/high16 v10, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v10, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v10

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move/from16 v8, p6

    .line 145
    .line 146
    :goto_9
    const/high16 v10, 0xc00000

    .line 147
    .line 148
    and-int/2addr v10, v9

    .line 149
    if-nez v10, :cond_f

    .line 150
    .line 151
    move/from16 v10, p7

    .line 152
    .line 153
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_e

    .line 158
    .line 159
    const/high16 v11, 0x800000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v11, 0x400000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v11

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move/from16 v10, p7

    .line 167
    .line 168
    :goto_b
    const v11, 0x492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v0

    .line 172
    const v12, 0x492492

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    if-eq v11, v12, :cond_10

    .line 177
    .line 178
    const/4 v11, 0x1

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move v11, v13

    .line 181
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 182
    .line 183
    invoke-interface {v15, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_19

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 197
    .line 198
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/16 p8, 0x20

    .line 205
    .line 206
    const-string v7, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Box_2"

    .line 207
    .line 208
    move/from16 v18, v0

    .line 209
    .line 210
    const/16 v0, 0x30

    .line 211
    .line 212
    invoke-static {v0, v15, v14, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    ushr-long v19, v16, p8

    .line 225
    .line 226
    xor-long v0, v16, v19

    .line 227
    .line 228
    long-to-int v0, v0

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v16, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    move/from16 v19, v0

    .line 249
    .line 250
    if-eqz v17, :cond_18

    .line 251
    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_11

    .line 260
    .line 261
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_d
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v15, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v15, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v17, v13

    .line 283
    .line 284
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-static {v15, v1, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 290
    .line 291
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v19, v13

    .line 295
    .line 296
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 297
    .line 298
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    const/high16 v7, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v7, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_CustomLottieAnimationView_1"

    .line 308
    .line 309
    const/16 v3, 0x36

    .line 310
    .line 311
    invoke-static {v3, v15, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v3, v11

    .line 316
    sget v11, Lkax0;->circle_lottie:I

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move-object/from16 v22, v17

    .line 322
    .line 323
    const/16 v17, 0x1c

    .line 324
    .line 325
    move-object/from16 v23, v12

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move-object/from16 v24, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v25, v14

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object v10, v2

    .line 335
    move-object/from16 v8, v19

    .line 336
    .line 337
    move-object/from16 v2, v22

    .line 338
    .line 339
    move-object/from16 v6, v23

    .line 340
    .line 341
    move-object/from16 v9, v24

    .line 342
    .line 343
    move-object/from16 v7, v25

    .line 344
    .line 345
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    add-float v10, v4, v5

    .line 349
    .line 350
    add-float/2addr v10, v5

    .line 351
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const-string v11, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Box_Badge"

    .line 356
    .line 357
    const/16 v12, 0x30

    .line 358
    .line 359
    invoke-static {v12, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    ushr-long v16, v13, p8

    .line 373
    .line 374
    xor-long v13, v13, v16

    .line 375
    .line 376
    long-to-int v11, v13

    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    if-eqz v14, :cond_17

    .line 390
    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_12

    .line 399
    .line 400
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_e
    invoke-static {v15, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v15, v8, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    const/high16 v10, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 426
    .line 427
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v15}, Loya0;->o(Landroidx/compose/runtime/Composer;)[Lkotlin/Pair;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    const/4 v12, 0x3

    .line 436
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, [Lkotlin/Pair;

    .line 441
    .line 442
    const-wide/16 v13, 0x0

    .line 443
    .line 444
    move/from16 v16, v12

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const/16 v4, 0xe

    .line 448
    .line 449
    invoke-static {v11, v13, v14, v12, v4}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    const/4 v13, 0x6

    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-static {v10, v11, v14, v12, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-static {v10, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    const-string v11, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Box_3"

    .line 464
    .line 465
    const/16 v12, 0x30

    .line 466
    .line 467
    invoke-static {v12, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    const/4 v11, 0x0

    .line 472
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    ushr-long v13, v11, p8

    .line 481
    .line 482
    xor-long/2addr v11, v13

    .line 483
    long-to-int v11, v11

    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    if-eqz v13, :cond_16

    .line 497
    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-eqz v13, :cond_13

    .line 506
    .line 507
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    .line 513
    .line 514
    :goto_f
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v11, v15, v8, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    if-eqz p0, :cond_14

    .line 527
    .line 528
    const v0, 0x69090e80

    .line 529
    .line 530
    .line 531
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    sget v0, Lt2x0;->ic_lock_2:I

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-static {v0, v15, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    sget-object v0, Lzx81;->a:Lzx81;

    .line 542
    .line 543
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    move/from16 v0, p3

    .line 548
    .line 549
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const-string v2, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Image_1"

    .line 554
    .line 555
    const/16 v12, 0x30

    .line 556
    .line 557
    invoke-static {v12, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const/16 v18, 0x8

    .line 562
    .line 563
    const/16 v19, 0x78

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x0

    .line 567
    move-object/from16 v17, v15

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    move-object v12, v1

    .line 573
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v15, v17

    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_14
    move/from16 v0, p3

    .line 583
    .line 584
    const v1, 0x690f6d64

    .line 585
    .line 586
    .line 587
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v2, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_AsyncImage_1"

    .line 595
    .line 596
    const/16 v12, 0x30

    .line 597
    .line 598
    invoke-static {v12, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v2, Lzx81;->a:Lzx81;

    .line 603
    .line 604
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    sget v2, Lt2x0;->error_level:I

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-static {v2, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-static {v2, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    shr-int/lit8 v2, v18, 0x3

    .line 620
    .line 621
    and-int/2addr v2, v4

    .line 622
    const v3, 0x9000

    .line 623
    .line 624
    .line 625
    or-int v22, v2, v3

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const v24, 0xffe0

    .line 630
    .line 631
    .line 632
    move-object/from16 v17, v15

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    move-object/from16 v21, v17

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    move-object/from16 v10, p1

    .line 648
    .line 649
    move-object v12, v1

    .line 650
    invoke-static/range {v10 .. v24}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v15, v21

    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    if-nez p0, :cond_15

    .line 662
    .line 663
    const v1, 0x3a1d3bb4

    .line 664
    .line 665
    .line 666
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    sget v1, Lt2x0;->ic_mini_lock:I

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-static {v1, v15, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    sget-object v1, Lzx81;->a:Lzx81;

    .line 677
    .line 678
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 683
    .line 684
    sget-object v2, Ll8c;->a:Ll8c;

    .line 685
    .line 686
    invoke-virtual {v2, v6, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v16

    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v21, 0x3

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    move/from16 v19, p6

    .line 697
    .line 698
    move/from16 v20, p7

    .line 699
    .line 700
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    sget-object v2, Lmqv0;->a:Lu761;

    .line 705
    .line 706
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Liqv0;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Liqv0;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-static {v1, v3, v2}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    move/from16 v6, p5

    .line 737
    .line 738
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-string v2, "LeaderBoardLockedScreen_LeaderBoardLockedScreen_Image_2"

    .line 743
    .line 744
    const/16 v12, 0x30

    .line 745
    .line 746
    invoke-static {v12, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    const/16 v18, 0x8

    .line 751
    .line 752
    const/16 v19, 0x78

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    move-object/from16 v17, v15

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v15, v17

    .line 765
    .line 766
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_15
    move/from16 v6, p5

    .line 771
    .line 772
    const v1, 0x3a26080c

    .line 773
    .line 774
    .line 775
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    throw v20

    .line 794
    :cond_17
    const/16 v20, 0x0

    .line 795
    .line 796
    invoke-static {}, Lqbn;->c()V

    .line 797
    .line 798
    .line 799
    throw v20

    .line 800
    :cond_18
    const/16 v20, 0x0

    .line 801
    .line 802
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    throw v20

    .line 806
    :cond_19
    move v0, v4

    .line 807
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 808
    .line 809
    .line 810
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    if-eqz v10, :cond_1a

    .line 815
    .line 816
    new-instance v0, Lo2c0;

    .line 817
    .line 818
    move/from16 v1, p0

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    move/from16 v3, p2

    .line 823
    .line 824
    move/from16 v4, p3

    .line 825
    .line 826
    move/from16 v7, p6

    .line 827
    .line 828
    move/from16 v8, p7

    .line 829
    .line 830
    move/from16 v9, p9

    .line 831
    .line 832
    invoke-direct/range {v0 .. v9}, Lo2c0;-><init>(ZLjava/lang/String;FFFFFFI)V

    .line 833
    .line 834
    .line 835
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    :cond_1a
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x5154f3f5

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v15, 0x1

    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    move v2, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "LeaderBoardLockedScreen_SliderPagerUi_Box_1"

    .line 65
    .line 66
    const/16 v8, 0x36

    .line 67
    .line 68
    invoke-static {v8, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    ushr-long v9, v7, v9

    .line 83
    .line 84
    xor-long/2addr v7, v9

    .line 85
    long-to-int v7, v7

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v9, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v11, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Ll8c;->a:Ll8c;

    .line 153
    .line 154
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v4, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "LeaderBoardLockedScreen_SliderPagerUi_PWCText_1"

    .line 163
    .line 164
    const/16 v4, 0x30

    .line 165
    .line 166
    invoke-static {v4, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lc67;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ly57;

    .line 177
    .line 178
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v3, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lgx6;

    .line 189
    .line 190
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    move-wide/from16 v16, v5

    .line 199
    .line 200
    move v6, v0

    .line 201
    move-object v0, v2

    .line 202
    move-wide/from16 v2, v16

    .line 203
    .line 204
    new-instance v5, Leke1;

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 208
    .line 209
    .line 210
    shl-int/2addr v6, v7

    .line 211
    and-int/lit8 v12, v6, 0x70

    .line 212
    .line 213
    const/16 v13, 0x3e0

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    throw v0

    .line 232
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    new-instance v2, Loru;

    .line 242
    .line 243
    invoke-direct {v2, v1, v14, v15}, Loru;-><init>(Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onHereClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x7cfa6a3d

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
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v5

    .line 38
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {v2, v7, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v5, "LeaderBoardLockedScreen_StillConfusedUi_Row_1"

    .line 75
    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-static {v6, v14, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    const/16 v8, 0x36

    .line 92
    .line 93
    invoke-static {v5, v7, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/16 v7, 0x20

    .line 102
    .line 103
    ushr-long v11, v9, v7

    .line 104
    .line 105
    xor-long/2addr v9, v11

    .line 106
    long-to-int v7, v9

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v10, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget v2, Lbdx0;->still_confused_l2e:I

    .line 174
    .line 175
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v5, Lc67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ly57;

    .line 186
    .line 187
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v9, Lmx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lgx6;

    .line 198
    .line 199
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    const-string v12, "LeaderBoardLockedScreen_StillConfusedUi_PWCText_1"

    .line 208
    .line 209
    invoke-static {v8, v14, v3, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v12, v3

    .line 214
    move-object v3, v8

    .line 215
    new-instance v8, Leke1;

    .line 216
    .line 217
    const/4 v13, 0x3

    .line 218
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x3e0

    .line 223
    .line 224
    move-object/from16 v17, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move/from16 v18, v6

    .line 228
    .line 229
    move-wide/from16 v24, v10

    .line 230
    .line 231
    move-object v11, v5

    .line 232
    move-wide/from16 v5, v24

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    move-object/from16 v19, v11

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move-object/from16 v20, v12

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    move/from16 v21, v13

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move-object v1, v4

    .line 245
    move-object v4, v2

    .line 246
    move-object v2, v1

    .line 247
    move-object/from16 v22, v17

    .line 248
    .line 249
    move-object/from16 v1, v20

    .line 250
    .line 251
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lu2c0$b;

    .line 255
    .line 256
    invoke-direct {v3, v0}, Lu2c0$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lh380;->a:Lh380$a;

    .line 260
    .line 261
    invoke-static {v1, v4, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/4 v9, 0x0

    .line 279
    const/16 v10, 0xe

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v3, "LeaderBoardLockedScreen_StillConfusedUi_PWCText_2"

    .line 288
    .line 289
    const/16 v5, 0x30

    .line 290
    .line 291
    invoke-static {v5, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget v2, Lbdx0;->here_l2e:I

    .line 296
    .line 297
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v5, v19

    .line 302
    .line 303
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ly57;

    .line 308
    .line 309
    invoke-interface {v6}, Ly57;->L()La1f1;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    move-object/from16 v6, v22

    .line 314
    .line 315
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lgx6;

    .line 320
    .line 321
    invoke-interface {v8}, Lgx6;->getLinkColors()Lkzv0;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8, v14}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    move-object/from16 v17, v6

    .line 330
    .line 331
    move-wide v5, v8

    .line 332
    new-instance v8, Leke1;

    .line 333
    .line 334
    const/4 v9, 0x3

    .line 335
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move/from16 v21, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v23, v4

    .line 343
    .line 344
    move-object v4, v2

    .line 345
    move-object/from16 v2, v23

    .line 346
    .line 347
    move-object/from16 v23, v17

    .line 348
    .line 349
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lu2c0$c;

    .line 353
    .line 354
    invoke-direct {v3, v0}, Lu2c0$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v2, "LeaderBoardLockedScreen_StillConfusedUi_PWCText_3"

    .line 362
    .line 363
    const/16 v5, 0x30

    .line 364
    .line 365
    invoke-static {v5, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    sget v1, Lbdx0;->exclamation:I

    .line 370
    .line 371
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object/from16 v5, v19

    .line 376
    .line 377
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ly57;

    .line 382
    .line 383
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move-object/from16 v6, v23

    .line 388
    .line 389
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lgx6;

    .line 394
    .line 395
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    new-instance v8, Leke1;

    .line 404
    .line 405
    const/4 v9, 0x3

    .line 406
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    throw v0

    .line 422
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_5

    .line 430
    .line 431
    new-instance v2, Lj2c0;

    .line 432
    .line 433
    move/from16 v3, p2

    .line 434
    .line 435
    invoke-direct {v2, v3, v0}, Lj2c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_5
    return-void
.end method
