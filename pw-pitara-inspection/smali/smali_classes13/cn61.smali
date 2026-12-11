.class public final Lcn61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FZILe1f0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x276e341f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move/from16 v13, p2

    .line 41
    .line 42
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v14, p3

    .line 55
    .line 56
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    and-int/lit16 v4, v0, 0x2493

    .line 69
    .line 70
    const/16 v5, 0x2492

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v7

    .line 79
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_18

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 90
    .line 91
    float-to-double v4, v15

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    cmpl-double v4, v4, v8

    .line 95
    .line 96
    if-lez v4, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 100
    .line 101
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_5
    new-instance v4, Lwnb0;

    .line 105
    .line 106
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    .line 108
    .line 109
    cmpl-float v8, v15, v5

    .line 110
    .line 111
    if-lez v8, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v5, v15

    .line 115
    :goto_6
    invoke-direct {v4, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 116
    .line 117
    .line 118
    const-string v5, "StreakInfoRuleOne_CustomProgressStreakRule_Box_1"

    .line 119
    .line 120
    const/16 v8, 0x30

    .line 121
    .line 122
    invoke-static {v8, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 132
    .line 133
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    ushr-long v16, v11, v3

    .line 142
    .line 143
    xor-long v11, v11, v16

    .line 144
    .line 145
    long-to-int v11, v11

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v16, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move/from16 p4, v6

    .line 160
    .line 161
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    if-eqz v16, :cond_17

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_7

    .line 179
    .line 180
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    move/from16 v18, v3

    .line 212
    .line 213
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Lmqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    check-cast v19, Liqv0;

    .line 225
    .line 226
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move/from16 v19, v7

    .line 230
    .line 231
    invoke-static {v10}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    sget-object v13, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    check-cast v20, Lgx6;

    .line 242
    .line 243
    invoke-interface/range {v20 .. v20}, Lgx6;->getOrangeColor()Li0w0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move/from16 v20, v0

    .line 248
    .line 249
    invoke-virtual {v8, v10}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    new-instance v8, Litj;

    .line 254
    .line 255
    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lgx6;

    .line 263
    .line 264
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v10}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    new-instance v2, Litj;

    .line 273
    .line 274
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    new-array v1, v0, [Litj;

    .line 279
    .line 280
    aput-object v8, v1, v19

    .line 281
    .line 282
    aput-object v2, v1, p4

    .line 283
    .line 284
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v8, v1

    .line 289
    const-wide/16 v0, 0x0

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    move-object/from16 v22, v8

    .line 293
    .line 294
    const/16 v8, 0xe

    .line 295
    .line 296
    move-object/from16 v14, v22

    .line 297
    .line 298
    invoke-static {v14, v0, v1, v2, v8}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lgx6;

    .line 307
    .line 308
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v10}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    new-instance v14, Litj;

    .line 317
    .line 318
    invoke-direct {v14, v1, v2}, Litj;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lgx6;

    .line 326
    .line 327
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v10}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    move/from16 v22, v8

    .line 336
    .line 337
    new-instance v8, Litj;

    .line 338
    .line 339
    invoke-direct {v8, v1, v2}, Litj;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    new-array v1, v2, [Litj;

    .line 344
    .line 345
    aput-object v14, v1, v19

    .line 346
    .line 347
    aput-object v8, v1, p4

    .line 348
    .line 349
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    const-wide/16 v26, 0x0

    .line 354
    .line 355
    const/16 v28, 0xe

    .line 356
    .line 357
    const-wide/16 v24, 0x0

    .line 358
    .line 359
    invoke-static/range {v23 .. v28}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v10}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 377
    .line 378
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v8, "StreakInfoRuleOne_CustomProgressStreakRule_Box_2"

    .line 383
    .line 384
    move-object/from16 v21, v1

    .line 385
    .line 386
    const/16 v1, 0x30

    .line 387
    .line 388
    invoke-static {v1, v10, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move/from16 v1, v19

    .line 393
    .line 394
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v23

    .line 402
    ushr-long v25, v23, v18

    .line 403
    .line 404
    move-object/from16 v27, v0

    .line 405
    .line 406
    xor-long v0, v23, v25

    .line 407
    .line 408
    long-to-int v0, v0

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v23

    .line 421
    if-eqz v23, :cond_16

    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v23

    .line 430
    if-eqz v23, :cond_8

    .line 431
    .line 432
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    :goto_8
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v10}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    move-object/from16 v2, v27

    .line 473
    .line 474
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    or-int/2addr v1, v8

    .line 479
    and-int/lit8 v8, v20, 0x70

    .line 480
    .line 481
    move/from16 v23, v1

    .line 482
    .line 483
    move/from16 v1, v18

    .line 484
    .line 485
    if-ne v8, v1, :cond_9

    .line 486
    .line 487
    move/from16 v1, p4

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_9
    const/4 v1, 0x0

    .line 491
    :goto_9
    or-int v1, v23, v1

    .line 492
    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    move/from16 p4, v1

    .line 498
    .line 499
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 500
    .line 501
    if-nez p4, :cond_b

    .line 502
    .line 503
    if-ne v8, v1, :cond_a

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_a
    move-object/from16 p4, v1

    .line 507
    .line 508
    move/from16 v1, p0

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_b
    :goto_a
    new-instance v8, Lym61;

    .line 512
    .line 513
    move-object/from16 p4, v1

    .line 514
    .line 515
    move/from16 v1, p0

    .line 516
    .line 517
    invoke-direct {v8, v7, v2, v1}, Lym61;-><init>(FLhhx0;F)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-static {v0, v8, v10, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Liqv0;

    .line 534
    .line 535
    invoke-static {v0, v10, v14}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v10}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 557
    .line 558
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lgx6;

    .line 567
    .line 568
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    sget-object v1, Llly0;->a:Llly0$a;

    .line 577
    .line 578
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    move-object/from16 v7, v21

    .line 596
    .line 597
    invoke-static {v1, v7, v2, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v1, "StreakInfoRuleOne_CustomProgressStreakRule_Box_3"

    .line 602
    .line 603
    const/16 v2, 0x30

    .line 604
    .line 605
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/4 v1, 0x0

    .line 610
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    const/16 v18, 0x20

    .line 619
    .line 620
    ushr-long v23, v7, v18

    .line 621
    .line 622
    xor-long v7, v7, v23

    .line 623
    .line 624
    long-to-int v1, v7

    .line 625
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    if-eqz v8, :cond_15

    .line 638
    .line 639
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-eqz v8, :cond_c

    .line 647
    .line 648
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 653
    .line 654
    .line 655
    :goto_c
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    if-nez p1, :cond_14

    .line 668
    .line 669
    const v0, -0x2bd55657

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 676
    .line 677
    const-string v1, "StreakInfoRuleOne_CustomProgressStreakRule_Column_1"

    .line 678
    .line 679
    const/16 v2, 0x36

    .line 680
    .line 681
    invoke-static {v2, v10, v14, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 686
    .line 687
    const/16 v8, 0x30

    .line 688
    .line 689
    invoke-static {v7, v0, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v7

    .line 697
    const/16 v18, 0x20

    .line 698
    .line 699
    ushr-long v23, v7, v18

    .line 700
    .line 701
    xor-long v7, v7, v23

    .line 702
    .line 703
    long-to-int v7, v7

    .line 704
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v21

    .line 716
    if-eqz v21, :cond_13

    .line 717
    .line 718
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v21

    .line 725
    if-eqz v21, :cond_d

    .line 726
    .line 727
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_d
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v7, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const-string v7, "StreakInfoRuleOne_CustomProgressStreakRule_Row_1"

    .line 753
    .line 754
    invoke-static {v2, v10, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 759
    .line 760
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 761
    .line 762
    invoke-static {v8, v7, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 767
    .line 768
    .line 769
    move-result-wide v23

    .line 770
    const/16 v18, 0x20

    .line 771
    .line 772
    ushr-long v25, v23, v18

    .line 773
    .line 774
    move-object v8, v3

    .line 775
    xor-long v2, v23, v25

    .line 776
    .line 777
    long-to-int v2, v2

    .line 778
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    if-eqz v16, :cond_12

    .line 791
    .line 792
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 796
    .line 797
    .line 798
    move-result v16

    .line 799
    if-eqz v16, :cond_e

    .line 800
    .line 801
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 806
    .line 807
    .line 808
    :goto_e
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v2, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Liqv0;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v10}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v10}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    const-string v2, "StreakInfoRuleOne_CustomProgressStreakRule_Box_4"

    .line 851
    .line 852
    const/16 v3, 0x30

    .line 853
    .line 854
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 864
    .line 865
    .line 866
    move-result-wide v23

    .line 867
    const/16 v18, 0x20

    .line 868
    .line 869
    ushr-long v18, v23, v18

    .line 870
    .line 871
    move-object v7, v4

    .line 872
    xor-long v3, v23, v18

    .line 873
    .line 874
    long-to-int v3, v3

    .line 875
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    if-eqz v5, :cond_11

    .line 888
    .line 889
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_f

    .line 897
    .line 898
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 899
    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 903
    .line 904
    .line 905
    :goto_f
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v3, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    move-object/from16 v2, p4

    .line 926
    .line 927
    if-ne v1, v2, :cond_10

    .line 928
    .line 929
    new-instance v1, Lzm61;

    .line 930
    .line 931
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_10
    move-object v5, v1

    .line 938
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 939
    .line 940
    shr-int/lit8 v1, v20, 0x9

    .line 941
    .line 942
    and-int/lit8 v1, v1, 0xe

    .line 943
    .line 944
    const v2, 0x186180

    .line 945
    .line 946
    .line 947
    or-int v11, v1, v2

    .line 948
    .line 949
    const/16 v12, 0x2a

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    const/4 v6, 0x0

    .line 953
    move-object v1, v7

    .line 954
    const-string v7, "counter_animation"

    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    sget-object v9, Lxzm;->a:Lthl;

    .line 958
    .line 959
    const/16 v2, 0x30

    .line 960
    .line 961
    invoke-static/range {v3 .. v12}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Liqv0;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 977
    .line 978
    .line 979
    move-result v25

    .line 980
    const/16 v27, 0x0

    .line 981
    .line 982
    const/16 v28, 0xd

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/16 v26, 0x0

    .line 987
    .line 988
    move-object/from16 v23, v14

    .line 989
    .line 990
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const-string v3, "StreakInfoRuleOne_CustomProgressStreakRule_PWCText_2"

    .line 995
    .line 996
    invoke-static {v2, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    sget v1, Lrbx0;->_10:I

    .line 1001
    .line 1002
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    sget-object v1, Lc67;->a:Lzmw;

    .line 1007
    .line 1008
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ly57;

    .line 1013
    .line 1014
    invoke-interface {v2}, Ly57;->n()La1f1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lgx6;

    .line 1023
    .line 1024
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v2, v10}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v5

    .line 1032
    const/4 v15, 0x0

    .line 1033
    const/16 v16, 0x3f0

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    move-object v14, v10

    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    move-object v2, v13

    .line 1041
    const/4 v13, 0x0

    .line 1042
    move-object/from16 v17, v2

    .line 1043
    .line 1044
    move-object/from16 v2, v23

    .line 1045
    .line 1046
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1047
    .line 1048
    .line 1049
    move-object v10, v14

    .line 1050
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    const-string v2, "StreakInfoRuleOne_CustomProgressStreakRule_PWCText_3"

    .line 1058
    .line 1059
    const/16 v3, 0x36

    .line 1060
    .line 1061
    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    sget v0, Lrbx0;->minutes:I

    .line 1066
    .line 1067
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ly57;

    .line 1076
    .line 1077
    invoke-interface {v0}, Ly57;->B()La1f1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    move-object/from16 v2, v17

    .line 1082
    .line 1083
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lgx6;

    .line 1088
    .line 1089
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0, v10}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v5

    .line 1097
    new-instance v8, Leke1;

    .line 1098
    .line 1099
    const/4 v0, 0x3

    .line 1100
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v16, 0x3e0

    .line 1104
    .line 1105
    const/4 v10, 0x0

    .line 1106
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1107
    .line 1108
    .line 1109
    move-object v10, v14

    .line 1110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_10

    .line 1117
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1118
    .line 1119
    .line 1120
    throw v17

    .line 1121
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1122
    .line 1123
    .line 1124
    throw v17

    .line 1125
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1126
    .line 1127
    .line 1128
    throw v17

    .line 1129
    :cond_14
    move-object v1, v4

    .line 1130
    move-object v2, v14

    .line 1131
    const v0, -0x2b9d5306

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v0, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const v2, 0x3fe66666    # 1.8f

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v2, v2}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Liqv0;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v10}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    const/4 v8, 0x7

    .line 1168
    const/4 v4, 0x0

    .line 1169
    const/4 v5, 0x0

    .line 1170
    const/4 v6, 0x0

    .line 1171
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    shr-int/lit8 v0, v20, 0xc

    .line 1176
    .line 1177
    and-int/lit8 v0, v0, 0xe

    .line 1178
    .line 1179
    const/high16 v1, 0x180000

    .line 1180
    .line 1181
    or-int v11, v0, v1

    .line 1182
    .line 1183
    const/4 v12, 0x0

    .line 1184
    const v13, 0x3fffbc

    .line 1185
    .line 1186
    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    const v7, 0x7fffffff

    .line 1190
    .line 1191
    .line 1192
    const/4 v8, 0x0

    .line 1193
    const/4 v9, 0x0

    .line 1194
    move-object/from16 v3, p3

    .line 1195
    .line 1196
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    :goto_10
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1207
    .line 1208
    .line 1209
    throw v17

    .line 1210
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1211
    .line 1212
    .line 1213
    throw v17

    .line 1214
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1215
    .line 1216
    .line 1217
    throw v17

    .line 1218
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1219
    .line 1220
    .line 1221
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    if-eqz v6, :cond_19

    .line 1226
    .line 1227
    new-instance v0, Lan61;

    .line 1228
    .line 1229
    move/from16 v1, p0

    .line 1230
    .line 1231
    move/from16 v2, p1

    .line 1232
    .line 1233
    move/from16 v3, p2

    .line 1234
    .line 1235
    move-object/from16 v4, p3

    .line 1236
    .line 1237
    move/from16 v5, p5

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v5}, Lan61;-><init>(FZILe1f0;I)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1243
    .line 1244
    :cond_19
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x33103caf

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v7

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget v1, Lzax0;->fire_lotty:I

    .line 28
    .line 29
    new-instance v2, Li2f0$e;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Li2f0$e;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x3e

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v4, v12

    .line 41
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-ne v1, v9, :cond_1

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v10, v1

    .line 63
    check-cast v10, Lfti0;

    .line 64
    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v9, :cond_2

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v11, v1

    .line 81
    check-cast v11, Lfti0;

    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v9, :cond_3

    .line 88
    .line 89
    invoke-static {v12, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    move-object v13, v1

    .line 94
    check-cast v13, Lfti0;

    .line 95
    .line 96
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    const/high16 v2, 0x41200000    # 10.0f

    .line 120
    .line 121
    div-float/2addr v1, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v1, 0x0

    .line 124
    :goto_1
    const/16 v2, 0xc8

    .line 125
    .line 126
    sget-object v3, Llpw;->d:Lkpw;

    .line 127
    .line 128
    const/4 v14, 0x2

    .line 129
    invoke-static {v2, v7, v3, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x1c

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v5, v12

    .line 139
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v7, 0x0

    .line 150
    if-ne v3, v9, :cond_5

    .line 151
    .line 152
    new-instance v3, Lcn61$a;

    .line 153
    .line 154
    invoke-direct {v3, v10, v13, v11, v7}, Lcn61$a;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-static {v12, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    const/4 v10, 0x3

    .line 168
    invoke-static {v9, v7, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "StreakInfoRuleOne_StreakInfoRuleOne_Column_1"

    .line 173
    .line 174
    const/16 v4, 0x36

    .line 175
    .line 176
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 188
    .line 189
    invoke-static {v5, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    const/16 v18, 0x20

    .line 198
    .line 199
    ushr-long v19, v16, v18

    .line 200
    .line 201
    move-object/from16 p1, v7

    .line 202
    .line 203
    move-object/from16 p0, v8

    .line 204
    .line 205
    xor-long v7, v16, v19

    .line 206
    .line 207
    long-to-int v6, v7

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v8, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    if-eqz v16, :cond_b

    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_6

    .line 237
    .line 238
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual/range {p0 .. p0}, Lg2f0;->j()Le1f0;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    move-object/from16 v19, v6

    .line 309
    .line 310
    const/4 v6, 0x6

    .line 311
    move v15, v11

    .line 312
    move-object v11, v3

    .line 313
    move v3, v15

    .line 314
    move-object v15, v12

    .line 315
    move-object v12, v5

    .line 316
    move-object v5, v15

    .line 317
    move v15, v4

    .line 318
    move-object v4, v13

    .line 319
    move-object/from16 v13, v19

    .line 320
    .line 321
    invoke-static/range {v1 .. v6}, Lcn61;->a(FZILe1f0;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x3f000000    # 0.5f

    .line 325
    .line 326
    float-to-double v2, v1

    .line 327
    const-wide/16 v19, 0x0

    .line 328
    .line 329
    cmpl-double v2, v2, v19

    .line 330
    .line 331
    if-lez v2, :cond_7

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    const-string v2, "invalid weight; must be greater than zero"

    .line 335
    .line 336
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    new-instance v2, Lwnb0;

    .line 340
    .line 341
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 342
    .line 343
    .line 344
    cmpl-float v4, v1, v3

    .line 345
    .line 346
    if-lez v4, :cond_8

    .line 347
    .line 348
    move v1, v3

    .line 349
    :cond_8
    invoke-direct {v2, v1, v0}, Lwnb0;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    const-string v0, "StreakInfoRuleOne_StreakInfoRuleOne_Column_2"

    .line 353
    .line 354
    const/16 v1, 0x30

    .line 355
    .line 356
    invoke-static {v1, v5, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 361
    .line 362
    invoke-static {v2, v11, v5, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    ushr-long v18, v3, v18

    .line 371
    .line 372
    xor-long v3, v3, v18

    .line 373
    .line 374
    long-to-int v3, v3

    .line 375
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_a

    .line 388
    .line 389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_9

    .line 397
    .line 398
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_4
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v5, v7, v5, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lmqv0;->a:Lu761;

    .line 418
    .line 419
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Liqv0;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v5, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 437
    .line 438
    .line 439
    const-string v2, "StreakInfoRuleOne_StreakInfoRuleOne_PWCText_1"

    .line 440
    .line 441
    invoke-static {v15, v5, v9, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget v3, Lrbx0;->how_it_works:I

    .line 446
    .line 447
    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v15, Lc67;->a:Lzmw;

    .line 452
    .line 453
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ly57;

    .line 458
    .line 459
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    sget-object v6, Lmx6;->a:Lzmw;

    .line 464
    .line 465
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Lgx6;

    .line 470
    .line 471
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v7, v5}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    const/4 v13, 0x0

    .line 480
    const/16 v14, 0x3f0

    .line 481
    .line 482
    move-object v10, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move-object v12, v5

    .line 485
    move-object v5, v4

    .line 486
    move-wide/from16 v24, v7

    .line 487
    .line 488
    move v8, v1

    .line 489
    move-object v1, v2

    .line 490
    move-object v2, v3

    .line 491
    move-wide/from16 v3, v24

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    move v11, v8

    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v18, v9

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    move-object/from16 v19, v10

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    move/from16 v20, v11

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    move-object/from16 p1, v15

    .line 506
    .line 507
    move-object/from16 v15, v18

    .line 508
    .line 509
    move-object/from16 v21, v19

    .line 510
    .line 511
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Liqv0;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 532
    .line 533
    .line 534
    const/high16 v1, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Liqv0;

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v5, 0x2

    .line 548
    invoke-static {v3, v12, v2, v4, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-string v3, "StreakInfoRuleOne_StreakInfoRuleOne_PWCText_2"

    .line 553
    .line 554
    const/16 v8, 0x30

    .line 555
    .line 556
    invoke-static {v8, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    sget v3, Lrbx0;->daily_streak_rule:I

    .line 561
    .line 562
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    move-object/from16 v4, p1

    .line 567
    .line 568
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ly57;

    .line 573
    .line 574
    invoke-interface {v5}, Ly57;->O()La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    move-object/from16 v6, v21

    .line 579
    .line 580
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lgx6;

    .line 585
    .line 586
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v7, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v7

    .line 594
    move-object/from16 v19, v6

    .line 595
    .line 596
    new-instance v6, Leke1;

    .line 597
    .line 598
    const/4 v9, 0x3

    .line 599
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const/16 v14, 0x3e0

    .line 603
    .line 604
    move v10, v1

    .line 605
    move-object v1, v2

    .line 606
    move-object v2, v3

    .line 607
    move-wide/from16 v24, v7

    .line 608
    .line 609
    move-object v8, v4

    .line 610
    move-wide/from16 v3, v24

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    move-object v11, v8

    .line 614
    const/4 v8, 0x0

    .line 615
    move/from16 v16, v9

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    move/from16 v18, v10

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    move-object/from16 v23, v19

    .line 625
    .line 626
    move-object/from16 v22, v21

    .line 627
    .line 628
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Liqv0;

    .line 636
    .line 637
    invoke-static {v1, v12, v15, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 638
    .line 639
    .line 640
    const/high16 v10, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Liqv0;

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    const/4 v5, 0x2

    .line 654
    invoke-static {v2, v12, v1, v4, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const-string v2, "StreakInfoRuleOne_StreakInfoRuleOne_PWCText_3"

    .line 659
    .line 660
    const/16 v8, 0x30

    .line 661
    .line 662
    invoke-static {v8, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget v2, Lrbx0;->watch_lectures_for_10_minutes_or_more_every_day_to_keep_your_streak_alive:I

    .line 667
    .line 668
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object/from16 v4, v22

    .line 673
    .line 674
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ly57;

    .line 679
    .line 680
    invoke-interface {v3}, Ly57;->S()La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    move-object/from16 v6, v23

    .line 685
    .line 686
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Lgx6;

    .line 691
    .line 692
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v3, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    new-instance v6, Leke1;

    .line 701
    .line 702
    const/4 v9, 0x3

    .line 703
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 704
    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Liqv0;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 736
    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw p1

    .line 743
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 744
    .line 745
    .line 746
    throw p1

    .line 747
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 748
    .line 749
    .line 750
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_d

    .line 755
    .line 756
    new-instance v1, Lxm61;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 762
    .line 763
    :cond_d
    return-void
.end method
