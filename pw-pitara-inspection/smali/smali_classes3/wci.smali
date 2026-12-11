.class public final Lwci;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwci$a;
    }
.end annotation


# direct methods
.method public static final a(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v11, p7

    .line 8
    .line 9
    const v0, -0x492ebc51

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v11, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    and-int/lit16 v3, v11, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v4, v11, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v4, p3

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v5, v11, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v6

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move-object/from16 v5, p4

    .line 112
    .line 113
    :goto_8
    const/high16 v6, 0x30000

    .line 114
    .line 115
    and-int/2addr v6, v11

    .line 116
    if-nez v6, :cond_b

    .line 117
    .line 118
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v0, v6

    .line 130
    :cond_b
    const v6, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v6, v0

    .line 134
    const v7, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    if-eq v6, v7, :cond_c

    .line 139
    .line 140
    move v6, v13

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    const/4 v6, 0x0

    .line 143
    :goto_a
    and-int/2addr v0, v13

    .line 144
    invoke-interface {v12, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1a

    .line 149
    .line 150
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v6, v1, Ladi;->i:Lpdi;

    .line 157
    .line 158
    sget-object v7, Lo8i;->c:Lo8i;

    .line 159
    .line 160
    if-ne v0, v7, :cond_d

    .line 161
    .line 162
    iget-object v0, v1, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 163
    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    invoke-static {v0, v6}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_b
    move-object v3, v0

    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :cond_d
    iget-object v0, v1, Ladi;->d:Luh10;

    .line 174
    .line 175
    if-eqz v0, :cond_19

    .line 176
    .line 177
    const-string v14, "userColor"

    .line 178
    .line 179
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lpdi;->b:Lpdi;

    .line 183
    .line 184
    if-ne v6, v14, :cond_e

    .line 185
    .line 186
    move v14, v13

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    const/4 v14, 0x0

    .line 189
    :goto_c
    new-instance v15, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 p6, 0x2

    .line 192
    .line 193
    const/16 v2, 0x40

    .line 194
    .line 195
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_d
    const/16 v13, 0x8

    .line 200
    .line 201
    if-ge v2, v13, :cond_16

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    :goto_e
    if-ge v8, v13, :cond_15

    .line 205
    .line 206
    if-eqz v14, :cond_f

    .line 207
    .line 208
    move/from16 v17, v13

    .line 209
    .line 210
    move v13, v2

    .line 211
    goto :goto_f

    .line 212
    :cond_f
    rsub-int/lit8 v16, v2, 0x7

    .line 213
    .line 214
    move/from16 v17, v13

    .line 215
    .line 216
    move/from16 v13, v16

    .line 217
    .line 218
    :goto_f
    if-eqz v14, :cond_10

    .line 219
    .line 220
    rsub-int/lit8 v16, v8, 0x7

    .line 221
    .line 222
    move/from16 v3, v16

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_10
    move v3, v8

    .line 226
    :goto_10
    new-instance v4, Lcom/penpencil/chesskmm/engine/Square;

    .line 227
    .line 228
    invoke-direct {v4, v3, v13}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 229
    .line 230
    .line 231
    new-instance v18, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    const-string v3, "square"

    .line 236
    .line 237
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Luh10;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    mul-int/lit8 v19, v19, 0x8

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    move-object/from16 v24, v0

    .line 253
    .line 254
    add-int v0, v20, v19

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    invoke-static {v0}, Lx9b;->b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v20, v0

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_11
    move-object/from16 v20, v3

    .line 273
    .line 274
    :goto_11
    add-int v0, v16, v13

    .line 275
    .line 276
    rem-int/lit8 v0, v0, 0x2

    .line 277
    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    const/16 v21, 0x1

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_12
    const/16 v21, 0x0

    .line 284
    .line 285
    :goto_12
    const/4 v0, 0x7

    .line 286
    if-ne v2, v0, :cond_13

    .line 287
    .line 288
    add-int/lit8 v0, v16, 0x61

    .line 289
    .line 290
    int-to-char v0, v0

    .line 291
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v22, v0

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_13
    move-object/from16 v22, v3

    .line 299
    .line 300
    :goto_13
    if-nez v8, :cond_14

    .line 301
    .line 302
    add-int/lit8 v13, v13, 0x1

    .line 303
    .line 304
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_14
    move-object/from16 v23, v3

    .line 309
    .line 310
    move-object/from16 v19, v4

    .line 311
    .line 312
    invoke-direct/range {v18 .. v23}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v18

    .line 316
    .line 317
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move/from16 v13, v17

    .line 327
    .line 328
    move-object/from16 v0, v24

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_15
    move-object/from16 v24, v0

    .line 332
    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_16
    new-instance v0, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 342
    .line 343
    invoke-direct {v0, v15, v6}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;-><init>(Ljava/util/List;Lpdi;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :goto_14
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v7, :cond_17

    .line 353
    .line 354
    iget-object v0, v1, Ladi;->g:Ljava/util/Set;

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_17
    sget-object v0, Lr1x;->a:Lr1x;

    .line 358
    .line 359
    :goto_15
    sget-object v2, Lmqv0;->a:Lu761;

    .line 360
    .line 361
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Liqv0;

    .line 366
    .line 367
    sget-object v4, Ly9b;->a:Ly9b;

    .line 368
    .line 369
    if-eqz v9, :cond_18

    .line 370
    .line 371
    const v4, -0x55a10cd1

    .line 372
    .line 373
    .line 374
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ll9b;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-direct {v4, v6, v7, v8}, Ll9b;-><init>(FFZ)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_18
    const v4, -0x559e7a30

    .line 399
    .line 400
    .line 401
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Ll9b;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v8, 0x1

    .line 418
    invoke-direct {v4, v6, v7, v8}, Ll9b;-><init>(FFZ)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    move-object v5, v0

    .line 431
    new-instance v0, Lsci;

    .line 432
    .line 433
    move-object v6, v4

    .line 434
    move-object v4, v1

    .line 435
    move-object v1, v6

    .line 436
    move-object/from16 v6, p2

    .line 437
    .line 438
    move-object/from16 v7, p3

    .line 439
    .line 440
    move-object/from16 v8, p4

    .line 441
    .line 442
    invoke-direct/range {v0 .. v8}, Lsci;-><init>(Ll9b;Liqv0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ladi;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    const v1, -0x6912647b

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const/16 v6, 0xc00

    .line 453
    .line 454
    const/4 v7, 0x6

    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v3, 0x0

    .line 457
    move-object v5, v12

    .line 458
    move-object v1, v13

    .line 459
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 463
    .line 464
    goto :goto_18

    .line 465
    :cond_19
    move-object v5, v12

    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_1b

    .line 471
    .line 472
    new-instance v0, Ltci;

    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move v2, v9

    .line 483
    move-object v6, v10

    .line 484
    move v7, v11

    .line 485
    invoke-direct/range {v0 .. v7}, Ltci;-><init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 486
    .line 487
    .line 488
    :goto_17
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    return-void

    .line 491
    :cond_1a
    move-object v5, v12

    .line 492
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 493
    .line 494
    .line 495
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_1b

    .line 500
    .line 501
    new-instance v0, Luci;

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    move-object/from16 v5, p4

    .line 512
    .line 513
    move-object/from16 v6, p5

    .line 514
    .line 515
    move/from16 v7, p7

    .line 516
    .line 517
    invoke-direct/range {v0 .. v7}, Luci;-><init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_17

    .line 521
    :cond_1b
    return-void
.end method

.method public static final b(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v1, 0x5575e8e4

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v1, v8, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    move/from16 v2, p1

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move/from16 v2, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v1, v5

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move-object/from16 v4, p3

    .line 92
    .line 93
    :goto_7
    and-int/lit16 v5, v8, 0x6000

    .line 94
    .line 95
    move-object/from16 v15, p4

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_8
    or-int/2addr v1, v5

    .line 111
    :cond_9
    const/high16 v5, 0x30000

    .line 112
    .line 113
    and-int/2addr v5, v8

    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v1, v5

    .line 130
    :cond_b
    const/high16 v5, 0x180000

    .line 131
    .line 132
    and-int/2addr v5, v8

    .line 133
    move-object/from16 v12, p6

    .line 134
    .line 135
    if-nez v5, :cond_d

    .line 136
    .line 137
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    const/high16 v5, 0x100000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/high16 v5, 0x80000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v1, v5

    .line 149
    :cond_d
    const v5, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v1

    .line 153
    const v7, 0x92492

    .line 154
    .line 155
    .line 156
    if-eq v5, v7, :cond_e

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/4 v5, 0x0

    .line 161
    :goto_b
    and-int/lit8 v7, v1, 0x1

    .line 162
    .line 163
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_13

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    iget-object v5, v0, Ladi;->a:Lyci;

    .line 172
    .line 173
    sget-object v7, Lyci;->h:Lyci;

    .line 174
    .line 175
    if-ne v5, v7, :cond_11

    .line 176
    .line 177
    const v5, -0x30609820

    .line 178
    .line 179
    .line 180
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Ladi;->t:Lcom/penpencil/player_engagement/chess_poll/presentation/d;

    .line 184
    .line 185
    if-nez v5, :cond_f

    .line 186
    .line 187
    const v5, 0x244e4fb4

    .line 188
    .line 189
    .line 190
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    goto :goto_c

    .line 198
    :cond_f
    const v7, -0x30609213

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v11}, Lrpi;->a(Lcom/penpencil/player_engagement/chess_poll/presentation/d;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    :goto_c
    if-nez v5, :cond_10

    .line 212
    .line 213
    const v5, -0x30609050

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    sget v5, Lkdx0;->chess_invalid_board:I

    .line 220
    .line 221
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    move-object v13, v5

    .line 229
    goto :goto_e

    .line 230
    :cond_10
    const v7, -0x3060944f

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_d

    .line 237
    :goto_e
    sget v5, Lkdx0;->chess_retry:I

    .line 238
    .line 239
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    shr-int/lit8 v5, v1, 0x6

    .line 244
    .line 245
    and-int/lit16 v5, v5, 0x380

    .line 246
    .line 247
    shr-int/lit8 v1, v1, 0x9

    .line 248
    .line 249
    and-int/lit16 v1, v1, 0x1c00

    .line 250
    .line 251
    or-int v9, v5, v1

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static/range {v9 .. v15}, Lwci;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_11
    iget-object v5, v0, Ladi;->d:Luh10;

    .line 262
    .line 263
    if-nez v5, :cond_12

    .line 264
    .line 265
    iget-object v5, v0, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 266
    .line 267
    if-nez v5, :cond_12

    .line 268
    .line 269
    const v5, -0x306071a0

    .line 270
    .line 271
    .line 272
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget v5, Lkdx0;->chess_loading_board:I

    .line 276
    .line 277
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    shr-int/lit8 v1, v1, 0x9

    .line 282
    .line 283
    and-int/lit16 v9, v1, 0x1c00

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/4 v10, 0x6

    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 v12, p6

    .line 289
    .line 290
    invoke-static/range {v9 .. v15}, Lwci;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_12
    const v5, -0x30605f50

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit16 v5, v1, 0x1ffe

    .line 304
    .line 305
    shr-int/lit8 v1, v1, 0x3

    .line 306
    .line 307
    const v7, 0xe000

    .line 308
    .line 309
    .line 310
    and-int/2addr v7, v1

    .line 311
    or-int/2addr v5, v7

    .line 312
    const/high16 v7, 0x70000

    .line 313
    .line 314
    and-int/2addr v1, v7

    .line 315
    or-int v7, v5, v1

    .line 316
    .line 317
    move-object/from16 v5, p6

    .line 318
    .line 319
    move v1, v2

    .line 320
    move-object v2, v3

    .line 321
    move-object v3, v4

    .line 322
    move-object v4, v6

    .line 323
    move-object v6, v11

    .line 324
    invoke-static/range {v0 .. v7}, Lwci;->a(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_14

    .line 339
    .line 340
    new-instance v0, Lqci;

    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    move-object/from16 v5, p4

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move-object/from16 v7, p6

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lqci;-><init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_14
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const v0, 0x28161db3

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v0, v1, 0x6

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    and-int/lit8 v2, p1, 0x2

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v6, p5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    move-object/from16 v6, p5

    .line 48
    .line 49
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    move v7, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v8, p6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v8, v1, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    move-object/from16 v8, p6

    .line 74
    .line 75
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    :goto_5
    and-int/lit16 v9, v1, 0xc00

    .line 88
    .line 89
    if-nez v9, :cond_9

    .line 90
    .line 91
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v9

    .line 103
    :cond_9
    and-int/lit16 v9, v0, 0x493

    .line 104
    .line 105
    const/16 v10, 0x492

    .line 106
    .line 107
    if-eq v9, v10, :cond_a

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    const/4 v9, 0x0

    .line 112
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v15, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_10

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    move-object v2, v9

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object v2, v6

    .line 126
    :goto_8
    if-eqz v7, :cond_c

    .line 127
    .line 128
    move-object v8, v9

    .line 129
    :cond_c
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v6, Lmqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Liqv0;

    .line 138
    .line 139
    sget-object v7, Lc67;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v18, v7

    .line 146
    .line 147
    check-cast v18, Ly57;

    .line 148
    .line 149
    invoke-static {v15}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v6, v15, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 165
    .line 166
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v12, 0x30

    .line 175
    .line 176
    invoke-static {v11, v10, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    ushr-long v13, v11, v5

    .line 185
    .line 186
    xor-long/2addr v11, v13

    .line 187
    long-to-int v5, v11

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v12, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz v13, :cond_f

    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_d

    .line 217
    .line 218
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v15, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v15, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    move-object v9, v8

    .line 255
    invoke-interface/range {v18 .. v18}, Ly57;->k()La1f1;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    move-object v5, v7

    .line 260
    iget-wide v6, v5, Lhci;->l:J

    .line 261
    .line 262
    move-object v10, v9

    .line 263
    new-instance v9, Leke1;

    .line 264
    .line 265
    const/4 v11, 0x3

    .line 266
    invoke-direct {v9, v11}, Leke1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    shl-int/lit8 v11, v0, 0x3

    .line 270
    .line 271
    and-int/lit8 v16, v11, 0x70

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/16 v17, 0x3e1

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move-object v11, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move-object v12, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    move-object v13, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v19, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move/from16 p2, v0

    .line 287
    .line 288
    move-object v1, v5

    .line 289
    move-object/from16 v0, v19

    .line 290
    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    const v4, -0x30d7db4f

    .line 301
    .line 302
    .line 303
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface/range {v18 .. v18}, Ly57;->T()La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iget-wide v6, v1, Lhci;->s:J

    .line 311
    .line 312
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 313
    .line 314
    invoke-static {v1, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    and-int/lit8 v16, p2, 0x70

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/16 v17, 0x3f0

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    move-object v5, v2

    .line 329
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_e
    move-object v5, v2

    .line 337
    const v1, -0x30d44da7

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    .line 348
    .line 349
    move-object v6, v0

    .line 350
    goto :goto_b

    .line 351
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 352
    .line 353
    .line 354
    throw v9

    .line 355
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    move-object v5, v6

    .line 359
    move-object v6, v8

    .line 360
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_11

    .line 365
    .line 366
    new-instance v0, Lrci;

    .line 367
    .line 368
    move/from16 v1, p0

    .line 369
    .line 370
    move/from16 v2, p1

    .line 371
    .line 372
    move-object/from16 v4, p4

    .line 373
    .line 374
    invoke-direct/range {v0 .. v6}, Lrci;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_11
    return-void
.end method

.method public static final d(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const v0, 0x42f8727d

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p12

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v13

    .line 39
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v0, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v4, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v6, v13, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    move-object/from16 v6, p3

    .line 81
    .line 82
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_6

    .line 87
    .line 88
    const/16 v14, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v14, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v14

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object/from16 v6, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v14, v13, 0x6000

    .line 98
    .line 99
    if-nez v14, :cond_9

    .line 100
    .line 101
    move-object/from16 v14, p4

    .line 102
    .line 103
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_8

    .line 108
    .line 109
    const/16 v15, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v15, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v15

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move-object/from16 v14, p4

    .line 117
    .line 118
    :goto_8
    const/high16 v15, 0x30000

    .line 119
    .line 120
    and-int/2addr v15, v13

    .line 121
    if-nez v15, :cond_b

    .line 122
    .line 123
    move-object/from16 v15, p5

    .line 124
    .line 125
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_a

    .line 130
    .line 131
    const/high16 v16, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    const/high16 v16, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int v0, v0, v16

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_b
    move-object/from16 v15, p5

    .line 140
    .line 141
    :goto_a
    const/high16 v16, 0x180000

    .line 142
    .line 143
    and-int v16, v13, v16

    .line 144
    .line 145
    move-object/from16 v3, p6

    .line 146
    .line 147
    if-nez v16, :cond_d

    .line 148
    .line 149
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_c

    .line 154
    .line 155
    const/high16 v16, 0x100000

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_c
    const/high16 v16, 0x80000

    .line 159
    .line 160
    :goto_b
    or-int v0, v0, v16

    .line 161
    .line 162
    :cond_d
    const/high16 v16, 0xc00000

    .line 163
    .line 164
    and-int v16, v13, v16

    .line 165
    .line 166
    move-object/from16 v11, p7

    .line 167
    .line 168
    const/16 v21, 0x20

    .line 169
    .line 170
    if-nez v16, :cond_f

    .line 171
    .line 172
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_e

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_e
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_c
    or-int v0, v0, v16

    .line 184
    .line 185
    :cond_f
    const/high16 v16, 0x6000000

    .line 186
    .line 187
    and-int v16, v13, v16

    .line 188
    .line 189
    move-object/from16 v8, p8

    .line 190
    .line 191
    if-nez v16, :cond_11

    .line 192
    .line 193
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_10

    .line 198
    .line 199
    const/high16 v16, 0x4000000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/high16 v16, 0x2000000

    .line 203
    .line 204
    :goto_d
    or-int v0, v0, v16

    .line 205
    .line 206
    :cond_11
    const/high16 v16, 0x30000000

    .line 207
    .line 208
    and-int v16, v13, v16

    .line 209
    .line 210
    move-object/from16 v5, p9

    .line 211
    .line 212
    if-nez v16, :cond_13

    .line 213
    .line 214
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_12

    .line 219
    .line 220
    const/high16 v17, 0x20000000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_12
    const/high16 v17, 0x10000000

    .line 224
    .line 225
    :goto_e
    or-int v0, v0, v17

    .line 226
    .line 227
    :cond_13
    and-int/lit8 v17, p14, 0x6

    .line 228
    .line 229
    move-object/from16 v9, p10

    .line 230
    .line 231
    if-nez v17, :cond_15

    .line 232
    .line 233
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_14

    .line 238
    .line 239
    const/16 v17, 0x4

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_14
    const/16 v17, 0x2

    .line 243
    .line 244
    :goto_f
    or-int v17, p14, v17

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_15
    move/from16 v17, p14

    .line 248
    .line 249
    :goto_10
    and-int/lit8 v18, p14, 0x30

    .line 250
    .line 251
    if-nez v18, :cond_17

    .line 252
    .line 253
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    if-eqz v18, :cond_16

    .line 258
    .line 259
    move/from16 v16, v21

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_16
    const/16 v16, 0x10

    .line 263
    .line 264
    :goto_11
    or-int v17, v17, v16

    .line 265
    .line 266
    :cond_17
    const v16, 0x12492493

    .line 267
    .line 268
    .line 269
    move/from16 p12, v0

    .line 270
    .line 271
    and-int v0, p12, v16

    .line 272
    .line 273
    const v3, 0x12492492

    .line 274
    .line 275
    .line 276
    if-ne v0, v3, :cond_19

    .line 277
    .line 278
    and-int/lit8 v0, v17, 0x13

    .line 279
    .line 280
    const/16 v3, 0x12

    .line 281
    .line 282
    if-eq v0, v3, :cond_18

    .line 283
    .line 284
    goto :goto_12

    .line 285
    :cond_18
    const/4 v0, 0x0

    .line 286
    goto :goto_13

    .line 287
    :cond_19
    :goto_12
    const/4 v0, 0x1

    .line 288
    :goto_13
    and-int/lit8 v3, p12, 0x1

    .line 289
    .line 290
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_38

    .line 295
    .line 296
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 297
    .line 298
    sget-object v0, Lmqv0;->a:Lu761;

    .line 299
    .line 300
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object/from16 v23, v3

    .line 305
    .line 306
    check-cast v23, Liqv0;

    .line 307
    .line 308
    iget-object v3, v1, Ladi;->h:Lxci;

    .line 309
    .line 310
    iget-object v8, v1, Ladi;->q:Lygi;

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    if-eqz v3, :cond_1a

    .line 315
    .line 316
    iget-object v4, v1, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 317
    .line 318
    if-eqz v4, :cond_1a

    .line 319
    .line 320
    iget-object v3, v3, Lxci;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 321
    .line 322
    invoke-virtual {v4, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_1a

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto :goto_14

    .line 333
    :cond_1a
    move-object/from16 v3, v25

    .line 334
    .line 335
    :goto_14
    iget-object v4, v1, Ladi;->h:Lxci;

    .line 336
    .line 337
    if-eqz v4, :cond_1b

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    goto :goto_15

    .line 341
    :cond_1b
    const/4 v14, 0x0

    .line 342
    :goto_15
    if-nez v3, :cond_1c

    .line 343
    .line 344
    iget-object v3, v1, Ladi;->i:Lpdi;

    .line 345
    .line 346
    :cond_1c
    move-object/from16 v18, v3

    .line 347
    .line 348
    shr-int/lit8 v3, p12, 0x18

    .line 349
    .line 350
    and-int/lit8 v3, v3, 0x70

    .line 351
    .line 352
    shl-int/lit8 v4, v17, 0x6

    .line 353
    .line 354
    and-int/lit16 v4, v4, 0x380

    .line 355
    .line 356
    or-int v20, v3, v4

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object v15, v5

    .line 361
    move-object/from16 v19, v7

    .line 362
    .line 363
    move-object/from16 v16, v9

    .line 364
    .line 365
    invoke-static/range {v14 .. v20}, Legu0;->b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lpdi;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    if-nez v8, :cond_1e

    .line 369
    .line 370
    invoke-virtual {v1}, Ladi;->f()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_1d

    .line 375
    .line 376
    goto :goto_16

    .line 377
    :cond_1d
    const/4 v9, 0x0

    .line 378
    goto :goto_17

    .line 379
    :cond_1e
    :goto_16
    const/4 v9, 0x1

    .line 380
    :goto_17
    and-int/lit8 v14, p12, 0xe

    .line 381
    .line 382
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Liqv0;

    .line 387
    .line 388
    if-eqz v8, :cond_21

    .line 389
    .line 390
    iget-boolean v3, v8, Lygi;->a:Z

    .line 391
    .line 392
    if-eqz v3, :cond_1f

    .line 393
    .line 394
    sget-object v3, Lmdi;->b:Lmdi;

    .line 395
    .line 396
    goto :goto_18

    .line 397
    :cond_1f
    iget-object v3, v8, Lygi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 398
    .line 399
    if-nez v3, :cond_20

    .line 400
    .line 401
    sget-object v3, Lmdi;->d:Lmdi;

    .line 402
    .line 403
    goto :goto_18

    .line 404
    :cond_20
    sget-object v3, Lmdi;->c:Lmdi;

    .line 405
    .line 406
    goto :goto_18

    .line 407
    :cond_21
    invoke-virtual {v1}, Ladi;->f()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_22

    .line 412
    .line 413
    sget-object v3, Lmdi;->a:Lmdi;

    .line 414
    .line 415
    goto :goto_18

    .line 416
    :cond_22
    move-object/from16 v3, v25

    .line 417
    .line 418
    :goto_18
    if-eqz v3, :cond_23

    .line 419
    .line 420
    const v0, 0x281e62b9

    .line 421
    .line 422
    .line 423
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Loci;

    .line 427
    .line 428
    invoke-direct {v0, v3, v2, v8}, Loci;-><init>(Lmdi;ZLygi;)V

    .line 429
    .line 430
    .line 431
    const v3, 0x3aec4d4

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    move/from16 v8, p12

    .line 442
    .line 443
    :goto_19
    move-object v15, v0

    .line 444
    goto :goto_1c

    .line 445
    :cond_23
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_24

    .line 450
    .line 451
    sget-object v4, Lo8i;->a:Lo8i;

    .line 452
    .line 453
    if-eq v3, v4, :cond_24

    .line 454
    .line 455
    if-nez v8, :cond_24

    .line 456
    .line 457
    iget-object v3, v1, Ladi;->a:Lyci;

    .line 458
    .line 459
    sget-object v4, Lyci;->c:Lyci;

    .line 460
    .line 461
    if-eq v3, v4, :cond_25

    .line 462
    .line 463
    sget-object v4, Lyci;->d:Lyci;

    .line 464
    .line 465
    if-eq v3, v4, :cond_25

    .line 466
    .line 467
    sget-object v4, Lyci;->e:Lyci;

    .line 468
    .line 469
    if-ne v3, v4, :cond_24

    .line 470
    .line 471
    goto :goto_1a

    .line 472
    :cond_24
    move/from16 v8, p12

    .line 473
    .line 474
    goto :goto_1b

    .line 475
    :cond_25
    :goto_1a
    invoke-virtual {v1}, Ladi;->i()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_24

    .line 480
    .line 481
    const v3, 0x28239b3c

    .line 482
    .line 483
    .line 484
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    move-object v6, v0

    .line 488
    new-instance v0, Lpci;

    .line 489
    .line 490
    move-object/from16 v3, p4

    .line 491
    .line 492
    move-object/from16 v4, p5

    .line 493
    .line 494
    move-object/from16 v5, p6

    .line 495
    .line 496
    move/from16 v8, p12

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lpci;-><init>(Ladi;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liqv0;)V

    .line 499
    .line 500
    .line 501
    const v1, -0x73c31c75

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_19

    .line 512
    :goto_1b
    const v0, 0x283680ce

    .line 513
    .line 514
    .line 515
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v15, v25

    .line 522
    .line 523
    :goto_1c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524
    .line 525
    sget-object v3, Ll8c;->a:Ll8c;

    .line 526
    .line 527
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 528
    .line 529
    if-eqz p1, :cond_2e

    .line 530
    .line 531
    const v5, 0x6e26093d    # 1.284642E28f

    .line 532
    .line 533
    .line 534
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    if-nez v15, :cond_26

    .line 538
    .line 539
    const v5, 0x66a66740

    .line 540
    .line 541
    .line 542
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_1d

    .line 556
    :cond_26
    if-eqz v9, :cond_27

    .line 557
    .line 558
    const v5, 0x66a66e21

    .line 559
    .line 560
    .line 561
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    goto :goto_1d

    .line 575
    :cond_27
    const v5, 0x66a672a2

    .line 576
    .line 577
    .line 578
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v7}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_1d
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 596
    .line 597
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const/high16 p12, 0x70000

    .line 601
    .line 602
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    const v16, 0xe000

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 613
    .line 614
    .line 615
    move-result-wide v18

    .line 616
    ushr-long v26, v18, v21

    .line 617
    .line 618
    move-object/from16 v20, v1

    .line 619
    .line 620
    xor-long v1, v18, v26

    .line 621
    .line 622
    long-to-int v1, v1

    .line 623
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    sget-object v18, Lswn;->K:Lswn$a;

    .line 632
    .line 633
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move/from16 v18, v1

    .line 637
    .line 638
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 639
    .line 640
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v19

    .line 644
    if-eqz v19, :cond_2d

    .line 645
    .line 646
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v19

    .line 653
    if-eqz v19, :cond_28

    .line 654
    .line 655
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    :goto_1e
    move-object/from16 v19, v1

    .line 659
    .line 660
    goto :goto_1f

    .line 661
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 662
    .line 663
    .line 664
    goto :goto_1e

    .line 665
    :goto_1f
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 666
    .line 667
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 671
    .line 672
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    move-object/from16 v18, v1

    .line 680
    .line 681
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 682
    .line 683
    invoke-static {v7, v2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 687
    .line 688
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v22, v1

    .line 692
    .line 693
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 694
    .line 695
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 699
    .line 700
    invoke-virtual {v3, v4, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    move-object/from16 v24, v0

    .line 705
    .line 706
    const/high16 v0, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    move-object/from16 v26, v1

    .line 724
    .line 725
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    move-object/from16 v27, v2

    .line 730
    .line 731
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static {v6, v1, v0, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    or-int/lit8 v0, v14, 0x30

    .line 740
    .line 741
    and-int/lit16 v1, v8, 0x380

    .line 742
    .line 743
    or-int/2addr v0, v1

    .line 744
    and-int/lit16 v1, v8, 0x1c00

    .line 745
    .line 746
    or-int/2addr v0, v1

    .line 747
    shr-int/lit8 v1, v8, 0x9

    .line 748
    .line 749
    and-int v2, v1, v16

    .line 750
    .line 751
    or-int/2addr v0, v2

    .line 752
    and-int v1, v1, p12

    .line 753
    .line 754
    or-int v8, v0, v1

    .line 755
    .line 756
    const/4 v1, 0x1

    .line 757
    move-object v0, v11

    .line 758
    move-object v11, v4

    .line 759
    move-object v4, v0

    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    move-object/from16 v2, p2

    .line 763
    .line 764
    move-object/from16 v5, p8

    .line 765
    .line 766
    move/from16 v17, v9

    .line 767
    .line 768
    move-object/from16 v13, v18

    .line 769
    .line 770
    move-object/from16 v9, v19

    .line 771
    .line 772
    move-object/from16 v14, v20

    .line 773
    .line 774
    move-object/from16 v12, v24

    .line 775
    .line 776
    move-object/from16 v32, v26

    .line 777
    .line 778
    move-object/from16 v18, v10

    .line 779
    .line 780
    move-object/from16 v19, v15

    .line 781
    .line 782
    move-object/from16 v15, v27

    .line 783
    .line 784
    move-object v10, v3

    .line 785
    move-object/from16 v3, p3

    .line 786
    .line 787
    invoke-static/range {v0 .. v8}, Lwci;->b(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 788
    .line 789
    .line 790
    if-nez v19, :cond_29

    .line 791
    .line 792
    const v0, -0x6f0ce486

    .line 793
    .line 794
    .line 795
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_22

    .line 802
    .line 803
    :cond_29
    const v0, -0x6f0ce485

    .line 804
    .line 805
    .line 806
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 810
    .line 811
    invoke-virtual {v10, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const/high16 v1, 0x3f800000    # 1.0f

    .line 816
    .line 817
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v17, :cond_2a

    .line 822
    .line 823
    const v1, 0x292ba1e4

    .line 824
    .line 825
    .line 826
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 830
    .line 831
    .line 832
    move-object v4, v11

    .line 833
    goto :goto_20

    .line 834
    :cond_2a
    const v1, 0x292ceb63

    .line 835
    .line 836
    .line 837
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v27

    .line 844
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 845
    .line 846
    .line 847
    move-result v29

    .line 848
    invoke-static {v7}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v30

    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v31, 0x2

    .line 855
    .line 856
    move-object/from16 v26, v11

    .line 857
    .line 858
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 863
    .line 864
    .line 865
    :goto_20
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    ushr-long v4, v2, v21

    .line 879
    .line 880
    xor-long/2addr v2, v4

    .line 881
    long-to-int v2, v2

    .line 882
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-eqz v4, :cond_2c

    .line 895
    .line 896
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_2b

    .line 904
    .line 905
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_21

    .line 909
    :cond_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 910
    .line 911
    .line 912
    :goto_21
    invoke-static {v7, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v1, v22

    .line 919
    .line 920
    invoke-static {v2, v7, v1, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v1, v32

    .line 924
    .line 925
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v9, v18

    .line 929
    .line 930
    move-object/from16 v11, v19

    .line 931
    .line 932
    invoke-virtual {v11, v7, v9}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 936
    .line 937
    .line 938
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    :goto_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_2b

    .line 950
    .line 951
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v25

    .line 955
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v25

    .line 959
    :cond_2e
    move-object v12, v4

    .line 960
    move/from16 v17, v9

    .line 961
    .line 962
    move-object v9, v10

    .line 963
    move-object v11, v15

    .line 964
    const/high16 p12, 0x70000

    .line 965
    .line 966
    const v16, 0xe000

    .line 967
    .line 968
    .line 969
    move-object v10, v3

    .line 970
    const v0, 0x6e4087b3

    .line 971
    .line 972
    .line 973
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {p0 .. p0}, Ladi;->e()Lo8i;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    if-nez v0, :cond_2f

    .line 981
    .line 982
    const/4 v0, -0x1

    .line 983
    :goto_23
    const/4 v1, 0x1

    .line 984
    goto :goto_24

    .line 985
    :cond_2f
    sget-object v1, Lwci$a;->a:[I

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    aget v0, v1, v0

    .line 992
    .line 993
    goto :goto_23

    .line 994
    :goto_24
    if-eq v0, v1, :cond_31

    .line 995
    .line 996
    const/4 v1, 0x2

    .line 997
    if-eq v0, v1, :cond_31

    .line 998
    .line 999
    const/4 v1, 0x3

    .line 1000
    if-eq v0, v1, :cond_30

    .line 1001
    .line 1002
    const v0, 0x66a76b00

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1016
    .line 1017
    .line 1018
    :goto_25
    move-object/from16 v13, p11

    .line 1019
    .line 1020
    move v5, v0

    .line 1021
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    goto :goto_26

    .line 1024
    :cond_30
    const v0, 0x66a76681

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v7}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_25

    .line 1041
    :cond_31
    const v0, 0x66a75f61

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v7}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_25

    .line 1058
    :goto_26
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1068
    .line 1069
    const/4 v2, 0x0

    .line 1070
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v2

    .line 1078
    ushr-long v18, v2, v21

    .line 1079
    .line 1080
    xor-long v2, v2, v18

    .line 1081
    .line 1082
    long-to-int v2, v2

    .line 1083
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1097
    .line 1098
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    if-eqz v6, :cond_37

    .line 1103
    .line 1104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_32

    .line 1112
    .line 1113
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_27

    .line 1117
    :cond_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1118
    .line 1119
    .line 1120
    :goto_27
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1121
    .line 1122
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1126
    .line 1127
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1135
    .line 1136
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1140
    .line 1141
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v18, v3

    .line 1145
    .line 1146
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1147
    .line 1148
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1152
    .line 1153
    invoke-virtual {v10, v12, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    move-object/from16 v19, v1

    .line 1158
    .line 1159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    move-object v1, v2

    .line 1173
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    move-object/from16 v22, v4

    .line 1178
    .line 1179
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    move-object/from16 v23, v3

    .line 1184
    .line 1185
    const/4 v3, 0x0

    .line 1186
    move-object/from16 v24, v6

    .line 1187
    .line 1188
    const/4 v6, 0x2

    .line 1189
    move-object v13, v1

    .line 1190
    move-object v1, v0

    .line 1191
    move-object v0, v13

    .line 1192
    move-object/from16 v13, v23

    .line 1193
    .line 1194
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    or-int/lit8 v1, v14, 0x30

    .line 1199
    .line 1200
    and-int/lit16 v2, v8, 0x380

    .line 1201
    .line 1202
    or-int/2addr v1, v2

    .line 1203
    and-int/lit16 v2, v8, 0x1c00

    .line 1204
    .line 1205
    or-int/2addr v1, v2

    .line 1206
    shr-int/lit8 v2, v8, 0x9

    .line 1207
    .line 1208
    and-int v3, v2, v16

    .line 1209
    .line 1210
    or-int/2addr v1, v3

    .line 1211
    and-int v2, v2, p12

    .line 1212
    .line 1213
    or-int v8, v1, v2

    .line 1214
    .line 1215
    const/4 v1, 0x0

    .line 1216
    move-object/from16 v2, v19

    .line 1217
    .line 1218
    move-object/from16 v19, v11

    .line 1219
    .line 1220
    move-object v11, v2

    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    move-object/from16 v3, p3

    .line 1224
    .line 1225
    move-object/from16 v4, p7

    .line 1226
    .line 1227
    move-object/from16 v5, p8

    .line 1228
    .line 1229
    move-object/from16 v33, v0

    .line 1230
    .line 1231
    move-object/from16 v13, v18

    .line 1232
    .line 1233
    move-object/from16 v14, v22

    .line 1234
    .line 1235
    move-object/from16 v0, p0

    .line 1236
    .line 1237
    move-object/from16 v18, v9

    .line 1238
    .line 1239
    move-object/from16 v9, v24

    .line 1240
    .line 1241
    invoke-static/range {v0 .. v8}, Lwci;->b(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1242
    .line 1243
    .line 1244
    if-nez v19, :cond_33

    .line 1245
    .line 1246
    const v0, 0x53622029

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_2a

    .line 1256
    .line 1257
    :cond_33
    const v0, 0x5362202a

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1264
    .line 1265
    invoke-virtual {v10, v12, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    if-eqz v17, :cond_34

    .line 1276
    .line 1277
    const v1, 0x516218ad

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    move-object v4, v12

    .line 1287
    goto :goto_28

    .line 1288
    :cond_34
    const v1, 0x516406fb

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    invoke-static {v12, v1, v3, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1315
    .line 1316
    .line 1317
    :goto_28
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const/4 v2, 0x0

    .line 1322
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    ushr-long v4, v2, v21

    .line 1331
    .line 1332
    xor-long/2addr v2, v4

    .line 1333
    long-to-int v2, v2

    .line 1334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    if-eqz v4, :cond_36

    .line 1347
    .line 1348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_35

    .line 1356
    .line 1357
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_29

    .line 1361
    :cond_35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1362
    .line 1363
    .line 1364
    :goto_29
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v1, v33

    .line 1371
    .line 1372
    invoke-static {v2, v7, v13, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v13, v23

    .line 1376
    .line 1377
    invoke-static {v7, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v9, v18

    .line 1381
    .line 1382
    move-object/from16 v11, v19

    .line 1383
    .line 1384
    invoke-virtual {v11, v7, v9}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1391
    .line 1392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1393
    .line 1394
    .line 1395
    :goto_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2b

    .line 1402
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1403
    .line 1404
    .line 1405
    throw v25

    .line 1406
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1407
    .line 1408
    .line 1409
    throw v25

    .line 1410
    :cond_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1411
    .line 1412
    .line 1413
    :goto_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v15

    .line 1417
    if-eqz v15, :cond_39

    .line 1418
    .line 1419
    new-instance v0, Lnci;

    .line 1420
    .line 1421
    move-object/from16 v1, p0

    .line 1422
    .line 1423
    move/from16 v2, p1

    .line 1424
    .line 1425
    move-object/from16 v3, p2

    .line 1426
    .line 1427
    move-object/from16 v4, p3

    .line 1428
    .line 1429
    move-object/from16 v5, p4

    .line 1430
    .line 1431
    move-object/from16 v6, p5

    .line 1432
    .line 1433
    move-object/from16 v7, p6

    .line 1434
    .line 1435
    move-object/from16 v8, p7

    .line 1436
    .line 1437
    move-object/from16 v9, p8

    .line 1438
    .line 1439
    move-object/from16 v10, p9

    .line 1440
    .line 1441
    move-object/from16 v11, p10

    .line 1442
    .line 1443
    move-object/from16 v12, p11

    .line 1444
    .line 1445
    move/from16 v13, p13

    .line 1446
    .line 1447
    move/from16 v14, p14

    .line 1448
    .line 1449
    invoke-direct/range {v0 .. v14}, Lnci;-><init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1453
    .line 1454
    :cond_39
    return-void
.end method

.method public static final e(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Ladi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move/from16 v11, p14

    .line 26
    .line 27
    move/from16 v13, p15

    .line 28
    .line 29
    const-string v14, "state"

    .line 30
    .line 31
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v14, "onSquareTapped"

    .line 35
    .line 36
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v14, "onPieceDropped"

    .line 40
    .line 41
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v14, "onClearAnswer"

    .line 45
    .line 46
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v14, "onSubmit"

    .line 50
    .line 51
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v14, "onErrorDismissed"

    .line 55
    .line 56
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v14, "onRetry"

    .line 60
    .line 61
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v14, "onHotspotSmokeFinished"

    .line 65
    .line 66
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v14, "onPromotionSelected"

    .line 70
    .line 71
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v14, "onPromotionDismissed"

    .line 75
    .line 76
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v14, "onClose"

    .line 80
    .line 81
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const v14, -0x3da337bc

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p13

    .line 88
    .line 89
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    and-int/lit8 v14, v11, 0x6

    .line 94
    .line 95
    const/16 v16, 0x4

    .line 96
    .line 97
    move/from16 p13, v14

    .line 98
    .line 99
    if-nez p13, :cond_1

    .line 100
    .line 101
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_0

    .line 106
    .line 107
    move/from16 v17, v16

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/16 v17, 0x2

    .line 111
    .line 112
    :goto_0
    or-int v17, v11, v17

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move/from16 v17, v11

    .line 116
    .line 117
    :goto_1
    and-int/lit8 v18, v11, 0x30

    .line 118
    .line 119
    const/16 v19, 0x10

    .line 120
    .line 121
    const/16 v20, 0x20

    .line 122
    .line 123
    if-nez v18, :cond_3

    .line 124
    .line 125
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-eqz v18, :cond_2

    .line 130
    .line 131
    move/from16 v18, v20

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v18, v19

    .line 135
    .line 136
    :goto_2
    or-int v17, v17, v18

    .line 137
    .line 138
    :cond_3
    and-int/lit16 v14, v11, 0x180

    .line 139
    .line 140
    const/16 v18, 0x80

    .line 141
    .line 142
    const/16 v21, 0x100

    .line 143
    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    move/from16 v14, v21

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move/from16 v14, v18

    .line 156
    .line 157
    :goto_3
    or-int v17, v17, v14

    .line 158
    .line 159
    :cond_5
    and-int/lit16 v14, v11, 0xc00

    .line 160
    .line 161
    if-nez v14, :cond_7

    .line 162
    .line 163
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_6

    .line 168
    .line 169
    const/16 v14, 0x800

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/16 v14, 0x400

    .line 173
    .line 174
    :goto_4
    or-int v17, v17, v14

    .line 175
    .line 176
    :cond_7
    and-int/lit16 v14, v11, 0x6000

    .line 177
    .line 178
    if-nez v14, :cond_9

    .line 179
    .line 180
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_8

    .line 185
    .line 186
    const/16 v14, 0x4000

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/16 v14, 0x2000

    .line 190
    .line 191
    :goto_5
    or-int v17, v17, v14

    .line 192
    .line 193
    :cond_9
    const/high16 v14, 0x30000

    .line 194
    .line 195
    and-int/2addr v14, v11

    .line 196
    if-nez v14, :cond_b

    .line 197
    .line 198
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_a

    .line 203
    .line 204
    const/high16 v14, 0x20000

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    const/high16 v14, 0x10000

    .line 208
    .line 209
    :goto_6
    or-int v17, v17, v14

    .line 210
    .line 211
    :cond_b
    const/high16 v14, 0x180000

    .line 212
    .line 213
    and-int/2addr v14, v11

    .line 214
    if-nez v14, :cond_d

    .line 215
    .line 216
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_c

    .line 221
    .line 222
    const/high16 v14, 0x100000

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    const/high16 v14, 0x80000

    .line 226
    .line 227
    :goto_7
    or-int v17, v17, v14

    .line 228
    .line 229
    :cond_d
    const/high16 v14, 0xc00000

    .line 230
    .line 231
    and-int/2addr v14, v11

    .line 232
    if-nez v14, :cond_f

    .line 233
    .line 234
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_e

    .line 239
    .line 240
    const/high16 v14, 0x800000

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    const/high16 v14, 0x400000

    .line 244
    .line 245
    :goto_8
    or-int v17, v17, v14

    .line 246
    .line 247
    :cond_f
    const/high16 v14, 0x6000000

    .line 248
    .line 249
    and-int/2addr v14, v11

    .line 250
    if-nez v14, :cond_11

    .line 251
    .line 252
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_10

    .line 257
    .line 258
    const/high16 v14, 0x4000000

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_10
    const/high16 v14, 0x2000000

    .line 262
    .line 263
    :goto_9
    or-int v17, v17, v14

    .line 264
    .line 265
    :cond_11
    const/high16 v14, 0x30000000

    .line 266
    .line 267
    and-int/2addr v14, v11

    .line 268
    if-nez v14, :cond_13

    .line 269
    .line 270
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_12

    .line 275
    .line 276
    const/high16 v14, 0x20000000

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_12
    const/high16 v14, 0x10000000

    .line 280
    .line 281
    :goto_a
    or-int v17, v17, v14

    .line 282
    .line 283
    :cond_13
    move/from16 v14, v17

    .line 284
    .line 285
    and-int/lit8 v17, v13, 0x6

    .line 286
    .line 287
    if-nez v17, :cond_15

    .line 288
    .line 289
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-eqz v17, :cond_14

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_14
    const/16 v16, 0x2

    .line 297
    .line 298
    :goto_b
    or-int v16, v13, v16

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_15
    move/from16 v16, v13

    .line 302
    .line 303
    :goto_c
    and-int/lit8 v17, v13, 0x30

    .line 304
    .line 305
    if-nez v17, :cond_17

    .line 306
    .line 307
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_16

    .line 312
    .line 313
    move/from16 v19, v20

    .line 314
    .line 315
    :cond_16
    or-int v16, v16, v19

    .line 316
    .line 317
    :cond_17
    and-int/lit16 v0, v13, 0x180

    .line 318
    .line 319
    if-nez v0, :cond_19

    .line 320
    .line 321
    move-object/from16 v0, p12

    .line 322
    .line 323
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-eqz v17, :cond_18

    .line 328
    .line 329
    move/from16 v18, v21

    .line 330
    .line 331
    :cond_18
    or-int v16, v16, v18

    .line 332
    .line 333
    :goto_d
    move/from16 v6, v16

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_19
    move-object/from16 v0, p12

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :goto_e
    const v16, 0x12492493

    .line 340
    .line 341
    .line 342
    and-int v2, v14, v16

    .line 343
    .line 344
    const v3, 0x12492492

    .line 345
    .line 346
    .line 347
    if-ne v2, v3, :cond_1b

    .line 348
    .line 349
    and-int/lit16 v2, v6, 0x93

    .line 350
    .line 351
    const/16 v3, 0x92

    .line 352
    .line 353
    if-eq v2, v3, :cond_1a

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_1a
    const/4 v2, 0x0

    .line 357
    goto :goto_10

    .line 358
    :cond_1b
    :goto_f
    const/4 v2, 0x1

    .line 359
    :goto_10
    and-int/lit8 v3, v14, 0x1

    .line 360
    .line 361
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_25

    .line 366
    .line 367
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 368
    .line 369
    sget-object v2, Lmqv0;->a:Lu761;

    .line 370
    .line 371
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Liqv0;

    .line 376
    .line 377
    const/high16 v3, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-wide v3, Litj;->f:J

    .line 384
    .line 385
    sget-object v0, Llly0;->a:Llly0$a;

    .line 386
    .line 387
    invoke-static {v7, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v3, "ChessBoardContent_Box_1"

    .line 392
    .line 393
    const/16 v7, 0x30

    .line 394
    .line 395
    invoke-static {v7, v1, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 412
    .line 413
    .line 414
    move-result-wide v17

    .line 415
    ushr-long v22, v17, v20

    .line 416
    .line 417
    move/from16 v24, v7

    .line 418
    .line 419
    xor-long v7, v17, v22

    .line 420
    .line 421
    long-to-int v4, v7

    .line 422
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v8, Lswn;->K:Lswn$a;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    if-eqz v17, :cond_24

    .line 444
    .line 445
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    if-eqz v17, :cond_1c

    .line 453
    .line 454
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    :goto_11
    move/from16 v17, v4

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :goto_12
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 465
    .line 466
    invoke-static {v1, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 470
    .line 471
    invoke-static {v1, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 479
    .line 480
    invoke-static {v1, v7, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 484
    .line 485
    invoke-static {v1, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    move/from16 v22, v6

    .line 489
    .line 490
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 491
    .line 492
    invoke-static {v1, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    const/high16 v23, 0x70000000

    .line 496
    .line 497
    const/high16 v25, 0xe000000

    .line 498
    .line 499
    const/high16 v26, 0x1c00000

    .line 500
    .line 501
    const/high16 v27, 0x380000

    .line 502
    .line 503
    const/high16 v28, 0x70000

    .line 504
    .line 505
    const v29, 0xe000

    .line 506
    .line 507
    .line 508
    const-string v30, "invalid weight; must be greater than zero"

    .line 509
    .line 510
    const-wide/16 v31, 0x0

    .line 511
    .line 512
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 513
    .line 514
    if-eqz v15, :cond_20

    .line 515
    .line 516
    const v2, -0x5ff46896

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 529
    .line 530
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v2, v9, v1, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    ushr-long v16, v9, v20

    .line 542
    .line 543
    xor-long v9, v9, v16

    .line 544
    .line 545
    long-to-int v9, v9

    .line 546
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 555
    .line 556
    .line 557
    move-result-object v16

    .line 558
    if-eqz v16, :cond_1f

    .line 559
    .line 560
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 564
    .line 565
    .line 566
    move-result v16

    .line 567
    if-eqz v16, :cond_1d

    .line 568
    .line 569
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 574
    .line 575
    .line 576
    :goto_13
    invoke-static {v1, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v1, v5, v1, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget v0, Lkdx0;->chess_poll:I

    .line 589
    .line 590
    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    and-int/lit8 v16, v22, 0x70

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v17, 0x1c

    .line 599
    .line 600
    move-object/from16 v18, v1

    .line 601
    .line 602
    move-object/from16 v21, v12

    .line 603
    .line 604
    invoke-static/range {v16 .. v21}, Lghi;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, v18

    .line 608
    .line 609
    const/high16 v2, 0x3f800000    # 1.0f

    .line 610
    .line 611
    float-to-double v0, v2

    .line 612
    cmpl-double v0, v0, v31

    .line 613
    .line 614
    if-lez v0, :cond_1e

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_1e
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :goto_14
    new-instance v11, Lwnb0;

    .line 621
    .line 622
    const/4 v0, 0x1

    .line 623
    invoke-direct {v11, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 624
    .line 625
    .line 626
    and-int/lit8 v0, v14, 0xe

    .line 627
    .line 628
    or-int/lit8 v0, v0, 0x30

    .line 629
    .line 630
    and-int/lit16 v1, v14, 0x380

    .line 631
    .line 632
    or-int/2addr v0, v1

    .line 633
    and-int/lit16 v1, v14, 0x1c00

    .line 634
    .line 635
    or-int/2addr v0, v1

    .line 636
    and-int v1, v14, v29

    .line 637
    .line 638
    or-int/2addr v0, v1

    .line 639
    and-int v1, v14, v28

    .line 640
    .line 641
    or-int/2addr v0, v1

    .line 642
    and-int v1, v14, v27

    .line 643
    .line 644
    or-int/2addr v0, v1

    .line 645
    and-int v1, v14, v26

    .line 646
    .line 647
    or-int/2addr v0, v1

    .line 648
    and-int v1, v14, v25

    .line 649
    .line 650
    or-int/2addr v0, v1

    .line 651
    and-int v1, v14, v23

    .line 652
    .line 653
    or-int/2addr v0, v1

    .line 654
    and-int/lit8 v14, v22, 0xe

    .line 655
    .line 656
    const/4 v1, 0x1

    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    move-object/from16 v3, p3

    .line 660
    .line 661
    move-object/from16 v4, p4

    .line 662
    .line 663
    move-object/from16 v5, p5

    .line 664
    .line 665
    move-object/from16 v6, p6

    .line 666
    .line 667
    move-object/from16 v7, p7

    .line 668
    .line 669
    move-object/from16 v8, p8

    .line 670
    .line 671
    move-object/from16 v9, p9

    .line 672
    .line 673
    move-object/from16 v10, p10

    .line 674
    .line 675
    move v13, v0

    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    invoke-static/range {v0 .. v14}, Lwci;->d(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_17

    .line 688
    .line 689
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v18

    .line 693
    :cond_20
    move-object v12, v1

    .line 694
    const v1, -0x5fe68166

    .line 695
    .line 696
    .line 697
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    const/high16 v1, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 707
    .line 708
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 716
    .line 717
    .line 718
    move-result-wide v16

    .line 719
    ushr-long v19, v16, v20

    .line 720
    .line 721
    move-object v11, v2

    .line 722
    xor-long v1, v16, v19

    .line 723
    .line 724
    long-to-int v1, v1

    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    if-eqz v13, :cond_23

    .line 738
    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    if-eqz v13, :cond_21

    .line 747
    .line 748
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 753
    .line 754
    .line 755
    :goto_15
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    sget v1, Lkdx0;->chess_poll:I

    .line 768
    .line 769
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const/4 v1, 0x0

    .line 774
    const/4 v2, 0x2

    .line 775
    invoke-static {v11, v12, v0, v1, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    and-int/lit8 v0, v22, 0x70

    .line 780
    .line 781
    const/16 v1, 0x18

    .line 782
    .line 783
    move-object/from16 v5, p11

    .line 784
    .line 785
    move-object v2, v12

    .line 786
    const/high16 v6, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static/range {v0 .. v5}, Lghi;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    float-to-double v0, v6

    .line 792
    cmpl-double v0, v0, v31

    .line 793
    .line 794
    if-lez v0, :cond_22

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_22
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :goto_16
    new-instance v11, Lwnb0;

    .line 801
    .line 802
    const/4 v0, 0x1

    .line 803
    invoke-direct {v11, v6, v0}, Lwnb0;-><init>(FZ)V

    .line 804
    .line 805
    .line 806
    and-int/lit8 v0, v14, 0xe

    .line 807
    .line 808
    or-int/lit8 v0, v0, 0x30

    .line 809
    .line 810
    and-int/lit16 v1, v14, 0x380

    .line 811
    .line 812
    or-int/2addr v0, v1

    .line 813
    and-int/lit16 v1, v14, 0x1c00

    .line 814
    .line 815
    or-int/2addr v0, v1

    .line 816
    and-int v1, v14, v29

    .line 817
    .line 818
    or-int/2addr v0, v1

    .line 819
    and-int v1, v14, v28

    .line 820
    .line 821
    or-int/2addr v0, v1

    .line 822
    and-int v1, v14, v27

    .line 823
    .line 824
    or-int/2addr v0, v1

    .line 825
    and-int v1, v14, v26

    .line 826
    .line 827
    or-int/2addr v0, v1

    .line 828
    and-int v1, v14, v25

    .line 829
    .line 830
    or-int/2addr v0, v1

    .line 831
    and-int v1, v14, v23

    .line 832
    .line 833
    or-int v13, v0, v1

    .line 834
    .line 835
    and-int/lit8 v14, v22, 0xe

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    move-object/from16 v0, p0

    .line 839
    .line 840
    move-object/from16 v2, p2

    .line 841
    .line 842
    move-object/from16 v3, p3

    .line 843
    .line 844
    move-object/from16 v4, p4

    .line 845
    .line 846
    move-object/from16 v5, p5

    .line 847
    .line 848
    move-object/from16 v6, p6

    .line 849
    .line 850
    move-object/from16 v7, p7

    .line 851
    .line 852
    move-object/from16 v8, p8

    .line 853
    .line 854
    move-object/from16 v9, p9

    .line 855
    .line 856
    move-object/from16 v10, p10

    .line 857
    .line 858
    invoke-static/range {v0 .. v14}, Lwci;->d(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 872
    .line 873
    .line 874
    throw v18

    .line 875
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 876
    .line 877
    .line 878
    throw v18

    .line 879
    :cond_25
    move-object v12, v1

    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 881
    .line 882
    .line 883
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_26

    .line 888
    .line 889
    move-object v1, v0

    .line 890
    new-instance v0, Ljci;

    .line 891
    .line 892
    move-object/from16 v3, p2

    .line 893
    .line 894
    move-object/from16 v4, p3

    .line 895
    .line 896
    move-object/from16 v5, p4

    .line 897
    .line 898
    move-object/from16 v6, p5

    .line 899
    .line 900
    move-object/from16 v7, p6

    .line 901
    .line 902
    move-object/from16 v8, p7

    .line 903
    .line 904
    move-object/from16 v9, p8

    .line 905
    .line 906
    move-object/from16 v10, p9

    .line 907
    .line 908
    move-object/from16 v11, p10

    .line 909
    .line 910
    move-object/from16 v12, p11

    .line 911
    .line 912
    move-object/from16 v13, p12

    .line 913
    .line 914
    move/from16 v14, p14

    .line 915
    .line 916
    move-object/from16 v33, v1

    .line 917
    .line 918
    move v2, v15

    .line 919
    move-object/from16 v1, p0

    .line 920
    .line 921
    move/from16 v15, p15

    .line 922
    .line 923
    invoke-direct/range {v0 .. v15}, Ljci;-><init>(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v1, v33

    .line 927
    .line 928
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 929
    .line 930
    :cond_26
    return-void
.end method
