.class public final Lx4p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v13, p10

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x7dbdf67

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p9

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v0, v13, 0xe

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move/from16 v0, p0

    .line 26
    .line 27
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v0, p0

    .line 39
    .line 40
    move v4, v13

    .line 41
    :goto_1
    and-int/lit8 v5, p11, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_2
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v6, v13, 0x70

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    :goto_3
    and-int/lit16 v7, v13, 0x380

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v7

    .line 84
    :cond_6
    or-int/lit16 v7, v4, 0xc00

    .line 85
    .line 86
    and-int/lit8 v8, p11, 0x10

    .line 87
    .line 88
    const v11, 0xe000

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    or-int/lit16 v7, v4, 0x6c00

    .line 94
    .line 95
    :cond_7
    move/from16 v4, p3

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    and-int v4, v13, v11

    .line 99
    .line 100
    if-nez v4, :cond_7

    .line 101
    .line 102
    move/from16 v4, p3

    .line 103
    .line 104
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v7, v12

    .line 116
    :goto_6
    and-int/lit8 v12, p11, 0x20

    .line 117
    .line 118
    const/high16 v14, 0x30000

    .line 119
    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    or-int/2addr v7, v14

    .line 123
    :cond_a
    move-object/from16 v15, p4

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    const/high16 v15, 0x70000

    .line 127
    .line 128
    and-int/2addr v15, v13

    .line 129
    if-nez v15, :cond_a

    .line 130
    .line 131
    move-object/from16 v15, p4

    .line 132
    .line 133
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/high16 v16, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v16, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int v7, v7, v16

    .line 145
    .line 146
    :goto_8
    and-int/lit8 v16, p11, 0x40

    .line 147
    .line 148
    if-eqz v16, :cond_d

    .line 149
    .line 150
    const/high16 v17, 0x180000

    .line 151
    .line 152
    or-int v7, v7, v17

    .line 153
    .line 154
    move-object/from16 v1, p5

    .line 155
    .line 156
    const/16 p9, 0x2

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    const/high16 v17, 0x380000

    .line 160
    .line 161
    and-int v17, v13, v17

    .line 162
    .line 163
    move-object/from16 v1, p5

    .line 164
    .line 165
    const/16 p9, 0x2

    .line 166
    .line 167
    if-nez v17, :cond_f

    .line 168
    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_e

    .line 174
    .line 175
    const/high16 v17, 0x100000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    const/high16 v17, 0x80000

    .line 179
    .line 180
    :goto_9
    or-int v7, v7, v17

    .line 181
    .line 182
    :cond_f
    :goto_a
    const/high16 v17, 0x1c00000

    .line 183
    .line 184
    and-int v18, v13, v17

    .line 185
    .line 186
    if-nez v18, :cond_10

    .line 187
    .line 188
    const/high16 v18, 0x400000

    .line 189
    .line 190
    or-int v7, v7, v18

    .line 191
    .line 192
    :cond_10
    const/high16 v18, 0x36000000

    .line 193
    .line 194
    or-int v7, v7, v18

    .line 195
    .line 196
    const v18, 0x5b6db6db

    .line 197
    .line 198
    .line 199
    move/from16 v19, v11

    .line 200
    .line 201
    and-int v11, v7, v18

    .line 202
    .line 203
    move/from16 v18, v14

    .line 204
    .line 205
    const v14, 0x12492492

    .line 206
    .line 207
    .line 208
    if-ne v11, v14, :cond_12

    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_11

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v7, p6

    .line 221
    .line 222
    move/from16 v8, p7

    .line 223
    .line 224
    move-object v2, v6

    .line 225
    move-object v5, v15

    .line 226
    move-object v6, v1

    .line 227
    goto/16 :goto_11

    .line 228
    .line 229
    :cond_12
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v11, v13, 0x1

    .line 233
    .line 234
    const v14, -0x1c00001

    .line 235
    .line 236
    .line 237
    if-eqz v11, :cond_14

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_13

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    and-int v3, v7, v14

    .line 250
    .line 251
    move-object v7, v1

    .line 252
    move v0, v3

    .line 253
    move v3, v4

    .line 254
    move-object v1, v6

    .line 255
    move-object v5, v15

    .line 256
    move-object/from16 v4, p6

    .line 257
    .line 258
    move/from16 v6, p7

    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :cond_14
    :goto_c
    if-eqz v5, :cond_15

    .line 263
    .line 264
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_15
    move-object v5, v6

    .line 268
    :goto_d
    const/4 v6, 0x0

    .line 269
    if-eqz v8, :cond_16

    .line 270
    .line 271
    int-to-float v4, v6

    .line 272
    :cond_16
    if-eqz v12, :cond_17

    .line 273
    .line 274
    int-to-float v8, v6

    .line 275
    new-instance v11, Lf3p0;

    .line 276
    .line 277
    invoke-direct {v11, v8, v8, v8, v8}, Lf3p0;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_17
    move-object v11, v15

    .line 282
    :goto_e
    if-eqz v16, :cond_18

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 290
    .line 291
    :cond_18
    sget-object v8, Lg5p0;->a:Lg5p0$a;

    .line 292
    .line 293
    sget-object v8, Lxkb0;->a:Lxkb0;

    .line 294
    .line 295
    invoke-static {v11, v8}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const-string v12, "state"

    .line 300
    .line 301
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const v15, 0x7e1a6bf

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10}, Lgz51;->a(Landroidx/compose/runtime/Composer;)Lpxr;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    move/from16 p1, v6

    .line 315
    .line 316
    sget-object v6, Lso51;->a:Lf061;

    .line 317
    .line 318
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    move/from16 v16, v14

    .line 321
    .line 322
    sget-object v14, Lg5p0;->a:Lg5p0$a;

    .line 323
    .line 324
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v12, "snapIndex"

    .line 328
    .line 329
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const v3, -0x2e42a570

    .line 333
    .line 334
    .line 335
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v2, Le7p0;->a:Lzxb0;

    .line 339
    .line 340
    sget-object v0, Lho51;->a:Lho51$b;

    .line 341
    .line 342
    move-object/from16 p3, v1

    .line 343
    .line 344
    const-string v1, "lazyListState"

    .line 345
    .line 346
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const v2, -0x25b8e9c2

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const v1, -0x3ea261cf

    .line 362
    .line 363
    .line 364
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 365
    .line 366
    .line 367
    const v1, -0x384098

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    or-int/2addr v1, v2

    .line 382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move/from16 p4, v1

    .line 387
    .line 388
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 389
    .line 390
    if-nez p4, :cond_19

    .line 391
    .line 392
    if-ne v2, v1, :cond_1a

    .line 393
    .line 394
    :cond_19
    new-instance v2, Lrxb0;

    .line 395
    .line 396
    invoke-direct {v2, v3, v0}, Lrxb0;-><init>(Lzxb0;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 403
    .line 404
    .line 405
    check-cast v2, Lrxb0;

    .line 406
    .line 407
    sget-object v0, Lx7o;->h:Lu761;

    .line 408
    .line 409
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lhns;

    .line 414
    .line 415
    invoke-interface {v0, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iget-object v3, v2, Lrxb0;->c:Lfti0;

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 429
    .line 430
    .line 431
    const-string v0, "layoutInfo"

    .line 432
    .line 433
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const v0, -0x25b8e61d

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x4

    .line 446
    new-array v3, v0, [Ljava/lang/Object;

    .line 447
    .line 448
    aput-object v2, v3, p1

    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    aput-object v15, v3, v8

    .line 452
    .line 453
    aput-object v6, v3, p9

    .line 454
    .line 455
    const/4 v12, 0x3

    .line 456
    aput-object v14, v3, v12

    .line 457
    .line 458
    const v12, -0x383cc2

    .line 459
    .line 460
    .line 461
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 462
    .line 463
    .line 464
    move/from16 v12, p1

    .line 465
    .line 466
    move/from16 v20, v12

    .line 467
    .line 468
    :goto_f
    if-ge v12, v0, :cond_1b

    .line 469
    .line 470
    aget-object v0, v3, v12

    .line 471
    .line 472
    add-int/lit8 v12, v12, 0x1

    .line 473
    .line 474
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    or-int v20, v20, v0

    .line 479
    .line 480
    const/4 v0, 0x4

    .line 481
    goto :goto_f

    .line 482
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-nez v20, :cond_1c

    .line 487
    .line 488
    if-ne v0, v1, :cond_1d

    .line 489
    .line 490
    :cond_1c
    new-instance v0, Lro51;

    .line 491
    .line 492
    invoke-direct {v0, v2, v15, v6, v14}, Lro51;-><init>(Lrxb0;Lpxr;Lf64;Lkotlin/jvm/functions/Function3;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 499
    .line 500
    .line 501
    check-cast v0, Lro51;

    .line 502
    .line 503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 507
    .line 508
    .line 509
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 515
    .line 516
    .line 517
    and-int v3, v7, v16

    .line 518
    .line 519
    move v1, v4

    .line 520
    move-object v4, v0

    .line 521
    move v0, v3

    .line 522
    move v3, v1

    .line 523
    move-object/from16 v7, p3

    .line 524
    .line 525
    move-object v1, v5

    .line 526
    move v6, v8

    .line 527
    move-object v5, v11

    .line 528
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 529
    .line 530
    .line 531
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 532
    .line 533
    and-int/lit8 v2, v0, 0xe

    .line 534
    .line 535
    or-int v2, v2, v18

    .line 536
    .line 537
    and-int/lit8 v8, v0, 0x70

    .line 538
    .line 539
    or-int/2addr v2, v8

    .line 540
    and-int/lit16 v8, v0, 0x380

    .line 541
    .line 542
    or-int/2addr v2, v8

    .line 543
    and-int/lit16 v8, v0, 0x1c00

    .line 544
    .line 545
    or-int/2addr v2, v8

    .line 546
    and-int v8, v0, v19

    .line 547
    .line 548
    or-int/2addr v2, v8

    .line 549
    shr-int/lit8 v8, v0, 0x3

    .line 550
    .line 551
    and-int v8, v8, v17

    .line 552
    .line 553
    or-int/2addr v2, v8

    .line 554
    shl-int/lit8 v8, v0, 0x9

    .line 555
    .line 556
    const/high16 v11, 0xe000000

    .line 557
    .line 558
    and-int/2addr v8, v11

    .line 559
    or-int/2addr v2, v8

    .line 560
    const/high16 v8, 0x70000000

    .line 561
    .line 562
    and-int/2addr v8, v0

    .line 563
    or-int v11, v2, v8

    .line 564
    .line 565
    shr-int/lit8 v0, v0, 0x12

    .line 566
    .line 567
    and-int/lit8 v0, v0, 0xe

    .line 568
    .line 569
    or-int/lit16 v12, v0, 0x180

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    move/from16 v0, p0

    .line 573
    .line 574
    move-object/from16 v2, p2

    .line 575
    .line 576
    invoke-static/range {v0 .. v12}, Lx4p0;->b(ILandroidx/compose/ui/Modifier;Le7p0;FLyo00;Ld3p0;ZLandroidx/compose/ui/b$c;Landroidx/compose/ui/b$b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    move-object v2, v1

    .line 580
    move v8, v6

    .line 581
    move-object v6, v7

    .line 582
    move-object v7, v4

    .line 583
    move v4, v3

    .line 584
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-eqz v12, :cond_1e

    .line 589
    .line 590
    new-instance v0, Lm4p0;

    .line 591
    .line 592
    move/from16 v1, p0

    .line 593
    .line 594
    move-object/from16 v3, p2

    .line 595
    .line 596
    move-object/from16 v9, p8

    .line 597
    .line 598
    move/from16 v11, p11

    .line 599
    .line 600
    move v10, v13

    .line 601
    invoke-direct/range {v0 .. v11}, Lm4p0;-><init>(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;II)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_1e
    return-void
.end method

.method public static final b(ILandroidx/compose/ui/Modifier;Le7p0;FLyo00;Ld3p0;ZLandroidx/compose/ui/b$c;Landroidx/compose/ui/b$b;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    move/from16 v14, p11

    .line 16
    .line 17
    move/from16 v15, p12

    .line 18
    .line 19
    const-string v3, "modifier"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "state"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "flingBehavior"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "contentPadding"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "content"

    .line 40
    .line 41
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v6, -0x3fe8c63b

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p10

    .line 48
    .line 49
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    and-int/lit8 v6, v14, 0xe

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v6, 0x2

    .line 66
    :goto_0
    or-int/2addr v6, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v6, v14

    .line 69
    :goto_1
    and-int/lit8 v9, v14, 0x70

    .line 70
    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v9, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v6, v9

    .line 85
    :cond_3
    and-int/lit16 v9, v14, 0x380

    .line 86
    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    const/16 v9, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v9, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v6, v9

    .line 101
    :cond_5
    and-int/lit16 v9, v14, 0x1c00

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    if-nez v9, :cond_7

    .line 105
    .line 106
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v6, v9

    .line 118
    :cond_7
    const v9, 0xe000

    .line 119
    .line 120
    .line 121
    and-int v17, v14, v9

    .line 122
    .line 123
    move/from16 v18, v9

    .line 124
    .line 125
    if-nez v17, :cond_9

    .line 126
    .line 127
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_8

    .line 132
    .line 133
    const/16 v17, 0x4000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/16 v17, 0x2000

    .line 137
    .line 138
    :goto_5
    or-int v6, v6, v17

    .line 139
    .line 140
    :cond_9
    const/high16 v17, 0x70000

    .line 141
    .line 142
    and-int v19, v14, v17

    .line 143
    .line 144
    if-nez v19, :cond_b

    .line 145
    .line 146
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-eqz v19, :cond_a

    .line 151
    .line 152
    const/high16 v19, 0x20000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v19, 0x10000

    .line 156
    .line 157
    :goto_6
    or-int v6, v6, v19

    .line 158
    .line 159
    :cond_b
    const/high16 v19, 0x380000

    .line 160
    .line 161
    and-int v20, v14, v19

    .line 162
    .line 163
    if-nez v20, :cond_d

    .line 164
    .line 165
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    if-eqz v20, :cond_c

    .line 170
    .line 171
    const/high16 v20, 0x100000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    const/high16 v20, 0x80000

    .line 175
    .line 176
    :goto_7
    or-int v6, v6, v20

    .line 177
    .line 178
    :cond_d
    const/high16 v20, 0x1c00000

    .line 179
    .line 180
    and-int v22, v14, v20

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    if-nez v22, :cond_f

    .line 184
    .line 185
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    if-eqz v22, :cond_e

    .line 190
    .line 191
    const/high16 v22, 0x800000

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_e
    const/high16 v22, 0x400000

    .line 195
    .line 196
    :goto_8
    or-int v6, v6, v22

    .line 197
    .line 198
    :cond_f
    const/high16 v22, 0xe000000

    .line 199
    .line 200
    and-int v22, v14, v22

    .line 201
    .line 202
    if-nez v22, :cond_11

    .line 203
    .line 204
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v22

    .line 208
    if-eqz v22, :cond_10

    .line 209
    .line 210
    const/high16 v22, 0x4000000

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_10
    const/high16 v22, 0x2000000

    .line 214
    .line 215
    :goto_9
    or-int v6, v6, v22

    .line 216
    .line 217
    :cond_11
    const/high16 v22, 0x70000000

    .line 218
    .line 219
    and-int v22, v14, v22

    .line 220
    .line 221
    move/from16 v8, p6

    .line 222
    .line 223
    if-nez v22, :cond_13

    .line 224
    .line 225
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v23

    .line 229
    if-eqz v23, :cond_12

    .line 230
    .line 231
    const/high16 v23, 0x20000000

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_12
    const/high16 v23, 0x10000000

    .line 235
    .line 236
    :goto_a
    or-int v6, v6, v23

    .line 237
    .line 238
    :cond_13
    and-int/lit8 v23, v15, 0xe

    .line 239
    .line 240
    move-object/from16 v9, p7

    .line 241
    .line 242
    if-nez v23, :cond_15

    .line 243
    .line 244
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v24

    .line 248
    if-eqz v24, :cond_14

    .line 249
    .line 250
    const/16 v24, 0x4

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_14
    const/16 v24, 0x2

    .line 254
    .line 255
    :goto_b
    or-int v24, v15, v24

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_15
    move/from16 v24, v15

    .line 259
    .line 260
    :goto_c
    or-int/lit8 v24, v24, 0x30

    .line 261
    .line 262
    and-int/lit16 v7, v15, 0x380

    .line 263
    .line 264
    if-nez v7, :cond_17

    .line 265
    .line 266
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_16

    .line 271
    .line 272
    const/16 v16, 0x100

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_16
    const/16 v16, 0x80

    .line 276
    .line 277
    :goto_d
    or-int v24, v24, v16

    .line 278
    .line 279
    :cond_17
    move/from16 v7, v24

    .line 280
    .line 281
    const v16, 0x5b6db6db

    .line 282
    .line 283
    .line 284
    and-int v11, v6, v16

    .line 285
    .line 286
    const v2, 0x12492492

    .line 287
    .line 288
    .line 289
    if-ne v11, v2, :cond_19

    .line 290
    .line 291
    and-int/lit16 v2, v7, 0x2db

    .line 292
    .line 293
    const/16 v11, 0x92

    .line 294
    .line 295
    if-ne v2, v11, :cond_19

    .line 296
    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_18

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v9, p8

    .line 308
    .line 309
    goto/16 :goto_1d

    .line 310
    .line 311
    :cond_19
    :goto_e
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    if-ltz v1, :cond_37

    .line 321
    .line 322
    const v11, -0x1e6bef3f

    .line 323
    .line 324
    .line 325
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 326
    .line 327
    .line 328
    and-int v11, v6, v19

    .line 329
    .line 330
    const/high16 v4, 0x100000

    .line 331
    .line 332
    if-ne v11, v4, :cond_1a

    .line 333
    .line 334
    const/16 v16, 0x1

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_1a
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 344
    .line 345
    if-nez v16, :cond_1b

    .line 346
    .line 347
    if-ne v4, v8, :cond_1c

    .line 348
    .line 349
    :cond_1b
    new-instance v4, Ln4p0;

    .line 350
    .line 351
    invoke-direct {v4, v5}, Ln4p0;-><init>(Lyo00;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 360
    .line 361
    .line 362
    iget-object v5, v0, Le7p0;->g:Lfti0;

    .line 363
    .line 364
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const v5, -0x1e6beeac

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 375
    .line 376
    .line 377
    and-int/lit16 v5, v6, 0x380

    .line 378
    .line 379
    const/16 v9, 0x100

    .line 380
    .line 381
    if-ne v5, v9, :cond_1d

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_10

    .line 385
    :cond_1d
    const/4 v9, 0x0

    .line 386
    :goto_10
    move/from16 v16, v9

    .line 387
    .line 388
    and-int/lit8 v9, v6, 0xe

    .line 389
    .line 390
    move/from16 v19, v11

    .line 391
    .line 392
    const/4 v11, 0x4

    .line 393
    if-ne v9, v11, :cond_1e

    .line 394
    .line 395
    const/4 v11, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_1e
    const/4 v11, 0x0

    .line 398
    :goto_11
    or-int v11, v16, v11

    .line 399
    .line 400
    move/from16 v16, v11

    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-nez v16, :cond_1f

    .line 407
    .line 408
    if-ne v11, v8, :cond_20

    .line 409
    .line 410
    :cond_1f
    new-instance v11, Lo4p0;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-direct {v11, v0, v1, v14}, Lo4p0;-><init>(Le7p0;ILhap;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v4, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    const v4, -0x1e6bedfc

    .line 428
    .line 429
    .line 430
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 431
    .line 432
    .line 433
    const/16 v4, 0x100

    .line 434
    .line 435
    if-ne v5, v4, :cond_21

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_12

    .line 439
    :cond_21
    const/4 v4, 0x0

    .line 440
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    if-nez v4, :cond_22

    .line 445
    .line 446
    if-ne v11, v8, :cond_23

    .line 447
    .line 448
    :cond_22
    new-instance v11, Lp4p0;

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    invoke-direct {v11, v0, v14}, Lp4p0;-><init>(Le7p0;Lhap;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 460
    .line 461
    .line 462
    shr-int/lit8 v4, v6, 0x6

    .line 463
    .line 464
    invoke-static {v10, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    const v11, -0x1e6bec71

    .line 468
    .line 469
    .line 470
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 471
    .line 472
    .line 473
    const/16 v11, 0x100

    .line 474
    .line 475
    if-ne v5, v11, :cond_24

    .line 476
    .line 477
    const/4 v11, 0x1

    .line 478
    goto :goto_13

    .line 479
    :cond_24
    const/4 v11, 0x0

    .line 480
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    if-nez v11, :cond_25

    .line 485
    .line 486
    if-ne v14, v8, :cond_26

    .line 487
    .line 488
    :cond_25
    new-instance v14, Lq4p0;

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-direct {v14, v0, v11}, Lq4p0;-><init>(Le7p0;Lhap;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v11, Lx7o;->h:Lu761;

    .line 506
    .line 507
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Lhns;

    .line 512
    .line 513
    new-instance v14, Ltau;

    .line 514
    .line 515
    invoke-direct {v14, v12}, Ltau;-><init>(F)V

    .line 516
    .line 517
    .line 518
    move/from16 v16, v4

    .line 519
    .line 520
    const v4, -0x1e6beb67

    .line 521
    .line 522
    .line 523
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    move/from16 v24, v4

    .line 531
    .line 532
    const/16 v4, 0x100

    .line 533
    .line 534
    if-ne v5, v4, :cond_27

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    goto :goto_14

    .line 538
    :cond_27
    const/4 v4, 0x0

    .line 539
    :goto_14
    or-int v4, v24, v4

    .line 540
    .line 541
    move/from16 v24, v4

    .line 542
    .line 543
    and-int v4, v6, v18

    .line 544
    .line 545
    const/16 v15, 0x4000

    .line 546
    .line 547
    if-ne v4, v15, :cond_28

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    goto :goto_15

    .line 551
    :cond_28
    const/4 v4, 0x0

    .line 552
    :goto_15
    or-int v4, v24, v4

    .line 553
    .line 554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    if-nez v4, :cond_29

    .line 559
    .line 560
    if-ne v15, v8, :cond_2a

    .line 561
    .line 562
    :cond_29
    new-instance v15, Lr4p0;

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-direct {v15, v11, v0, v12, v4}, Lr4p0;-><init>(Lhns;Le7p0;FLhap;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 574
    .line 575
    .line 576
    shr-int/lit8 v4, v6, 0x3

    .line 577
    .line 578
    invoke-static {v11, v0, v14, v15, v10}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 579
    .line 580
    .line 581
    const v11, -0x1e6beb03

    .line 582
    .line 583
    .line 584
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 585
    .line 586
    .line 587
    const/16 v11, 0x100

    .line 588
    .line 589
    if-ne v5, v11, :cond_2b

    .line 590
    .line 591
    const/4 v5, 0x1

    .line 592
    goto :goto_16

    .line 593
    :cond_2b
    const/4 v5, 0x0

    .line 594
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    if-nez v5, :cond_2c

    .line 599
    .line 600
    if-ne v11, v8, :cond_2d

    .line 601
    .line 602
    :cond_2c
    new-instance v11, Lo6p0;

    .line 603
    .line 604
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_2d
    check-cast v11, Lo6p0;

    .line 614
    .line 615
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 616
    .line 617
    .line 618
    const v3, -0x1e6bea3b

    .line 619
    .line 620
    .line 621
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 622
    .line 623
    .line 624
    and-int v3, v6, v17

    .line 625
    .line 626
    const/high16 v5, 0x20000

    .line 627
    .line 628
    if-ne v3, v5, :cond_2e

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    goto :goto_17

    .line 632
    :cond_2e
    const/4 v3, 0x0

    .line 633
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-nez v3, :cond_30

    .line 638
    .line 639
    if-ne v5, v8, :cond_2f

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_2f
    const/4 v3, 0x1

    .line 643
    goto :goto_19

    .line 644
    :cond_30
    :goto_18
    new-instance v5, Lyxo;

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    invoke-direct {v5, v3, v0}, Lyxo;-><init>(ZLe7p0;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_19
    check-cast v5, Lyxo;

    .line 654
    .line 655
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 656
    .line 657
    .line 658
    const v14, -0x1e6be4a5

    .line 659
    .line 660
    .line 661
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 662
    .line 663
    .line 664
    move v14, v3

    .line 665
    iget-object v3, v0, Le7p0;->a:Lzxb0;

    .line 666
    .line 667
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    const v14, -0x1e6be2f9

    .line 672
    .line 673
    .line 674
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 675
    .line 676
    .line 677
    const/4 v14, 0x4

    .line 678
    if-ne v9, v14, :cond_31

    .line 679
    .line 680
    const/4 v9, 0x1

    .line 681
    goto :goto_1a

    .line 682
    :cond_31
    const/4 v9, 0x0

    .line 683
    :goto_1a
    and-int v14, v6, v20

    .line 684
    .line 685
    const/high16 v0, 0x800000

    .line 686
    .line 687
    if-ne v14, v0, :cond_32

    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    goto :goto_1b

    .line 691
    :cond_32
    const/4 v0, 0x0

    .line 692
    :goto_1b
    or-int/2addr v0, v9

    .line 693
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    or-int/2addr v0, v9

    .line 698
    and-int/lit16 v9, v7, 0x380

    .line 699
    .line 700
    const/16 v14, 0x100

    .line 701
    .line 702
    if-ne v9, v14, :cond_33

    .line 703
    .line 704
    const/16 v21, 0x1

    .line 705
    .line 706
    goto :goto_1c

    .line 707
    :cond_33
    const/16 v21, 0x0

    .line 708
    .line 709
    :goto_1c
    or-int v0, v0, v21

    .line 710
    .line 711
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    or-int/2addr v0, v9

    .line 716
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    if-nez v0, :cond_34

    .line 721
    .line 722
    if-ne v9, v8, :cond_35

    .line 723
    .line 724
    :cond_34
    new-instance v9, Lt4p0;

    .line 725
    .line 726
    invoke-direct {v9, v1, v5, v13, v11}, Lt4p0;-><init>(ILyxo;Lthl;Lo6p0;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 733
    .line 734
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 735
    .line 736
    .line 737
    and-int/lit8 v0, v4, 0xe

    .line 738
    .line 739
    shr-int/lit8 v4, v6, 0x12

    .line 740
    .line 741
    and-int/lit16 v4, v4, 0x380

    .line 742
    .line 743
    or-int/2addr v0, v4

    .line 744
    and-int/lit16 v4, v6, 0x1c00

    .line 745
    .line 746
    or-int/2addr v0, v4

    .line 747
    shl-int/lit8 v4, v7, 0xf

    .line 748
    .line 749
    and-int v4, v4, v17

    .line 750
    .line 751
    or-int/2addr v0, v4

    .line 752
    or-int v0, v0, v19

    .line 753
    .line 754
    and-int v4, v16, v20

    .line 755
    .line 756
    or-int v11, v0, v4

    .line 757
    .line 758
    move-object/from16 v7, p4

    .line 759
    .line 760
    move-object/from16 v4, p5

    .line 761
    .line 762
    move/from16 v8, p6

    .line 763
    .line 764
    move-object/from16 v6, p7

    .line 765
    .line 766
    move-object v0, v2

    .line 767
    move-object v5, v15

    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    invoke-static/range {v2 .. v11}, Ltob0;->b(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 774
    .line 775
    .line 776
    move-object v9, v0

    .line 777
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    if-eqz v14, :cond_36

    .line 782
    .line 783
    new-instance v0, Lu4p0;

    .line 784
    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    move-object/from16 v3, p2

    .line 788
    .line 789
    move-object/from16 v5, p4

    .line 790
    .line 791
    move-object/from16 v6, p5

    .line 792
    .line 793
    move/from16 v7, p6

    .line 794
    .line 795
    move-object/from16 v8, p7

    .line 796
    .line 797
    move/from16 v11, p11

    .line 798
    .line 799
    move v4, v12

    .line 800
    move-object v10, v13

    .line 801
    move/from16 v12, p12

    .line 802
    .line 803
    invoke-direct/range {v0 .. v12}, Lu4p0;-><init>(ILandroidx/compose/ui/Modifier;Le7p0;FLyo00;Ld3p0;ZLandroidx/compose/ui/b$c;Landroidx/compose/ui/b$b;Lthl;II)V

    .line 804
    .line 805
    .line 806
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 807
    .line 808
    :cond_36
    return-void

    .line 809
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 810
    .line 811
    const-string v1, "pageCount must be >= 0"

    .line 812
    .line 813
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v0
.end method
