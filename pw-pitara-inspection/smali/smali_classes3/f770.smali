.class public final Lf770;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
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
    .param p7    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const-string v0, "imgUrl"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x86e6b6

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p11

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_6

    .line 58
    .line 59
    and-int/lit8 v4, v14, 0x4

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object/from16 v4, p2

    .line 75
    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move-object/from16 v4, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v7, v12, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object/from16 v7, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit8 v8, v14, 0x10

    .line 104
    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x6000

    .line 108
    .line 109
    :cond_9
    move-object/from16 v10, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_a
    and-int/lit16 v10, v12, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_9

    .line 115
    .line 116
    move-object/from16 v10, p4

    .line 117
    .line 118
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_b

    .line 123
    .line 124
    const/16 v11, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v3, v11

    .line 130
    :goto_8
    and-int/lit8 v11, v14, 0x20

    .line 131
    .line 132
    const/high16 v15, 0x30000

    .line 133
    .line 134
    if-eqz v11, :cond_d

    .line 135
    .line 136
    or-int/2addr v3, v15

    .line 137
    :cond_c
    move-object/from16 v15, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_d
    and-int/2addr v15, v12

    .line 141
    if-nez v15, :cond_c

    .line 142
    .line 143
    move-object/from16 v15, p5

    .line 144
    .line 145
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_e

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int v3, v3, v16

    .line 157
    .line 158
    :goto_a
    and-int/lit8 v16, v14, 0x40

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/high16 v17, 0x180000

    .line 162
    .line 163
    if-eqz v16, :cond_f

    .line 164
    .line 165
    or-int v3, v3, v17

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_f
    and-int v16, v12, v17

    .line 169
    .line 170
    if-nez v16, :cond_11

    .line 171
    .line 172
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int v3, v3, v16

    .line 184
    .line 185
    :cond_11
    :goto_c
    and-int/lit16 v9, v14, 0x100

    .line 186
    .line 187
    const/high16 v18, 0x6000000

    .line 188
    .line 189
    if-eqz v9, :cond_12

    .line 190
    .line 191
    or-int v3, v3, v18

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_12
    and-int v9, v12, v18

    .line 195
    .line 196
    if-nez v9, :cond_14

    .line 197
    .line 198
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_13

    .line 203
    .line 204
    const/high16 v5, 0x4000000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/high16 v5, 0x2000000

    .line 208
    .line 209
    :goto_d
    or-int/2addr v3, v5

    .line 210
    :cond_14
    :goto_e
    and-int/lit16 v5, v14, 0x200

    .line 211
    .line 212
    const/high16 v9, 0x30000000

    .line 213
    .line 214
    if-eqz v5, :cond_16

    .line 215
    .line 216
    or-int/2addr v3, v9

    .line 217
    :cond_15
    move-object/from16 v9, p7

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_16
    and-int/2addr v9, v12

    .line 221
    if-nez v9, :cond_15

    .line 222
    .line 223
    move-object/from16 v9, p7

    .line 224
    .line 225
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_17

    .line 230
    .line 231
    const/high16 v18, 0x20000000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_17
    const/high16 v18, 0x10000000

    .line 235
    .line 236
    :goto_f
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_10
    and-int/lit16 v13, v14, 0x800

    .line 239
    .line 240
    if-eqz v13, :cond_18

    .line 241
    .line 242
    or-int/lit8 v19, p13, 0x30

    .line 243
    .line 244
    move-wide/from16 v6, p9

    .line 245
    .line 246
    move/from16 v20, v19

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_18
    and-int/lit8 v19, p13, 0x30

    .line 250
    .line 251
    move-wide/from16 v6, p9

    .line 252
    .line 253
    if-nez v19, :cond_1a

    .line 254
    .line 255
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_19

    .line 260
    .line 261
    const/16 v20, 0x20

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_19
    const/16 v20, 0x10

    .line 265
    .line 266
    :goto_11
    or-int v20, p13, v20

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_1a
    move/from16 v20, p13

    .line 270
    .line 271
    :goto_12
    const v21, 0x12092493

    .line 272
    .line 273
    .line 274
    and-int v4, v3, v21

    .line 275
    .line 276
    move/from16 v21, v5

    .line 277
    .line 278
    const v5, 0x12092492

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    if-ne v4, v5, :cond_1c

    .line 283
    .line 284
    and-int/lit8 v4, v20, 0x11

    .line 285
    .line 286
    const/16 v5, 0x10

    .line 287
    .line 288
    if-eq v4, v5, :cond_1b

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1b
    move v4, v6

    .line 292
    goto :goto_14

    .line 293
    :cond_1c
    :goto_13
    const/4 v4, 0x1

    .line 294
    :goto_14
    and-int/lit8 v5, v3, 0x1

    .line 295
    .line 296
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_32

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v4, v12, 0x1

    .line 306
    .line 307
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-eqz v4, :cond_1f

    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_1d

    .line 316
    .line 317
    goto :goto_15

    .line 318
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v4, v14, 0x4

    .line 322
    .line 323
    if-eqz v4, :cond_1e

    .line 324
    .line 325
    and-int/lit16 v3, v3, -0x381

    .line 326
    .line 327
    :cond_1e
    move-object/from16 v4, p2

    .line 328
    .line 329
    move/from16 v11, p6

    .line 330
    .line 331
    move-wide/from16 v6, p9

    .line 332
    .line 333
    move-object/from16 v23, v9

    .line 334
    .line 335
    move-object v8, v10

    .line 336
    move-object v10, v15

    .line 337
    move v9, v3

    .line 338
    move/from16 v3, p8

    .line 339
    .line 340
    goto/16 :goto_1c

    .line 341
    .line 342
    :cond_1f
    :goto_15
    and-int/lit8 v4, v14, 0x4

    .line 343
    .line 344
    if-eqz v4, :cond_20

    .line 345
    .line 346
    sget-object v4, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    and-int/lit16 v3, v3, -0x381

    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_20
    move-object/from16 v4, p2

    .line 356
    .line 357
    :goto_16
    if-eqz v8, :cond_22

    .line 358
    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-ne v8, v5, :cond_21

    .line 364
    .line 365
    new-instance v8, Ly670;

    .line 366
    .line 367
    invoke-direct {v8, v6}, Ly670;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    goto :goto_17

    .line 376
    :cond_22
    move-object v8, v10

    .line 377
    :goto_17
    if-eqz v11, :cond_24

    .line 378
    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-ne v10, v5, :cond_23

    .line 384
    .line 385
    new-instance v10, Lz670;

    .line 386
    .line 387
    invoke-direct {v10, v6}, Lz670;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_24
    move-object v10, v15

    .line 397
    :goto_18
    and-int/lit16 v11, v14, 0x80

    .line 398
    .line 399
    if-eqz v11, :cond_25

    .line 400
    .line 401
    const/16 v11, 0x1f4

    .line 402
    .line 403
    goto :goto_19

    .line 404
    :cond_25
    move/from16 v11, p6

    .line 405
    .line 406
    :goto_19
    if-eqz v21, :cond_26

    .line 407
    .line 408
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 414
    .line 415
    :cond_26
    and-int/lit16 v15, v14, 0x400

    .line 416
    .line 417
    if-eqz v15, :cond_27

    .line 418
    .line 419
    move v15, v6

    .line 420
    goto :goto_1a

    .line 421
    :cond_27
    move/from16 v15, p8

    .line 422
    .line 423
    :goto_1a
    if-eqz v13, :cond_28

    .line 424
    .line 425
    sget-wide v19, Litj;->k:J

    .line 426
    .line 427
    move-object/from16 v23, v9

    .line 428
    .line 429
    move-wide/from16 v6, v19

    .line 430
    .line 431
    :goto_1b
    move v9, v3

    .line 432
    move v3, v15

    .line 433
    goto :goto_1c

    .line 434
    :cond_28
    move-wide/from16 v6, p9

    .line 435
    .line 436
    move-object/from16 v23, v9

    .line 437
    .line 438
    goto :goto_1b

    .line 439
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 440
    .line 441
    .line 442
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    sget-object v15, Llly0;->a:Llly0$a;

    .line 445
    .line 446
    invoke-static {v1, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    new-instance v13, Lm370$a;

    .line 451
    .line 452
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 453
    .line 454
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Landroid/content/Context;

    .line 459
    .line 460
    invoke-direct {v13, v1}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iput-object v2, v13, Lm370$a;->c:Ljava/lang/Object;

    .line 464
    .line 465
    new-instance v1, Lpbb1$a;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v1, v13, Lm370$a;->h:Lpyr$a;

    .line 471
    .line 472
    invoke-virtual {v13}, Lm370$a;->a()Lm370;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/high16 v13, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    new-instance v15, La770;

    .line 483
    .line 484
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    move-object/from16 p4, v1

    .line 488
    .line 489
    const v1, 0x4a3f38f

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v15, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/high16 v15, 0x70000

    .line 497
    .line 498
    and-int/2addr v15, v9

    .line 499
    move-object/from16 p5, v1

    .line 500
    .line 501
    const/high16 v1, 0x20000

    .line 502
    .line 503
    if-ne v15, v1, :cond_29

    .line 504
    .line 505
    const/4 v1, 0x1

    .line 506
    goto :goto_1d

    .line 507
    :cond_29
    const/4 v1, 0x0

    .line 508
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    if-nez v1, :cond_2a

    .line 513
    .line 514
    if-ne v15, v5, :cond_2b

    .line 515
    .line 516
    :cond_2a
    new-instance v15, Lb770;

    .line 517
    .line 518
    invoke-direct {v15, v10}, Lb770;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_2b
    move-object/from16 v20, v15

    .line 525
    .line 526
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    const v1, 0xe000

    .line 529
    .line 530
    .line 531
    and-int/2addr v1, v9

    .line 532
    const/16 v15, 0x4000

    .line 533
    .line 534
    if-ne v1, v15, :cond_2c

    .line 535
    .line 536
    const/4 v1, 0x1

    .line 537
    goto :goto_1e

    .line 538
    :cond_2c
    const/4 v1, 0x0

    .line 539
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    if-nez v1, :cond_2d

    .line 544
    .line 545
    if-ne v15, v5, :cond_2e

    .line 546
    .line 547
    :cond_2d
    new-instance v15, Lc770;

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-direct {v15, v8, v1}, Lc770;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2e
    move-object/from16 v21, v15

    .line 557
    .line 558
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    const/high16 v1, 0xe000000

    .line 561
    .line 562
    and-int/2addr v1, v9

    .line 563
    const/high16 v15, 0x4000000

    .line 564
    .line 565
    if-ne v1, v15, :cond_2f

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    goto :goto_1f

    .line 569
    :cond_2f
    const/4 v1, 0x0

    .line 570
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    if-nez v1, :cond_30

    .line 575
    .line 576
    if-ne v15, v5, :cond_31

    .line 577
    .line 578
    :cond_30
    new-instance v15, Ld770;

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-direct {v15, v1}, Ld770;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_31
    move-object/from16 v22, v15

    .line 588
    .line 589
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    shr-int/lit8 v1, v9, 0x3

    .line 592
    .line 593
    and-int/lit8 v1, v1, 0x70

    .line 594
    .line 595
    or-int/lit16 v1, v1, 0x6000

    .line 596
    .line 597
    shr-int/lit8 v5, v9, 0x1b

    .line 598
    .line 599
    and-int/lit8 v5, v5, 0xe

    .line 600
    .line 601
    shr-int/lit8 v9, v9, 0x6

    .line 602
    .line 603
    and-int/lit8 v9, v9, 0x70

    .line 604
    .line 605
    or-int v27, v5, v9

    .line 606
    .line 607
    const v28, 0xf068

    .line 608
    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    move-object/from16 v24, p3

    .line 613
    .line 614
    move-object/from16 v15, p4

    .line 615
    .line 616
    move-object/from16 v18, p5

    .line 617
    .line 618
    move-object/from16 v25, v0

    .line 619
    .line 620
    move/from16 v26, v1

    .line 621
    .line 622
    move-object/from16 v16, v4

    .line 623
    .line 624
    move-object/from16 v17, v13

    .line 625
    .line 626
    invoke-static/range {v15 .. v28}, Lcoil3/compose/h;->a(Lm370;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 627
    .line 628
    .line 629
    move v9, v3

    .line 630
    move-object v5, v8

    .line 631
    move-object/from16 v3, v16

    .line 632
    .line 633
    move-object/from16 v8, v23

    .line 634
    .line 635
    move-wide/from16 v29, v6

    .line 636
    .line 637
    move-object v6, v10

    .line 638
    move v7, v11

    .line 639
    move-wide/from16 v10, v29

    .line 640
    .line 641
    goto :goto_20

    .line 642
    :cond_32
    move-object/from16 v25, v0

    .line 643
    .line 644
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 645
    .line 646
    .line 647
    move-object/from16 v3, p2

    .line 648
    .line 649
    move/from16 v7, p6

    .line 650
    .line 651
    move-object v8, v9

    .line 652
    move-object v5, v10

    .line 653
    move-object v6, v15

    .line 654
    move/from16 v9, p8

    .line 655
    .line 656
    move-wide/from16 v10, p9

    .line 657
    .line 658
    :goto_20
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    if-eqz v15, :cond_33

    .line 663
    .line 664
    new-instance v0, Le770;

    .line 665
    .line 666
    move-object/from16 v1, p0

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    move/from16 v13, p13

    .line 671
    .line 672
    invoke-direct/range {v0 .. v14}, Le770;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJIII)V

    .line 673
    .line 674
    .line 675
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 676
    .line 677
    :cond_33
    return-void
.end method
