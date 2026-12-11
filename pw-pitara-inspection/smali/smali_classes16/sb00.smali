.class public final Lsb00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v13, p7

    .line 10
    .line 11
    const-string v2, "tags"

    .line 12
    .line 13
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "tagCallback"

    .line 17
    .line 18
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "filterCallback"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x3872593a

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v2, v13, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v13

    .line 51
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 52
    .line 53
    move/from16 v14, p1

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v3

    .line 69
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const/16 v3, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v3, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v3

    .line 101
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 102
    .line 103
    if-nez v3, :cond_9

    .line 104
    .line 105
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v3

    .line 117
    :cond_9
    const/high16 v3, 0x30000

    .line 118
    .line 119
    and-int/2addr v3, v13

    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    move/from16 v3, p5

    .line 123
    .line 124
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    const/high16 v6, 0x20000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const/high16 v6, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v2, v6

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move/from16 v3, p5

    .line 138
    .line 139
    :goto_7
    const v6, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v6, v2

    .line 143
    const v7, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    if-eq v6, v7, :cond_c

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move v6, v12

    .line 152
    :goto_8
    and-int/lit8 v7, v2, 0x1

    .line 153
    .line 154
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1a

    .line 159
    .line 160
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v6, v7, :cond_d

    .line 169
    .line 170
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 171
    .line 172
    invoke-static {v6, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v6, Lkqp;

    .line 180
    .line 181
    const/4 v4, 0x3

    .line 182
    invoke-static {v12, v10, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v7, :cond_e

    .line 191
    .line 192
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v5, Lfti0;

    .line 202
    .line 203
    new-array v11, v12, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-ne v15, v7, :cond_f

    .line 210
    .line 211
    new-instance v15, Lta00;

    .line 212
    .line 213
    invoke-direct {v15, v12}, Lta00;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/16 v12, 0x30

    .line 222
    .line 223
    invoke-static {v11, v15, v10, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Lfti0;

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const/4 v12, -0x1

    .line 234
    if-ne v15, v7, :cond_10

    .line 235
    .line 236
    invoke-static {v12}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    check-cast v15, Luri0;

    .line 244
    .line 245
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    check-cast v20, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_13

    .line 256
    .line 257
    invoke-interface {v15}, Luri0;->getIntValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eq v0, v12, :cond_13

    .line 262
    .line 263
    const v0, -0x3d1957f8

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x6

    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    const/4 v2, 0x2

    .line 274
    const/4 v3, 0x1

    .line 275
    invoke-static {v0, v2, v10, v12, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v2, Llqv0;->a:Lu761;

    .line 280
    .line 281
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lhqv0;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v28

    .line 294
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v2, :cond_12

    .line 303
    .line 304
    if-ne v3, v7, :cond_11

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_11
    const/4 v12, 0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    :goto_9
    new-instance v3, Lr9d;

    .line 310
    .line 311
    const/4 v12, 0x1

    .line 312
    invoke-direct {v3, v11, v12}, Lr9d;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_a
    move-object/from16 v19, v3

    .line 319
    .line 320
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    new-instance v2, Lva00;

    .line 323
    .line 324
    move-object v3, v7

    .line 325
    move-object v7, v5

    .line 326
    move-object v5, v15

    .line 327
    move-object v15, v3

    .line 328
    move-object v3, v6

    .line 329
    move-object v6, v11

    .line 330
    move/from16 v11, v20

    .line 331
    .line 332
    const/16 v17, 0x4000

    .line 333
    .line 334
    const/high16 v18, 0x20000

    .line 335
    .line 336
    invoke-direct/range {v2 .. v9}, Lva00;-><init>(Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    move-object v9, v5

    .line 340
    const v5, 0x1c20e908

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 344
    .line 345
    .line 346
    move-result-object v31

    .line 347
    const/16 v34, 0xc30

    .line 348
    .line 349
    const/16 v35, 0x12f6

    .line 350
    .line 351
    move-object v2, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v5, 0x800

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move/from16 v20, v18

    .line 358
    .line 359
    move-object/from16 v14, v19

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    move/from16 v22, v20

    .line 364
    .line 365
    const-wide/16 v20, 0x0

    .line 366
    .line 367
    move/from16 v24, v22

    .line 368
    .line 369
    const-wide/16 v22, 0x0

    .line 370
    .line 371
    move/from16 v26, v24

    .line 372
    .line 373
    const-wide/16 v24, 0x0

    .line 374
    .line 375
    move/from16 v27, v26

    .line 376
    .line 377
    const/16 v26, 0x1

    .line 378
    .line 379
    move/from16 v29, v27

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    move/from16 v30, v29

    .line 384
    .line 385
    const/16 v29, 0x1

    .line 386
    .line 387
    move/from16 v32, v30

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const/high16 v33, 0x6000000

    .line 392
    .line 393
    move/from16 v36, v17

    .line 394
    .line 395
    move-object/from16 v17, v0

    .line 396
    .line 397
    move/from16 v0, v32

    .line 398
    .line 399
    move-object/from16 v32, v10

    .line 400
    .line 401
    move-object v10, v2

    .line 402
    move/from16 v2, v36

    .line 403
    .line 404
    invoke-static/range {v14 .. v35}, Lwxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v14, v32

    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    move-object v3, v6

    .line 414
    move-object v14, v10

    .line 415
    move-object v6, v11

    .line 416
    move-object v9, v15

    .line 417
    const/high16 v0, 0x20000

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    move v11, v2

    .line 421
    move-object v10, v7

    .line 422
    const/16 v2, 0x4000

    .line 423
    .line 424
    move-object v7, v5

    .line 425
    const/16 v5, 0x800

    .line 426
    .line 427
    const v15, -0x3d0f6618

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    :goto_b
    sget-object v15, Lre8;->a:Lu761;

    .line 437
    .line 438
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    move-object/from16 v12, v16

    .line 443
    .line 444
    check-cast v12, Lkh8;

    .line 445
    .line 446
    iget v12, v12, Lkh8;->c:F

    .line 447
    .line 448
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    check-cast v15, Lkh8;

    .line 453
    .line 454
    iget v15, v15, Lkh8;->o:F

    .line 455
    .line 456
    sget-object v5, Llx6;->a:Lzmw;

    .line 457
    .line 458
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lfx6;

    .line 463
    .line 464
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget v2, Lewv0;->$stable:I

    .line 469
    .line 470
    move-object/from16 v18, v9

    .line 471
    .line 472
    move-object/from16 v20, v10

    .line 473
    .line 474
    invoke-virtual {v5, v14, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    sget-object v2, Llly0;->a:Llly0$a;

    .line 479
    .line 480
    invoke-static {v1, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string v5, "FilterList_FilterList_LazyRow_1"

    .line 485
    .line 486
    const/16 v9, 0x30

    .line 487
    .line 488
    invoke-static {v9, v14, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 493
    .line 494
    sget-object v2, Llqv0;->a:Lu761;

    .line 495
    .line 496
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lhqv0;

    .line 501
    .line 502
    invoke-static {v2, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    const/4 v2, 0x0

    .line 507
    const/4 v5, 0x2

    .line 508
    invoke-static {v12, v2, v12, v15, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v23

    .line 522
    const/high16 v2, 0x70000

    .line 523
    .line 524
    and-int/2addr v2, v11

    .line 525
    if-ne v2, v0, :cond_14

    .line 526
    .line 527
    const/4 v0, 0x1

    .line 528
    goto :goto_c

    .line 529
    :cond_14
    const/4 v0, 0x0

    .line 530
    :goto_c
    const v2, 0xe000

    .line 531
    .line 532
    .line 533
    and-int/2addr v2, v11

    .line 534
    const/16 v5, 0x4000

    .line 535
    .line 536
    if-ne v2, v5, :cond_15

    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    goto :goto_d

    .line 540
    :cond_15
    const/4 v2, 0x0

    .line 541
    :goto_d
    or-int/2addr v0, v2

    .line 542
    and-int/lit8 v2, v11, 0x70

    .line 543
    .line 544
    const/16 v5, 0x20

    .line 545
    .line 546
    if-ne v2, v5, :cond_16

    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    goto :goto_e

    .line 550
    :cond_16
    const/4 v2, 0x0

    .line 551
    :goto_e
    or-int/2addr v0, v2

    .line 552
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    or-int/2addr v0, v2

    .line 557
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    or-int/2addr v0, v2

    .line 562
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    or-int/2addr v0, v2

    .line 567
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    or-int/2addr v0, v2

    .line 572
    and-int/lit16 v2, v11, 0x1c00

    .line 573
    .line 574
    const/16 v5, 0x800

    .line 575
    .line 576
    if-ne v2, v5, :cond_17

    .line 577
    .line 578
    const/4 v12, 0x1

    .line 579
    goto :goto_f

    .line 580
    :cond_17
    const/4 v12, 0x0

    .line 581
    :goto_f
    or-int/2addr v0, v12

    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-nez v0, :cond_18

    .line 587
    .line 588
    move-object/from16 v10, v20

    .line 589
    .line 590
    if-ne v2, v10, :cond_19

    .line 591
    .line 592
    :cond_18
    new-instance v2, Lxa00;

    .line 593
    .line 594
    move-object/from16 v5, p4

    .line 595
    .line 596
    move-object v11, v4

    .line 597
    move-object v10, v6

    .line 598
    move-object v12, v7

    .line 599
    move-object v4, v8

    .line 600
    move-object/from16 v9, v18

    .line 601
    .line 602
    move/from16 v6, p1

    .line 603
    .line 604
    move-object/from16 v8, p3

    .line 605
    .line 606
    move-object v7, v3

    .line 607
    move/from16 v3, p5

    .line 608
    .line 609
    invoke-direct/range {v2 .. v12}, Lxa00;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V

    .line 610
    .line 611
    .line 612
    move-object v4, v11

    .line 613
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const/16 v26, 0x168

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    move-object/from16 v18, v22

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    move-object/from16 v24, v14

    .line 633
    .line 634
    move-object/from16 v16, v15

    .line 635
    .line 636
    move-object/from16 v14, v21

    .line 637
    .line 638
    move/from16 v21, v23

    .line 639
    .line 640
    move-object/from16 v23, v2

    .line 641
    .line 642
    move-object v15, v4

    .line 643
    invoke-static/range {v14 .. v26}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1a
    move-object/from16 v24, v10

    .line 648
    .line 649
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 650
    .line 651
    .line 652
    :goto_10
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    if-eqz v8, :cond_1b

    .line 657
    .line 658
    new-instance v0, Lza00;

    .line 659
    .line 660
    move/from16 v2, p1

    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    move-object/from16 v5, p4

    .line 667
    .line 668
    move/from16 v6, p5

    .line 669
    .line 670
    move v7, v13

    .line 671
    invoke-direct/range {v0 .. v7}, Lza00;-><init>(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    :cond_1b
    return-void
.end method
