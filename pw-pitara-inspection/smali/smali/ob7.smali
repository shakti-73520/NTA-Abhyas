.class public final Lob7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V
    .locals 29
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lnuj;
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
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    move/from16 v15, p13

    .line 8
    .line 9
    const v0, -0x5013ac4b

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v14, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v14

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v14

    .line 34
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 35
    .line 36
    const/16 v16, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move/from16 v7, v16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v7, v14, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v7

    .line 73
    :cond_5
    and-int/lit8 v7, v15, 0x8

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    or-int/lit16 v3, v3, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v8, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v8, v14, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v9

    .line 100
    :goto_6
    and-int/lit16 v9, v14, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_a

    .line 103
    .line 104
    move/from16 v9, p4

    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v3, v10

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move/from16 v9, p4

    .line 120
    .line 121
    :goto_8
    and-int/lit8 v10, v15, 0x20

    .line 122
    .line 123
    const/high16 v11, 0x30000

    .line 124
    .line 125
    if-eqz v10, :cond_c

    .line 126
    .line 127
    or-int/2addr v3, v11

    .line 128
    :cond_b
    move/from16 v11, p5

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_c
    and-int/2addr v11, v14

    .line 132
    if-nez v11, :cond_b

    .line 133
    .line 134
    move/from16 v11, p5

    .line 135
    .line 136
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_d

    .line 141
    .line 142
    const/high16 v12, 0x20000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/high16 v12, 0x10000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v3, v12

    .line 148
    :goto_a
    and-int/lit8 v12, v15, 0x40

    .line 149
    .line 150
    const/high16 v13, 0x180000

    .line 151
    .line 152
    if-eqz v12, :cond_f

    .line 153
    .line 154
    or-int/2addr v3, v13

    .line 155
    :cond_e
    move/from16 v13, p6

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_f
    and-int/2addr v13, v14

    .line 159
    if-nez v13, :cond_e

    .line 160
    .line 161
    move/from16 v13, p6

    .line 162
    .line 163
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_10

    .line 168
    .line 169
    const/high16 v17, 0x100000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_10
    const/high16 v17, 0x80000

    .line 173
    .line 174
    :goto_b
    or-int v3, v3, v17

    .line 175
    .line 176
    :goto_c
    and-int/lit16 v4, v15, 0x80

    .line 177
    .line 178
    const/high16 v17, 0xc00000

    .line 179
    .line 180
    if-eqz v4, :cond_11

    .line 181
    .line 182
    or-int v3, v3, v17

    .line 183
    .line 184
    move/from16 v5, p7

    .line 185
    .line 186
    goto :goto_e

    .line 187
    :cond_11
    and-int v17, v14, v17

    .line 188
    .line 189
    move/from16 v5, p7

    .line 190
    .line 191
    if-nez v17, :cond_13

    .line 192
    .line 193
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_12

    .line 198
    .line 199
    const/high16 v18, 0x800000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_12
    const/high16 v18, 0x400000

    .line 203
    .line 204
    :goto_d
    or-int v3, v3, v18

    .line 205
    .line 206
    :cond_13
    :goto_e
    move/from16 v18, v3

    .line 207
    .line 208
    and-int/lit16 v3, v15, 0x100

    .line 209
    .line 210
    const/high16 v19, 0x6000000

    .line 211
    .line 212
    if-eqz v3, :cond_15

    .line 213
    .line 214
    or-int v18, v18, v19

    .line 215
    .line 216
    :cond_14
    move/from16 v19, v3

    .line 217
    .line 218
    move-object/from16 v3, p8

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_15
    and-int v19, v14, v19

    .line 222
    .line 223
    if-nez v19, :cond_14

    .line 224
    .line 225
    move/from16 v19, v3

    .line 226
    .line 227
    move-object/from16 v3, p8

    .line 228
    .line 229
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-eqz v20, :cond_16

    .line 234
    .line 235
    const/high16 v20, 0x4000000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_16
    const/high16 v20, 0x2000000

    .line 239
    .line 240
    :goto_f
    or-int v18, v18, v20

    .line 241
    .line 242
    :goto_10
    and-int/lit16 v3, v15, 0x200

    .line 243
    .line 244
    const/high16 v20, 0x30000000

    .line 245
    .line 246
    if-eqz v3, :cond_18

    .line 247
    .line 248
    or-int v18, v18, v20

    .line 249
    .line 250
    :cond_17
    move/from16 v20, v3

    .line 251
    .line 252
    move-object/from16 v3, p9

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_18
    and-int v20, v14, v20

    .line 256
    .line 257
    if-nez v20, :cond_17

    .line 258
    .line 259
    move/from16 v20, v3

    .line 260
    .line 261
    move-object/from16 v3, p9

    .line 262
    .line 263
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    if-eqz v21, :cond_19

    .line 268
    .line 269
    const/high16 v21, 0x20000000

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_19
    const/high16 v21, 0x10000000

    .line 273
    .line 274
    :goto_11
    or-int v18, v18, v21

    .line 275
    .line 276
    :goto_12
    and-int/lit16 v3, v15, 0x400

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    or-int/lit8 v3, p12, 0x6

    .line 282
    .line 283
    goto :goto_15

    .line 284
    :cond_1a
    and-int/lit8 v3, p12, 0x6

    .line 285
    .line 286
    if-nez v3, :cond_1d

    .line 287
    .line 288
    and-int/lit8 v3, p12, 0x8

    .line 289
    .line 290
    if-nez v3, :cond_1b

    .line 291
    .line 292
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    goto :goto_13

    .line 297
    :cond_1b
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_13
    if-eqz v3, :cond_1c

    .line 302
    .line 303
    const/4 v3, 0x4

    .line 304
    goto :goto_14

    .line 305
    :cond_1c
    const/4 v3, 0x2

    .line 306
    :goto_14
    or-int v3, p12, v3

    .line 307
    .line 308
    goto :goto_15

    .line 309
    :cond_1d
    move/from16 v3, p12

    .line 310
    .line 311
    :goto_15
    const v21, 0x12492493

    .line 312
    .line 313
    .line 314
    and-int v9, v18, v21

    .line 315
    .line 316
    move/from16 v21, v3

    .line 317
    .line 318
    const v3, 0x12492492

    .line 319
    .line 320
    .line 321
    move/from16 v23, v10

    .line 322
    .line 323
    const/4 v13, 0x1

    .line 324
    if-ne v9, v3, :cond_1f

    .line 325
    .line 326
    and-int/lit8 v3, v21, 0x3

    .line 327
    .line 328
    const/4 v9, 0x2

    .line 329
    if-eq v3, v9, :cond_1e

    .line 330
    .line 331
    goto :goto_16

    .line 332
    :cond_1e
    const/4 v3, 0x0

    .line 333
    goto :goto_17

    .line 334
    :cond_1f
    :goto_16
    move v3, v13

    .line 335
    :goto_17
    and-int/lit8 v9, v18, 0x1

    .line 336
    .line 337
    invoke-interface {v0, v9, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_38

    .line 342
    .line 343
    if-eqz v7, :cond_20

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    goto :goto_18

    .line 347
    :cond_20
    move-object v3, v8

    .line 348
    :goto_18
    if-eqz v23, :cond_21

    .line 349
    .line 350
    move v7, v13

    .line 351
    goto :goto_19

    .line 352
    :cond_21
    move v7, v11

    .line 353
    :goto_19
    if-eqz v12, :cond_22

    .line 354
    .line 355
    const v8, 0x7fffffff

    .line 356
    .line 357
    .line 358
    goto :goto_1a

    .line 359
    :cond_22
    move/from16 v8, p6

    .line 360
    .line 361
    :goto_1a
    if-eqz v4, :cond_23

    .line 362
    .line 363
    move v9, v13

    .line 364
    goto :goto_1b

    .line 365
    :cond_23
    move v9, v5

    .line 366
    :goto_1b
    if-eqz v19, :cond_24

    .line 367
    .line 368
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move-object/from16 v17, v4

    .line 373
    .line 374
    goto :goto_1c

    .line 375
    :cond_24
    move-object/from16 v17, p8

    .line 376
    .line 377
    :goto_1c
    if-eqz v20, :cond_25

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    goto :goto_1d

    .line 381
    :cond_25
    move-object/from16 v12, p9

    .line 382
    .line 383
    :goto_1d
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 384
    .line 385
    invoke-static {v9, v8}, Lvt40;->a(II)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lpr31;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljr31;

    .line 395
    .line 396
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 397
    .line 398
    if-eqz v4, :cond_2a

    .line 399
    .line 400
    const v11, 0x5eab0cd5

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    sget-object v11, Li0f1;->a:Lzmw;

    .line 407
    .line 408
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lg0f1;

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    iget-wide v10, v11, Lg0f1;->b:J

    .line 417
    .line 418
    move-object/from16 p3, v3

    .line 419
    .line 420
    new-array v3, v13, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v4, v3, v19

    .line 423
    .line 424
    new-instance v13, Lgb7;

    .line 425
    .line 426
    move/from16 v6, v19

    .line 427
    .line 428
    invoke-direct {v13, v4, v6}, Lgb7;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Lhb7;

    .line 432
    .line 433
    invoke-direct {v6}, Lhb7;-><init>()V

    .line 434
    .line 435
    .line 436
    move/from16 p5, v7

    .line 437
    .line 438
    new-instance v7, Lk621;

    .line 439
    .line 440
    invoke-direct {v7, v6, v13}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    if-nez v6, :cond_26

    .line 452
    .line 453
    if-ne v13, v5, :cond_27

    .line 454
    .line 455
    :cond_26
    new-instance v13, Lib7;

    .line 456
    .line 457
    invoke-direct {v13, v4}, Lib7;-><init>(Ljr31;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static {v3, v7, v13, v0, v6}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    or-int/2addr v3, v13

    .line 485
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    or-int/2addr v3, v13

    .line 490
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-nez v3, :cond_28

    .line 495
    .line 496
    if-ne v13, v5, :cond_29

    .line 497
    .line 498
    :cond_28
    new-instance v23, Llp31;

    .line 499
    .line 500
    move-object/from16 v26, v4

    .line 501
    .line 502
    move-wide/from16 v24, v6

    .line 503
    .line 504
    move-wide/from16 v27, v10

    .line 505
    .line 506
    invoke-direct/range {v23 .. v28}, Llp31;-><init>(JLjr31;J)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v13, v23

    .line 510
    .line 511
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_29
    check-cast v13, Llp31;

    .line 515
    .line 516
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    move-object v11, v13

    .line 520
    goto :goto_1e

    .line 521
    :cond_2a
    move-object/from16 p3, v3

    .line 522
    .line 523
    move/from16 p5, v7

    .line 524
    .line 525
    const v3, 0x5eb28b71

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    :goto_1e
    sget-object v3, Lu74;->a:Lkotlin/Pair;

    .line 536
    .line 537
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 544
    .line 545
    if-eqz v4, :cond_2e

    .line 546
    .line 547
    move-object v6, v4

    .line 548
    check-cast v6, Ljava/util/Collection;

    .line 549
    .line 550
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    const/4 v7, 0x0

    .line 555
    :goto_1f
    if-ge v7, v6, :cond_2e

    .line 556
    .line 557
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 562
    .line 563
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    instance-of v13, v13, Landroidx/compose/ui/text/k;

    .line 568
    .line 569
    if-eqz v13, :cond_2c

    .line 570
    .line 571
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getTag()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    move-object/from16 v23, v4

    .line 576
    .line 577
    const-string v4, "androidx.compose.foundation.text.inlineContent"

    .line 578
    .line 579
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_2b

    .line 584
    .line 585
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    const/4 v13, 0x0

    .line 594
    invoke-static {v13, v3, v4, v10}, Landroidx/compose/ui/text/b;->b(IIII)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_2d

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    goto :goto_22

    .line 602
    :cond_2b
    :goto_20
    const/4 v13, 0x0

    .line 603
    goto :goto_21

    .line 604
    :cond_2c
    move-object/from16 v23, v4

    .line 605
    .line 606
    goto :goto_20

    .line 607
    :cond_2d
    :goto_21
    add-int/lit8 v7, v7, 0x1

    .line 608
    .line 609
    move-object/from16 v4, v23

    .line 610
    .line 611
    goto :goto_1f

    .line 612
    :cond_2e
    const/4 v13, 0x0

    .line 613
    move v3, v13

    .line 614
    :goto_22
    invoke-static {v1}, Lnke1;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    sget-object v6, Lx7o;->k:Lu761;

    .line 619
    .line 620
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    move-object v10, v6

    .line 625
    check-cast v10, Lm210$b;

    .line 626
    .line 627
    if-nez v3, :cond_32

    .line 628
    .line 629
    if-nez v4, :cond_32

    .line 630
    .line 631
    const v3, 0x5eb64fb6

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-static {v1, v2, v10, v3, v0}, Lsb7;->a(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;Ljava/util/List;Landroidx/compose/runtime/Composer;)V

    .line 639
    .line 640
    .line 641
    move-object v6, v10

    .line 642
    const/4 v10, 0x0

    .line 643
    move/from16 v19, v13

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    move v7, v9

    .line 647
    const/4 v9, 0x0

    .line 648
    move v4, v8

    .line 649
    move-object v8, v6

    .line 650
    move v6, v4

    .line 651
    move/from16 v4, p4

    .line 652
    .line 653
    move/from16 v5, p5

    .line 654
    .line 655
    move-object v14, v0

    .line 656
    move-object/from16 v22, v3

    .line 657
    .line 658
    const/16 v20, 0x1

    .line 659
    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    move-object/from16 v3, p3

    .line 663
    .line 664
    invoke-static/range {v0 .. v13}, Lob7;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;La1f1;Lkotlin/jvm/functions/Function1;IZIILm210$b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    move-object v2, v3

    .line 669
    move v9, v7

    .line 670
    move v7, v5

    .line 671
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 672
    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    ushr-long v3, v0, v16

    .line 678
    .line 679
    xor-long/2addr v0, v3

    .line 680
    long-to-int v0, v0

    .line 681
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v4, Lswn;->K:Lswn$a;

    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 695
    .line 696
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-eqz v5, :cond_2f

    .line 701
    .line 702
    move/from16 v10, v20

    .line 703
    .line 704
    goto :goto_23

    .line 705
    :cond_2f
    move/from16 v10, v19

    .line 706
    .line 707
    :goto_23
    if-eqz v10, :cond_31

    .line 708
    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_30

    .line 717
    .line 718
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    goto :goto_24

    .line 722
    :cond_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    :goto_24
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 726
    .line 727
    sget-object v5, Lk1x;->a:Lk1x;

    .line 728
    .line 729
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 733
    .line 734
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 738
    .line 739
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 740
    .line 741
    .line 742
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 743
    .line 744
    invoke-static {v14, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 752
    .line 753
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    move-object/from16 v4, v17

    .line 763
    .line 764
    goto/16 :goto_26

    .line 765
    .line 766
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 767
    .line 768
    .line 769
    throw v22

    .line 770
    :cond_32
    move-object/from16 v2, p3

    .line 771
    .line 772
    move/from16 v7, p5

    .line 773
    .line 774
    move-object v14, v0

    .line 775
    move v6, v8

    .line 776
    move-object v8, v10

    .line 777
    move/from16 v19, v13

    .line 778
    .line 779
    const/16 v20, 0x1

    .line 780
    .line 781
    const v0, 0x5ec5cfb6

    .line 782
    .line 783
    .line 784
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    and-int/lit8 v0, v18, 0xe

    .line 788
    .line 789
    const/4 v1, 0x4

    .line 790
    if-ne v0, v1, :cond_33

    .line 791
    .line 792
    move/from16 v10, v20

    .line 793
    .line 794
    goto :goto_25

    .line 795
    :cond_33
    move/from16 v10, v19

    .line 796
    .line 797
    :goto_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v10, :cond_34

    .line 802
    .line 803
    if-ne v0, v5, :cond_35

    .line 804
    .line 805
    :cond_34
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_35
    check-cast v0, Lfti0;

    .line 813
    .line 814
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 819
    .line 820
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    if-nez v4, :cond_36

    .line 829
    .line 830
    if-ne v10, v5, :cond_37

    .line 831
    .line 832
    :cond_36
    new-instance v10, Ljb7;

    .line 833
    .line 834
    invoke-direct {v10, v0}, Ljb7;-><init>(Lfti0;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_37
    move-object v13, v10

    .line 841
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 842
    .line 843
    shr-int/lit8 v0, v18, 0x3

    .line 844
    .line 845
    and-int/lit16 v0, v0, 0x38e

    .line 846
    .line 847
    shr-int/lit8 v4, v18, 0xc

    .line 848
    .line 849
    const v5, 0xe000

    .line 850
    .line 851
    .line 852
    and-int/2addr v4, v5

    .line 853
    or-int/2addr v0, v4

    .line 854
    shl-int/lit8 v4, v18, 0x9

    .line 855
    .line 856
    const/high16 v10, 0x70000

    .line 857
    .line 858
    and-int/2addr v4, v10

    .line 859
    or-int/2addr v0, v4

    .line 860
    shl-int/lit8 v4, v18, 0x6

    .line 861
    .line 862
    const/high16 v10, 0x380000

    .line 863
    .line 864
    and-int/2addr v10, v4

    .line 865
    or-int/2addr v0, v10

    .line 866
    const/high16 v10, 0x1c00000

    .line 867
    .line 868
    and-int/2addr v10, v4

    .line 869
    or-int/2addr v0, v10

    .line 870
    const/high16 v10, 0xe000000

    .line 871
    .line 872
    and-int/2addr v10, v4

    .line 873
    or-int/2addr v0, v10

    .line 874
    const/high16 v10, 0x70000000

    .line 875
    .line 876
    and-int/2addr v4, v10

    .line 877
    or-int/2addr v0, v4

    .line 878
    shr-int/lit8 v4, v18, 0x15

    .line 879
    .line 880
    and-int/lit16 v4, v4, 0x380

    .line 881
    .line 882
    shl-int/lit8 v10, v21, 0xc

    .line 883
    .line 884
    and-int/2addr v5, v10

    .line 885
    or-int v16, v4, v5

    .line 886
    .line 887
    move-object/from16 v5, p2

    .line 888
    .line 889
    move v15, v0

    .line 890
    move-object v10, v8

    .line 891
    move-object/from16 v4, v17

    .line 892
    .line 893
    move-object/from16 v0, p1

    .line 894
    .line 895
    move v8, v6

    .line 896
    move/from16 v6, p4

    .line 897
    .line 898
    invoke-static/range {v0 .. v16}, Lob7;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La1f1;IZIILm210$b;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move v6, v8

    .line 902
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    :goto_26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 906
    .line 907
    move v8, v7

    .line 908
    move v7, v6

    .line 909
    move v6, v8

    .line 910
    move v8, v9

    .line 911
    move-object v10, v12

    .line 912
    move-object v9, v4

    .line 913
    move-object v4, v2

    .line 914
    goto :goto_27

    .line 915
    :cond_38
    move-object v14, v0

    .line 916
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 917
    .line 918
    .line 919
    move/from16 v7, p6

    .line 920
    .line 921
    move-object/from16 v9, p8

    .line 922
    .line 923
    move-object/from16 v10, p9

    .line 924
    .line 925
    move-object v4, v8

    .line 926
    move v6, v11

    .line 927
    move v8, v5

    .line 928
    :goto_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    if-eqz v14, :cond_39

    .line 933
    .line 934
    new-instance v0, Lkb7;

    .line 935
    .line 936
    move-object/from16 v1, p0

    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    move-object/from16 v3, p2

    .line 941
    .line 942
    move/from16 v5, p4

    .line 943
    .line 944
    move/from16 v11, p11

    .line 945
    .line 946
    move/from16 v12, p12

    .line 947
    .line 948
    move/from16 v13, p13

    .line 949
    .line 950
    invoke-direct/range {v0 .. v13}, Lkb7;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;III)V

    .line 951
    .line 952
    .line 953
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    :cond_39
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lnuj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move/from16 v14, p10

    .line 8
    .line 9
    move/from16 v15, p11

    .line 10
    .line 11
    const v0, -0x3e089999

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p9

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v0, v14, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v14

    .line 36
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move/from16 v2, v16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v2, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit8 v3, v15, 0x8

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    :cond_6
    move-object/from16 v4, p3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    const/16 v5, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v5, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v5

    .line 102
    :goto_6
    and-int/lit8 v5, v15, 0x10

    .line 103
    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x6000

    .line 107
    .line 108
    :cond_9
    move/from16 v7, p4

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_a
    and-int/lit16 v7, v14, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    move/from16 v7, p4

    .line 116
    .line 117
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    const/16 v8, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/16 v8, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v8

    .line 129
    :goto_8
    and-int/lit8 v8, v15, 0x20

    .line 130
    .line 131
    const/high16 v11, 0x30000

    .line 132
    .line 133
    if-eqz v8, :cond_d

    .line 134
    .line 135
    or-int/2addr v0, v11

    .line 136
    :cond_c
    move/from16 v11, p5

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_d
    and-int/2addr v11, v14

    .line 140
    if-nez v11, :cond_c

    .line 141
    .line 142
    move/from16 v11, p5

    .line 143
    .line 144
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_e

    .line 149
    .line 150
    const/high16 v12, 0x20000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_e
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v0, v12

    .line 156
    :goto_a
    const/high16 v12, 0x180000

    .line 157
    .line 158
    and-int/2addr v12, v14

    .line 159
    if-nez v12, :cond_10

    .line 160
    .line 161
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    const/high16 v12, 0x100000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_f
    const/high16 v12, 0x80000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v0, v12

    .line 173
    :cond_10
    and-int/lit16 v12, v15, 0x80

    .line 174
    .line 175
    const/high16 v13, 0xc00000

    .line 176
    .line 177
    if-eqz v12, :cond_12

    .line 178
    .line 179
    or-int/2addr v0, v13

    .line 180
    :cond_11
    move/from16 v13, p7

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_12
    and-int/2addr v13, v14

    .line 184
    if-nez v13, :cond_11

    .line 185
    .line 186
    move/from16 v13, p7

    .line 187
    .line 188
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_13

    .line 193
    .line 194
    const/high16 v17, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_13
    const/high16 v17, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int v0, v0, v17

    .line 200
    .line 201
    :goto_d
    move/from16 p9, v0

    .line 202
    .line 203
    and-int/lit16 v0, v15, 0x100

    .line 204
    .line 205
    const/high16 v17, 0x6000000

    .line 206
    .line 207
    if-eqz v0, :cond_14

    .line 208
    .line 209
    or-int v17, p9, v17

    .line 210
    .line 211
    move/from16 v18, v17

    .line 212
    .line 213
    move/from16 v17, v0

    .line 214
    .line 215
    move-object/from16 v0, p8

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_14
    and-int v17, v14, v17

    .line 219
    .line 220
    if-nez v17, :cond_16

    .line 221
    .line 222
    move/from16 v17, v0

    .line 223
    .line 224
    move-object/from16 v0, p8

    .line 225
    .line 226
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_15

    .line 231
    .line 232
    const/high16 v18, 0x4000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_15
    const/high16 v18, 0x2000000

    .line 236
    .line 237
    :goto_e
    or-int v18, p9, v18

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_16
    move/from16 v17, v0

    .line 241
    .line 242
    move-object/from16 v0, p8

    .line 243
    .line 244
    move/from16 v18, p9

    .line 245
    .line 246
    :goto_f
    and-int/lit16 v0, v15, 0x200

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/high16 v19, 0x30000000

    .line 250
    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    or-int v18, v18, v19

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_17
    and-int v0, v14, v19

    .line 257
    .line 258
    if-nez v0, :cond_1a

    .line 259
    .line 260
    const/high16 v0, 0x40000000    # 2.0f

    .line 261
    .line 262
    and-int/2addr v0, v14

    .line 263
    if-nez v0, :cond_18

    .line 264
    .line 265
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    goto :goto_10

    .line 270
    :cond_18
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_10
    if-eqz v0, :cond_19

    .line 275
    .line 276
    const/high16 v0, 0x20000000

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_19
    const/high16 v0, 0x10000000

    .line 280
    .line 281
    :goto_11
    or-int v18, v18, v0

    .line 282
    .line 283
    :cond_1a
    :goto_12
    const v0, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int v0, v18, v0

    .line 287
    .line 288
    const v13, 0x12492492

    .line 289
    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/4 v14, 0x1

    .line 294
    if-eq v0, v13, :cond_1b

    .line 295
    .line 296
    move v0, v14

    .line 297
    goto :goto_13

    .line 298
    :cond_1b
    move/from16 v0, v19

    .line 299
    .line 300
    :goto_13
    and-int/lit8 v13, v18, 0x1

    .line 301
    .line 302
    invoke-interface {v10, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_2b

    .line 307
    .line 308
    if-eqz v3, :cond_1c

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    goto :goto_14

    .line 312
    :cond_1c
    move-object v13, v4

    .line 313
    :goto_14
    if-eqz v5, :cond_1d

    .line 314
    .line 315
    move v7, v14

    .line 316
    :cond_1d
    if-eqz v8, :cond_1e

    .line 317
    .line 318
    move v11, v14

    .line 319
    :cond_1e
    move v8, v7

    .line 320
    if-eqz v12, :cond_1f

    .line 321
    .line 322
    move v7, v14

    .line 323
    goto :goto_15

    .line 324
    :cond_1f
    move/from16 v7, p7

    .line 325
    .line 326
    :goto_15
    if-eqz v17, :cond_20

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    goto :goto_16

    .line 330
    :cond_20
    move-object/from16 v12, p8

    .line 331
    .line 332
    :goto_16
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 333
    .line 334
    invoke-static {v7, v6}, Lvt40;->a(II)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lpr31;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljr31;

    .line 344
    .line 345
    if-eqz v0, :cond_25

    .line 346
    .line 347
    const v3, 0x153e95a3

    .line 348
    .line 349
    .line 350
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Li0f1;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lg0f1;

    .line 360
    .line 361
    iget-wide v3, v3, Lg0f1;->b:J

    .line 362
    .line 363
    new-array v5, v14, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v0, v5, v19

    .line 366
    .line 367
    new-instance v14, Lgb7;

    .line 368
    .line 369
    move/from16 v1, v19

    .line 370
    .line 371
    invoke-direct {v14, v0, v1}, Lgb7;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lhb7;

    .line 375
    .line 376
    invoke-direct {v1}, Lhb7;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v2, Lk621;

    .line 380
    .line 381
    invoke-direct {v2, v1, v14}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    move/from16 p3, v1

    .line 393
    .line 394
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 395
    .line 396
    if-nez p3, :cond_21

    .line 397
    .line 398
    if-ne v14, v1, :cond_22

    .line 399
    .line 400
    :cond_21
    new-instance v14, Lza7;

    .line 401
    .line 402
    invoke-direct {v14, v0}, Lza7;-><init>(Ljr31;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    move-object/from16 p3, v13

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    invoke-static {v5, v2, v14, v10, v13}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v13

    .line 423
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    or-int/2addr v2, v5

    .line 432
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    or-int/2addr v2, v5

    .line 437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-nez v2, :cond_23

    .line 442
    .line 443
    if-ne v5, v1, :cond_24

    .line 444
    .line 445
    :cond_23
    new-instance v20, Llp31;

    .line 446
    .line 447
    move-object/from16 v23, v0

    .line 448
    .line 449
    move-wide/from16 v24, v3

    .line 450
    .line 451
    move-wide/from16 v21, v13

    .line 452
    .line 453
    invoke-direct/range {v20 .. v25}, Llp31;-><init>(JLjr31;J)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v5, v20

    .line 457
    .line 458
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_24
    check-cast v5, Llp31;

    .line 462
    .line 463
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    move v14, v11

    .line 467
    move-object v11, v5

    .line 468
    goto :goto_17

    .line 469
    :cond_25
    move-object/from16 p3, v13

    .line 470
    .line 471
    const v0, 0x1546143f    # 4.0001753E-26f

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    move v14, v11

    .line 481
    const/4 v11, 0x0

    .line 482
    :goto_17
    sget-object v0, Lx7o;->k:Lu761;

    .line 483
    .line 484
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v5, v0

    .line 489
    check-cast v5, Lm210$b;

    .line 490
    .line 491
    sget-object v0, Lsb7;->a:Lu761;

    .line 492
    .line 493
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v13, v0

    .line 498
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 499
    .line 500
    if-eqz v13, :cond_26

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {v0}, Lsb7;->b(I)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_26

    .line 511
    .line 512
    const v0, 0x4ac313f6    # 6392315.0f

    .line 513
    .line 514
    .line 515
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lx7o;->n:Lu761;

    .line 519
    .line 520
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v2, v0

    .line 525
    check-cast v2, Lxkb0;

    .line 526
    .line 527
    sget-object v0, Lx7o;->h:Lu761;

    .line 528
    .line 529
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v4, v0

    .line 534
    check-cast v4, Lhns;

    .line 535
    .line 536
    :try_start_0
    new-instance v0, Lqb7;

    .line 537
    .line 538
    move-object/from16 v3, p0

    .line 539
    .line 540
    move-object/from16 v1, p2

    .line 541
    .line 542
    invoke-direct/range {v0 .. v5}, Lqb7;-><init>(La1f1;Lxkb0;Ljava/lang/String;Lhns;Lm210$b;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 546
    .line 547
    .line 548
    :catch_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_26
    const v0, 0x4adbba47    # 7200035.5f

    .line 553
    .line 554
    .line 555
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    :goto_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 562
    .line 563
    if-nez v11, :cond_27

    .line 564
    .line 565
    if-nez p3, :cond_27

    .line 566
    .line 567
    const v0, 0x1554c093

    .line 568
    .line 569
    .line 570
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 577
    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    move-object v3, v5

    .line 583
    move v4, v8

    .line 584
    move-object v8, v12

    .line 585
    move v5, v14

    .line 586
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;La1f1;Lm210$b;IZIILnuj;)V

    .line 587
    .line 588
    .line 589
    move-object v14, v1

    .line 590
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v3, p3

    .line 595
    .line 596
    move-object/from16 v18, v10

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_27
    move v4, v8

    .line 604
    move-object v8, v12

    .line 605
    move v5, v14

    .line 606
    move-object/from16 v14, p0

    .line 607
    .line 608
    const v0, 0x154aedf1

    .line 609
    .line 610
    .line 611
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 615
    .line 616
    invoke-direct {v1, v14}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lx7o;->k:Lu761;

    .line 620
    .line 621
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lm210$b;

    .line 626
    .line 627
    move-object v2, v10

    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    move-object/from16 v3, p3

    .line 632
    .line 633
    move/from16 v6, p6

    .line 634
    .line 635
    move-object/from16 v18, v2

    .line 636
    .line 637
    move-object v12, v8

    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    move-object v8, v0

    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    invoke-static/range {v0 .. v13}, Lob7;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;La1f1;Lkotlin/jvm/functions/Function1;IZIILm210$b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object v8, v12

    .line 652
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    move-object v0, v1

    .line 656
    :goto_19
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v1

    .line 660
    ushr-long v9, v1, v16

    .line 661
    .line 662
    xor-long/2addr v1, v9

    .line 663
    long-to-int v1, v1

    .line 664
    move-object/from16 v2, v18

    .line 665
    .line 666
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    sget-object v9, Lswn;->K:Lswn$a;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 680
    .line 681
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    if-eqz v10, :cond_28

    .line 686
    .line 687
    const/16 v20, 0x1

    .line 688
    .line 689
    :cond_28
    if-eqz v20, :cond_2a

    .line 690
    .line 691
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_29

    .line 699
    .line 700
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 705
    .line 706
    .line 707
    :goto_1a
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 708
    .line 709
    sget-object v10, Lk1x;->a:Lk1x;

    .line 710
    .line 711
    invoke-static {v2, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 715
    .line 716
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 720
    .line 721
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 722
    .line 723
    .line 724
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 725
    .line 726
    invoke-static {v2, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 734
    .line 735
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 739
    .line 740
    .line 741
    move v6, v5

    .line 742
    move-object v9, v8

    .line 743
    move v5, v4

    .line 744
    move v8, v7

    .line 745
    move-object v4, v3

    .line 746
    goto :goto_1b

    .line 747
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 748
    .line 749
    .line 750
    throw v19

    .line 751
    :cond_2b
    move-object v14, v1

    .line 752
    move-object v2, v10

    .line 753
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 754
    .line 755
    .line 756
    move/from16 v8, p7

    .line 757
    .line 758
    move-object/from16 v9, p8

    .line 759
    .line 760
    move v5, v7

    .line 761
    move v6, v11

    .line 762
    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    if-eqz v12, :cond_2c

    .line 767
    .line 768
    new-instance v0, Lfb7;

    .line 769
    .line 770
    move-object/from16 v2, p1

    .line 771
    .line 772
    move-object/from16 v3, p2

    .line 773
    .line 774
    move/from16 v7, p6

    .line 775
    .line 776
    move/from16 v10, p10

    .line 777
    .line 778
    move-object v1, v14

    .line 779
    move v11, v15

    .line 780
    invoke-direct/range {v0 .. v11}, Lfb7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;II)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    :cond_2c
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La1f1;IZIILm210$b;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move/from16 v0, p15

    move/from16 v1, p16

    const v7, -0x7e46da9f

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v12, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v0, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v13, :cond_7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v18

    goto :goto_4

    :cond_6
    move/from16 v13, v17

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v13, :cond_9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v20

    goto :goto_5

    :cond_8
    move/from16 v13, v19

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v12, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v12, v12, v21

    goto :goto_8

    :cond_d
    move/from16 v13, p6

    :goto_8
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    move/from16 v10, p7

    if-nez v21, :cond_f

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v12, v12, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move/from16 v14, p8

    if-nez v22, :cond_11

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v12, v12, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move/from16 v9, p9

    if-nez v23, :cond_13

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v12, v12, v24

    :cond_13
    and-int/lit8 v24, v1, 0x6

    if-nez v24, :cond_15

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v21, 0x4

    goto :goto_c

    :cond_14
    const/16 v21, 0x2

    :goto_c
    or-int v21, v1, v21

    goto :goto_d

    :cond_15
    move/from16 v21, v1

    :goto_d
    and-int/lit8 v24, v1, 0x30

    move-object/from16 v15, p11

    if-nez v24, :cond_17

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v22, 0x20

    goto :goto_e

    :cond_16
    const/16 v22, 0x10

    :goto_e
    or-int v21, v21, v22

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v21, v21, v16

    goto :goto_f

    :cond_19
    move-object/from16 v0, p12

    :goto_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v21, v21, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v0, p13

    :goto_10
    and-int/lit16 v0, v1, 0x6000

    move/from16 v16, v0

    const/4 v0, 0x0

    if-nez v16, :cond_1e

    const v16, 0x8000

    and-int v16, v1, v16

    if-nez v16, :cond_1c

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_1c
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v21, v21, v19

    :cond_1e
    move/from16 v0, v21

    const v16, 0x12492493

    and-int v1, v12, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v4, :cond_20

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v0, v16

    :goto_13
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v2}, Lnke1;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v0

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_24

    const v0, 0x8ae5063

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_21

    move/from16 v0, v16

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    .line 4
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    if-ne v4, v1, :cond_23

    .line 5
    :cond_22
    new-instance v4, Lhze1;

    invoke-direct {v4, v2}, Lhze1;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 6
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_23
    move-object v0, v4

    check-cast v0, Lhze1;

    .line 8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_24
    const v0, 0x8af50dc

    .line 9
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x0

    .line 10
    :goto_15
    invoke-static {v2}, Lnke1;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, 0x8b25723

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_25

    move/from16 v4, v16

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    .line 11
    :goto_16
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v1, :cond_27

    .line 13
    :cond_26
    new-instance v8, Llb7;

    const/4 v4, 0x0

    invoke-direct {v8, v2, v0, v4}, Llb7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 14
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_28
    const v4, 0x8b3d321

    .line 17
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_29

    move/from16 v4, v16

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    .line 18
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2a

    if-ne v8, v1, :cond_2b

    .line 19
    :cond_2a
    new-instance v8, Lmb7;

    const/4 v4, 0x0

    invoke-direct {v8, v2, v4}, Lmb7;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_18
    if-eqz p3, :cond_30

    if-eqz v5, :cond_2c

    .line 23
    sget-object v4, Lu74;->a:Lkotlin/Pair;

    .line 24
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    move-object/from16 p14, v8

    goto/16 :goto_1b

    .line 25
    :cond_2d
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 p14, v8

    const-string v8, "androidx.compose.foundation.text.inlineContent"

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v4, v8}, Landroidx/compose/ui/text/AnnotatedString;->d(IILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v10, :cond_2f

    .line 30
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 31
    check-cast v18, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v19, v4

    .line 32
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldy70;

    if-eqz v4, :cond_2e

    move-object/from16 v21, v4

    .line 33
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 34
    invoke-virtual/range {v21 .. v21}, Ldy70;->b()Lfvq0;

    move-result-object v5

    move/from16 v22, v10

    .line 35
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v10

    move/from16 v24, v13

    .line 36
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v13

    .line 37
    invoke-direct {v4, v5, v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 38
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual/range {v21 .. v21}, Ldy70;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v13

    invoke-direct {v4, v5, v10, v13}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 40
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    move/from16 v22, v10

    move/from16 v24, v13

    :goto_1a
    add-int/lit8 v13, v24, 0x1

    move-object/from16 v5, p4

    move-object/from16 v4, v19

    move/from16 v10, v22

    goto :goto_19

    .line 41
    :cond_2f
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    .line 42
    :goto_1b
    sget-object v4, Lu74;->a:Lkotlin/Pair;

    :goto_1c
    const/4 v5, 0x0

    goto :goto_1d

    :cond_30
    move-object/from16 p14, v8

    .line 43
    new-instance v4, Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :goto_1d
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz p3, :cond_32

    const v9, 0x8b8a5ec

    .line 45
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_31

    .line 47
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 48
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_31
    move-object v5, v9

    check-cast v5, Lfti0;

    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_32
    const v5, 0x8b9fcbc    # 1.11937E-33f

    .line 51
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v5, 0x0

    :goto_1e
    if-eqz p3, :cond_35

    const v9, 0x8bb68fd

    .line 52
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_33

    if-ne v10, v1, :cond_34

    .line 55
    :cond_33
    new-instance v10, Lnb7;

    invoke-direct {v10, v5}, Lnb7;-><init>(Lfti0;)V

    .line 56
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_34
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v27, v16

    move-object/from16 v16, v9

    move/from16 v9, v27

    goto :goto_1f

    :cond_35
    const v9, 0x8bc7ffc

    .line 59
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v9, v16

    const/16 v16, 0x0

    :goto_1f
    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v10, v10, 0xe

    .line 60
    invoke-static {v2, v6, v11, v8, v7}, Lsb7;->a(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;Ljava/util/List;Landroidx/compose/runtime/Composer;)V

    .line 61
    invoke-interface/range {p14 .. p14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/AnnotatedString;

    .line 62
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v12, v12, 0x380

    const/16 v9, 0x100

    if-ne v12, v9, :cond_36

    const/4 v9, 0x1

    goto :goto_20

    :cond_36
    const/4 v9, 0x0

    :goto_20
    or-int v9, v18, v9

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_37

    if-ne v12, v1, :cond_38

    .line 64
    :cond_37
    new-instance v12, Lab7;

    invoke-direct {v12, v0, v3}, Lab7;-><init>(Lhze1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_38
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object v3, v7

    move/from16 v25, v10

    move-object v7, v13

    move v12, v14

    move-object/from16 v17, v15

    const/4 v2, 0x0

    move/from16 v10, p6

    move/from16 v13, p9

    move-object v15, v8

    move-object v14, v11

    move/from16 v11, p7

    move-object v8, v6

    move-object/from16 v6, p0

    .line 67
    invoke-static/range {v6 .. v19}, Lob7;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;La1f1;Lkotlin/jvm/functions/Function1;IZIILm210$b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    if-nez p3, :cond_3b

    const v5, 0x8ce8017

    .line 68
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 70
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v1, :cond_3a

    .line 71
    :cond_39
    new-instance v6, Lbb7;

    invoke-direct {v6, v0, v2}, Lbb7;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 74
    new-instance v1, Lb4d0;

    invoke-direct {v1, v6}, Lb4d0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_3b
    const v6, 0x8d13291

    .line 76
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3c

    if-ne v8, v1, :cond_3d

    .line 79
    :cond_3c
    new-instance v8, Lcb7;

    invoke-direct {v8, v0, v2}, Lcb7;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_3d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3e

    if-ne v9, v1, :cond_3f

    .line 84
    :cond_3e
    new-instance v9, Ldb7;

    invoke-direct {v9, v5, v2}, Ldb7;-><init>(Lfti0;I)V

    .line 85
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 87
    new-instance v1, Lmze1;

    invoke-direct {v1, v8, v9}, Lmze1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    :goto_21
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 92
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 93
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_43

    .line 96
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_40

    .line 98
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 99
    :cond_40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    :goto_22
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 101
    invoke-static {v3, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    invoke-static {v3, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 105
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 106
    invoke-static {v3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 108
    invoke-static {v3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 110
    invoke-static {v3, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_41

    const v0, -0x19d78e09

    .line 111
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_41
    const v1, -0x115988b6

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0, v3, v2}, Lhze1;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-nez v4, :cond_42

    const v0, -0x19d6c7af

    .line 112
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, p1

    goto :goto_24

    :cond_42
    const v0, -0x19d6c7ae

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v2, p1

    move/from16 v0, v25

    invoke-static {v2, v4, v3, v0}, Lu74;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    :goto_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_25

    .line 114
    :cond_43
    invoke-static {}, Lqbn;->c()V

    const/16 v20, 0x0

    throw v20

    :cond_44
    move-object v3, v7

    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    :goto_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Leb7;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Leb7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La1f1;IZIILm210$b;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v26

    .line 117
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lb0f1;

    .line 14
    .line 15
    invoke-direct {p1}, Lb0f1;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Luzf0;

    .line 42
    .line 43
    invoke-interface {v3}, Ltd80;->q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lc0f1;

    .line 53
    .line 54
    invoke-virtual {v4}, Lc0f1;->a()Lgze1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, p1}, Lgze1;->a(Lb0f1;)La0f1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, La0f1;->c()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, La0f1;->c()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v4}, La0f1;->a()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, La0f1;->a()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v5, v6, v7, v8}, Lrwo$a;->b(IIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-interface {v3, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {v4}, La0f1;->b()Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-object v0

    .line 102
    :cond_1
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;La1f1;Lkotlin/jvm/functions/Function1;IZIILm210$b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lnuj;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v11, p11

    .line 62
    .line 63
    move-object/from16 v12, p12

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Llp31;Lnuj;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v11, Llp31;->f:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
