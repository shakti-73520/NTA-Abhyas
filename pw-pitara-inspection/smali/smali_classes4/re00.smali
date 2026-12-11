.class public final Lre00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLjava/lang/String;Lddw;ZJJJJLa1f1;ZFLandroidx/compose/runtime/Composer;II)V
    .locals 57
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v9, p8

    .line 6
    .line 7
    move-wide/from16 v11, p10

    .line 8
    .line 9
    move/from16 v0, p21

    .line 10
    .line 11
    const-string v2, "tags"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "tagCallback"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x4771e5b8

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p19

    .line 25
    .line 26
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    or-int/lit8 v6, p20, 0x6

    .line 35
    .line 36
    move v7, v6

    .line 37
    move-object/from16 v6, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object/from16 v6, p0

    .line 41
    .line 42
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int v7, p20, v7

    .line 52
    .line 53
    :goto_1
    and-int/lit8 v8, v0, 0x2

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    or-int/lit8 v7, v7, 0x30

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    and-int/lit8 v8, p20, 0x30

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v7, v8

    .line 77
    :cond_4
    :goto_3
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/16 v16, 0x80

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move/from16 v8, v16

    .line 89
    .line 90
    :goto_4
    or-int/2addr v7, v8

    .line 91
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v8

    .line 103
    const v8, 0x496000

    .line 104
    .line 105
    .line 106
    or-int/2addr v8, v7

    .line 107
    and-int/lit16 v5, v0, 0x200

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const v8, 0x30496000

    .line 112
    .line 113
    .line 114
    or-int/2addr v8, v7

    .line 115
    :cond_7
    move/from16 v7, p7

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/high16 v7, 0x30000000

    .line 119
    .line 120
    and-int v7, p20, v7

    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    move/from16 v7, p7

    .line 125
    .line 126
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-eqz v18, :cond_9

    .line 131
    .line 132
    const/high16 v18, 0x20000000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/high16 v18, 0x10000000

    .line 136
    .line 137
    :goto_6
    or-int v8, v8, v18

    .line 138
    .line 139
    :goto_7
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_a

    .line 144
    .line 145
    const/16 v18, 0x4

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const/16 v18, 0x2

    .line 149
    .line 150
    :goto_8
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    if-eqz v19, :cond_b

    .line 155
    .line 156
    const/16 v19, 0x20

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_b
    const/16 v19, 0x10

    .line 160
    .line 161
    :goto_9
    or-int v18, v18, v19

    .line 162
    .line 163
    and-int/lit16 v4, v0, 0x1000

    .line 164
    .line 165
    move-wide/from16 v14, p12

    .line 166
    .line 167
    if-nez v4, :cond_c

    .line 168
    .line 169
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_c

    .line 174
    .line 175
    const/16 v16, 0x100

    .line 176
    .line 177
    :cond_c
    or-int v4, v18, v16

    .line 178
    .line 179
    const/16 v1, 0x400

    .line 180
    .line 181
    or-int/2addr v1, v4

    .line 182
    and-int/lit16 v4, v0, 0x4000

    .line 183
    .line 184
    move-object/from16 v15, p16

    .line 185
    .line 186
    if-nez v4, :cond_d

    .line 187
    .line 188
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    const/16 v4, 0x4000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_d
    const/16 v4, 0x2000

    .line 198
    .line 199
    :goto_a
    or-int/2addr v1, v4

    .line 200
    const/high16 v4, 0x30000

    .line 201
    .line 202
    or-int/2addr v1, v4

    .line 203
    const/high16 v16, 0x10000

    .line 204
    .line 205
    and-int v4, v0, v16

    .line 206
    .line 207
    if-nez v4, :cond_e

    .line 208
    .line 209
    move/from16 v4, p18

    .line 210
    .line 211
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_f

    .line 216
    .line 217
    const/high16 v18, 0x100000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_e
    move/from16 v4, p18

    .line 221
    .line 222
    :cond_f
    const/high16 v18, 0x80000

    .line 223
    .line 224
    :goto_b
    or-int v1, v1, v18

    .line 225
    .line 226
    const v18, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v14, v8, v18

    .line 230
    .line 231
    move/from16 p19, v2

    .line 232
    .line 233
    const v2, 0x12492492

    .line 234
    .line 235
    .line 236
    if-ne v14, v2, :cond_11

    .line 237
    .line 238
    const v2, 0x92493

    .line 239
    .line 240
    .line 241
    and-int/2addr v2, v1

    .line 242
    const v14, 0x92492

    .line 243
    .line 244
    .line 245
    if-eq v2, v14, :cond_10

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_10
    const/4 v2, 0x0

    .line 249
    goto :goto_d

    .line 250
    :cond_11
    :goto_c
    const/4 v2, 0x1

    .line 251
    :goto_d
    and-int/lit8 v14, v8, 0x1

    .line 252
    .line 253
    invoke-interface {v13, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_34

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v2, p20, 0x1

    .line 263
    .line 264
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    const v18, -0xfc01

    .line 267
    .line 268
    .line 269
    const v21, -0x1ff0001

    .line 270
    .line 271
    .line 272
    const v22, -0x380001

    .line 273
    .line 274
    .line 275
    if-eqz v2, :cond_16

    .line 276
    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    and-int v2, v8, v21

    .line 288
    .line 289
    and-int/lit16 v5, v0, 0x1000

    .line 290
    .line 291
    if-eqz v5, :cond_13

    .line 292
    .line 293
    and-int/lit16 v1, v1, -0x381

    .line 294
    .line 295
    :cond_13
    and-int/lit16 v5, v1, -0x1c01

    .line 296
    .line 297
    and-int/lit16 v8, v0, 0x4000

    .line 298
    .line 299
    if-eqz v8, :cond_14

    .line 300
    .line 301
    and-int v5, v1, v18

    .line 302
    .line 303
    :cond_14
    and-int v1, v0, v16

    .line 304
    .line 305
    if-eqz v1, :cond_15

    .line 306
    .line 307
    and-int v5, v5, v22

    .line 308
    .line 309
    :cond_15
    move/from16 v1, p4

    .line 310
    .line 311
    move-object/from16 v3, p5

    .line 312
    .line 313
    move-wide/from16 v41, p12

    .line 314
    .line 315
    move-wide/from16 v43, p14

    .line 316
    .line 317
    move/from16 v8, p17

    .line 318
    .line 319
    move v15, v2

    .line 320
    move/from16 v45, v4

    .line 321
    .line 322
    move v4, v5

    .line 323
    move-object/from16 v40, v6

    .line 324
    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    move-object/from16 v5, p6

    .line 328
    .line 329
    move-object/from16 v6, p16

    .line 330
    .line 331
    goto/16 :goto_13

    .line 332
    .line 333
    :cond_16
    :goto_e
    if-eqz p19, :cond_17

    .line 334
    .line 335
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_17
    move-object v2, v6

    .line 339
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-ne v6, v14, :cond_18

    .line 344
    .line 345
    new-instance v6, Lee00;

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-direct {v6, v15}, Lee00;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    sget-object v15, Llqv0;->a:Lu761;

    .line 357
    .line 358
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    check-cast v19, Lhqv0;

    .line 363
    .line 364
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v19

    .line 371
    sget-object v24, Lyb71;->a:Lkotlin/Lazy;

    .line 372
    .line 373
    sget-object v4, Lgvz0;->a:Lgvz0;

    .line 374
    .line 375
    move-object/from16 p3, v2

    .line 376
    .line 377
    const-string v2, "<this>"

    .line 378
    .line 379
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lyb71;->O:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ldz81;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v4, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v24

    .line 395
    sget-object v3, Lwaw;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    sget-object v3, Ljes0;->a:Ljes0;

    .line 398
    .line 399
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lwaw;->r:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lddw;

    .line 409
    .line 410
    and-int v3, v8, v21

    .line 411
    .line 412
    if-eqz v5, :cond_19

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    :cond_19
    and-int/lit16 v5, v0, 0x1000

    .line 416
    .line 417
    if-eqz v5, :cond_1a

    .line 418
    .line 419
    sget-object v5, Llx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lfx6;

    .line 426
    .line 427
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sget v8, Lewv0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v5, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v25

    .line 437
    and-int/lit16 v1, v1, -0x381

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_1a
    move-wide/from16 v25, p12

    .line 441
    .line 442
    :goto_10
    sget-object v5, Llx6;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lfx6;

    .line 449
    .line 450
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    sget v8, Lewv0;->$stable:I

    .line 455
    .line 456
    invoke-virtual {v5, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v27

    .line 460
    and-int/lit16 v5, v1, -0x1c01

    .line 461
    .line 462
    and-int/lit16 v8, v0, 0x4000

    .line 463
    .line 464
    if-eqz v8, :cond_1b

    .line 465
    .line 466
    sget-object v5, Lb67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lx57;

    .line 473
    .line 474
    invoke-interface {v5, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    and-int v1, v1, v18

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    move v1, v5

    .line 482
    move-object/from16 v5, p16

    .line 483
    .line 484
    :goto_11
    and-int v8, v0, v16

    .line 485
    .line 486
    if-eqz v8, :cond_1c

    .line 487
    .line 488
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lhqv0;

    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    and-int v1, v1, v22

    .line 502
    .line 503
    move-object v4, v5

    .line 504
    move-object v5, v2

    .line 505
    move-object v2, v6

    .line 506
    move-object v6, v4

    .line 507
    move-object/from16 v40, p3

    .line 508
    .line 509
    move v4, v1

    .line 510
    move v15, v3

    .line 511
    move/from16 v45, v8

    .line 512
    .line 513
    :goto_12
    move/from16 v1, v19

    .line 514
    .line 515
    move-object/from16 v3, v24

    .line 516
    .line 517
    move-wide/from16 v41, v25

    .line 518
    .line 519
    move-wide/from16 v43, v27

    .line 520
    .line 521
    const/4 v8, 0x1

    .line 522
    goto :goto_13

    .line 523
    :cond_1c
    move-object v4, v5

    .line 524
    move-object v5, v2

    .line 525
    move-object v2, v6

    .line 526
    move-object v6, v4

    .line 527
    move-object/from16 v40, p3

    .line 528
    .line 529
    move/from16 v45, p18

    .line 530
    .line 531
    move v4, v1

    .line 532
    move v15, v3

    .line 533
    goto :goto_12

    .line 534
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 535
    .line 536
    .line 537
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 538
    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v14, :cond_1d

    .line 544
    .line 545
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 546
    .line 547
    invoke-static {v0, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_1d
    check-cast v0, Lkqp;

    .line 555
    .line 556
    move-object/from16 p15, v0

    .line 557
    .line 558
    const/4 v0, 0x3

    .line 559
    move-object/from16 p0, v2

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-static {v2, v13, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    new-array v0, v2, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v14, :cond_1e

    .line 573
    .line 574
    new-instance v2, Lfe00;

    .line 575
    .line 576
    move/from16 p3, v7

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-direct {v2, v7}, Lfe00;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_1e
    move/from16 p3, v7

    .line 587
    .line 588
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    const/16 v7, 0x30

    .line 591
    .line 592
    invoke-static {v0, v2, v13, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lfti0;

    .line 597
    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move/from16 p4, v7

    .line 603
    .line 604
    const/4 v7, -0x1

    .line 605
    if-ne v2, v14, :cond_1f

    .line 606
    .line 607
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    check-cast v2, Luri0;

    .line 615
    .line 616
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    check-cast v18, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v18

    .line 626
    move/from16 p5, v15

    .line 627
    .line 628
    if-eqz v18, :cond_22

    .line 629
    .line 630
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    if-eq v15, v7, :cond_22

    .line 635
    .line 636
    const v7, 0x1f6ebc53

    .line 637
    .line 638
    .line 639
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    move-object/from16 p19, v2

    .line 644
    .line 645
    move/from16 p14, v8

    .line 646
    .line 647
    const/4 v2, 0x6

    .line 648
    const/4 v8, 0x1

    .line 649
    const/4 v15, 0x2

    .line 650
    invoke-static {v2, v15, v13, v7, v8}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 651
    .line 652
    .line 653
    move-result-object v17

    .line 654
    sget-object v7, Llqv0;->a:Lu761;

    .line 655
    .line 656
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Lhqv0;

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v28

    .line 669
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    if-nez v7, :cond_21

    .line 678
    .line 679
    if-ne v15, v14, :cond_20

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_20
    const/4 v7, 0x0

    .line 683
    goto :goto_16

    .line 684
    :cond_21
    :goto_15
    new-instance v15, Lge00;

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-direct {v15, v0, v7}, Lge00;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    new-instance v16, Lhe00;

    .line 696
    .line 697
    move-object/from16 p13, p1

    .line 698
    .line 699
    move-object/from16 p18, p2

    .line 700
    .line 701
    move-object/from16 p17, v0

    .line 702
    .line 703
    move-object/from16 p12, v16

    .line 704
    .line 705
    move-object/from16 p16, v19

    .line 706
    .line 707
    invoke-direct/range {p12 .. p19}, Lhe00;-><init>(Ljava/util/List;ZLkqp;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Luri0;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v0, p13

    .line 711
    .line 712
    move/from16 v46, p14

    .line 713
    .line 714
    move-object/from16 v2, p15

    .line 715
    .line 716
    move-object/from16 v7, p16

    .line 717
    .line 718
    move-object/from16 v8, p17

    .line 719
    .line 720
    move-object/from16 v47, p19

    .line 721
    .line 722
    move-object/from16 p19, v14

    .line 723
    .line 724
    move-object/from16 p7, v15

    .line 725
    .line 726
    move-object/from16 v14, p12

    .line 727
    .line 728
    const v15, 0x25eadaef

    .line 729
    .line 730
    .line 731
    invoke-static {v15, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 732
    .line 733
    .line 734
    move-result-object v35

    .line 735
    const v38, 0x6000180

    .line 736
    .line 737
    .line 738
    const v39, 0x3e5ee

    .line 739
    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const-wide/16 v18, 0x0

    .line 748
    .line 749
    move/from16 v22, v21

    .line 750
    .line 751
    const/16 v24, 0x4000

    .line 752
    .line 753
    const-wide/16 v20, 0x0

    .line 754
    .line 755
    move/from16 v25, v22

    .line 756
    .line 757
    const/16 v26, 0x1

    .line 758
    .line 759
    const-wide/16 v22, 0x0

    .line 760
    .line 761
    move/from16 v29, v24

    .line 762
    .line 763
    move/from16 v27, v25

    .line 764
    .line 765
    const-wide/16 v24, 0x0

    .line 766
    .line 767
    move/from16 v30, v26

    .line 768
    .line 769
    const/16 v26, 0x1

    .line 770
    .line 771
    move/from16 v31, v27

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    move/from16 v32, v29

    .line 776
    .line 777
    const/16 v29, 0x1

    .line 778
    .line 779
    move/from16 v33, v30

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    move/from16 v34, v31

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    move/from16 v36, v32

    .line 788
    .line 789
    const/16 v32, 0x0

    .line 790
    .line 791
    move/from16 v37, v33

    .line 792
    .line 793
    const/16 v33, 0x0

    .line 794
    .line 795
    move/from16 v48, v34

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    move/from16 v49, v37

    .line 800
    .line 801
    const/high16 v37, 0x30000000

    .line 802
    .line 803
    move-object/from16 v50, p19

    .line 804
    .line 805
    move-object/from16 v36, v13

    .line 806
    .line 807
    move/from16 v52, v49

    .line 808
    .line 809
    const/16 v51, 0x6

    .line 810
    .line 811
    move-object/from16 v13, p7

    .line 812
    .line 813
    move-object/from16 v49, v6

    .line 814
    .line 815
    move/from16 v6, p5

    .line 816
    .line 817
    invoke-static/range {v13 .. v39}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v13, v36

    .line 821
    .line 822
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_22
    move-object/from16 v47, v2

    .line 827
    .line 828
    move-object/from16 v49, v6

    .line 829
    .line 830
    move/from16 v46, v8

    .line 831
    .line 832
    move-object/from16 v50, v14

    .line 833
    .line 834
    move-object/from16 v7, v19

    .line 835
    .line 836
    const/16 v48, 0x0

    .line 837
    .line 838
    const/16 v51, 0x6

    .line 839
    .line 840
    const/16 v52, 0x1

    .line 841
    .line 842
    move/from16 v6, p5

    .line 843
    .line 844
    move-object/from16 v2, p15

    .line 845
    .line 846
    move-object v8, v0

    .line 847
    move-object/from16 v0, p1

    .line 848
    .line 849
    const v14, 0x1f79048a

    .line 850
    .line 851
    .line 852
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 856
    .line 857
    .line 858
    :goto_17
    invoke-static {v13}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    iget v14, v14, Lnb01;->a:F

    .line 863
    .line 864
    invoke-static/range {v45 .. v45}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 865
    .line 866
    .line 867
    move-result-object v22

    .line 868
    const/16 v15, 0xa

    .line 869
    .line 870
    move/from16 v16, v1

    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    invoke-static {v14, v1, v14, v1, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 874
    .line 875
    .line 876
    move-result-object v23

    .line 877
    and-int/lit8 v1, v6, 0x70

    .line 878
    .line 879
    const/16 v14, 0x20

    .line 880
    .line 881
    if-ne v1, v14, :cond_23

    .line 882
    .line 883
    move/from16 v15, v52

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_23
    move/from16 v15, v48

    .line 887
    .line 888
    :goto_18
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    or-int/2addr v1, v15

    .line 893
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v14

    .line 897
    or-int/2addr v1, v14

    .line 898
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v14

    .line 902
    or-int/2addr v1, v14

    .line 903
    and-int/lit16 v14, v4, 0x380

    .line 904
    .line 905
    xor-int/lit16 v14, v14, 0x180

    .line 906
    .line 907
    const/16 v15, 0x100

    .line 908
    .line 909
    move/from16 p5, v1

    .line 910
    .line 911
    move-wide/from16 v0, v41

    .line 912
    .line 913
    if-le v14, v15, :cond_24

    .line 914
    .line 915
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 916
    .line 917
    .line 918
    move-result v14

    .line 919
    if-nez v14, :cond_25

    .line 920
    .line 921
    :cond_24
    and-int/lit16 v14, v4, 0x180

    .line 922
    .line 923
    if-ne v14, v15, :cond_26

    .line 924
    .line 925
    :cond_25
    move/from16 v15, v52

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_26
    move/from16 v15, v48

    .line 929
    .line 930
    :goto_19
    or-int v14, p5, v15

    .line 931
    .line 932
    move-wide/from16 v17, v0

    .line 933
    .line 934
    move-wide/from16 v0, v43

    .line 935
    .line 936
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    or-int/2addr v14, v15

    .line 941
    and-int/lit8 v15, v4, 0xe

    .line 942
    .line 943
    xor-int/lit8 v15, v15, 0x6

    .line 944
    .line 945
    move-wide/from16 v19, v0

    .line 946
    .line 947
    const/4 v0, 0x4

    .line 948
    if-le v15, v0, :cond_27

    .line 949
    .line 950
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-nez v1, :cond_28

    .line 955
    .line 956
    :cond_27
    and-int/lit8 v1, v4, 0x6

    .line 957
    .line 958
    if-ne v1, v0, :cond_29

    .line 959
    .line 960
    :cond_28
    move/from16 v15, v52

    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :cond_29
    move/from16 v15, v48

    .line 964
    .line 965
    :goto_1a
    or-int v0, v14, v15

    .line 966
    .line 967
    and-int/lit8 v1, v4, 0x70

    .line 968
    .line 969
    xor-int/lit8 v1, v1, 0x30

    .line 970
    .line 971
    const/16 v14, 0x20

    .line 972
    .line 973
    if-le v1, v14, :cond_2a

    .line 974
    .line 975
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_2b

    .line 980
    .line 981
    :cond_2a
    and-int/lit8 v1, v4, 0x30

    .line 982
    .line 983
    if-ne v1, v14, :cond_2c

    .line 984
    .line 985
    :cond_2b
    move/from16 v15, v52

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_2c
    move/from16 v15, v48

    .line 989
    .line 990
    :goto_1b
    or-int/2addr v0, v15

    .line 991
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    or-int/2addr v0, v1

    .line 996
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    or-int/2addr v0, v1

    .line 1001
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    or-int/2addr v0, v1

    .line 1006
    and-int/lit16 v1, v6, 0x1c00

    .line 1007
    .line 1008
    const/16 v14, 0x800

    .line 1009
    .line 1010
    if-ne v1, v14, :cond_2d

    .line 1011
    .line 1012
    move/from16 v15, v52

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_2d
    move/from16 v15, v48

    .line 1016
    .line 1017
    :goto_1c
    or-int/2addr v0, v15

    .line 1018
    move/from16 v1, v16

    .line 1019
    .line 1020
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v14

    .line 1024
    or-int/2addr v0, v14

    .line 1025
    const v14, 0xe000

    .line 1026
    .line 1027
    .line 1028
    and-int/2addr v14, v4

    .line 1029
    xor-int/lit16 v14, v14, 0x6000

    .line 1030
    .line 1031
    const/16 v15, 0x4000

    .line 1032
    .line 1033
    if-le v14, v15, :cond_2e

    .line 1034
    .line 1035
    move-object/from16 v14, v49

    .line 1036
    .line 1037
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v16

    .line 1041
    if-nez v16, :cond_2f

    .line 1042
    .line 1043
    goto :goto_1d

    .line 1044
    :cond_2e
    move-object/from16 v14, v49

    .line 1045
    .line 1046
    :goto_1d
    and-int/lit16 v4, v4, 0x6000

    .line 1047
    .line 1048
    if-ne v4, v15, :cond_30

    .line 1049
    .line 1050
    :cond_2f
    move/from16 v15, v52

    .line 1051
    .line 1052
    goto :goto_1e

    .line 1053
    :cond_30
    move/from16 v15, v48

    .line 1054
    .line 1055
    :goto_1e
    or-int/2addr v0, v15

    .line 1056
    const/high16 v4, 0x70000000

    .line 1057
    .line 1058
    and-int/2addr v4, v6

    .line 1059
    const/high16 v15, 0x20000000

    .line 1060
    .line 1061
    if-ne v4, v15, :cond_31

    .line 1062
    .line 1063
    move/from16 v15, v52

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :cond_31
    move/from16 v15, v48

    .line 1067
    .line 1068
    :goto_1f
    or-int/2addr v0, v15

    .line 1069
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    if-nez v0, :cond_33

    .line 1074
    .line 1075
    move-object/from16 v0, v50

    .line 1076
    .line 1077
    if-ne v4, v0, :cond_32

    .line 1078
    .line 1079
    goto :goto_20

    .line 1080
    :cond_32
    move-object/from16 v21, p0

    .line 1081
    .line 1082
    move/from16 v25, p3

    .line 1083
    .line 1084
    move/from16 v16, v1

    .line 1085
    .line 1086
    move-object v1, v3

    .line 1087
    move-object v0, v4

    .line 1088
    move-object v2, v5

    .line 1089
    move/from16 v24, v6

    .line 1090
    .line 1091
    move-object v4, v7

    .line 1092
    move-object/from16 v49, v14

    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_33
    :goto_20
    new-instance v0, Lie00;

    .line 1096
    .line 1097
    move-object/from16 v16, p2

    .line 1098
    .line 1099
    move/from16 v21, p3

    .line 1100
    .line 1101
    move-object v15, v2

    .line 1102
    move-object v4, v5

    .line 1103
    move/from16 v24, v6

    .line 1104
    .line 1105
    move-object/from16 v53, v13

    .line 1106
    .line 1107
    move-wide/from16 v5, v17

    .line 1108
    .line 1109
    move-object/from16 v17, v47

    .line 1110
    .line 1111
    move-object/from16 v2, p0

    .line 1112
    .line 1113
    move v13, v1

    .line 1114
    move-object/from16 v18, v8

    .line 1115
    .line 1116
    move-object/from16 v1, p1

    .line 1117
    .line 1118
    move-wide/from16 v55, v19

    .line 1119
    .line 1120
    move-object/from16 v19, v7

    .line 1121
    .line 1122
    move-object/from16 v20, v14

    .line 1123
    .line 1124
    move-wide/from16 v7, v55

    .line 1125
    .line 1126
    move/from16 v14, v46

    .line 1127
    .line 1128
    invoke-direct/range {v0 .. v21}, Lie00;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lddw;JJJJFZLkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;La1f1;Z)V

    .line 1129
    .line 1130
    .line 1131
    move-object v1, v3

    .line 1132
    move-wide/from16 v17, v5

    .line 1133
    .line 1134
    move/from16 v16, v13

    .line 1135
    .line 1136
    move-object/from16 v49, v20

    .line 1137
    .line 1138
    move/from16 v25, v21

    .line 1139
    .line 1140
    move-object/from16 v13, v53

    .line 1141
    .line 1142
    move-object/from16 v21, v2

    .line 1143
    .line 1144
    move-object v2, v4

    .line 1145
    move-object/from16 v4, v19

    .line 1146
    .line 1147
    move-wide/from16 v19, v7

    .line 1148
    .line 1149
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_21
    move-object v12, v0

    .line 1153
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    and-int/lit8 v14, v24, 0xe

    .line 1156
    .line 1157
    const/16 v15, 0x1e8

    .line 1158
    .line 1159
    const/4 v6, 0x0

    .line 1160
    const/4 v8, 0x0

    .line 1161
    const/4 v9, 0x0

    .line 1162
    const/4 v10, 0x0

    .line 1163
    const/4 v11, 0x0

    .line 1164
    move-object/from16 v7, v22

    .line 1165
    .line 1166
    move-object/from16 v5, v23

    .line 1167
    .line 1168
    move-object/from16 v3, v40

    .line 1169
    .line 1170
    invoke-static/range {v3 .. v15}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object v6, v1

    .line 1174
    move-object v7, v2

    .line 1175
    move-object v1, v3

    .line 1176
    move-object/from16 v53, v13

    .line 1177
    .line 1178
    move/from16 v5, v16

    .line 1179
    .line 1180
    move-wide/from16 v13, v17

    .line 1181
    .line 1182
    move-wide/from16 v15, v19

    .line 1183
    .line 1184
    move-object/from16 v4, v21

    .line 1185
    .line 1186
    move/from16 v8, v25

    .line 1187
    .line 1188
    move/from16 v19, v45

    .line 1189
    .line 1190
    move/from16 v18, v46

    .line 1191
    .line 1192
    move-object/from16 v17, v49

    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v4, p3

    .line 1199
    .line 1200
    move/from16 v5, p4

    .line 1201
    .line 1202
    move-wide/from16 v15, p14

    .line 1203
    .line 1204
    move-object/from16 v17, p16

    .line 1205
    .line 1206
    move/from16 v18, p17

    .line 1207
    .line 1208
    move/from16 v19, p18

    .line 1209
    .line 1210
    move-object v1, v6

    .line 1211
    move v8, v7

    .line 1212
    move-object/from16 v53, v13

    .line 1213
    .line 1214
    move-object/from16 v6, p5

    .line 1215
    .line 1216
    move-object/from16 v7, p6

    .line 1217
    .line 1218
    move-wide/from16 v13, p12

    .line 1219
    .line 1220
    :goto_22
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    if-eqz v0, :cond_35

    .line 1225
    .line 1226
    move-object v2, v0

    .line 1227
    new-instance v0, Lje00;

    .line 1228
    .line 1229
    move-object/from16 v3, p2

    .line 1230
    .line 1231
    move-wide/from16 v9, p8

    .line 1232
    .line 1233
    move-wide/from16 v11, p10

    .line 1234
    .line 1235
    move/from16 v20, p20

    .line 1236
    .line 1237
    move/from16 v21, p21

    .line 1238
    .line 1239
    move-object/from16 v54, v2

    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    invoke-direct/range {v0 .. v21}, Lje00;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLjava/lang/String;Lddw;ZJJJJLa1f1;ZFII)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v2, v54

    .line 1247
    .line 1248
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1249
    .line 1250
    :cond_35
    return-void
.end method
