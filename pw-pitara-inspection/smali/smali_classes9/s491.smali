.class public final Ls491;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lzxb0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    const-string v1, "localStudentId"

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "students"

    .line 17
    .line 18
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "lazyListState"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "onStudentClick"

    .line 27
    .line 28
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x18023eb2

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    move/from16 v10, p0

    .line 41
    .line 42
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v5, 0x2

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v5

    .line 52
    :goto_0
    or-int v1, p7, v1

    .line 53
    .line 54
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v1, v7

    .line 66
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v7

    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v7

    .line 90
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v7

    .line 102
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    const/high16 v7, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v7, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v7

    .line 114
    const v7, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v7, v1

    .line 118
    const v12, 0x12492

    .line 119
    .line 120
    .line 121
    if-eq v7, v12, :cond_6

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v7, 0x0

    .line 126
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 127
    .line 128
    invoke-interface {v13, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_c

    .line 133
    .line 134
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    sget-object v7, Lmx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lgx6;

    .line 143
    .line 144
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/16 p6, 0x1

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    const v12, 0x3d4ccccd    # 0.05f

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v15, v12}, Litj;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    new-instance v12, Litj;

    .line 164
    .line 165
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Lgx6;->getRedcolor()Lc3w0;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v14, v13}, Lc3w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const v9, 0x3db851ec    # 0.09f

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v15, v9}, Litj;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    new-instance v6, Litj;

    .line 184
    .line 185
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v14, v13}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    invoke-static {v14, v15, v9}, Litj;->c(JF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    new-instance v9, Litj;

    .line 201
    .line 202
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x3

    .line 206
    new-array v15, v14, [Litj;

    .line 207
    .line 208
    aput-object v12, v15, v16

    .line 209
    .line 210
    aput-object v6, v15, p6

    .line 211
    .line 212
    aput-object v9, v15, v5

    .line 213
    .line 214
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v12, 0xe

    .line 220
    .line 221
    invoke-static {v6, v9, v9, v12}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v15, v13}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    const/high16 v15, 0x3f000000    # 0.5f

    .line 234
    .line 235
    invoke-static {v8, v9, v15}, Litj;->c(JF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    new-instance v15, Litj;

    .line 240
    .line 241
    invoke-direct {v15, v8, v9}, Litj;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Lgx6;->getRedcolor()Lc3w0;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8, v13}, Lc3w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    const v12, 0x3f666666    # 0.9f

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v9, v12}, Litj;->c(JF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    new-instance v5, Litj;

    .line 262
    .line 263
    invoke-direct {v5, v8, v9}, Litj;-><init>(J)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v8, v13}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    invoke-static {v8, v9, v12}, Litj;->c(JF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    new-instance v12, Litj;

    .line 279
    .line 280
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-array v8, v14, [Litj;

    .line 284
    .line 285
    aput-object v15, v8, v16

    .line 286
    .line 287
    aput-object v5, v8, p6

    .line 288
    .line 289
    aput-object v12, v8, v17

    .line 290
    .line 291
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    const-wide/16 v21, 0x0

    .line 296
    .line 297
    const/16 v23, 0xe

    .line 298
    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    invoke-static/range {v18 .. v23}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-wide v14, Litj;->k:J

    .line 306
    .line 307
    new-instance v5, Litj;

    .line 308
    .line 309
    invoke-direct {v5, v14, v15}, Litj;-><init>(J)V

    .line 310
    .line 311
    .line 312
    new-instance v9, Litj;

    .line 313
    .line 314
    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 315
    .line 316
    .line 317
    move/from16 v12, v17

    .line 318
    .line 319
    new-array v12, v12, [Litj;

    .line 320
    .line 321
    aput-object v5, v12, v16

    .line 322
    .line 323
    aput-object v9, v12, p6

    .line 324
    .line 325
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v9, 0xe

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static {v5, v12, v12, v9}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 343
    .line 344
    sget-object v9, Lmqv0;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    and-int/lit16 v15, v1, 0x380

    .line 368
    .line 369
    const/16 v0, 0x100

    .line 370
    .line 371
    if-ne v15, v0, :cond_7

    .line 372
    .line 373
    move/from16 v0, p6

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_7
    move/from16 v0, v16

    .line 377
    .line 378
    :goto_7
    or-int/2addr v0, v9

    .line 379
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    or-int/2addr v0, v9

    .line 384
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    or-int/2addr v0, v9

    .line 389
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    or-int/2addr v0, v9

    .line 394
    and-int/lit8 v9, v1, 0xe

    .line 395
    .line 396
    const/4 v15, 0x4

    .line 397
    if-ne v9, v15, :cond_8

    .line 398
    .line 399
    move/from16 v9, p6

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_8
    move/from16 v9, v16

    .line 403
    .line 404
    :goto_8
    or-int/2addr v0, v9

    .line 405
    const/high16 v9, 0x70000

    .line 406
    .line 407
    and-int/2addr v9, v1

    .line 408
    const/high16 v15, 0x20000

    .line 409
    .line 410
    if-ne v9, v15, :cond_9

    .line 411
    .line 412
    move/from16 v16, p6

    .line 413
    .line 414
    :cond_9
    or-int v0, v0, v16

    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-nez v0, :cond_a

    .line 421
    .line 422
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 423
    .line 424
    if-ne v9, v0, :cond_b

    .line 425
    .line 426
    :cond_a
    new-instance v3, Lo491;

    .line 427
    .line 428
    move-object v9, v7

    .line 429
    move-object v7, v5

    .line 430
    move-object/from16 v5, p2

    .line 431
    .line 432
    invoke-direct/range {v3 .. v11}, Lo491;-><init>(Ljava/util/List;Ljava/lang/String;Lo1d0;Lo1d0;Lo1d0;Lgx6;ZLkotlin/jvm/functions/Function3;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object v9, v3

    .line 439
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    shr-int/lit8 v0, v1, 0x9

    .line 442
    .line 443
    and-int/lit8 v0, v0, 0x70

    .line 444
    .line 445
    const/16 v15, 0x1ec

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    move-object v3, v12

    .line 451
    move-object v12, v9

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    move-object/from16 v4, p4

    .line 456
    .line 457
    move-object v7, v14

    .line 458
    move v14, v0

    .line 459
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_d

    .line 471
    .line 472
    new-instance v0, Lp491;

    .line 473
    .line 474
    move/from16 v1, p0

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
    move-object/from16 v6, p5

    .line 483
    .line 484
    move/from16 v7, p7

    .line 485
    .line 486
    invoke-direct/range {v0 .. v7}, Lp491;-><init>(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lzxb0;Lkotlin/jvm/functions/Function3;I)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_d
    return-void
.end method
