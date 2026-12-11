.class public final Lc8w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move-wide/from16 v9, p8

    .line 12
    .line 13
    move/from16 v15, p15

    .line 14
    .line 15
    move/from16 v0, p16

    .line 16
    .line 17
    const v11, -0x6456f16f

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p14

    .line 21
    .line 22
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    and-int/lit8 v11, v15, 0x6

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v11, 0x2

    .line 39
    :goto_0
    or-int/2addr v11, v15

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v11, v15

    .line 42
    :goto_1
    and-int/lit8 v14, v15, 0x30

    .line 43
    .line 44
    const/16 v16, 0x20

    .line 45
    .line 46
    if-nez v14, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_2

    .line 53
    .line 54
    move/from16 v14, v16

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v14, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v11, v14

    .line 60
    :cond_3
    and-int/lit16 v14, v15, 0x180

    .line 61
    .line 62
    if-nez v14, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    const/16 v14, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v14, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v11, v14

    .line 76
    :cond_5
    and-int/lit16 v14, v15, 0xc00

    .line 77
    .line 78
    if-nez v14, :cond_7

    .line 79
    .line 80
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_6

    .line 85
    .line 86
    const/16 v14, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v14, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v11, v14

    .line 92
    :cond_7
    and-int/lit16 v14, v15, 0x6000

    .line 93
    .line 94
    if-nez v14, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_8

    .line 101
    .line 102
    const/16 v14, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v14, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v11, v14

    .line 108
    :cond_9
    const/high16 v14, 0x30000

    .line 109
    .line 110
    and-int/2addr v14, v15

    .line 111
    if-nez v14, :cond_b

    .line 112
    .line 113
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_a

    .line 118
    .line 119
    const/high16 v14, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v14, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v11, v14

    .line 125
    :cond_b
    const/high16 v14, 0x180000

    .line 126
    .line 127
    and-int/2addr v14, v15

    .line 128
    if-nez v14, :cond_e

    .line 129
    .line 130
    and-int/lit8 v14, v0, 0x40

    .line 131
    .line 132
    if-nez v14, :cond_c

    .line 133
    .line 134
    move-object/from16 v14, p10

    .line 135
    .line 136
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_d

    .line 141
    .line 142
    const/high16 v17, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    move-object/from16 v14, p10

    .line 146
    .line 147
    :cond_d
    const/high16 v17, 0x80000

    .line 148
    .line 149
    :goto_7
    or-int v11, v11, v17

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move-object/from16 v14, p10

    .line 153
    .line 154
    :goto_8
    and-int/lit16 v13, v0, 0x80

    .line 155
    .line 156
    const/high16 v17, 0xc00000

    .line 157
    .line 158
    if-eqz v13, :cond_10

    .line 159
    .line 160
    or-int v11, v11, v17

    .line 161
    .line 162
    :cond_f
    move/from16 v17, v11

    .line 163
    .line 164
    move/from16 v11, p11

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_10
    and-int v17, v15, v17

    .line 168
    .line 169
    if-nez v17, :cond_f

    .line 170
    .line 171
    move/from16 v17, v11

    .line 172
    .line 173
    move/from16 v11, p11

    .line 174
    .line 175
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-eqz v18, :cond_11

    .line 180
    .line 181
    const/high16 v18, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_11
    const/high16 v18, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int v17, v17, v18

    .line 187
    .line 188
    :goto_a
    const/high16 v18, 0x6000000

    .line 189
    .line 190
    and-int v18, v15, v18

    .line 191
    .line 192
    if-nez v18, :cond_14

    .line 193
    .line 194
    and-int/lit16 v11, v0, 0x100

    .line 195
    .line 196
    if-nez v11, :cond_12

    .line 197
    .line 198
    move/from16 v11, p12

    .line 199
    .line 200
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_13

    .line 205
    .line 206
    const/high16 v18, 0x4000000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    move/from16 v11, p12

    .line 210
    .line 211
    :cond_13
    const/high16 v18, 0x2000000

    .line 212
    .line 213
    :goto_b
    or-int v17, v17, v18

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_14
    move/from16 v11, p12

    .line 217
    .line 218
    :goto_c
    const/high16 v18, 0x30000000

    .line 219
    .line 220
    and-int v18, v15, v18

    .line 221
    .line 222
    if-nez v18, :cond_15

    .line 223
    .line 224
    const/high16 v18, 0x10000000

    .line 225
    .line 226
    or-int v17, v17, v18

    .line 227
    .line 228
    :cond_15
    const v18, 0x12492493

    .line 229
    .line 230
    .line 231
    and-int v11, v17, v18

    .line 232
    .line 233
    move/from16 v18, v13

    .line 234
    .line 235
    const v13, 0x12492492

    .line 236
    .line 237
    .line 238
    const/16 v19, 0x1

    .line 239
    .line 240
    if-eq v11, v13, :cond_16

    .line 241
    .line 242
    move/from16 v11, v19

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_16
    const/4 v11, 0x0

    .line 246
    :goto_d
    and-int/lit8 v13, v17, 0x1

    .line 247
    .line 248
    invoke-interface {v12, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_20

    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v11, v15, 0x1

    .line 258
    .line 259
    if-eqz v11, :cond_18

    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_17

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p10

    .line 272
    .line 273
    move/from16 v13, p11

    .line 274
    .line 275
    move/from16 v14, p12

    .line 276
    .line 277
    move/from16 v11, p13

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_18
    :goto_e
    and-int/lit8 v11, v0, 0x40

    .line 283
    .line 284
    if-eqz v11, :cond_19

    .line 285
    .line 286
    sget-object v11, Lmqv0;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    goto :goto_f

    .line 306
    :cond_19
    move-object/from16 v11, p10

    .line 307
    .line 308
    :goto_f
    if-eqz v18, :cond_1a

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    goto :goto_10

    .line 312
    :cond_1a
    move/from16 v13, p11

    .line 313
    .line 314
    :goto_10
    const/16 v17, 0x0

    .line 315
    .line 316
    and-int/lit16 v14, v0, 0x100

    .line 317
    .line 318
    if-eqz v14, :cond_1b

    .line 319
    .line 320
    sget-object v14, Lmqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    check-cast v14, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    goto :goto_11

    .line 336
    :cond_1b
    move/from16 v14, p12

    .line 337
    .line 338
    :goto_11
    sget-object v0, Lmqv0;->a:Lu761;

    .line 339
    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    move-object/from16 v25, v11

    .line 354
    .line 355
    move v11, v0

    .line 356
    move-object/from16 v0, v25

    .line 357
    .line 358
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 359
    .line 360
    .line 361
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 362
    .line 363
    move/from16 p10, v11

    .line 364
    .line 365
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v11, v14, v7, v8, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-eqz v13, :cond_1c

    .line 374
    .line 375
    const v1, 0x5e655402

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    new-instance v1, Litj;

    .line 385
    .line 386
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 387
    .line 388
    .line 389
    move-object/from16 p13, v1

    .line 390
    .line 391
    new-instance v1, Litj;

    .line 392
    .line 393
    invoke-direct {v1, v9, v10}, Litj;-><init>(J)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v18, v1

    .line 397
    .line 398
    const/4 v1, 0x2

    .line 399
    new-array v7, v1, [Litj;

    .line 400
    .line 401
    aput-object p13, v7, v17

    .line 402
    .line 403
    aput-object v18, v7, v19

    .line 404
    .line 405
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/16 v7, 0xe

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static {v1, v8, v8, v7}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move/from16 v7, p10

    .line 417
    .line 418
    move-object v9, v1

    .line 419
    move-object v1, v11

    .line 420
    move/from16 p10, v13

    .line 421
    .line 422
    move v13, v8

    .line 423
    move-object v8, v12

    .line 424
    goto :goto_13

    .line 425
    :cond_1c
    const/4 v8, 0x0

    .line 426
    const v1, 0x5e6724a5

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    move-object v1, v11

    .line 433
    move/from16 v11, p10

    .line 434
    .line 435
    move/from16 p10, v13

    .line 436
    .line 437
    move v13, v8

    .line 438
    move-wide/from16 v7, p6

    .line 439
    .line 440
    invoke-static/range {v7 .. v12}, Lc8w0;->b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    move v7, v11

    .line 445
    move-object v8, v12

    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v9, v18

    .line 450
    .line 451
    :goto_13
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x6

    .line 453
    invoke-static {v1, v9, v10, v13, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    sget-object v9, Lmqv0;->a:Lu761;

    .line 458
    .line 459
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/high16 v9, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 488
    .line 489
    move/from16 v13, v17

    .line 490
    .line 491
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v20

    .line 499
    ushr-long v22, v20, v16

    .line 500
    .line 501
    xor-long v9, v20, v22

    .line 502
    .line 503
    long-to-int v9, v9

    .line 504
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget-object v16, Lswn;->K:Lswn$a;

    .line 513
    .line 514
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 518
    .line 519
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    if-eqz v18, :cond_1f

    .line 524
    .line 525
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 529
    .line 530
    .line 531
    move-result v18

    .line 532
    if-eqz v18, :cond_1d

    .line 533
    .line 534
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    :goto_14
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 542
    .line 543
    invoke-static {v8, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 547
    .line 548
    invoke-static {v8, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 556
    .line 557
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 561
    .line 562
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 563
    .line 564
    .line 565
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 566
    .line 567
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 571
    .line 572
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz p10, :cond_1e

    .line 577
    .line 578
    const v9, -0x15dd77dd

    .line 579
    .line 580
    .line 581
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 585
    .line 586
    .line 587
    new-instance v9, Litj;

    .line 588
    .line 589
    invoke-direct {v9, v3, v4}, Litj;-><init>(J)V

    .line 590
    .line 591
    .line 592
    new-instance v10, Litj;

    .line 593
    .line 594
    invoke-direct {v10, v5, v6}, Litj;-><init>(J)V

    .line 595
    .line 596
    .line 597
    const/4 v12, 0x2

    .line 598
    new-array v12, v12, [Litj;

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    aput-object v9, v12, v17

    .line 603
    .line 604
    aput-object v10, v12, v19

    .line 605
    .line 606
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    const/16 v10, 0xe

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v9, v13, v13, v10}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    :goto_15
    const/4 v3, 0x0

    .line 618
    goto :goto_16

    .line 619
    :cond_1e
    const/4 v13, 0x0

    .line 620
    const v9, -0x15db1b5d

    .line 621
    .line 622
    .line 623
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-static/range {v3 .. v8}, Lc8w0;->b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    goto :goto_15

    .line 634
    :goto_16
    invoke-static {v1, v9, v3, v13, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/high16 v13, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const/4 v13, 0x0

    .line 649
    invoke-static {v1, v8, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 653
    .line 654
    .line 655
    move/from16 v12, p10

    .line 656
    .line 657
    move-object v11, v0

    .line 658
    move v13, v14

    .line 659
    move v14, v7

    .line 660
    goto :goto_17

    .line 661
    :cond_1f
    const/4 v3, 0x0

    .line 662
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    throw v3

    .line 666
    :cond_20
    move-object v8, v12

    .line 667
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 668
    .line 669
    .line 670
    move-object/from16 v11, p10

    .line 671
    .line 672
    move/from16 v12, p11

    .line 673
    .line 674
    move/from16 v13, p12

    .line 675
    .line 676
    move/from16 v14, p13

    .line 677
    .line 678
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_21

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    new-instance v0, La8w0;

    .line 686
    .line 687
    move-wide/from16 v3, p2

    .line 688
    .line 689
    move-wide/from16 v5, p4

    .line 690
    .line 691
    move-wide/from16 v7, p6

    .line 692
    .line 693
    move-wide/from16 v9, p8

    .line 694
    .line 695
    move/from16 v16, p16

    .line 696
    .line 697
    move-object/from16 v24, v1

    .line 698
    .line 699
    move-object/from16 v1, p0

    .line 700
    .line 701
    invoke-direct/range {v0 .. v16}, La8w0;-><init>(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v1, v24

    .line 705
    .line 706
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    :cond_21
    return-void
.end method

.method public static final b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhns;

    .line 12
    .line 13
    move/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    int-to-float v2, v1

    .line 21
    mul-float/2addr v2, v0

    .line 22
    div-float/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Litj;

    .line 28
    .line 29
    move-wide/from16 v5, p2

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Litj;

    .line 44
    .line 45
    move-wide/from16 v6, p0

    .line 46
    .line 47
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-array v0, v1, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/high16 v6, 0x41840000    # 16.5f

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    shl-long/2addr v4, v8

    .line 79
    const-wide v9, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v6, v9

    .line 85
    or-long v14, v4, v6

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v4, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v6, v2

    .line 97
    shl-long/2addr v4, v8

    .line 98
    and-long/2addr v6, v9

    .line 99
    or-long v16, v4, v6

    .line 100
    .line 101
    new-instance v12, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move v2, v3

    .line 107
    :goto_0
    if-ge v2, v1, :cond_0

    .line 108
    .line 109
    aget-object v4, v0, v2

    .line 110
    .line 111
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Litj;

    .line 116
    .line 117
    iget-wide v4, v4, Litj;->a:J

    .line 118
    .line 119
    new-instance v6, Litj;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-ge v3, v1, :cond_1

    .line 136
    .line 137
    aget-object v2, v0, v3

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v11, Lo1d0;

    .line 160
    .line 161
    const/16 v18, 0x1

    .line 162
    .line 163
    invoke-direct/range {v11 .. v18}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 164
    .line 165
    .line 166
    return-object v11
.end method
