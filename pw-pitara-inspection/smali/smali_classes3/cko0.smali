.class public final Lcko0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v14, p13

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    const-string v1, "onDismiss"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "content"

    .line 13
    .line 14
    move-object/from16 v3, p15

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x1391822e

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p16

    .line 23
    .line 24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    or-int/lit8 v4, v0, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v0

    .line 36
    :goto_0
    and-int/lit16 v5, v0, 0x180

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    or-int/lit16 v4, v4, 0x80

    .line 41
    .line 42
    :cond_1
    and-int/lit16 v5, v0, 0xc00

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    or-int/lit16 v4, v4, 0x400

    .line 47
    .line 48
    :cond_2
    and-int/lit16 v5, v0, 0x6000

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x4000

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 64
    .line 65
    :goto_1
    or-int/2addr v4, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object/from16 v5, p4

    .line 68
    .line 69
    :goto_2
    const/high16 v6, 0x30000

    .line 70
    .line 71
    and-int/2addr v6, v0

    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    const/high16 v6, 0x10000

    .line 75
    .line 76
    or-int/2addr v4, v6

    .line 77
    :cond_5
    const/high16 v6, 0x180000

    .line 78
    .line 79
    and-int/2addr v6, v0

    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    const/high16 v6, 0x80000

    .line 83
    .line 84
    or-int/2addr v4, v6

    .line 85
    :cond_6
    const/high16 v6, 0x6c00000

    .line 86
    .line 87
    or-int/2addr v4, v6

    .line 88
    const/high16 v6, 0x30000000

    .line 89
    .line 90
    and-int/2addr v6, v0

    .line 91
    if-nez v6, :cond_8

    .line 92
    .line 93
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    const/high16 v6, 0x20000000

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    const/high16 v6, 0x10000000

    .line 103
    .line 104
    :goto_3
    or-int/2addr v4, v6

    .line 105
    :cond_8
    const v6, 0x12492483

    .line 106
    .line 107
    .line 108
    and-int/2addr v6, v4

    .line 109
    const v7, 0x12492482

    .line 110
    .line 111
    .line 112
    if-ne v6, v7, :cond_9

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    const/4 v6, 0x1

    .line 117
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 118
    .line 119
    invoke-interface {v1, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_e

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v6, v0, 0x1

    .line 129
    .line 130
    const v7, -0x3f1f8f

    .line 131
    .line 132
    .line 133
    if-eqz v6, :cond_b

    .line 134
    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    and-int/2addr v4, v7

    .line 146
    move-object/from16 v9, p0

    .line 147
    .line 148
    move-object/from16 v10, p2

    .line 149
    .line 150
    move/from16 v25, p3

    .line 151
    .line 152
    move-wide/from16 v26, p5

    .line 153
    .line 154
    move-wide/from16 v11, p7

    .line 155
    .line 156
    move-wide/from16 v21, p9

    .line 157
    .line 158
    move-wide/from16 v23, p11

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_b
    :goto_5
    sget-object v6, Llqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lhqv0;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lhqv0;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const/4 v12, 0x0

    .line 204
    const/16 v13, 0x8

    .line 205
    .line 206
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    move/from16 p7, v9

    .line 209
    .line 210
    move/from16 p6, v10

    .line 211
    .line 212
    move/from16 p8, v11

    .line 213
    .line 214
    move/from16 p9, v12

    .line 215
    .line 216
    move/from16 p10, v13

    .line 217
    .line 218
    move-object/from16 p5, v15

    .line 219
    .line 220
    invoke-static/range {p5 .. p10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lhqv0;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/16 v12, 0xc

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static {v10, v11, v13, v13, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sget-object v11, Llx6;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lfx6;

    .line 277
    .line 278
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    sget v13, Lewv0;->$stable:I

    .line 283
    .line 284
    move v15, v7

    .line 285
    invoke-virtual {v12, v1, v13}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    const/high16 v12, 0x3f000000    # 0.5f

    .line 290
    .line 291
    invoke-static {v7, v8, v12}, Litj;->c(JF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Lfx6;

    .line 300
    .line 301
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11, v1, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    and-int/2addr v4, v15

    .line 310
    sget-wide v15, Litj;->k:J

    .line 311
    .line 312
    move/from16 v25, v6

    .line 313
    .line 314
    move-wide/from16 v26, v7

    .line 315
    .line 316
    move-wide/from16 v21, v15

    .line 317
    .line 318
    move-wide/from16 v23, v21

    .line 319
    .line 320
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 321
    .line 322
    .line 323
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    sget-object v6, Le2c;->a:Le2c;

    .line 326
    .line 327
    invoke-static {v1}, Le2c;->h(Landroidx/compose/runtime/Composer;)Lzzc0;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v6, v7, :cond_c

    .line 337
    .line 338
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 339
    .line 340
    invoke-static {v6, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    check-cast v6, Lkqp;

    .line 348
    .line 349
    new-instance v6, Lkjh0;

    .line 350
    .line 351
    move/from16 v8, p14

    .line 352
    .line 353
    invoke-direct {v6, v14, v8}, Lkjh0;-><init>(ZZ)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-ne v13, v7, :cond_d

    .line 361
    .line 362
    new-instance v13, Lvio0;

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-direct {v13, v7}, Lvio0;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    move-object v15, v13

    .line 372
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    new-instance v7, Lzio0;

    .line 375
    .line 376
    move-object/from16 p10, v3

    .line 377
    .line 378
    move-object/from16 p5, v7

    .line 379
    .line 380
    move-object/from16 p9, v9

    .line 381
    .line 382
    move-object/from16 p6, v10

    .line 383
    .line 384
    move-wide/from16 p7, v11

    .line 385
    .line 386
    invoke-direct/range {p5 .. p10}, Lzio0;-><init>(Lqp41;JLandroidx/compose/ui/Modifier;Lthl;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v3, p5

    .line 390
    .line 391
    const v7, -0x641b4374

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 395
    .line 396
    .line 397
    move-result-object v31

    .line 398
    shr-int/lit8 v3, v4, 0x6

    .line 399
    .line 400
    and-int/lit16 v3, v3, 0x380

    .line 401
    .line 402
    or-int/lit8 v3, v3, 0x6

    .line 403
    .line 404
    shr-int/lit8 v4, v4, 0x3

    .line 405
    .line 406
    const/high16 v7, 0x380000

    .line 407
    .line 408
    and-int/2addr v7, v4

    .line 409
    or-int/2addr v3, v7

    .line 410
    const/high16 v7, 0x1c00000

    .line 411
    .line 412
    and-int/2addr v4, v7

    .line 413
    or-int v33, v3, v4

    .line 414
    .line 415
    const/16 v34, 0xc06

    .line 416
    .line 417
    const/16 v35, 0x83a

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    move-object/from16 v32, v1

    .line 432
    .line 433
    move-object/from16 v17, v5

    .line 434
    .line 435
    move-object/from16 v30, v6

    .line 436
    .line 437
    invoke-static/range {v15 .. v35}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 438
    .line 439
    .line 440
    move-object v1, v9

    .line 441
    move-object v3, v10

    .line 442
    move-wide v8, v11

    .line 443
    move-wide/from16 v10, v21

    .line 444
    .line 445
    move-wide/from16 v12, v23

    .line 446
    .line 447
    move/from16 v4, v25

    .line 448
    .line 449
    move-wide/from16 v6, v26

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_e
    move/from16 v8, p14

    .line 453
    .line 454
    move-object/from16 v32, v1

    .line 455
    .line 456
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    move/from16 v4, p3

    .line 464
    .line 465
    move-wide/from16 v6, p5

    .line 466
    .line 467
    move-wide/from16 v8, p7

    .line 468
    .line 469
    move-wide/from16 v10, p9

    .line 470
    .line 471
    move-wide/from16 v12, p11

    .line 472
    .line 473
    :goto_7
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_f

    .line 478
    .line 479
    new-instance v0, Lcjo0;

    .line 480
    .line 481
    move/from16 v15, p14

    .line 482
    .line 483
    move-object/from16 v16, p15

    .line 484
    .line 485
    move/from16 v17, p17

    .line 486
    .line 487
    move-object/from16 v36, v5

    .line 488
    .line 489
    move-object/from16 v5, p4

    .line 490
    .line 491
    invoke-direct/range {v0 .. v17}, Lcjo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZLthl;I)V

    .line 492
    .line 493
    .line 494
    move-object v1, v0

    .line 495
    move-object/from16 v0, v36

    .line 496
    .line 497
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0x3ee07048

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfx6;

    .line 31
    .line 32
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Ls4w0;->$stable:I

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 p1, 0x6

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v0, v2, v3, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lhqv0;

    .line 61
    .line 62
    invoke-static {v2, p0, p1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    new-instance p1, Lrio0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_2
    return-void
.end method
