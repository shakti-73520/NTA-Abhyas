.class public final Lnnc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    const-string v6, "lvlUpIcon"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "streakText"

    .line 19
    .line 20
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "onBadgeClicked"

    .line 24
    .line 25
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v6, 0x119e7f69

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int v6, p0, v6

    .line 47
    .line 48
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/16 v22, 0x20

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    move/from16 v7, v22

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v6, v7

    .line 62
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v6, v7

    .line 74
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v6, v7

    .line 86
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v7

    .line 98
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/high16 v8, 0x20000

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    move v7, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v7, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v7

    .line 111
    const v7, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v7, v6

    .line 115
    const v9, 0x12492

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-eq v7, v9, :cond_6

    .line 120
    .line 121
    move v7, v10

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/4 v7, 0x0

    .line 124
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 125
    .line 126
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_15

    .line 131
    .line 132
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    const/high16 v7, 0x70000

    .line 135
    .line 136
    and-int/2addr v7, v6

    .line 137
    if-ne v7, v8, :cond_7

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 v10, 0x0

    .line 141
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v10, :cond_8

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v7, v8, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v7, Llnc0;

    .line 152
    .line 153
    invoke-direct {v7, v0}, Llnc0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v8, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v9, "LevelUpNStreakBadges_LevelUpNStreakBadges_Row_1"

    .line 168
    .line 169
    const/16 v10, 0x30

    .line 170
    .line 171
    invoke-static {v10, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 183
    .line 184
    const/16 v13, 0x36

    .line 185
    .line 186
    invoke-static {v12, v9, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    ushr-long v17, v15, v22

    .line 195
    .line 196
    xor-long v10, v15, v17

    .line 197
    .line 198
    long-to-int v10, v10

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v15, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    if-eqz v16, :cond_14

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_a

    .line 230
    .line 231
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    :goto_8
    move/from16 v16, v10

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object/from16 v16, v10

    .line 256
    .line 257
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v14, v11, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v17, v10

    .line 268
    .line 269
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    const v7, -0x41072f59

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    const v7, -0x4107670d

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lmqv0;->a:Lu761;

    .line 291
    .line 292
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    check-cast v18, Liqv0;

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-static {v12, v14, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    new-instance v12, Ll370$a;

    .line 310
    .line 311
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 312
    .line 313
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Landroid/content/Context;

    .line 318
    .line 319
    invoke-direct {v12, v13}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v12, Ll370$a;->c:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v13, Lobb1$a;

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-direct {v13, v0}, Lobb1$a;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v13, v12, Ll370$a;->f:Loyr$a;

    .line 331
    .line 332
    invoke-virtual {v12}, Ll370$a;->b()Ll370;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v12, Lzx81;->a:Lzx81;

    .line 337
    .line 338
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-object/from16 v13, v16

    .line 348
    .line 349
    sget-object v16, Lq4p$a;->f:Lq4p$a$f;

    .line 350
    .line 351
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Liqv0;

    .line 356
    .line 357
    invoke-static {v7, v14, v8}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v20, v0

    .line 362
    .line 363
    const-string v0, "LevelUpNStreakBadges_LevelUpNStreakBadges_AsyncImage_1"

    .line 364
    .line 365
    const/16 v1, 0x30

    .line 366
    .line 367
    invoke-static {v1, v14, v7, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget v7, Lt2x0;->ic_city_placeholder:I

    .line 372
    .line 373
    move-object/from16 v21, v8

    .line 374
    .line 375
    move-object v8, v12

    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-static {v7, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v7, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object/from16 v24, v11

    .line 386
    .line 387
    move-object v11, v7

    .line 388
    move-object/from16 v7, v20

    .line 389
    .line 390
    const/16 v20, 0x6

    .line 391
    .line 392
    move-object/from16 v25, v21

    .line 393
    .line 394
    const v21, 0xfbc8

    .line 395
    .line 396
    .line 397
    move-object/from16 v26, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    move-object/from16 v27, v13

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v18, v14

    .line 404
    .line 405
    const/16 v28, 0x30

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v29, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v30, v17

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v31, 0x36

    .line 416
    .line 417
    const v19, 0x48000

    .line 418
    .line 419
    .line 420
    move v2, v1

    .line 421
    move/from16 p1, v6

    .line 422
    .line 423
    move-object v3, v9

    .line 424
    move-object/from16 v5, v24

    .line 425
    .line 426
    move-object/from16 v32, v25

    .line 427
    .line 428
    move-object/from16 v6, v26

    .line 429
    .line 430
    move-object/from16 v1, v27

    .line 431
    .line 432
    move-object/from16 v4, v30

    .line 433
    .line 434
    move-object v9, v0

    .line 435
    move-object/from16 v0, v29

    .line 436
    .line 437
    invoke-static/range {v7 .. v21}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v14, v18

    .line 441
    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_b
    move/from16 p1, v6

    .line 447
    .line 448
    move-object/from16 v32, v8

    .line 449
    .line 450
    move-object v3, v9

    .line 451
    move-object v6, v10

    .line 452
    move-object v5, v11

    .line 453
    move-object v0, v15

    .line 454
    move-object/from16 v1, v16

    .line 455
    .line 456
    move-object/from16 v4, v17

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    const v7, -0x40fc1c8b

    .line 460
    .line 461
    .line 462
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    :goto_a
    if-eqz p5, :cond_e

    .line 469
    .line 470
    const v7, -0x40fae6c9

    .line 471
    .line 472
    .line 473
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget-object v7, Lmqv0;->a:Lu761;

    .line 477
    .line 478
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-static {v8, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 495
    .line 496
    const-string v9, "LevelUpNStreakBadges_LevelUpNStreakBadges_Box_1"

    .line 497
    .line 498
    move-object/from16 v11, v32

    .line 499
    .line 500
    const/16 v10, 0x36

    .line 501
    .line 502
    invoke-static {v10, v14, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 511
    .line 512
    .line 513
    move-result-wide v12

    .line 514
    ushr-long v15, v12, v22

    .line 515
    .line 516
    xor-long/2addr v12, v15

    .line 517
    long-to-int v10, v12

    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    if-eqz v13, :cond_d

    .line 531
    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_c

    .line 540
    .line 541
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 546
    .line 547
    .line 548
    :goto_b
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v14, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v14, v4, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget v0, Lt2x0;->ic_profiling_streak:I

    .line 561
    .line 562
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v1, Lzx81;->a:Lzx81;

    .line 567
    .line 568
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v1, Lq4p$a;->h:Lq4p$a$b;

    .line 578
    .line 579
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Liqv0;

    .line 584
    .line 585
    invoke-static {v2, v14, v11}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const-string v3, "LevelUpNStreakBadges_LevelUpNStreakBadges_Image_1"

    .line 590
    .line 591
    const/16 v4, 0x30

    .line 592
    .line 593
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    const/16 v15, 0x6008

    .line 598
    .line 599
    const/16 v16, 0x68

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    move-object/from16 v25, v7

    .line 605
    .line 606
    move-object v7, v0

    .line 607
    move-object/from16 v0, v25

    .line 608
    .line 609
    move-object/from16 v25, v11

    .line 610
    .line 611
    move-object v11, v1

    .line 612
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Liqv0;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v17

    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0xd

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    move-object/from16 v15, v25

    .line 637
    .line 638
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const-string v2, "LevelUpNStreakBadges_LevelUpNStreakBadges_OutlinedTextCustom_1"

    .line 643
    .line 644
    invoke-static {v4, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v1, Lc67;->a:Lzmw;

    .line 649
    .line 650
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ly57;

    .line 655
    .line 656
    invoke-interface {v2}, Ly57;->I()La1f1;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ly57;

    .line 665
    .line 666
    invoke-interface {v2}, Ly57;->F()La1f1;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    sget-object v2, Lmx6;->a:Lzmw;

    .line 671
    .line 672
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lgx6;

    .line 677
    .line 678
    invoke-interface {v4}, Lgx6;->getOrangeColor()Li0w0;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v4, v14}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lgx6;

    .line 691
    .line 692
    invoke-static {v2, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ly57;

    .line 714
    .line 715
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 720
    .line 721
    iget-wide v12, v0, Landroidx/compose/ui/text/j;->b:J

    .line 722
    .line 723
    and-int/lit8 v15, p1, 0x70

    .line 724
    .line 725
    move-object/from16 v4, p3

    .line 726
    .line 727
    invoke-static/range {v3 .. v15}, Lvao0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 738
    .line 739
    .line 740
    throw v23

    .line 741
    :cond_e
    const v0, -0x40e5588b

    .line 742
    .line 743
    .line 744
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 748
    .line 749
    .line 750
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v5, p2

    .line 754
    .line 755
    goto/16 :goto_10

    .line 756
    .line 757
    :cond_f
    move/from16 p1, v6

    .line 758
    .line 759
    move-object v3, v9

    .line 760
    move-object v6, v10

    .line 761
    move-object v5, v11

    .line 762
    move-object v0, v15

    .line 763
    move-object/from16 v1, v16

    .line 764
    .line 765
    move-object/from16 v4, v17

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    const/16 v7, 0x30

    .line 769
    .line 770
    const v9, -0x40e401ba

    .line 771
    .line 772
    .line 773
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    if-eqz p5, :cond_12

    .line 777
    .line 778
    const v9, -0x40e3e0e9

    .line 779
    .line 780
    .line 781
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    sget-object v9, Lmqv0;->a:Lu761;

    .line 785
    .line 786
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    check-cast v10, Liqv0;

    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-static {v10, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 800
    .line 801
    .line 802
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 803
    .line 804
    const-string v11, "LevelUpNStreakBadges_LevelUpNStreakBadges_Box_2"

    .line 805
    .line 806
    const/16 v12, 0x36

    .line 807
    .line 808
    invoke-static {v12, v14, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 817
    .line 818
    .line 819
    move-result-wide v12

    .line 820
    ushr-long v15, v12, v22

    .line 821
    .line 822
    xor-long/2addr v12, v15

    .line 823
    long-to-int v12, v12

    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    if-eqz v15, :cond_11

    .line 837
    .line 838
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 842
    .line 843
    .line 844
    move-result v15

    .line 845
    if-eqz v15, :cond_10

    .line 846
    .line 847
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 852
    .line 853
    .line 854
    :goto_d
    invoke-static {v14, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v14, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v12, v14, v4, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    sget v0, Lt2x0;->ic_profiling_streak:I

    .line 867
    .line 868
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sget-object v1, Lzx81;->a:Lzx81;

    .line 873
    .line 874
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 884
    .line 885
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Liqv0;

    .line 890
    .line 891
    invoke-static {v3, v14, v8}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    const-string v4, "LevelUpNStreakBadges_LevelUpNStreakBadges_Image_2"

    .line 896
    .line 897
    invoke-static {v7, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    const/16 v15, 0x6008

    .line 902
    .line 903
    const/16 v16, 0x68

    .line 904
    .line 905
    const/4 v10, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    move-object/from16 v25, v8

    .line 909
    .line 910
    move-object v8, v1

    .line 911
    move v1, v7

    .line 912
    move-object v7, v0

    .line 913
    move-object v0, v9

    .line 914
    move-object v9, v3

    .line 915
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Liqv0;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 928
    .line 929
    .line 930
    move-result v17

    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v20, 0xd

    .line 934
    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    move-object/from16 v15, v25

    .line 940
    .line 941
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const-string v4, "LevelUpNStreakBadges_LevelUpNStreakBadges_OutlinedTextCustom_2"

    .line 946
    .line 947
    invoke-static {v1, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    sget-object v4, Lc67;->a:Lzmw;

    .line 952
    .line 953
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ly57;

    .line 958
    .line 959
    invoke-interface {v5}, Ly57;->I()La1f1;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    check-cast v6, Ly57;

    .line 968
    .line 969
    invoke-interface {v6}, Ly57;->F()La1f1;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    sget-object v7, Lmx6;->a:Lzmw;

    .line 974
    .line 975
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    check-cast v8, Lgx6;

    .line 980
    .line 981
    invoke-interface {v8}, Lgx6;->getOrangeColor()Li0w0;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual {v8, v14}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 986
    .line 987
    .line 988
    move-result-wide v8

    .line 989
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Lgx6;

    .line 994
    .line 995
    invoke-static {v7, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v10

    .line 999
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Liqv0;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    move-wide v7, v8

    .line 1009
    move-wide v9, v10

    .line 1010
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ly57;

    .line 1019
    .line 1020
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1025
    .line 1026
    iget-wide v12, v0, Landroidx/compose/ui/text/j;->b:J

    .line 1027
    .line 1028
    and-int/lit8 v15, p1, 0x70

    .line 1029
    .line 1030
    move-object/from16 v4, p3

    .line 1031
    .line 1032
    move-object/from16 v0, v25

    .line 1033
    .line 1034
    invoke-static/range {v3 .. v15}, Lvao0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v23

    .line 1048
    :cond_12
    move v1, v7

    .line 1049
    move-object v0, v8

    .line 1050
    const v3, -0x40ce52ab

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1057
    .line 1058
    .line 1059
    :goto_e
    if-eqz p6, :cond_13

    .line 1060
    .line 1061
    const v3, -0x40cd71ad

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1068
    .line 1069
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    check-cast v4, Liqv0;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    invoke-static {v4, v14, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ll370$a;

    .line 1086
    .line 1087
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1088
    .line 1089
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    check-cast v5, Landroid/content/Context;

    .line 1094
    .line 1095
    invoke-direct {v4, v5}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v5, p2

    .line 1099
    .line 1100
    iput-object v5, v4, Ll370$a;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    new-instance v6, Lobb1$a;

    .line 1103
    .line 1104
    invoke-direct {v6, v2}, Lobb1$a;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v6, v4, Ll370$a;->f:Loyr$a;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ll370$a;->b()Ll370;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1114
    .line 1115
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v16, Lq4p$a;->f:Lq4p$a$f;

    .line 1125
    .line 1126
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Liqv0;

    .line 1131
    .line 1132
    invoke-static {v3, v14, v0}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string v3, "LevelUpNStreakBadges_LevelUpNStreakBadges_AsyncImage_2"

    .line 1137
    .line 1138
    invoke-static {v1, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    sget v0, Lt2x0;->ic_city_placeholder:I

    .line 1143
    .line 1144
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    const/16 v20, 0x6

    .line 1153
    .line 1154
    const v21, 0xfbc8

    .line 1155
    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v13, 0x0

    .line 1159
    move-object/from16 v18, v14

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v17, 0x0

    .line 1164
    .line 1165
    const v19, 0x48000

    .line 1166
    .line 1167
    .line 1168
    invoke-static/range {v7 .. v21}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v14, v18

    .line 1172
    .line 1173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_13
    move-object/from16 v5, p2

    .line 1178
    .line 1179
    const v0, -0x40c2272b

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1186
    .line 1187
    .line 1188
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1189
    .line 1190
    .line 1191
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1196
    .line 1197
    .line 1198
    throw v23

    .line 1199
    :cond_15
    move-object v5, v2

    .line 1200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1201
    .line 1202
    .line 1203
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    if-eqz v8, :cond_16

    .line 1208
    .line 1209
    new-instance v0, Lmnc0;

    .line 1210
    .line 1211
    move/from16 v1, p0

    .line 1212
    .line 1213
    move-object/from16 v3, p3

    .line 1214
    .line 1215
    move-object/from16 v4, p4

    .line 1216
    .line 1217
    move/from16 v6, p6

    .line 1218
    .line 1219
    move/from16 v7, p7

    .line 1220
    .line 1221
    move-object v2, v5

    .line 1222
    move/from16 v5, p5

    .line 1223
    .line 1224
    invoke-direct/range {v0 .. v7}, Lmnc0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1228
    .line 1229
    :cond_16
    return-void
.end method
