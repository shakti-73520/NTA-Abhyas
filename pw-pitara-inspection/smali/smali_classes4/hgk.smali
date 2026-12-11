.class public final Lhgk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p9

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    const v0, 0x1d1db701

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p10

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v14

    .line 32
    :goto_1
    and-int/lit8 v3, p12, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, v14, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :goto_3
    and-int/lit16 v6, v14, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_7

    .line 62
    .line 63
    and-int/lit8 v6, p12, 0x4

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    move-wide/from16 v6, p2

    .line 68
    .line 69
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-wide/from16 v6, p2

    .line 79
    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v6, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v8, p12, 0x8

    .line 87
    .line 88
    if-eqz v8, :cond_9

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v10, p4

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v10, v14, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move-object/from16 v10, p4

    .line 100
    .line 101
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v11, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v11

    .line 113
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 114
    .line 115
    if-nez v11, :cond_d

    .line 116
    .line 117
    and-int/lit8 v11, p12, 0x10

    .line 118
    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    move-wide/from16 v11, p5

    .line 122
    .line 123
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_c

    .line 128
    .line 129
    const/16 v15, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-wide/from16 v11, p5

    .line 133
    .line 134
    :cond_c
    const/16 v15, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v15

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    move-wide/from16 v11, p5

    .line 139
    .line 140
    :goto_9
    const/high16 v15, 0x30000

    .line 141
    .line 142
    and-int v16, v14, v15

    .line 143
    .line 144
    move/from16 p10, v15

    .line 145
    .line 146
    if-nez v16, :cond_10

    .line 147
    .line 148
    and-int/lit8 v16, p12, 0x20

    .line 149
    .line 150
    move-wide/from16 v4, p7

    .line 151
    .line 152
    if-nez v16, :cond_e

    .line 153
    .line 154
    const/16 v16, 0x20

    .line 155
    .line 156
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_f

    .line 161
    .line 162
    const/high16 v17, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/16 v16, 0x20

    .line 166
    .line 167
    :cond_f
    const/high16 v17, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v0, v0, v17

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_10
    move-wide/from16 v4, p7

    .line 173
    .line 174
    const/16 v16, 0x20

    .line 175
    .line 176
    :goto_b
    const/high16 v17, 0x180000

    .line 177
    .line 178
    and-int v17, v14, v17

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    if-nez v17, :cond_12

    .line 182
    .line 183
    and-int/lit8 v17, p12, 0x40

    .line 184
    .line 185
    if-nez v17, :cond_11

    .line 186
    .line 187
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_11

    .line 192
    .line 193
    const/high16 v17, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_11
    const/high16 v17, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int v0, v0, v17

    .line 199
    .line 200
    :cond_12
    const/high16 v17, 0xc00000

    .line 201
    .line 202
    and-int v17, v14, v17

    .line 203
    .line 204
    if-nez v17, :cond_14

    .line 205
    .line 206
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_13

    .line 211
    .line 212
    const/high16 v17, 0x800000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v17, 0x400000

    .line 216
    .line 217
    :goto_d
    or-int v0, v0, v17

    .line 218
    .line 219
    :cond_14
    const v17, 0x492493

    .line 220
    .line 221
    .line 222
    move/from16 v18, v15

    .line 223
    .line 224
    and-int v15, v0, v17

    .line 225
    .line 226
    const v2, 0x492492

    .line 227
    .line 228
    .line 229
    const/16 v19, 0x1

    .line 230
    .line 231
    if-eq v15, v2, :cond_15

    .line 232
    .line 233
    move/from16 v2, v19

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_15
    move/from16 v2, v18

    .line 237
    .line 238
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 239
    .line 240
    invoke-interface {v9, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_2b

    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v2, v14, 0x1

    .line 250
    .line 251
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    const v20, -0x380001

    .line 254
    .line 255
    .line 256
    const v21, -0x70001

    .line 257
    .line 258
    .line 259
    const v22, -0xe001

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_1b

    .line 263
    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_16

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v2, p12, 0x4

    .line 275
    .line 276
    if-eqz v2, :cond_17

    .line 277
    .line 278
    and-int/lit16 v0, v0, -0x381

    .line 279
    .line 280
    :cond_17
    and-int/lit8 v2, p12, 0x10

    .line 281
    .line 282
    if-eqz v2, :cond_18

    .line 283
    .line 284
    and-int v0, v0, v22

    .line 285
    .line 286
    :cond_18
    and-int/lit8 v2, p12, 0x20

    .line 287
    .line 288
    if-eqz v2, :cond_19

    .line 289
    .line 290
    and-int v0, v0, v21

    .line 291
    .line 292
    :cond_19
    and-int/lit8 v2, p12, 0x40

    .line 293
    .line 294
    if-eqz v2, :cond_1a

    .line 295
    .line 296
    and-int v0, v0, v20

    .line 297
    .line 298
    :cond_1a
    move-object/from16 v27, v10

    .line 299
    .line 300
    move-wide/from16 v25, v11

    .line 301
    .line 302
    move v12, v0

    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    :goto_f
    move-wide/from16 v36, v4

    .line 306
    .line 307
    move-wide/from16 v20, v6

    .line 308
    .line 309
    goto :goto_14

    .line 310
    :cond_1b
    :goto_10
    if-eqz v3, :cond_1c

    .line 311
    .line 312
    move-object v2, v15

    .line 313
    goto :goto_11

    .line 314
    :cond_1c
    move-object/from16 v2, p1

    .line 315
    .line 316
    :goto_11
    and-int/lit8 v3, p12, 0x4

    .line 317
    .line 318
    if-eqz v3, :cond_1d

    .line 319
    .line 320
    sget-object v3, Llx6;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lfx6;

    .line 327
    .line 328
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget v6, Le7w0;->$stable:I

    .line 333
    .line 334
    invoke-virtual {v3, v9, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    and-int/lit16 v0, v0, -0x381

    .line 339
    .line 340
    :cond_1d
    if-eqz v8, :cond_1e

    .line 341
    .line 342
    sget-object v3, Lh410;->l:Lh410;

    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_1e
    move-object v3, v10

    .line 346
    :goto_12
    and-int/lit8 v8, p12, 0x10

    .line 347
    .line 348
    if-eqz v8, :cond_1f

    .line 349
    .line 350
    sget-wide v10, Lwvv0;->h:J

    .line 351
    .line 352
    and-int v0, v0, v22

    .line 353
    .line 354
    goto :goto_13

    .line 355
    :cond_1f
    move-wide v10, v11

    .line 356
    :goto_13
    and-int/lit8 v8, p12, 0x20

    .line 357
    .line 358
    if-eqz v8, :cond_20

    .line 359
    .line 360
    sget-wide v4, Lwvv0;->g:J

    .line 361
    .line 362
    and-int v0, v0, v21

    .line 363
    .line 364
    :cond_20
    and-int/lit8 v8, p12, 0x40

    .line 365
    .line 366
    if-eqz v8, :cond_21

    .line 367
    .line 368
    and-int v0, v0, v20

    .line 369
    .line 370
    :cond_21
    move v12, v0

    .line 371
    move-object v0, v2

    .line 372
    move-object/from16 v27, v3

    .line 373
    .line 374
    move-wide/from16 v25, v10

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 378
    .line 379
    .line 380
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 381
    .line 382
    sget-object v2, Llx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lfx6;

    .line 389
    .line 390
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget v4, Llbw0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v3, v9, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    new-instance v3, Litj;

    .line 401
    .line 402
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lfx6;

    .line 410
    .line 411
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2, v9, v4}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    new-instance v2, Litj;

    .line 420
    .line 421
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    new-array v4, v4, [Litj;

    .line 426
    .line 427
    aput-object v3, v4, v18

    .line 428
    .line 429
    aput-object v2, v4, v19

    .line 430
    .line 431
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Llqv0;->a:Lu761;

    .line 436
    .line 437
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    shr-int/lit8 v5, v12, 0x3

    .line 451
    .line 452
    and-int/lit8 v5, v5, 0xe

    .line 453
    .line 454
    const/16 v6, 0x30

    .line 455
    .line 456
    or-int/2addr v5, v6

    .line 457
    const-string v7, "PwCashText_PwCashText_Row_1"

    .line 458
    .line 459
    invoke-static {v5, v9, v0, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 469
    .line 470
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 471
    .line 472
    invoke-static {v8, v7, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    ushr-long v16, v10, v16

    .line 481
    .line 482
    xor-long v10, v10, v16

    .line 483
    .line 484
    long-to-int v8, v10

    .line 485
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v11, Lswn;->K:Lswn$a;

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 499
    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    if-eqz v16, :cond_2a

    .line 505
    .line 506
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 510
    .line 511
    .line 512
    move-result v16

    .line 513
    if-eqz v16, :cond_22

    .line 514
    .line 515
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 520
    .line 521
    .line 522
    :goto_15
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 523
    .line 524
    invoke-static {v9, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 528
    .line 529
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 537
    .line 538
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 542
    .line 543
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 547
    .line 548
    invoke-static {v9, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    move-object v5, v2

    .line 552
    invoke-static {v9}, Lhgk;->b(Landroidx/compose/runtime/Composer;)Li9p0;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const-string v8, "PwCashText_PwCashText_Image_1"

    .line 561
    .line 562
    invoke-static {v6, v9, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const/16 v10, 0x38

    .line 567
    .line 568
    const/16 v11, 0x78

    .line 569
    .line 570
    move-object v8, v3

    .line 571
    const/4 v3, 0x0

    .line 572
    move-object/from16 v16, v5

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    move/from16 v17, v6

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    move/from16 v22, v4

    .line 579
    .line 580
    move-object v4, v7

    .line 581
    const/4 v7, 0x0

    .line 582
    move-object/from16 v23, v8

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    move-object/from16 p7, v0

    .line 586
    .line 587
    move-object/from16 v0, v16

    .line 588
    .line 589
    move/from16 v14, v17

    .line 590
    .line 591
    move/from16 v13, v22

    .line 592
    .line 593
    move-object/from16 v1, v23

    .line 594
    .line 595
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    if-eqz p0, :cond_23

    .line 599
    .line 600
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_24

    .line 605
    .line 606
    :cond_23
    move-object/from16 v13, p7

    .line 607
    .line 608
    move-wide/from16 v2, v20

    .line 609
    .line 610
    goto/16 :goto_17

    .line 611
    .line 612
    :cond_24
    const v2, -0x5c8199fe

    .line 613
    .line 614
    .line 615
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    sget-object v2, Lb67;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lx57;

    .line 625
    .line 626
    invoke-interface {v2, v9}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 627
    .line 628
    .line 629
    move-result-object v22

    .line 630
    new-instance v2, Lc410;

    .line 631
    .line 632
    move/from16 v3, v18

    .line 633
    .line 634
    invoke-direct {v2, v3}, Lc410;-><init>(I)V

    .line 635
    .line 636
    .line 637
    const/16 v40, 0x0

    .line 638
    .line 639
    const v41, 0xfdfff1

    .line 640
    .line 641
    .line 642
    const-wide/16 v23, 0x0

    .line 643
    .line 644
    const/16 v29, 0x0

    .line 645
    .line 646
    const-wide/16 v30, 0x0

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    const/16 v35, 0x0

    .line 655
    .line 656
    const/16 v38, 0x0

    .line 657
    .line 658
    const/16 v39, 0x0

    .line 659
    .line 660
    move-object/from16 v28, v2

    .line 661
    .line 662
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    move-wide/from16 v5, v36

    .line 667
    .line 668
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lhqv0;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const/4 v2, 0x0

    .line 682
    const/16 v7, 0xe

    .line 683
    .line 684
    const/4 v8, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    move/from16 p2, v1

    .line 687
    .line 688
    move/from16 p5, v2

    .line 689
    .line 690
    move/from16 p6, v7

    .line 691
    .line 692
    move/from16 p3, v8

    .line 693
    .line 694
    move/from16 p4, v10

    .line 695
    .line 696
    move-object/from16 p1, v15

    .line 697
    .line 698
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const/high16 v2, 0x70000

    .line 703
    .line 704
    and-int/2addr v2, v12

    .line 705
    xor-int v2, v2, p10

    .line 706
    .line 707
    const/high16 v7, 0x20000

    .line 708
    .line 709
    if-le v2, v7, :cond_25

    .line 710
    .line 711
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_26

    .line 716
    .line 717
    :cond_25
    and-int v2, v12, p10

    .line 718
    .line 719
    if-ne v2, v7, :cond_27

    .line 720
    .line 721
    :cond_26
    move/from16 v15, v19

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_27
    move v15, v3

    .line 725
    :goto_16
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    or-int/2addr v2, v15

    .line 730
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    or-int/2addr v2, v3

    .line 735
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v2, :cond_28

    .line 740
    .line 741
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 742
    .line 743
    if-ne v3, v2, :cond_29

    .line 744
    .line 745
    :cond_28
    new-instance v3, Lfgk;

    .line 746
    .line 747
    invoke-direct {v3, v0, v5, v6, v13}, Lfgk;-><init>(Ljava/util/List;JF)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 754
    .line 755
    invoke-static {v1, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v1, "PwCashText_PwCashText_PWCText_1"

    .line 760
    .line 761
    invoke-static {v14, v9, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    shl-int/lit8 v1, v12, 0x3

    .line 766
    .line 767
    and-int/lit8 v1, v1, 0x70

    .line 768
    .line 769
    or-int v1, v1, p10

    .line 770
    .line 771
    and-int/lit16 v2, v12, 0x380

    .line 772
    .line 773
    or-int v11, v1, v2

    .line 774
    .line 775
    const/16 v12, 0x1d0

    .line 776
    .line 777
    move-wide/from16 v36, v5

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x1

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v8, 0x0

    .line 783
    move-object v10, v9

    .line 784
    const/4 v9, 0x0

    .line 785
    move-object/from16 v1, p0

    .line 786
    .line 787
    move-object/from16 v13, p7

    .line 788
    .line 789
    move-wide/from16 v2, v20

    .line 790
    .line 791
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object v9, v10

    .line 795
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_18

    .line 799
    :goto_17
    const v0, -0x5c69017b

    .line 800
    .line 801
    .line 802
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    move-wide v3, v2

    .line 812
    move-object v10, v9

    .line 813
    move-object v2, v13

    .line 814
    move-wide/from16 v6, v25

    .line 815
    .line 816
    move-object/from16 v5, v27

    .line 817
    .line 818
    move-wide/from16 v8, v36

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    const/4 v0, 0x0

    .line 825
    throw v0

    .line 826
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 827
    .line 828
    .line 829
    move-object v2, v10

    .line 830
    move-object v10, v9

    .line 831
    move-wide v8, v4

    .line 832
    move-object v5, v2

    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    move-wide v3, v6

    .line 836
    move-wide v6, v11

    .line 837
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    if-eqz v13, :cond_2c

    .line 842
    .line 843
    new-instance v0, Lggk;

    .line 844
    .line 845
    move-object/from16 v1, p0

    .line 846
    .line 847
    move/from16 v10, p9

    .line 848
    .line 849
    move/from16 v11, p11

    .line 850
    .line 851
    move/from16 v12, p12

    .line 852
    .line 853
    invoke-direct/range {v0 .. v12}, Lggk;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFII)V

    .line 854
    .line 855
    .line 856
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 857
    .line 858
    :cond_2c
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Li9p0;
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    sget-object v2, Lytz0;->a:Lytz0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lvaw;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lvaw;->d:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lddw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lvaw;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lvaw;->h:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lddw;

    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p0, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
