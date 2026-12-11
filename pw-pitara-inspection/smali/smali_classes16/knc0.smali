.class public final Lknc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;",
            ">;ZZFJJJZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, 0x15dc1e2f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v13, 0x6

    .line 17
    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v13

    .line 34
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v14, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_4
    move/from16 v5, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    move/from16 v5, p2

    .line 64
    .line 65
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :goto_4
    and-int/lit8 v6, v14, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0xc00

    .line 82
    .line 83
    :cond_7
    move/from16 v7, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v7, v13, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    move/from16 v7, p3

    .line 91
    .line 92
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v8

    .line 104
    :goto_6
    and-int/lit16 v8, v13, 0x6000

    .line 105
    .line 106
    if-nez v8, :cond_c

    .line 107
    .line 108
    and-int/lit8 v8, v14, 0x10

    .line 109
    .line 110
    if-nez v8, :cond_a

    .line 111
    .line 112
    move/from16 v8, p4

    .line 113
    .line 114
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    const/16 v9, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move/from16 v8, p4

    .line 124
    .line 125
    :cond_b
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v9

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    move/from16 v8, p4

    .line 130
    .line 131
    :goto_8
    const/high16 v9, 0x30000

    .line 132
    .line 133
    and-int/2addr v9, v13

    .line 134
    if-nez v9, :cond_f

    .line 135
    .line 136
    and-int/lit8 v9, v14, 0x20

    .line 137
    .line 138
    if-nez v9, :cond_d

    .line 139
    .line 140
    move-wide/from16 v9, p5

    .line 141
    .line 142
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_e

    .line 147
    .line 148
    const/high16 v12, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-wide/from16 v9, p5

    .line 152
    .line 153
    :cond_e
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v0, v12

    .line 156
    goto :goto_a

    .line 157
    :cond_f
    move-wide/from16 v9, p5

    .line 158
    .line 159
    :goto_a
    const/high16 v12, 0x180000

    .line 160
    .line 161
    and-int/2addr v12, v13

    .line 162
    if-nez v12, :cond_11

    .line 163
    .line 164
    and-int/lit8 v12, v14, 0x40

    .line 165
    .line 166
    move-wide/from16 v4, p7

    .line 167
    .line 168
    const/16 p12, 0x20

    .line 169
    .line 170
    if-nez v12, :cond_10

    .line 171
    .line 172
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_10

    .line 177
    .line 178
    const/high16 v12, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v12, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int/2addr v0, v12

    .line 184
    goto :goto_c

    .line 185
    :cond_11
    move-wide/from16 v4, p7

    .line 186
    .line 187
    const/16 p12, 0x20

    .line 188
    .line 189
    :goto_c
    const/high16 v12, 0xc00000

    .line 190
    .line 191
    and-int/2addr v12, v13

    .line 192
    if-nez v12, :cond_13

    .line 193
    .line 194
    and-int/lit16 v12, v14, 0x80

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    move-wide/from16 v2, p9

    .line 199
    .line 200
    if-nez v12, :cond_12

    .line 201
    .line 202
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_12

    .line 207
    .line 208
    const/high16 v17, 0x800000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    const/high16 v17, 0x400000

    .line 212
    .line 213
    :goto_d
    or-int v0, v0, v17

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    move/from16 v16, v3

    .line 217
    .line 218
    move-wide/from16 v2, p9

    .line 219
    .line 220
    :goto_e
    and-int/lit16 v12, v14, 0x100

    .line 221
    .line 222
    const/high16 v18, 0x6000000

    .line 223
    .line 224
    if-eqz v12, :cond_15

    .line 225
    .line 226
    or-int v0, v0, v18

    .line 227
    .line 228
    :cond_14
    move/from16 v18, v0

    .line 229
    .line 230
    move/from16 v0, p11

    .line 231
    .line 232
    goto :goto_10

    .line 233
    :cond_15
    and-int v18, v13, v18

    .line 234
    .line 235
    if-nez v18, :cond_14

    .line 236
    .line 237
    move/from16 v18, v0

    .line 238
    .line 239
    move/from16 v0, p11

    .line 240
    .line 241
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    if-eqz v19, :cond_16

    .line 246
    .line 247
    const/high16 v19, 0x4000000

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_16
    const/high16 v19, 0x2000000

    .line 251
    .line 252
    :goto_f
    or-int v18, v18, v19

    .line 253
    .line 254
    :goto_10
    const v19, 0x2492493

    .line 255
    .line 256
    .line 257
    and-int v0, v18, v19

    .line 258
    .line 259
    const v2, 0x2492492

    .line 260
    .line 261
    .line 262
    if-eq v0, v2, :cond_17

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_11

    .line 266
    :cond_17
    const/4 v0, 0x0

    .line 267
    :goto_11
    and-int/lit8 v2, v18, 0x1

    .line 268
    .line 269
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_42

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v13, 0x1

    .line 279
    .line 280
    const v2, -0x1c00001

    .line 281
    .line 282
    .line 283
    const v19, -0x380001

    .line 284
    .line 285
    .line 286
    const v20, -0x70001

    .line 287
    .line 288
    .line 289
    const v21, -0xe001

    .line 290
    .line 291
    .line 292
    if-eqz v0, :cond_1d

    .line 293
    .line 294
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_18

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    and-int/lit8 v0, v14, 0x10

    .line 305
    .line 306
    if-eqz v0, :cond_19

    .line 307
    .line 308
    and-int v18, v18, v21

    .line 309
    .line 310
    :cond_19
    and-int/lit8 v0, v14, 0x20

    .line 311
    .line 312
    if-eqz v0, :cond_1a

    .line 313
    .line 314
    and-int v18, v18, v20

    .line 315
    .line 316
    :cond_1a
    and-int/lit8 v0, v14, 0x40

    .line 317
    .line 318
    if-eqz v0, :cond_1b

    .line 319
    .line 320
    and-int v18, v18, v19

    .line 321
    .line 322
    :cond_1b
    and-int/lit16 v0, v14, 0x80

    .line 323
    .line 324
    if-eqz v0, :cond_1c

    .line 325
    .line 326
    and-int v18, v18, v2

    .line 327
    .line 328
    :cond_1c
    move-wide/from16 v30, p9

    .line 329
    .line 330
    move/from16 v2, p11

    .line 331
    .line 332
    move-wide/from16 v28, v4

    .line 333
    .line 334
    move v0, v7

    .line 335
    move-wide v4, v9

    .line 336
    move/from16 v7, p2

    .line 337
    .line 338
    move v9, v8

    .line 339
    goto/16 :goto_18

    .line 340
    .line 341
    :cond_1d
    :goto_12
    if-eqz v16, :cond_1e

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    goto :goto_13

    .line 345
    :cond_1e
    move/from16 v0, p2

    .line 346
    .line 347
    :goto_13
    if-eqz v6, :cond_1f

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    :cond_1f
    and-int/lit8 v6, v14, 0x10

    .line 351
    .line 352
    if-eqz v6, :cond_20

    .line 353
    .line 354
    sget-object v6, Lmqv0;->a:Lu761;

    .line 355
    .line 356
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    and-int v18, v18, v21

    .line 370
    .line 371
    goto :goto_14

    .line 372
    :cond_20
    move v6, v8

    .line 373
    :goto_14
    and-int/lit8 v8, v14, 0x20

    .line 374
    .line 375
    if-eqz v8, :cond_21

    .line 376
    .line 377
    sget-object v8, Lmqv0;->a:Lu761;

    .line 378
    .line 379
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v11}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-static {v9, v8}, Lxau;->a(FF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    and-int v18, v18, v20

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_21
    move-wide v8, v9

    .line 413
    :goto_15
    and-int/lit8 v10, v14, 0x40

    .line 414
    .line 415
    if-eqz v10, :cond_22

    .line 416
    .line 417
    sget-object v4, Lmqv0;->a:Lu761;

    .line 418
    .line 419
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Liqv0;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Liqv0;

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v5, v4}, Lxau;->a(FF)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    and-int v18, v18, v19

    .line 450
    .line 451
    :cond_22
    and-int/lit16 v10, v14, 0x80

    .line 452
    .line 453
    if-eqz v10, :cond_23

    .line 454
    .line 455
    sget-object v10, Lmqv0;->a:Lu761;

    .line 456
    .line 457
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    check-cast v16, Liqv0;

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move/from16 v16, v2

    .line 467
    .line 468
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-static {v2, v10}, Lxau;->a(FF)J

    .line 486
    .line 487
    .line 488
    move-result-wide v19

    .line 489
    and-int v2, v18, v16

    .line 490
    .line 491
    move/from16 v18, v2

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_23
    move-wide/from16 v19, p9

    .line 495
    .line 496
    :goto_16
    move v2, v7

    .line 497
    move v7, v0

    .line 498
    move v0, v2

    .line 499
    if-eqz v12, :cond_24

    .line 500
    .line 501
    move-wide/from16 v28, v4

    .line 502
    .line 503
    move-wide v4, v8

    .line 504
    move-wide/from16 v30, v19

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    :goto_17
    move v9, v6

    .line 508
    goto :goto_18

    .line 509
    :cond_24
    move/from16 v2, p11

    .line 510
    .line 511
    move-wide/from16 v28, v4

    .line 512
    .line 513
    move-wide v4, v8

    .line 514
    move-wide/from16 v30, v19

    .line 515
    .line 516
    goto :goto_17

    .line 517
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 518
    .line 519
    .line 520
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 521
    .line 522
    sget-object v6, Lmqv0;->a:Lu761;

    .line 523
    .line 524
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Liqv0;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move/from16 p9, v0

    .line 572
    .line 573
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 574
    .line 575
    const/high16 v13, 0x3f800000    # 1.0f

    .line 576
    .line 577
    if-nez v10, :cond_25

    .line 578
    .line 579
    if-ne v3, v0, :cond_29

    .line 580
    .line 581
    :cond_25
    move-object v3, v1

    .line 582
    check-cast v3, Ljava/lang/Iterable;

    .line 583
    .line 584
    instance-of v10, v3, Ljava/util/Collection;

    .line 585
    .line 586
    if-eqz v10, :cond_27

    .line 587
    .line 588
    move-object v10, v3

    .line 589
    check-cast v10, Ljava/util/Collection;

    .line 590
    .line 591
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_27

    .line 596
    .line 597
    :cond_26
    const/4 v3, 0x1

    .line 598
    goto :goto_1a

    .line 599
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_26

    .line 608
    .line 609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 614
    .line 615
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    cmpg-float v10, v10, v13

    .line 620
    .line 621
    if-nez v10, :cond_28

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_28
    const/4 v3, 0x0

    .line 625
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_29
    check-cast v3, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    move/from16 p10, v13

    .line 643
    .line 644
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    if-nez v10, :cond_2a

    .line 651
    .line 652
    if-ne v13, v0, :cond_2e

    .line 653
    .line 654
    :cond_2a
    move-object v10, v1

    .line 655
    check-cast v10, Ljava/lang/Iterable;

    .line 656
    .line 657
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    const-wide/16 v19, 0x0

    .line 662
    .line 663
    move-wide/from16 v21, v19

    .line 664
    .line 665
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    const-wide/16 v23, 0x1

    .line 670
    .line 671
    if-eqz v13, :cond_2c

    .line 672
    .line 673
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 678
    .line 679
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 680
    .line 681
    .line 682
    move-result v25

    .line 683
    cmpl-float v25, v25, v16

    .line 684
    .line 685
    if-lez v25, :cond_2b

    .line 686
    .line 687
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    cmpg-float v13, v13, p10

    .line 692
    .line 693
    if-gez v13, :cond_2b

    .line 694
    .line 695
    goto :goto_1c

    .line 696
    :cond_2b
    move-wide/from16 v23, v19

    .line 697
    .line 698
    :goto_1c
    add-long v21, v21, v23

    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_2c
    cmp-long v10, v21, v23

    .line 702
    .line 703
    if-lez v10, :cond_2d

    .line 704
    .line 705
    const/4 v10, 0x1

    .line 706
    goto :goto_1d

    .line 707
    :cond_2d
    const/4 v10, 0x0

    .line 708
    :goto_1d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_2e
    check-cast v13, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    move/from16 p11, v3

    .line 726
    .line 727
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    if-nez v13, :cond_2f

    .line 732
    .line 733
    if-ne v3, v0, :cond_32

    .line 734
    .line 735
    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/4 v13, 0x0

    .line 740
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v19

    .line 744
    if-eqz v19, :cond_31

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v19

    .line 750
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 751
    .line 752
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 753
    .line 754
    .line 755
    move-result v20

    .line 756
    cmpl-float v20, v20, v16

    .line 757
    .line 758
    if-lez v20, :cond_30

    .line 759
    .line 760
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 761
    .line 762
    .line 763
    move-result v19

    .line 764
    cmpg-float v19, v19, p10

    .line 765
    .line 766
    if-gez v19, :cond_30

    .line 767
    .line 768
    goto :goto_1f

    .line 769
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :cond_31
    const/4 v13, -0x1

    .line 773
    :goto_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_32
    check-cast v3, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    shr-int/lit8 v13, v18, 0x18

    .line 787
    .line 788
    and-int/lit8 v33, v13, 0xe

    .line 789
    .line 790
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 791
    .line 792
    move/from16 v34, v3

    .line 793
    .line 794
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-ne v3, v0, :cond_33

    .line 799
    .line 800
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_33
    check-cast v3, Lfti0;

    .line 810
    .line 811
    move-object/from16 p5, v3

    .line 812
    .line 813
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    if-ne v3, v0, :cond_34

    .line 818
    .line 819
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_34
    check-cast v3, Lfti0;

    .line 829
    .line 830
    move-object/from16 p6, v3

    .line 831
    .line 832
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    if-ne v3, v0, :cond_35

    .line 837
    .line 838
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_35
    check-cast v3, Lfti0;

    .line 848
    .line 849
    move-object/from16 p4, v3

    .line 850
    .line 851
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-wide/from16 v35, v4

    .line 856
    .line 857
    xor-int/lit8 v4, v33, 0x6

    .line 858
    .line 859
    const/16 p8, 0x6

    .line 860
    .line 861
    const/4 v5, 0x4

    .line 862
    if-le v4, v5, :cond_36

    .line 863
    .line 864
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-nez v4, :cond_37

    .line 869
    .line 870
    :cond_36
    and-int/lit8 v4, v13, 0x6

    .line 871
    .line 872
    if-ne v4, v5, :cond_38

    .line 873
    .line 874
    :cond_37
    const/4 v4, 0x1

    .line 875
    goto :goto_20

    .line 876
    :cond_38
    const/4 v4, 0x0

    .line 877
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v4, :cond_3a

    .line 882
    .line 883
    if-ne v5, v0, :cond_39

    .line 884
    .line 885
    goto :goto_21

    .line 886
    :cond_39
    move-object/from16 v4, p4

    .line 887
    .line 888
    move-object/from16 v0, p5

    .line 889
    .line 890
    move v13, v2

    .line 891
    move-object/from16 v2, p6

    .line 892
    .line 893
    goto :goto_22

    .line 894
    :cond_3a
    :goto_21
    new-instance v0, Ljnc0;

    .line 895
    .line 896
    const/4 v4, 0x0

    .line 897
    move-object/from16 p2, v0

    .line 898
    .line 899
    move/from16 p3, v2

    .line 900
    .line 901
    move-object/from16 p7, v4

    .line 902
    .line 903
    invoke-direct/range {p2 .. p7}, Ljnc0;-><init>(ZLfti0;Lfti0;Lfti0;Lhap;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v5, p2

    .line 907
    .line 908
    move/from16 v13, p3

    .line 909
    .line 910
    move-object/from16 v4, p4

    .line 911
    .line 912
    move-object/from16 v0, p5

    .line 913
    .line 914
    move-object/from16 v2, p6

    .line 915
    .line 916
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 920
    .line 921
    invoke-static {v11, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    new-instance v3, Lkotlin/Triple;

    .line 925
    .line 926
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-direct {v3, v0, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_3b

    .line 977
    .line 978
    const v2, 0x3fcccccd    # 1.6f

    .line 979
    .line 980
    .line 981
    goto :goto_23

    .line 982
    :cond_3b
    move/from16 v2, p10

    .line 983
    .line 984
    :goto_23
    const/16 v3, 0x3e8

    .line 985
    .line 986
    const/4 v4, 0x0

    .line 987
    move/from16 v5, p8

    .line 988
    .line 989
    move/from16 v37, v0

    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    invoke-static {v3, v0, v4, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    const/16 v0, 0xc30

    .line 997
    .line 998
    const/16 v5, 0x14

    .line 999
    .line 1000
    const-string v17, "ZoomAnimationScale"

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    move/from16 p7, v0

    .line 1005
    .line 1006
    move/from16 p2, v2

    .line 1007
    .line 1008
    move-object/from16 p3, v3

    .line 1009
    .line 1010
    move/from16 p8, v5

    .line 1011
    .line 1012
    move-object/from16 p6, v11

    .line 1013
    .line 1014
    move-object/from16 p4, v17

    .line 1015
    .line 1016
    move-object/from16 p5, v18

    .line 1017
    .line 1018
    invoke-static/range {p2 .. p8}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    move-object/from16 v2, p6

    .line 1023
    .line 1024
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1041
    .line 1042
    .line 1043
    move-result v17

    .line 1044
    const/4 v0, 0x0

    .line 1045
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 1050
    .line 1051
    if-eqz v5, :cond_3c

    .line 1052
    .line 1053
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 1054
    .line 1055
    .line 1056
    move-result v16

    .line 1057
    :cond_3c
    move/from16 v0, v16

    .line 1058
    .line 1059
    const v5, 0x3f4ccccd    # 0.8f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v5}, Lwbg1;->a(FF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v22

    .line 1066
    const/16 v25, 0x0

    .line 1067
    .line 1068
    const v26, 0x7fbfc

    .line 1069
    .line 1070
    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v24, 0x0

    .line 1080
    .line 1081
    move/from16 v16, v3

    .line 1082
    .line 1083
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1088
    .line 1089
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    invoke-static {v3, v5, v2, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v15

    .line 1105
    ushr-long v17, v15, p12

    .line 1106
    .line 1107
    xor-long v4, v15, v17

    .line 1108
    .line 1109
    long-to-int v4, v4

    .line 1110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sget-object v15, Lswn;->K:Lswn$a;

    .line 1119
    .line 1120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1124
    .line 1125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v16

    .line 1129
    if-eqz v16, :cond_41

    .line 1130
    .line 1131
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v16

    .line 1138
    if-eqz v16, :cond_3d

    .line 1139
    .line 1140
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_24

    .line 1144
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1145
    .line 1146
    .line 1147
    :goto_24
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 1148
    .line 1149
    invoke-static {v2, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1153
    .line 1154
    invoke-static {v2, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1162
    .line 1163
    invoke-static {v2, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1167
    .line 1168
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1172
    .line 1173
    invoke-static {v2, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1174
    .line 1175
    .line 1176
    const v0, -0x3b8bd58e

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1180
    .line 1181
    .line 1182
    move-object v0, v1

    .line 1183
    check-cast v0, Ljava/lang/Iterable;

    .line 1184
    .line 1185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v15

    .line 1189
    move v3, v11

    .line 1190
    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_40

    .line 1195
    .line 1196
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    add-int/lit8 v16, v3, 0x1

    .line 1201
    .line 1202
    if-ltz v3, :cond_3f

    .line 1203
    .line 1204
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 1205
    .line 1206
    move/from16 v4, p10

    .line 1207
    .line 1208
    move/from16 p10, v6

    .line 1209
    .line 1210
    float-to-double v5, v4

    .line 1211
    const-wide/16 v17, 0x0

    .line 1212
    .line 1213
    cmpl-double v5, v5, v17

    .line 1214
    .line 1215
    if-lez v5, :cond_3e

    .line 1216
    .line 1217
    goto :goto_26

    .line 1218
    :cond_3e
    const-string v5, "invalid weight; must be greater than zero"

    .line 1219
    .line 1220
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_26
    new-instance v5, Lwnb0;

    .line 1224
    .line 1225
    const/4 v6, 0x1

    .line 1226
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v11, Lxmc0;

    .line 1230
    .line 1231
    move/from16 p12, v13

    .line 1232
    .line 1233
    move-wide/from16 v13, v30

    .line 1234
    .line 1235
    invoke-direct {v11, v3, v13, v14}, Lxmc0;-><init>(IJ)V

    .line 1236
    .line 1237
    .line 1238
    const v4, -0x73424eda

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v4, v11, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v18

    .line 1245
    new-instance v4, Lymc0;

    .line 1246
    .line 1247
    move-wide/from16 v19, v13

    .line 1248
    .line 1249
    move-wide/from16 v13, v28

    .line 1250
    .line 1251
    invoke-direct {v4, v0, v13, v14}, Lymc0;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;J)V

    .line 1252
    .line 1253
    .line 1254
    const v11, -0x7a312bd8

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v11, v4, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v21

    .line 1261
    new-instance v4, Lzmc0;

    .line 1262
    .line 1263
    move/from16 p3, p9

    .line 1264
    .line 1265
    move-object/from16 p7, v0

    .line 1266
    .line 1267
    move-object/from16 p6, v1

    .line 1268
    .line 1269
    move/from16 p5, v3

    .line 1270
    .line 1271
    move-object/from16 p2, v4

    .line 1272
    .line 1273
    move/from16 p4, v7

    .line 1274
    .line 1275
    invoke-direct/range {p2 .. p7}, Lzmc0;-><init>(ZZILjava/util/List;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v0, p2

    .line 1279
    .line 1280
    move/from16 v22, p3

    .line 1281
    .line 1282
    move/from16 v11, p5

    .line 1283
    .line 1284
    move-object/from16 v3, p7

    .line 1285
    .line 1286
    const v1, 0x25765a9

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v23

    .line 1293
    new-instance v0, Lanc0;

    .line 1294
    .line 1295
    invoke-direct {v0, v8}, Lanc0;-><init>(F)V

    .line 1296
    .line 1297
    .line 1298
    const v1, 0x7edff72a

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v24

    .line 1305
    new-instance v0, Lbnc0;

    .line 1306
    .line 1307
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    move-object/from16 v17, v5

    .line 1310
    .line 1311
    move/from16 v32, v6

    .line 1312
    .line 1313
    move v4, v10

    .line 1314
    move-wide/from16 v25, v13

    .line 1315
    .line 1316
    move-object/from16 p2, v15

    .line 1317
    .line 1318
    move/from16 v5, v34

    .line 1319
    .line 1320
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    const/16 v28, 0x0

    .line 1323
    .line 1324
    move/from16 v15, p10

    .line 1325
    .line 1326
    move/from16 v6, p11

    .line 1327
    .line 1328
    move-object v13, v2

    .line 1329
    move v14, v8

    .line 1330
    move v2, v11

    .line 1331
    move-wide/from16 v10, v35

    .line 1332
    .line 1333
    move/from16 v8, v37

    .line 1334
    .line 1335
    invoke-direct/range {v0 .. v11}, Lbnc0;-><init>(Ljava/util/List;ILcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;ZIZZZFJ)V

    .line 1336
    .line 1337
    .line 1338
    move-object v1, v0

    .line 1339
    move/from16 v31, v4

    .line 1340
    .line 1341
    move/from16 v30, v6

    .line 1342
    .line 1343
    move v0, v7

    .line 1344
    move/from16 v29, v9

    .line 1345
    .line 1346
    const v2, -0x4977755

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    new-instance v1, Lcnc0;

    .line 1354
    .line 1355
    invoke-direct {v1, v3, v12, v14, v15}, Lcnc0;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;FFF)V

    .line 1356
    .line 1357
    .line 1358
    const v2, 0x77f11a2c

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    const v1, 0x36db6c00

    .line 1366
    .line 1367
    .line 1368
    or-int v1, v33, v1

    .line 1369
    .line 1370
    sget-object v5, Ldcm;->a:Lthl;

    .line 1371
    .line 1372
    move-object v11, v13

    .line 1373
    move-object/from16 v2, v17

    .line 1374
    .line 1375
    move-object/from16 v4, v18

    .line 1376
    .line 1377
    move-object/from16 v6, v21

    .line 1378
    .line 1379
    move-object/from16 v7, v23

    .line 1380
    .line 1381
    move-object/from16 v8, v24

    .line 1382
    .line 1383
    move v13, v12

    .line 1384
    move v12, v1

    .line 1385
    move/from16 v1, p12

    .line 1386
    .line 1387
    invoke-static/range {v1 .. v12}, Lknc0;->b(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1388
    .line 1389
    .line 1390
    move v7, v0

    .line 1391
    move-object v2, v11

    .line 1392
    move v12, v13

    .line 1393
    move v8, v14

    .line 1394
    move v6, v15

    .line 1395
    move/from16 v3, v16

    .line 1396
    .line 1397
    move/from16 p9, v22

    .line 1398
    .line 1399
    move/from16 p10, v27

    .line 1400
    .line 1401
    move/from16 v9, v29

    .line 1402
    .line 1403
    move/from16 p11, v30

    .line 1404
    .line 1405
    move/from16 v10, v31

    .line 1406
    .line 1407
    move-object/from16 v15, p2

    .line 1408
    .line 1409
    move/from16 v14, p14

    .line 1410
    .line 1411
    move v13, v1

    .line 1412
    move-wide/from16 v30, v19

    .line 1413
    .line 1414
    move-wide/from16 v28, v25

    .line 1415
    .line 1416
    move-object/from16 v1, p1

    .line 1417
    .line 1418
    goto/16 :goto_25

    .line 1419
    .line 1420
    :cond_3f
    const/16 v28, 0x0

    .line 1421
    .line 1422
    invoke-static {}, Lvsj;->r()V

    .line 1423
    .line 1424
    .line 1425
    throw v28

    .line 1426
    :cond_40
    move/from16 v22, p9

    .line 1427
    .line 1428
    move v0, v7

    .line 1429
    move v1, v13

    .line 1430
    move-wide/from16 v25, v28

    .line 1431
    .line 1432
    move-wide/from16 v19, v30

    .line 1433
    .line 1434
    move/from16 v29, v9

    .line 1435
    .line 1436
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1440
    .line 1441
    .line 1442
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1443
    .line 1444
    move v3, v0

    .line 1445
    move v12, v1

    .line 1446
    move-wide/from16 v10, v19

    .line 1447
    .line 1448
    move/from16 v4, v22

    .line 1449
    .line 1450
    move-wide/from16 v8, v25

    .line 1451
    .line 1452
    move/from16 v5, v29

    .line 1453
    .line 1454
    move-wide/from16 v6, v35

    .line 1455
    .line 1456
    goto :goto_27

    .line 1457
    :cond_41
    const/16 v28, 0x0

    .line 1458
    .line 1459
    invoke-static {}, Lqbn;->c()V

    .line 1460
    .line 1461
    .line 1462
    throw v28

    .line 1463
    :cond_42
    move-object v2, v11

    .line 1464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1465
    .line 1466
    .line 1467
    move/from16 v3, p2

    .line 1468
    .line 1469
    move/from16 v12, p11

    .line 1470
    .line 1471
    move-wide/from16 v38, v4

    .line 1472
    .line 1473
    move v4, v7

    .line 1474
    move v5, v8

    .line 1475
    move-wide v6, v9

    .line 1476
    move-wide/from16 v10, p9

    .line 1477
    .line 1478
    move-wide/from16 v8, v38

    .line 1479
    .line 1480
    :goto_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v15

    .line 1484
    if-eqz v15, :cond_43

    .line 1485
    .line 1486
    new-instance v0, Ldnc0;

    .line 1487
    .line 1488
    move-object/from16 v1, p0

    .line 1489
    .line 1490
    move-object/from16 v2, p1

    .line 1491
    .line 1492
    move/from16 v13, p13

    .line 1493
    .line 1494
    move/from16 v14, p14

    .line 1495
    .line 1496
    invoke-direct/range {v0 .. v14}, Ldnc0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZII)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1500
    .line 1501
    :cond_43
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    const-string v0, "level"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "progress"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tracker"

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v12, "track"

    .line 39
    .line 40
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v12, -0x2aa00273

    .line 44
    .line 45
    .line 46
    move-object/from16 v13, p10

    .line 47
    .line 48
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    and-int/lit8 v13, v11, 0x6

    .line 53
    .line 54
    if-nez v13, :cond_1

    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v13, 0x2

    .line 65
    :goto_0
    or-int/2addr v13, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v13, v11

    .line 68
    :goto_1
    and-int/lit8 v15, v11, 0x30

    .line 69
    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    if-nez v15, :cond_3

    .line 73
    .line 74
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_2

    .line 79
    .line 80
    move/from16 v15, v16

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v15, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v13, v15

    .line 86
    :cond_3
    and-int/lit16 v15, v11, 0x180

    .line 87
    .line 88
    if-nez v15, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    const/16 v15, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v15, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v13, v15

    .line 102
    :cond_5
    and-int/lit16 v15, v11, 0xc00

    .line 103
    .line 104
    if-nez v15, :cond_7

    .line 105
    .line 106
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    const/16 v15, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v15, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v13, v15

    .line 118
    :cond_7
    and-int/lit16 v15, v11, 0x6000

    .line 119
    .line 120
    if-nez v15, :cond_9

    .line 121
    .line 122
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_8

    .line 127
    .line 128
    const/16 v15, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v15, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v13, v15

    .line 134
    :cond_9
    const/high16 v15, 0x30000

    .line 135
    .line 136
    and-int/2addr v15, v11

    .line 137
    if-nez v15, :cond_b

    .line 138
    .line 139
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_a

    .line 144
    .line 145
    const/high16 v15, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v15, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v13, v15

    .line 151
    :cond_b
    const/high16 v15, 0x180000

    .line 152
    .line 153
    and-int/2addr v15, v11

    .line 154
    if-nez v15, :cond_d

    .line 155
    .line 156
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_c

    .line 161
    .line 162
    const/high16 v15, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v15, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v13, v15

    .line 168
    :cond_d
    const/high16 v15, 0xc00000

    .line 169
    .line 170
    and-int/2addr v15, v11

    .line 171
    if-nez v15, :cond_f

    .line 172
    .line 173
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_e

    .line 178
    .line 179
    const/high16 v15, 0x800000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v15, 0x400000

    .line 183
    .line 184
    :goto_8
    or-int/2addr v13, v15

    .line 185
    :cond_f
    const/high16 v15, 0x6000000

    .line 186
    .line 187
    and-int/2addr v15, v11

    .line 188
    if-nez v15, :cond_11

    .line 189
    .line 190
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_10

    .line 195
    .line 196
    const/high16 v15, 0x4000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    const/high16 v15, 0x2000000

    .line 200
    .line 201
    :goto_9
    or-int/2addr v13, v15

    .line 202
    :cond_11
    const/high16 v15, 0x30000000

    .line 203
    .line 204
    and-int/2addr v15, v11

    .line 205
    if-nez v15, :cond_13

    .line 206
    .line 207
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_12

    .line 212
    .line 213
    const/high16 v15, 0x20000000

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_12
    const/high16 v15, 0x10000000

    .line 217
    .line 218
    :goto_a
    or-int/2addr v13, v15

    .line 219
    :cond_13
    const v15, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int/2addr v15, v13

    .line 223
    const v14, 0x12492492

    .line 224
    .line 225
    .line 226
    const/16 v18, 0x1

    .line 227
    .line 228
    if-eq v15, v14, :cond_14

    .line 229
    .line 230
    move/from16 v14, v18

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_14
    const/4 v14, 0x0

    .line 234
    :goto_b
    and-int/lit8 v15, v13, 0x1

    .line 235
    .line 236
    invoke-interface {v12, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_2c

    .line 241
    .line 242
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    and-int/lit16 v14, v13, 0x380

    .line 245
    .line 246
    const/16 v15, 0x100

    .line 247
    .line 248
    if-ne v14, v15, :cond_15

    .line 249
    .line 250
    move/from16 v15, v18

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_15
    const/4 v15, 0x0

    .line 254
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move/from16 v19, v13

    .line 259
    .line 260
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-nez v15, :cond_16

    .line 263
    .line 264
    if-ne v11, v13, :cond_17

    .line 265
    .line 266
    :cond_16
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getPreviousProgress()F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-static {v11}, Lex3;->a(F)Lww3;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_17
    check-cast v11, Lww3;

    .line 278
    .line 279
    and-int/lit8 v15, v19, 0xe

    .line 280
    .line 281
    const/4 v7, 0x4

    .line 282
    if-ne v15, v7, :cond_18

    .line 283
    .line 284
    move/from16 v7, v18

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_18
    const/4 v7, 0x0

    .line 288
    :goto_d
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    or-int/2addr v7, v15

    .line 293
    const/16 v15, 0x100

    .line 294
    .line 295
    if-ne v14, v15, :cond_19

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_19
    const/16 v18, 0x0

    .line 299
    .line 300
    :goto_e
    or-int v7, v7, v18

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const/4 v15, 0x0

    .line 307
    if-nez v7, :cond_1a

    .line 308
    .line 309
    if-ne v14, v13, :cond_1b

    .line 310
    .line 311
    :cond_1a
    new-instance v14, Lgnc0;

    .line 312
    .line 313
    invoke-direct {v14, v1, v11, v3, v15}, Lgnc0;-><init>(ZLww3;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    invoke-static {v12, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iget-object v14, v11, Lww3;->d:Lk64;

    .line 333
    .line 334
    iget-object v14, v14, Lk64;->b:Lfti0;

    .line 335
    .line 336
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    iget-object v11, v11, Lww3;->d:Lk64;

    .line 347
    .line 348
    iget-object v11, v11, Lk64;->b:Lfti0;

    .line 349
    .line 350
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const/high16 v17, 0x3f800000    # 1.0f

    .line 361
    .line 362
    sub-float v11, v17, v11

    .line 363
    .line 364
    move-object/from16 p10, v15

    .line 365
    .line 366
    const-string v15, "levelName"

    .line 367
    .line 368
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v13, Linc0;

    .line 372
    .line 373
    invoke-direct {v13, v14, v11, v7}, Linc0;-><init>(FFF)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    ushr-long v17, v14, v16

    .line 381
    .line 382
    xor-long v14, v14, v17

    .line 383
    .line 384
    long-to-int v7, v14

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    sget-object v15, Lswn;->K:Lswn$a;

    .line 394
    .line 395
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    if-eqz v17, :cond_2b

    .line 405
    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    if-eqz v17, :cond_1c

    .line 414
    .line 415
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_f
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 423
    .line 424
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 428
    .line 429
    invoke-static {v12, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 437
    .line 438
    invoke-static {v12, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 442
    .line 443
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 447
    .line 448
    invoke-static {v12, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    const-string v14, "initial_placeable"

    .line 452
    .line 453
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 454
    .line 455
    invoke-static {v3, v14}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    const-string v6, "LevelProgressSliderV2_SliderWithTracker_Row_1"

    .line 460
    .line 461
    const/16 v9, 0x36

    .line 462
    .line 463
    invoke-static {v9, v12, v14, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 468
    .line 469
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 470
    .line 471
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 475
    .line 476
    move-object/from16 v18, v0

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-static {v14, v9, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v20

    .line 487
    ushr-long v22, v20, v16

    .line 488
    .line 489
    move-object v0, v9

    .line 490
    xor-long v9, v20, v22

    .line 491
    .line 492
    long-to-int v9, v9

    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    if-eqz v20, :cond_2a

    .line 506
    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 511
    .line 512
    .line 513
    move-result v20

    .line 514
    if-eqz v20, :cond_1d

    .line 515
    .line 516
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    :goto_10
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v9, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    shr-int/lit8 v6, v19, 0x9

    .line 536
    .line 537
    and-int/lit8 v6, v6, 0xe

    .line 538
    .line 539
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-interface {v4, v12, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    const-string v6, "initial_caption_placeable"

    .line 550
    .line 551
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    const-string v8, "LevelProgressSliderV2_SliderWithTracker_Row_2"

    .line 556
    .line 557
    const/16 v9, 0x36

    .line 558
    .line 559
    invoke-static {v9, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const/4 v8, 0x0

    .line 564
    invoke-static {v14, v0, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 569
    .line 570
    .line 571
    move-result-wide v20

    .line 572
    ushr-long v22, v20, v16

    .line 573
    .line 574
    move-object v8, v3

    .line 575
    xor-long v3, v20, v22

    .line 576
    .line 577
    long-to-int v3, v3

    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-eqz v10, :cond_29

    .line 591
    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_1e

    .line 600
    .line 601
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 606
    .line 607
    .line 608
    :goto_11
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    shr-int/lit8 v3, v19, 0xc

    .line 621
    .line 622
    and-int/lit8 v3, v3, 0xe

    .line 623
    .line 624
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-interface {v5, v12, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    const-string v3, "track_bar"

    .line 635
    .line 636
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const-string v4, "LevelProgressSliderV2_SliderWithTracker_Row_3"

    .line 641
    .line 642
    const/16 v9, 0x36

    .line 643
    .line 644
    invoke-static {v9, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const/4 v4, 0x0

    .line 649
    invoke-static {v14, v0, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    ushr-long v20, v9, v16

    .line 658
    .line 659
    xor-long v9, v9, v20

    .line 660
    .line 661
    long-to-int v4, v9

    .line 662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    if-eqz v10, :cond_28

    .line 675
    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-eqz v10, :cond_1f

    .line 684
    .line 685
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 690
    .line 691
    .line 692
    :goto_12
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v4, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    shr-int/lit8 v3, v19, 0x1b

    .line 705
    .line 706
    and-int/lit8 v3, v3, 0xe

    .line 707
    .line 708
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    move-object/from16 v10, p9

    .line 713
    .line 714
    invoke-virtual {v10, v12, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 718
    .line 719
    .line 720
    const-string v3, "progress_bar"

    .line 721
    .line 722
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const-string v4, "LevelProgressSliderV2_SliderWithTracker_Row_4"

    .line 727
    .line 728
    const/16 v9, 0x36

    .line 729
    .line 730
    invoke-static {v9, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const/4 v4, 0x0

    .line 735
    invoke-static {v14, v0, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 740
    .line 741
    .line 742
    move-result-wide v20

    .line 743
    ushr-long v22, v20, v16

    .line 744
    .line 745
    xor-long v4, v20, v22

    .line 746
    .line 747
    long-to-int v4, v4

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-eqz v9, :cond_27

    .line 761
    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_20

    .line 770
    .line 771
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 776
    .line 777
    .line 778
    :goto_13
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v4, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    shr-int/lit8 v3, v19, 0x15

    .line 791
    .line 792
    and-int/lit8 v3, v3, 0xe

    .line 793
    .line 794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    move-object/from16 v4, p7

    .line 799
    .line 800
    invoke-virtual {v4, v12, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    move-object/from16 v3, v18

    .line 807
    .line 808
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const-string v5, "LevelProgressSliderV2_SliderWithTracker_Row_5"

    .line 813
    .line 814
    const/16 v9, 0x36

    .line 815
    .line 816
    invoke-static {v9, v12, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-static {v14, v0, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 826
    .line 827
    .line 828
    move-result-wide v20

    .line 829
    ushr-long v22, v20, v16

    .line 830
    .line 831
    xor-long v4, v20, v22

    .line 832
    .line 833
    long-to-int v4, v4

    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    if-eqz v9, :cond_26

    .line 847
    .line 848
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    if-eqz v9, :cond_21

    .line 856
    .line 857
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 858
    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 862
    .line 863
    .line 864
    :goto_14
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v4, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    shr-int/lit8 v3, v19, 0x18

    .line 877
    .line 878
    and-int/lit8 v3, v3, 0xe

    .line 879
    .line 880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move-object/from16 v9, p8

    .line 885
    .line 886
    invoke-virtual {v9, v12, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 890
    .line 891
    .line 892
    const-string v3, "final_placeable"

    .line 893
    .line 894
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const-string v4, "LevelProgressSliderV2_SliderWithTracker_Row_6"

    .line 899
    .line 900
    const/16 v5, 0x36

    .line 901
    .line 902
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    const/4 v4, 0x0

    .line 907
    invoke-static {v14, v0, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 912
    .line 913
    .line 914
    move-result-wide v20

    .line 915
    ushr-long v22, v20, v16

    .line 916
    .line 917
    xor-long v9, v20, v22

    .line 918
    .line 919
    long-to-int v4, v9

    .line 920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    if-eqz v9, :cond_25

    .line 933
    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    if-eqz v9, :cond_22

    .line 942
    .line 943
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 944
    .line 945
    .line 946
    goto :goto_15

    .line 947
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 948
    .line 949
    .line 950
    :goto_15
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v4, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    shr-int/lit8 v3, v19, 0xf

    .line 963
    .line 964
    and-int/lit8 v3, v3, 0xe

    .line 965
    .line 966
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    move-object/from16 v6, p5

    .line 971
    .line 972
    invoke-interface {v6, v12, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    const-string v3, "final_caption_placeable"

    .line 979
    .line 980
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    const-string v4, "LevelProgressSliderV2_SliderWithTracker_Row_7"

    .line 985
    .line 986
    const/16 v9, 0x36

    .line 987
    .line 988
    invoke-static {v9, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static {v14, v0, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v4

    .line 1001
    ushr-long v8, v4, v16

    .line 1002
    .line 1003
    xor-long/2addr v4, v8

    .line 1004
    long-to-int v4, v4

    .line 1005
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    if-eqz v8, :cond_24

    .line 1018
    .line 1019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    if-eqz v8, :cond_23

    .line 1027
    .line 1028
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1033
    .line 1034
    .line 1035
    :goto_16
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v4, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    shr-int/lit8 v0, v19, 0x12

    .line 1048
    .line 1049
    and-int/lit8 v0, v0, 0xe

    .line 1050
    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object/from16 v7, p6

    .line 1056
    .line 1057
    invoke-interface {v7, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw p10

    .line 1071
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw p10

    .line 1075
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw p10

    .line 1079
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1080
    .line 1081
    .line 1082
    throw p10

    .line 1083
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw p10

    .line 1087
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1088
    .line 1089
    .line 1090
    throw p10

    .line 1091
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw p10

    .line 1095
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1096
    .line 1097
    .line 1098
    throw p10

    .line 1099
    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1100
    .line 1101
    .line 1102
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    if-eqz v12, :cond_2d

    .line 1107
    .line 1108
    new-instance v0, Lfnc0;

    .line 1109
    .line 1110
    move/from16 v1, p0

    .line 1111
    .line 1112
    move-object/from16 v2, p1

    .line 1113
    .line 1114
    move-object/from16 v3, p2

    .line 1115
    .line 1116
    move-object/from16 v4, p3

    .line 1117
    .line 1118
    move-object/from16 v5, p4

    .line 1119
    .line 1120
    move-object/from16 v8, p7

    .line 1121
    .line 1122
    move-object/from16 v9, p8

    .line 1123
    .line 1124
    move-object/from16 v10, p9

    .line 1125
    .line 1126
    move/from16 v11, p11

    .line 1127
    .line 1128
    invoke-direct/range {v0 .. v11}, Lfnc0;-><init>(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Lthl;I)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1132
    .line 1133
    :cond_2d
    return-void
.end method
