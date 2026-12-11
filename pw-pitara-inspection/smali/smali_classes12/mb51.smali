.class public final Lmb51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
    .locals 23
    .param p3    # Lzb51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x5af55f46

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    and-int/lit16 v6, v0, 0x2db

    .line 41
    .line 42
    const/16 v7, 0x92

    .line 43
    .line 44
    if-ne v6, v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_3
    :goto_2
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    instance-of v6, v4, Lzb51$c;

    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const v1, 0x4810f0ae

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Labu;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Labu;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    :goto_3
    move-object/from16 p4, v8

    .line 87
    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :cond_4
    instance-of v6, v4, Lzb51$a;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v11, 0x1f

    .line 95
    .line 96
    if-eqz v6, :cond_e

    .line 97
    .line 98
    const v6, 0x4810f0db

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    if-lt v6, v11, :cond_c

    .line 107
    .line 108
    const v6, 0x4810f10f

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lz7o;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/os/Bundle;

    .line 121
    .line 122
    new-instance v11, Labu;

    .line 123
    .line 124
    invoke-direct {v11, v2, v3}, Labu;-><init>(J)V

    .line 125
    .line 126
    .line 127
    const v12, 0x44faf204

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v11, :cond_5

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v12, v11, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v12, Lmb51$b;

    .line 148
    .line 149
    invoke-direct {v12, v2, v3}, Lmb51$b;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 156
    .line 157
    .line 158
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const-string v11, "appWidgetSizes"

    .line 161
    .line 162
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_8

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v11, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_b

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Landroid/util/SizeF;

    .line 199
    .line 200
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v10, v9}, Lxau;->a(FF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    new-instance v11, Labu;

    .line 213
    .line 214
    invoke-direct {v11, v9, v10}, Labu;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_5
    const-string v11, "appWidgetMinHeight"

    .line 222
    .line 223
    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const-string v13, "appWidgetMaxHeight"

    .line 228
    .line 229
    invoke-virtual {v6, v13, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    const-string v14, "appWidgetMinWidth"

    .line 234
    .line 235
    invoke-virtual {v6, v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    const-string v15, "appWidgetMaxWidth"

    .line 240
    .line 241
    invoke-virtual {v6, v15, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    if-eqz v14, :cond_a

    .line 250
    .line 251
    if-nez v6, :cond_9

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    int-to-float v12, v14

    .line 255
    int-to-float v13, v13

    .line 256
    invoke-static {v12, v13}, Lxau;->a(FF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    new-instance v14, Labu;

    .line 261
    .line 262
    invoke-direct {v14, v12, v13}, Labu;-><init>(J)V

    .line 263
    .line 264
    .line 265
    int-to-float v6, v6

    .line 266
    int-to-float v11, v11

    .line 267
    invoke-static {v6, v11}, Lxau;->a(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    new-instance v6, Labu;

    .line 272
    .line 273
    invoke-direct {v6, v11, v12}, Labu;-><init>(J)V

    .line 274
    .line 275
    .line 276
    new-array v1, v1, [Labu;

    .line 277
    .line 278
    aput-object v14, v1, v10

    .line 279
    .line 280
    aput-object v6, v1, v9

    .line 281
    .line 282
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_7

    .line 287
    :cond_a
    :goto_6
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :cond_b
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    const v1, 0x4810f166

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lz7o;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-static {v1}, Lmw4;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    new-instance v1, Labu;

    .line 324
    .line 325
    invoke-direct {v1, v2, v3}, Labu;-><init>(J)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 335
    .line 336
    .line 337
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 338
    .line 339
    .line 340
    check-cast v1, Ljava/util/Collection;

    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_e
    instance-of v6, v4, Lzb51$b;

    .line 345
    .line 346
    if-eqz v6, :cond_1e

    .line 347
    .line 348
    const v6, 0x4810f205

    .line 349
    .line 350
    .line 351
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 352
    .line 353
    .line 354
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 355
    .line 356
    if-lt v6, v11, :cond_f

    .line 357
    .line 358
    move-object v1, v4

    .line 359
    check-cast v1, Lzb51$b;

    .line 360
    .line 361
    iget-object v1, v1, Lzb51$b;->a:Ljava/util/Set;

    .line 362
    .line 363
    check-cast v1, Ljava/util/Collection;

    .line 364
    .line 365
    move-object/from16 p4, v8

    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_f
    move-object v6, v4

    .line 370
    check-cast v6, Lzb51$b;

    .line 371
    .line 372
    iget-object v6, v6, Lzb51$b;->a:Ljava/util/Set;

    .line 373
    .line 374
    check-cast v6, Ljava/util/Collection;

    .line 375
    .line 376
    check-cast v6, Ljava/lang/Iterable;

    .line 377
    .line 378
    new-array v11, v1, [Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    sget-object v12, Lkw4;->c:Lkw4;

    .line 381
    .line 382
    aput-object v12, v11, v10

    .line 383
    .line 384
    sget-object v12, Llw4;->c:Llw4;

    .line 385
    .line 386
    aput-object v12, v11, v9

    .line 387
    .line 388
    invoke-static {v11}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Labu;

    .line 401
    .line 402
    iget-wide v11, v11, Labu;->a:J

    .line 403
    .line 404
    sget-object v13, Lz7o;->a:Lzmw;

    .line 405
    .line 406
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Landroid/os/Bundle;

    .line 411
    .line 412
    invoke-static {v13}, Lmw4;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    new-instance v14, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_1a

    .line 434
    .line 435
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    check-cast v15, Labu;

    .line 440
    .line 441
    move-object/from16 p4, v8

    .line 442
    .line 443
    iget-wide v7, v15, Labu;->a:J

    .line 444
    .line 445
    new-instance v15, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v17

    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    if-eqz v17, :cond_13

    .line 461
    .line 462
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    move/from16 v19, v10

    .line 467
    .line 468
    move-object/from16 v10, v17

    .line 469
    .line 470
    check-cast v10, Labu;

    .line 471
    .line 472
    iget-wide v1, v10, Labu;->a:J

    .line 473
    .line 474
    invoke-static {v7, v8}, Labu;->c(J)F

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    float-to-double v3, v10

    .line 479
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    double-to-float v3, v3

    .line 484
    int-to-float v4, v9

    .line 485
    add-float/2addr v3, v4

    .line 486
    invoke-static {v1, v2}, Labu;->c(J)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    cmpl-float v3, v3, v10

    .line 491
    .line 492
    if-lez v3, :cond_10

    .line 493
    .line 494
    invoke-static {v7, v8}, Labu;->b(J)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    move/from16 v20, v9

    .line 499
    .line 500
    float-to-double v9, v3

    .line 501
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    double-to-float v3, v9

    .line 506
    add-float/2addr v3, v4

    .line 507
    invoke-static {v1, v2}, Labu;->b(J)F

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    cmpl-float v3, v3, v4

    .line 512
    .line 513
    if-lez v3, :cond_11

    .line 514
    .line 515
    new-instance v3, Labu;

    .line 516
    .line 517
    invoke-direct {v3, v1, v2}, Labu;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v8}, Labu;->c(J)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v1, v2}, Labu;->c(J)F

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    sub-float/2addr v4, v9

    .line 529
    invoke-static {v7, v8}, Labu;->b(J)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-static {v1, v2}, Labu;->b(J)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    sub-float/2addr v9, v1

    .line 538
    mul-float/2addr v4, v4

    .line 539
    mul-float/2addr v9, v9

    .line 540
    add-float/2addr v9, v4

    .line 541
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Lkotlin/Pair;

    .line 546
    .line 547
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_10
    move/from16 v20, v9

    .line 552
    .line 553
    :cond_11
    move-object/from16 v2, v18

    .line 554
    .line 555
    :goto_b
    if-eqz v2, :cond_12

    .line 556
    .line 557
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_12
    move-wide/from16 v2, p1

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    move/from16 v10, v19

    .line 565
    .line 566
    move/from16 v9, v20

    .line 567
    .line 568
    const/4 v1, 0x2

    .line 569
    goto :goto_a

    .line 570
    :cond_13
    move/from16 v20, v9

    .line 571
    .line 572
    move/from16 v19, v10

    .line 573
    .line 574
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_14

    .line 583
    .line 584
    move-object/from16 v2, v18

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_15

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_15
    move-object v3, v2

    .line 599
    check-cast v3, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move-object v7, v4

    .line 616
    check-cast v7, Lkotlin/Pair;

    .line 617
    .line 618
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-lez v8, :cond_17

    .line 633
    .line 634
    move-object v2, v4

    .line 635
    move v3, v7

    .line 636
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_16

    .line 641
    .line 642
    :goto_c
    check-cast v2, Lkotlin/Pair;

    .line 643
    .line 644
    if-eqz v2, :cond_18

    .line 645
    .line 646
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-object/from16 v18, v1

    .line 651
    .line 652
    check-cast v18, Labu;

    .line 653
    .line 654
    :cond_18
    move-object/from16 v1, v18

    .line 655
    .line 656
    if-eqz v1, :cond_19

    .line 657
    .line 658
    iget-wide v1, v1, Labu;->a:J

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_19
    move-wide v1, v11

    .line 662
    :goto_d
    new-instance v3, Labu;

    .line 663
    .line 664
    invoke-direct {v3, v1, v2}, Labu;-><init>(J)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-wide/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move-object/from16 v8, p4

    .line 675
    .line 676
    move/from16 v10, v19

    .line 677
    .line 678
    move/from16 v9, v20

    .line 679
    .line 680
    const/4 v1, 0x2

    .line 681
    const/16 v7, 0xa

    .line 682
    .line 683
    goto/16 :goto_9

    .line 684
    .line 685
    :cond_1a
    move-object/from16 p4, v8

    .line 686
    .line 687
    move/from16 v20, v9

    .line 688
    .line 689
    move/from16 v19, v10

    .line 690
    .line 691
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_1b

    .line 696
    .line 697
    new-instance v1, Labu;

    .line 698
    .line 699
    invoke-direct {v1, v11, v12}, Labu;-><init>(J)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Labu;

    .line 703
    .line 704
    invoke-direct {v2, v11, v12}, Labu;-><init>(J)V

    .line 705
    .line 706
    .line 707
    const/4 v3, 0x2

    .line 708
    new-array v3, v3, [Labu;

    .line 709
    .line 710
    aput-object v1, v3, v19

    .line 711
    .line 712
    aput-object v2, v3, v20

    .line 713
    .line 714
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    :cond_1b
    check-cast v14, Ljava/util/Collection;

    .line 719
    .line 720
    move-object v1, v14

    .line 721
    :goto_e
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 722
    .line 723
    .line 724
    :goto_f
    check-cast v1, Ljava/lang/Iterable;

    .line 725
    .line 726
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Ljava/lang/Iterable;

    .line 731
    .line 732
    new-instance v2, Ljava/util/ArrayList;

    .line 733
    .line 734
    const/16 v3, 0xa

    .line 735
    .line 736
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_1c

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Labu;

    .line 758
    .line 759
    iget-wide v3, v3, Labu;->a:J

    .line 760
    .line 761
    shl-int/lit8 v6, v0, 0x3

    .line 762
    .line 763
    and-int/lit8 v6, v6, 0x70

    .line 764
    .line 765
    and-int/lit16 v7, v0, 0x380

    .line 766
    .line 767
    or-int/2addr v6, v7

    .line 768
    move-object/from16 v7, p3

    .line 769
    .line 770
    move-object/from16 v8, p4

    .line 771
    .line 772
    move-object v9, v5

    .line 773
    move-wide/from16 v21, v3

    .line 774
    .line 775
    move v4, v6

    .line 776
    move-wide/from16 v5, v21

    .line 777
    .line 778
    invoke-static/range {v4 .. v9}, Lmb51;->b(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-object/from16 v5, p5

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_1c
    move-object/from16 v8, p4

    .line 790
    .line 791
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 792
    .line 793
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-nez v6, :cond_1d

    .line 798
    .line 799
    return-void

    .line 800
    :cond_1d
    new-instance v0, Lmb51$a;

    .line 801
    .line 802
    move/from16 v1, p0

    .line 803
    .line 804
    move-wide/from16 v2, p1

    .line 805
    .line 806
    move-object/from16 v4, p3

    .line 807
    .line 808
    move-object/from16 v5, p5

    .line 809
    .line 810
    invoke-direct/range {v0 .. v5}, Lmb51$a;-><init>(IJLzb51;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 814
    .line 815
    return-void

    .line 816
    :cond_1e
    const v0, 0x4810e3d2

    .line 817
    .line 818
    .line 819
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 823
    .line 824
    .line 825
    new-instance v0, Ltok0;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 828
    .line 829
    .line 830
    throw v0
.end method

.method public static final b(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p3    # Lzb51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const v0, -0x336c667

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v1, p0, 0x70

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    :cond_2
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int v3, v0, v1

    .line 46
    .line 47
    and-int/lit16 v0, v3, 0x2db

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    move-wide v4, p1

    .line 64
    move-object v6, p3

    .line 65
    move-object v7, p5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    :goto_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Ly7o;->a:Lu761;

    .line 70
    .line 71
    new-instance v1, Labu;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Labu;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    new-array v1, v1, [Lwju0;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    aput-object v0, v1, v2

    .line 85
    .line 86
    new-instance v2, Lmb51$c;

    .line 87
    .line 88
    move-wide v4, p1

    .line 89
    move-object v6, p3

    .line 90
    move-object v7, p5

    .line 91
    invoke-direct/range {v2 .. v7}, Lmb51$c;-><init>(IJLzb51;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    const p1, -0x481c5327

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2, p4}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 p2, 0x38

    .line 102
    .line 103
    invoke-static {v1, p1, p4, p2}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    move-object v8, v6

    .line 114
    move-object v9, v7

    .line 115
    move-wide v6, v4

    .line 116
    new-instance v4, Lmb51$d;

    .line 117
    .line 118
    move v5, p0

    .line 119
    invoke-direct/range {v4 .. v9}, Lmb51$d;-><init>(IJLzb51;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    return-void
.end method
