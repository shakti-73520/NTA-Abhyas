.class public final Ldbl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x5f58fec7

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    if-eq v6, v9, :cond_6

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v6, 0x0

    .line 85
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 86
    .line 87
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_11

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    new-instance v6, Lkotlin/Pair;

    .line 96
    .line 97
    sget-object v9, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lgx6;

    .line 104
    .line 105
    invoke-interface {v13}, Lgx6;->getBlueColor()Lk5v0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13, v12}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    const/16 p3, 0x4

    .line 114
    .line 115
    new-instance v5, Litj;

    .line 116
    .line 117
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lgx6;

    .line 125
    .line 126
    invoke-interface {v13}, Lgx6;->getBlueColor()Lk5v0;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v13, v12}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    const/16 v16, 0x20

    .line 135
    .line 136
    new-instance v7, Litj;

    .line 137
    .line 138
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lgx6;

    .line 151
    .line 152
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7, v12}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    new-instance v7, Litj;

    .line 161
    .line 162
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lgx6;

    .line 170
    .line 171
    invoke-interface {v13}, Lgx6;->getYellowColor()Lsbw0;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v13, v12}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    const/16 v17, 0x2

    .line 180
    .line 181
    new-instance v15, Litj;

    .line 182
    .line 183
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v5, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Lgx6;

    .line 196
    .line 197
    invoke-interface {v13}, Lgx6;->getGreenColor()Le5s;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v12}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    new-instance v15, Litj;

    .line 206
    .line 207
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lgx6;

    .line 215
    .line 216
    invoke-interface {v13}, Lgx6;->getGreenColor()Le5s;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v13, v12}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    new-instance v11, Litj;

    .line 227
    .line 228
    invoke-direct {v11, v13, v14}, Litj;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lgx6;

    .line 241
    .line 242
    invoke-interface {v13}, Lgx6;->getRedcolor()Lc3w0;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v13, v12}, Lc3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    new-instance v15, Litj;

    .line 251
    .line 252
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lgx6;

    .line 260
    .line 261
    invoke-interface {v13}, Lgx6;->getRedcolor()Lc3w0;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v13, v12}, Lc3w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    new-instance v10, Litj;

    .line 272
    .line 273
    invoke-direct {v10, v13, v14}, Litj;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v10, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lgx6;

    .line 286
    .line 287
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v13, v12}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    new-instance v15, Litj;

    .line 296
    .line 297
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Lgx6;

    .line 305
    .line 306
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v13, v12}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    new-instance v8, Litj;

    .line 315
    .line 316
    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v10, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Lgx6;

    .line 329
    .line 330
    invoke-interface {v13}, Lgx6;->getOrangeColor()Li0w0;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v13, v12}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    new-instance v15, Litj;

    .line 339
    .line 340
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Lgx6;

    .line 348
    .line 349
    invoke-interface {v13}, Lgx6;->getOrangeColor()Li0w0;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v13, v12}, Li0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    move-object/from16 v21, v5

    .line 358
    .line 359
    new-instance v5, Litj;

    .line 360
    .line 361
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v8, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x6

    .line 368
    new-array v5, v5, [Lkotlin/Pair;

    .line 369
    .line 370
    aput-object v6, v5, v18

    .line 371
    .line 372
    aput-object v21, v5, v19

    .line 373
    .line 374
    aput-object v7, v5, v17

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    aput-object v11, v5, v6

    .line 378
    .line 379
    aput-object v10, v5, p3

    .line 380
    .line 381
    const/4 v6, 0x5

    .line 382
    aput-object v8, v5, v6

    .line 383
    .line 384
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    sget-object v5, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v22

    .line 416
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v24

    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x8

    .line 432
    .line 433
    sget-object v21, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 434
    .line 435
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    move-object/from16 v8, v21

    .line 440
    .line 441
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    and-int/lit16 v4, v4, 0x380

    .line 448
    .line 449
    const/16 v10, 0x100

    .line 450
    .line 451
    if-ne v4, v10, :cond_7

    .line 452
    .line 453
    move/from16 v4, v19

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_7
    move/from16 v4, v18

    .line 457
    .line 458
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-nez v4, :cond_8

    .line 463
    .line 464
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 465
    .line 466
    if-ne v10, v4, :cond_9

    .line 467
    .line 468
    :cond_8
    new-instance v10, Lwm6;

    .line 469
    .line 470
    move/from16 v4, v19

    .line 471
    .line 472
    invoke-direct {v10, v1, v4}, Lwm6;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    invoke-static {v7, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const-string v7, "WidegetTitles_CollectionItemTitle_Row_2"

    .line 485
    .line 486
    move/from16 v10, v18

    .line 487
    .line 488
    invoke-static {v2, v10, v12, v4, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 493
    .line 494
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 500
    .line 501
    const/16 v11, 0x36

    .line 502
    .line 503
    invoke-static {v7, v10, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v13

    .line 511
    ushr-long v19, v13, v16

    .line 512
    .line 513
    xor-long v13, v13, v19

    .line 514
    .line 515
    long-to-int v11, v13

    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    sget-object v14, Lswn;->K:Lswn$a;

    .line 525
    .line 526
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 530
    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    if-eqz v19, :cond_10

    .line 538
    .line 539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 543
    .line 544
    .line 545
    move-result v19

    .line 546
    if-eqz v19, :cond_a

    .line 547
    .line 548
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 553
    .line 554
    .line 555
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 556
    .line 557
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 561
    .line 562
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 570
    .line 571
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 575
    .line 576
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 580
    .line 581
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 585
    .line 586
    const/16 v2, 0x30

    .line 587
    .line 588
    invoke-static {v4, v10, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v21

    .line 596
    ushr-long v23, v21, v16

    .line 597
    .line 598
    xor-long v3, v21, v23

    .line 599
    .line 600
    long-to-int v3, v3

    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 610
    .line 611
    .line 612
    move-result-object v19

    .line 613
    if-eqz v19, :cond_f

    .line 614
    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 619
    .line 620
    .line 621
    move-result v19

    .line 622
    if-eqz v19, :cond_b

    .line 623
    .line 624
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 629
    .line 630
    .line 631
    :goto_7
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    ushr-long v21, v3, v16

    .line 655
    .line 656
    xor-long v3, v3, v21

    .line 657
    .line 658
    long-to-int v3, v3

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 668
    .line 669
    .line 670
    move-result-object v16

    .line 671
    if-eqz v16, :cond_e

    .line 672
    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 677
    .line 678
    .line 679
    move-result v16

    .line 680
    if-eqz v16, :cond_c

    .line 681
    .line 682
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 687
    .line 688
    .line 689
    :goto_8
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget v1, Ls1x0;->ic_collection_bg:I

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-static {v1, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Liqv0;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Lgx6;

    .line 730
    .line 731
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    const/high16 v6, 0x3f000000    # 0.5f

    .line 740
    .line 741
    invoke-static {v3, v4, v6}, Litj;->c(JF)J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    invoke-static {v8, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Liqv0;

    .line 754
    .line 755
    invoke-static {v3, v12, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Liqv0;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    rem-int v2, p2, v2

    .line 781
    .line 782
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lkotlin/Pair;

    .line 787
    .line 788
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Litj;

    .line 793
    .line 794
    iget-wide v2, v2, Litj;->a:J

    .line 795
    .line 796
    new-instance v11, Lf7b;

    .line 797
    .line 798
    const/4 v4, 0x5

    .line 799
    invoke-direct {v11, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 800
    .line 801
    .line 802
    const/16 v14, 0x38

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    move-object/from16 v21, v8

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    move-object v2, v9

    .line 809
    const/4 v9, 0x0

    .line 810
    move/from16 v18, v10

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    const/16 v13, 0x38

    .line 814
    .line 815
    move-object v3, v5

    .line 816
    move-object v5, v1

    .line 817
    move-object v1, v3

    .line 818
    move/from16 v3, v18

    .line 819
    .line 820
    move-object/from16 v4, v21

    .line 821
    .line 822
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 823
    .line 824
    .line 825
    move/from16 v19, v13

    .line 826
    .line 827
    invoke-static {v0, v3}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    const/4 v6, 0x0

    .line 832
    if-eqz v5, :cond_d

    .line 833
    .line 834
    const v5, 0x181b4dc7

    .line 835
    .line 836
    .line 837
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Liqv0;

    .line 845
    .line 846
    move/from16 v7, v17

    .line 847
    .line 848
    invoke-static {v5, v12, v4, v6, v7}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-static {v0, v3}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    sget-object v9, Lc67;->a:Lzmw;

    .line 861
    .line 862
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Ly57;

    .line 867
    .line 868
    invoke-interface {v9}, Ly57;->J()La1f1;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    rem-int v10, p2, v10

    .line 877
    .line 878
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    check-cast v10, Lkotlin/Pair;

    .line 883
    .line 884
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    check-cast v10, Litj;

    .line 889
    .line 890
    iget-wide v10, v10, Litj;->a:J

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x3f0

    .line 895
    .line 896
    move v13, v7

    .line 897
    move-wide/from16 v27, v10

    .line 898
    .line 899
    move v11, v6

    .line 900
    move-object v6, v8

    .line 901
    move-wide/from16 v7, v27

    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    move v14, v11

    .line 905
    const/4 v11, 0x0

    .line 906
    move-object/from16 v16, v12

    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    move v15, v13

    .line 910
    const/4 v13, 0x0

    .line 911
    move/from16 v20, v14

    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    move/from16 v21, v15

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    move/from16 v3, v20

    .line 918
    .line 919
    move-object/from16 v20, v2

    .line 920
    .line 921
    move/from16 v2, v21

    .line 922
    .line 923
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v12, v16

    .line 927
    .line 928
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 929
    .line 930
    .line 931
    goto :goto_9

    .line 932
    :cond_d
    move-object/from16 v20, v2

    .line 933
    .line 934
    move v3, v6

    .line 935
    move/from16 v2, v17

    .line 936
    .line 937
    const v5, 0x18204c49

    .line 938
    .line 939
    .line 940
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Liqv0;

    .line 954
    .line 955
    invoke-static {v5, v12, v4, v3, v2}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    const/16 v2, 0x23

    .line 960
    .line 961
    invoke-static {v0, v12, v2}, Ldbl1;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    sget-object v2, Lc67;->a:Lzmw;

    .line 966
    .line 967
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ly57;

    .line 972
    .line 973
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    move-object/from16 v2, v20

    .line 978
    .line 979
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Lgx6;

    .line 984
    .line 985
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v7

    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    const/16 v18, 0x3f0

    .line 996
    .line 997
    const/4 v10, 0x0

    .line 998
    const/4 v11, 0x0

    .line 999
    move-object/from16 v16, v12

    .line 1000
    .line 1001
    const/4 v12, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x0

    .line 1005
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v12, v16

    .line 1009
    .line 1010
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1011
    .line 1012
    .line 1013
    sget v2, Ls1x0;->ic_collection_arrow:I

    .line 1014
    .line 1015
    const/4 v10, 0x0

    .line 1016
    invoke-static {v2, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Liqv0;

    .line 1025
    .line 1026
    invoke-static {v1, v12, v4}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    const/4 v11, 0x0

    .line 1031
    const/16 v14, 0x78

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    const/4 v8, 0x0

    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/4 v10, 0x0

    .line 1037
    move/from16 v13, v19

    .line 1038
    .line 1039
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1047
    .line 1048
    .line 1049
    throw v20

    .line 1050
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1051
    .line 1052
    .line 1053
    throw v20

    .line 1054
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v20

    .line 1058
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1059
    .line 1060
    .line 1061
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-eqz v1, :cond_12

    .line 1066
    .line 1067
    new-instance v2, Lcbl1;

    .line 1068
    .line 1069
    move-object/from16 v3, p1

    .line 1070
    .line 1071
    move/from16 v4, p2

    .line 1072
    .line 1073
    move/from16 v5, p4

    .line 1074
    .line 1075
    invoke-direct {v2, v4, v5, v0, v3}, Lcbl1;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1079
    .line 1080
    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "titleText"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onViewAllClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x1c8e8610

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v6

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v7

    .line 59
    and-int/lit16 v7, v6, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v7

    .line 75
    :cond_3
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v7

    .line 87
    and-int/lit16 v7, v6, 0x6000

    .line 88
    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v7

    .line 103
    :cond_6
    and-int/lit16 v7, v0, 0x2493

    .line 104
    .line 105
    const/16 v10, 0x2492

    .line 106
    .line 107
    if-eq v7, v10, :cond_7

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/4 v7, 0x0

    .line 112
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_14

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    and-int/lit8 v7, v0, 0xe

    .line 123
    .line 124
    const/16 v10, 0x30

    .line 125
    .line 126
    or-int/2addr v7, v10

    .line 127
    const-string v13, "WidegetTitles_LibraryWidgetTitle_Row_1"

    .line 128
    .line 129
    invoke-static {v7, v14, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 134
    .line 135
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    const/16 p5, 0x20

    .line 143
    .line 144
    const/16 v8, 0x36

    .line 145
    .line 146
    invoke-static {v13, v15, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    ushr-long v18, v16, p5

    .line 155
    .line 156
    xor-long v12, v16, v18

    .line 157
    .line 158
    long-to-int v12, v12

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v16, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    if-eqz v17, :cond_13

    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    if-eqz v17, :cond_8

    .line 190
    .line 191
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v14, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v14, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const v7, 0x3f666666    # 0.9f

    .line 228
    .line 229
    .line 230
    move/from16 v21, v0

    .line 231
    .line 232
    float-to-double v0, v7

    .line 233
    const-wide/16 v22, 0x0

    .line 234
    .line 235
    cmpl-double v0, v0, v22

    .line 236
    .line 237
    const-string v1, "invalid weight; must be greater than zero"

    .line 238
    .line 239
    if-lez v0, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    new-instance v0, Lwnb0;

    .line 246
    .line 247
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 248
    .line 249
    .line 250
    cmpl-float v25, v7, v24

    .line 251
    .line 252
    if-lez v25, :cond_a

    .line 253
    .line 254
    move/from16 v7, v24

    .line 255
    .line 256
    :cond_a
    move-object/from16 v25, v1

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-direct {v0, v7, v1}, Lwnb0;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 263
    .line 264
    const/16 v1, 0x30

    .line 265
    .line 266
    invoke-static {v7, v15, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v26

    .line 274
    ushr-long v28, v26, p5

    .line 275
    .line 276
    xor-long v2, v26, v28

    .line 277
    .line 278
    long-to-int v2, v2

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_12

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const v0, -0x40333157    # -1.6000568f

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget-object v0, Lmqv0;->a:Lu761;

    .line 337
    .line 338
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Liqv0;

    .line 343
    .line 344
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 345
    .line 346
    invoke-static {v2, v14, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const/16 v15, 0x38

    .line 351
    .line 352
    const/16 v2, 0x4000

    .line 353
    .line 354
    const/16 v16, 0x78

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    move/from16 v26, v1

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    const/16 v7, 0x23

    .line 371
    .line 372
    invoke-static {v4, v14, v7}, Ldbl1;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v15, Lc67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ly57;

    .line 383
    .line 384
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    sget-object v8, Lmx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Lgx6;

    .line 395
    .line 396
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v9, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v17

    .line 404
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Liqv0;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    const/16 v13, 0xe

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    move-object v0, v8

    .line 422
    move-object v8, v3

    .line 423
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x3f0

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    move-wide/from16 v9, v17

    .line 434
    .line 435
    move-object/from16 v18, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object v8, v15

    .line 439
    const/4 v15, 0x0

    .line 440
    move-object/from16 v11, v16

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    move-object/from16 v30, v7

    .line 447
    .line 448
    move-object v7, v3

    .line 449
    move-object v3, v8

    .line 450
    move-object/from16 v8, v30

    .line 451
    .line 452
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v14, v18

    .line 456
    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    if-eqz p2, :cond_11

    .line 461
    .line 462
    const v7, -0x6b7e6b9f

    .line 463
    .line 464
    .line 465
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    sget v7, Lsbx0;->view_all:I

    .line 469
    .line 470
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ly57;

    .line 479
    .line 480
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lgx6;

    .line 489
    .line 490
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v9

    .line 498
    const v0, 0x3e4ccccd    # 0.2f

    .line 499
    .line 500
    .line 501
    float-to-double v12, v0

    .line 502
    cmpl-double v3, v12, v22

    .line 503
    .line 504
    if-lez v3, :cond_c

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_c
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_9
    new-instance v3, Lwnb0;

    .line 511
    .line 512
    cmpl-float v7, v0, v24

    .line 513
    .line 514
    if-lez v7, :cond_d

    .line 515
    .line 516
    move/from16 v0, v24

    .line 517
    .line 518
    :cond_d
    invoke-direct {v3, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 519
    .line 520
    .line 521
    const v0, 0xe000

    .line 522
    .line 523
    .line 524
    and-int v0, v21, v0

    .line 525
    .line 526
    if-ne v0, v2, :cond_e

    .line 527
    .line 528
    move/from16 v26, v1

    .line 529
    .line 530
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v26, :cond_f

    .line 535
    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 537
    .line 538
    if-ne v0, v1, :cond_10

    .line 539
    .line 540
    :cond_f
    new-instance v0, Labl1;

    .line 541
    .line 542
    invoke-direct {v0, v5}, Labl1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-static {v3, v0}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v12, Leke1;

    .line 555
    .line 556
    const/4 v0, 0x6

    .line 557
    invoke-direct {v12, v0}, Leke1;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x3e0

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    move-object/from16 v18, v14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v14, v18

    .line 577
    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_11
    const v0, -0x6b77dc6a

    .line 583
    .line 584
    .line 585
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v18

    .line 599
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    throw v18

    .line 603
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_15

    .line 611
    .line 612
    new-instance v0, Lbbl1;

    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move/from16 v3, p2

    .line 619
    .line 620
    invoke-direct/range {v0 .. v6}, Lbbl1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7a84baec

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const v0, 0x7a84bc76

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    .line 29
    .line 30
    sget v0, Lsbx0;->clipped_dots:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    sub-int/2addr p2, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-array p2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, p2, v2

    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0
.end method

.method public static final d(Ljava/lang/String;ILa1f1;JJLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string v4, "$this$clippedReadMore"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "textStyle"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "appendedText"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v4, v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 32
    .line 33
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 37
    .line 38
    iget-object v8, v2, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 39
    .line 40
    new-instance v3, Landroidx/compose/ui/text/j;

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const v22, 0xfffa

    .line 45
    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move-wide/from16 v4, p3

    .line 65
    .line 66
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_0
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 92
    .line 93
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 97
    .line 98
    iget-object v11, v6, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 99
    .line 100
    new-instance v6, Landroidx/compose/ui/text/j;

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const v25, 0xfffa

    .line 105
    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const-wide/16 v21, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    move-wide/from16 v7, p3

    .line 126
    .line 127
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/lit8 v1, v1, -0x1

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 147
    .line 148
    iget-object v10, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 149
    .line 150
    new-instance v5, Landroidx/compose/ui/text/j;

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const v24, 0xfffa

    .line 155
    .line 156
    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const-wide/16 v20, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-wide/from16 v6, p5

    .line 176
    .line 177
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :try_start_2
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method
