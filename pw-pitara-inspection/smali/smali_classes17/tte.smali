.class public final Ltte;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltte$d;
    }
.end annotation


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const v4, 0x29d77548

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    const/16 v15, 0x100

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v15

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v5, v4, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v8

    .line 80
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1f

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v5, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object/from16 v16, v5

    .line 97
    .line 98
    check-cast v16, Lhqv0;

    .line 99
    .line 100
    xor-int/lit8 v5, v1, 0x1

    .line 101
    .line 102
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const-string v6, "files/catchUpResultsRotatingBGDark.json"

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const-string v6, "files/catchUpResultsRotatingBG.json"

    .line 112
    .line 113
    :goto_5
    new-array v9, v7, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v6, v9, v8

    .line 116
    .line 117
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-nez v10, :cond_8

    .line 129
    .line 130
    if-ne v11, v13, :cond_9

    .line 131
    .line 132
    :cond_8
    new-instance v11, Lrte;

    .line 133
    .line 134
    invoke-direct {v11, v6, v14}, Lrte;-><init>(Ljava/lang/String;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {v9, v11, v12}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    const v6, 0x28229c16

    .line 149
    .line 150
    .line 151
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    const-string v6, "https://static.pw.live/5b09189f7285894d9130ccd0/179a089a-df39-4d2d-bd84-5dbbbc8d95b5.json"

    .line 155
    .line 156
    invoke-static {v6, v12}, Le4f0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lx0f0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v18, v6

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    const v6, 0x2823b506

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v14

    .line 176
    .line 177
    :goto_6
    move v6, v5

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    move-object/from16 v5, v18

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move-object v5, v14

    .line 184
    :goto_7
    if-nez v1, :cond_c

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    if-eqz v18, :cond_c

    .line 189
    .line 190
    move v9, v6

    .line 191
    move v6, v7

    .line 192
    :goto_8
    move-object v11, v12

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    move v9, v6

    .line 195
    move v6, v8

    .line 196
    goto :goto_8

    .line 197
    :goto_9
    const v12, 0x1b0180

    .line 198
    .line 199
    .line 200
    move-object v10, v13

    .line 201
    const/16 v13, 0x198

    .line 202
    .line 203
    move/from16 v19, v7

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move/from16 v20, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move/from16 v21, v9

    .line 210
    .line 211
    const v9, 0x3f555555

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v10

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    move-object/from16 v14, v22

    .line 218
    .line 219
    invoke-static/range {v5 .. v13}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    move-object v12, v11

    .line 224
    if-eqz v18, :cond_d

    .line 225
    .line 226
    invoke-virtual {v8}, Ldze0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const v6, 0x3f7d70a4    # 0.99f

    .line 237
    .line 238
    .line 239
    cmpl-float v5, v5, v6

    .line 240
    .line 241
    if-ltz v5, :cond_d

    .line 242
    .line 243
    move/from16 v5, v19

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    const/4 v5, 0x0

    .line 247
    :goto_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move/from16 v9, v21

    .line 256
    .line 257
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    or-int/2addr v10, v11

    .line 266
    and-int/lit16 v11, v4, 0x380

    .line 267
    .line 268
    if-ne v11, v15, :cond_e

    .line 269
    .line 270
    move/from16 v13, v19

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    const/4 v13, 0x0

    .line 274
    :goto_b
    or-int/2addr v10, v13

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-nez v10, :cond_10

    .line 280
    .line 281
    if-ne v13, v14, :cond_f

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_f
    const/4 v10, 0x0

    .line 285
    goto :goto_d

    .line 286
    :cond_10
    :goto_c
    new-instance v13, Lpte;

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-direct {v13, v9, v5, v3, v10}, Lpte;-><init>(ZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    invoke-static {v6, v7, v13, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    and-int/lit8 v4, v4, 0x70

    .line 313
    .line 314
    const/16 v10, 0x20

    .line 315
    .line 316
    if-ne v4, v10, :cond_11

    .line 317
    .line 318
    move/from16 v4, v19

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_11
    const/4 v4, 0x0

    .line 322
    :goto_e
    or-int/2addr v4, v7

    .line 323
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    or-int/2addr v4, v7

    .line 328
    if-ne v11, v15, :cond_12

    .line 329
    .line 330
    move/from16 v7, v19

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_12
    const/4 v7, 0x0

    .line 334
    :goto_f
    or-int/2addr v4, v7

    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v4, :cond_14

    .line 340
    .line 341
    if-ne v7, v14, :cond_13

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_13
    move-object v9, v6

    .line 345
    goto :goto_11

    .line 346
    :cond_14
    :goto_10
    new-instance v2, Lqte;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    move-object v4, v6

    .line 350
    move-object v6, v3

    .line 351
    move v3, v9

    .line 352
    move-object v9, v4

    .line 353
    move/from16 v4, p1

    .line 354
    .line 355
    invoke-direct/range {v2 .. v7}, Lqte;-><init>(ZZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v7, v2

    .line 362
    :goto_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v13, v9, v7, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v17 .. v17}, Lh2f0;->l()Lx0f0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual/range {v17 .. v17}, Lh2f0;->l()Lx0f0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    move/from16 v6, v19

    .line 378
    .line 379
    :goto_12
    move-object v11, v12

    .line 380
    goto :goto_13

    .line 381
    :cond_15
    const/4 v6, 0x0

    .line 382
    goto :goto_12

    .line 383
    :goto_13
    const v12, 0x1b0180

    .line 384
    .line 385
    .line 386
    const/16 v13, 0x198

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    move-object v2, v8

    .line 390
    const/4 v8, 0x0

    .line 391
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const v10, 0x7fffffff

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-static/range {v5 .. v13}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move-object v12, v11

    .line 402
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 410
    .line 411
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    const/16 v13, 0x20

    .line 432
    .line 433
    ushr-long v15, v10, v13

    .line 434
    .line 435
    xor-long/2addr v10, v15

    .line 436
    long-to-int v10, v10

    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget-object v15, Lswn;->K:Lswn$a;

    .line 446
    .line 447
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    if-eqz v16, :cond_1e

    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    if-eqz v16, :cond_16

    .line 466
    .line 467
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_14
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 475
    .line 476
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 480
    .line 481
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 489
    .line 490
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 494
    .line 495
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 p4, v7

    .line 499
    .line 500
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 501
    .line 502
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Lh2f0;->l()Lx0f0;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v16

    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-nez v16, :cond_17

    .line 518
    .line 519
    if-ne v8, v14, :cond_18

    .line 520
    .line 521
    :cond_17
    new-instance v8, Lwse;

    .line 522
    .line 523
    invoke-direct {v8, v4}, Lwse;-><init>(Ldze0;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    move-object/from16 v22, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    move-object v4, v15

    .line 535
    const/16 v15, 0x1ffc

    .line 536
    .line 537
    move-object/from16 v16, v7

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    move-object/from16 v17, v6

    .line 541
    .line 542
    move-object v6, v8

    .line 543
    const/4 v8, 0x0

    .line 544
    move-object/from16 v19, v9

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    move-object/from16 v21, v10

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    move-object/from16 v23, v11

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    move/from16 v24, v13

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    move-object v0, v4

    .line 557
    move-object/from16 v26, v16

    .line 558
    .line 559
    move-object/from16 v25, v21

    .line 560
    .line 561
    move-object/from16 v27, v22

    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    move-object/from16 v4, p4

    .line 565
    .line 566
    move-object/from16 v16, v2

    .line 567
    .line 568
    move-object/from16 v2, v17

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    invoke-static/range {v5 .. v15}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    add-float/2addr v7, v6

    .line 585
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    add-float/2addr v6, v7

    .line 590
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    add-float/2addr v7, v6

    .line 595
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const/4 v11, 0x0

    .line 600
    const/16 v14, 0x78

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const/16 v13, 0x38

    .line 607
    .line 608
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move/from16 v20, v13

    .line 612
    .line 613
    if-nez p0, :cond_1d

    .line 614
    .line 615
    const v5, -0x7787ece8

    .line 616
    .line 617
    .line 618
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v12}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    ushr-long v8, v6, v24

    .line 638
    .line 639
    xor-long/2addr v6, v8

    .line 640
    long-to-int v6, v6

    .line 641
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    if-eqz v8, :cond_1c

    .line 654
    .line 655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_19

    .line 663
    .line 664
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 669
    .line 670
    .line 671
    :goto_15
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, v19

    .line 675
    .line 676
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v0, v23

    .line 680
    .line 681
    move-object/from16 v3, v25

    .line 682
    .line 683
    invoke-static {v6, v12, v0, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v26

    .line 687
    .line 688
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v0, v16

    .line 692
    .line 693
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-nez v3, :cond_1a

    .line 702
    .line 703
    move-object/from16 v10, v27

    .line 704
    .line 705
    if-ne v4, v10, :cond_1b

    .line 706
    .line 707
    :cond_1a
    new-instance v4, Lxse;

    .line 708
    .line 709
    invoke-direct {v4, v0, v1}, Lxse;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_1b
    move-object v6, v4

    .line 716
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    const/16 v15, 0x1ffc

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v11, 0x0

    .line 726
    const/4 v13, 0x0

    .line 727
    move-object/from16 v5, v18

    .line 728
    .line 729
    invoke-static/range {v5 .. v15}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/high16 v0, 0x3f800000    # 1.0f

    .line 734
    .line 735
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    const/4 v11, 0x0

    .line 740
    const/16 v14, 0x78

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/16 v13, 0x1b8

    .line 747
    .line 748
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 759
    .line 760
    .line 761
    throw v17

    .line 762
    :cond_1d
    const v0, -0x778079ec

    .line 763
    .line 764
    .line 765
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 769
    .line 770
    .line 771
    :goto_16
    sget-object v0, Labw;->a:Lkotlin/Lazy;

    .line 772
    .line 773
    const-string v0, "<this>"

    .line 774
    .line 775
    sget-object v3, Lcuz0;->a:Lcuz0;

    .line 776
    .line 777
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Labw;->P:Lkotlin/Lazy;

    .line 781
    .line 782
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lddw;

    .line 787
    .line 788
    invoke-static {v0, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v12}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const/4 v11, 0x0

    .line 801
    const/16 v14, 0x78

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    const/4 v8, 0x0

    .line 805
    const/4 v9, 0x0

    .line 806
    const/4 v10, 0x0

    .line 807
    move/from16 v13, v20

    .line 808
    .line 809
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 813
    .line 814
    .line 815
    move-object v4, v2

    .line 816
    goto :goto_17

    .line 817
    :cond_1e
    move-object/from16 v17, v3

    .line 818
    .line 819
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v17

    .line 823
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 824
    .line 825
    .line 826
    move-object/from16 v4, p3

    .line 827
    .line 828
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-eqz v6, :cond_20

    .line 833
    .line 834
    new-instance v0, Lyse;

    .line 835
    .line 836
    move/from16 v1, p0

    .line 837
    .line 838
    move/from16 v2, p1

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    move/from16 v5, p5

    .line 843
    .line 844
    invoke-direct/range {v0 .. v5}, Lyse;-><init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 848
    .line 849
    :cond_20
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;IFIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v2, p22

    move-object/from16 v6, p23

    const-string v5, "data"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ratingTagOptions"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userId"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchId"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userPlan"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onSecondaryProgressAnimationPlayed"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRatingEntranceAnimationPlayed"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onConfettiAnimationPlayed"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRatingChanged"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRatingFeedbackDismissed"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRatingFeedbackSubmitted"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPrimaryActionClick"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onSecondaryActionClick"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x7d1c27dc

    move-object/from16 v6, p24

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    move/from16 p24, v6

    if-eqz p24, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p25, v16

    move/from16 v1, p1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v19

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v16, v16, v17

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    const/16 v20, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v20

    :goto_2
    or-int v16, v16, v17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    const/16 v22, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v22

    :goto_3
    or-int v16, v16, v17

    move/from16 v6, p4

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-eqz v24, :cond_4

    move/from16 v24, v26

    goto :goto_4

    :cond_4
    move/from16 v24, v25

    :goto_4
    or-int v16, v16, v24

    move/from16 v6, p5

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-eqz v24, :cond_5

    move/from16 v24, v28

    goto :goto_5

    :cond_5
    move/from16 v24, v27

    :goto_5
    or-int v16, v16, v24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v29, 0x80000

    if-eqz v24, :cond_6

    const/high16 v24, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v24, v29

    :goto_6
    or-int v16, v16, v24

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-eqz v24, :cond_7

    move/from16 v24, v31

    goto :goto_7

    :cond_7
    move/from16 v24, v30

    :goto_7
    or-int v16, v16, v24

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    if-eqz v24, :cond_8

    move/from16 v24, v33

    goto :goto_8

    :cond_8
    move/from16 v24, v32

    :goto_8
    or-int v16, v16, v24

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v34, 0x10000000

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v24, v34

    :goto_9
    or-int v36, v16, v24

    move/from16 v6, p10

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    :goto_a
    move/from16 v0, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_b

    move/from16 v37, v19

    goto :goto_c

    :cond_b
    move/from16 v37, v18

    :goto_c
    or-int v16, v16, v37

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_c

    const/16 v37, 0x100

    goto :goto_d

    :cond_c
    move/from16 v37, v20

    :goto_d
    or-int v16, v16, v37

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_d

    const/16 v37, 0x800

    goto :goto_e

    :cond_d
    move/from16 v37, v22

    :goto_e
    or-int v16, v16, v37

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_e

    move/from16 v25, v26

    :cond_e
    or-int v16, v16, v25

    move/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_f

    move/from16 v27, v28

    :cond_f
    or-int v16, v16, v27

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v29, 0x100000

    :cond_10
    or-int v16, v16, v29

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    move/from16 v30, v31

    :cond_11
    or-int v16, v16, v30

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    move/from16 v32, v33

    :cond_12
    or-int v16, v16, v32

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v34, 0x20000000

    :cond_13
    or-int v12, v16, v34

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v18, v19

    :cond_15
    or-int v16, v16, v18

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v20, 0x100

    :cond_16
    or-int v16, v16, v20

    move/from16 v18, v12

    move-object/from16 v12, p23

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    const/16 v22, 0x800

    :cond_17
    or-int v12, v16, v22

    const v16, 0x12492493

    and-int v0, v36, v16

    const v1, 0x12492492

    const/16 v20, 0x1

    if-ne v0, v1, :cond_19

    and-int v0, v18, v16

    if-ne v0, v1, :cond_19

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_18

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v0, v20

    :goto_11
    and-int/lit8 v1, v36, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v0, Llqv0;->a:Lu761;

    .line 3
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lhqv0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    add-float/2addr v0, v1

    .line 6
    sget-object v1, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 8
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    if-gez v4, :cond_1a

    const/16 v16, 0x0

    goto :goto_12

    :cond_1a
    move/from16 v16, v4

    .line 9
    :goto_12
    div-int/lit8 v22, v16, 0x3c

    .line 10
    rem-int/lit8 v16, v16, 0x3c

    .line 11
    sget-object v25, Lcc71;->a:Lkotlin/Lazy;

    move/from16 v25, v12

    .line 12
    sget-object v12, Lkvz0;->a:Lkvz0;

    const/16 v26, 0x0

    const-string v13, "<this>"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v27, Lcc71;->z:Lkotlin/Lazy;

    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    check-cast v2, Ldz81;

    .line 14
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v27, v12

    const/4 v12, 0x2

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v22, v4, v26

    aput-object v16, v4, v20

    invoke-static {v2, v4, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getCardsRevised()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_13

    :cond_1b
    move/from16 v4, v26

    :goto_13
    if-eqz p4, :cond_1c

    if-nez p5, :cond_1c

    move/from16 v21, v20

    goto :goto_14

    :cond_1c
    move/from16 v21, v26

    :goto_14
    if-eqz p4, :cond_1d

    if-nez p5, :cond_1d

    move/from16 v11, v20

    goto :goto_15

    :cond_1d
    move/from16 v11, v26

    :goto_15
    shr-int/lit8 v12, v36, 0x15

    move/from16 v22, v4

    and-int/lit8 v4, v12, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v28, v12, 0x70

    or-int v4, v4, v28

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v4, v12

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v28, 0x2

    const/16 v16, 0x60

    .line 16
    const-string v10, "feedback_page"

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v20, v1

    move v15, v4

    move-object v14, v5

    move/from16 v39, v18

    move/from16 v38, v25

    move-object/from16 v1, v27

    move-object/from16 v4, v29

    move-object/from16 v5, p16

    move-object/from16 v25, v2

    move/from16 v2, v26

    invoke-static/range {v7 .. v16}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v14

    .line 17
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v9, v39, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1e

    const/4 v9, 0x1

    goto :goto_16

    :cond_1e
    move v9, v2

    :goto_16
    const/high16 v10, 0x380000

    and-int v10, v39, v10

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_1f

    const/4 v12, 0x1

    goto :goto_17

    :cond_1f
    move v12, v2

    :goto_17
    or-int/2addr v9, v12

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    move/from16 p24, v10

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v9, :cond_20

    if-ne v12, v10, :cond_21

    .line 20
    :cond_20
    new-instance v12, Lste;

    invoke-direct {v12, v6, v5}, Lste;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 21
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_21
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v8, v12}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 23
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 25
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v26

    ushr-long v29, v26, v19

    xor-long v11, v26, v29

    long-to-int v9, v11

    .line 27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 28
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 29
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v26, 0x0

    if-eqz v16, :cond_61

    .line 32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 34
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 35
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 36
    :goto_18
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 37
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 39
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 41
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 42
    invoke-static {v13, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 44
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 46
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 48
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_23

    if-ne v15, v10, :cond_24

    .line 50
    :cond_23
    new-instance v15, Lnte;

    invoke-direct {v15, v0}, Lnte;-><init>(F)V

    .line 51
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v15}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 53
    invoke-static {v7}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 54
    sget-object v15, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    move/from16 v16, v0

    const/4 v0, 0x0

    .line 55
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v29

    ushr-long v31, v29, v19

    move-object/from16 v27, v1

    xor-long v0, v29, v31

    long-to-int v0, v0

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 58
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v29

    if-eqz v29, :cond_60

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v29

    if-eqz v29, :cond_25

    .line 62
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 63
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 64
    :goto_19
    invoke-static {v13, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v0, v13, v11, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 67
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v3, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    move-result v7

    const v15, 0x3f6b851f    # 0.92f

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v15, v0, v7}, Lvxf0;->b(FFF)F

    move-result v0

    .line 69
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 71
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v15, 0x0

    .line 73
    invoke-static {v1, v7, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v30

    ushr-long v32, v30, v19

    move-object/from16 v34, v4

    xor-long v3, v30, v32

    long-to-int v3, v3

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 76
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_5f

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_26

    .line 80
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 81
    :cond_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_1a
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v3, v13, v11, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 85
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v40

    .line 87
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float v42, v3, v16

    const/16 v44, 0x0

    const/16 v45, 0xd

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 88
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v15, 0x30

    .line 89
    invoke-static {v1, v4, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v30

    ushr-long v32, v30, v19

    move-object/from16 v40, v1

    xor-long v0, v30, v32

    long-to-int v0, v0

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 92
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_5e

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_27

    .line 96
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 97
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    :goto_1b
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    invoke-static {v0, v13, v11, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 101
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v39, 0xc

    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v3, v39, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object v4, v13

    move-object v13, v11

    move-object v11, v4

    move/from16 v7, p14

    move-object/from16 v47, v3

    move-object v4, v8

    move-object/from16 v46, v9

    move-object v3, v12

    const/high16 v35, 0x100000

    move/from16 v8, p15

    move-object/from16 v9, p18

    move v12, v1

    move/from16 v1, p24

    .line 102
    invoke-static/range {v7 .. v12}, Ltte;->a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v7, v27

    move-object/from16 v8, v34

    .line 104
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v9, Lcc71;->I:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    const/4 v10, 0x0

    .line 106
    invoke-static {v9, v11, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 107
    sget-object v10, Lb67;->a:Lzmw;

    .line 108
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx57;

    .line 109
    invoke-interface {v10, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    const/16 v12, 0x800

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x1f5

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    move-object v7, v9

    const-wide/16 v8, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move/from16 v42, v15

    const/4 v15, 0x0

    move/from16 p24, v0

    move-object/from16 v48, v27

    move-object/from16 v50, v30

    move-object/from16 v16, v31

    move-object/from16 v49, v33

    move-object/from16 v51, v34

    move-object/from16 v0, v41

    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 110
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 112
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v6

    .line 113
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v10, 0x0

    .line 114
    invoke-static {v6, v8, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 115
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v10, v8, v19

    xor-long/2addr v8, v10

    long-to-int v8, v8

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 117
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_5d

    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_28

    .line 121
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v10, v48

    goto :goto_1d

    .line 122
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1c

    .line 123
    :goto_1d
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v46

    move-object/from16 v6, v49

    .line 125
    invoke-static {v8, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 126
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v11, v7

    const-wide/16 v14, 0x0

    cmpl-double v8, v11, v14

    .line 127
    const-string v11, "invalid weight; must be greater than zero"

    if-lez v8, :cond_29

    goto :goto_1e

    .line 128
    :cond_29
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 129
    :goto_1e
    new-instance v8, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v7, v12

    if-lez v16, :cond_2a

    move/from16 v16, v12

    :goto_1f
    move-wide/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_20

    :cond_2a
    move/from16 v16, v12

    move v12, v7

    goto :goto_1f

    :goto_20
    invoke-direct {v8, v12, v14}, Lwnb0;-><init>(FZ)V

    move-object/from16 v12, v50

    move-object/from16 v14, v51

    .line 130
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object v15, Lcc71;->A0:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldz81;

    const/4 v7, 0x0

    .line 132
    invoke-static {v15, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, v25

    .line 133
    invoke-static {v7, v13, v8, v5, v15}, Ltte;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v41, v1

    move-object v8, v2

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v1, v7

    cmpl-double v1, v1, v17

    if-lez v1, :cond_2b

    goto :goto_21

    .line 134
    :cond_2b
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 135
    :goto_21
    new-instance v1, Lwnb0;

    cmpl-float v2, v7, v16

    if-lez v2, :cond_2c

    move/from16 v15, v16

    :goto_22
    const/4 v2, 0x1

    goto :goto_23

    :cond_2c
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_22

    :goto_23
    invoke-direct {v1, v15, v2}, Lwnb0;-><init>(FZ)V

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getCardsRevised()Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v7, Lcc71;->z0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    const/4 v15, 0x0

    .line 139
    invoke-static {v7, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 140
    invoke-static {v15, v13, v1, v2, v7}, Ltte;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v2, v11

    move-object/from16 v27, v12

    float-to-double v11, v7

    cmpl-double v11, v11, v17

    if-lez v11, :cond_2d

    :goto_24
    const/4 v2, 0x1

    goto :goto_25

    .line 144
    :cond_2d
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_24

    .line 145
    :goto_25
    invoke-static {v7, v1, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 146
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 147
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v15, v11, v19

    xor-long/2addr v11, v15

    long-to-int v11, v11

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 150
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_5c

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2e

    .line 154
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 155
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    :goto_26
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    invoke-static {v11, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 159
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v36, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v36, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v1

    move/from16 v4, v39

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v3, v6

    shr-int/lit8 v6, v4, 0x9

    const v37, 0xe000

    and-int v6, v6, v37

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int v6, p24, v6

    or-int v15, v3, v6

    move/from16 v6, p1

    move/from16 v7, p5

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p17

    move-object/from16 v11, p19

    move-object v12, v5

    move-object v5, v14

    move-object/from16 v3, v27

    move-object v14, v13

    move/from16 v13, v22

    .line 160
    invoke-static/range {v6 .. v15}, Ltte;->c(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    move-object v10, v12

    move v11, v13

    move-object v13, v14

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getSecondaryAction()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    move-result-object v8

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getPrimaryAction()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    move-result-object v6

    .line 164
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    .line 165
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getNextLectureTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const v9, -0x34efb519    # -9456359.0f

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    .line 167
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getNextLectureSubtitleFromUnlockFallback()Z

    move-result v9

    if-eqz v9, :cond_30

    const v9, -0x34efaada    # -9458982.0f

    .line 168
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object v9, Lcc71;->F0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    const/4 v15, 0x0

    .line 170
    invoke-static {v9, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_30
    const v9, -0x34ef9f4e    # -9461938.0f

    .line 171
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getNextLectureTitle()Ljava/lang/String;

    move-result-object v9

    .line 172
    :goto_27
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v39

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getAllCaughtUpWhatsNext()Z

    move-result v12

    if-eqz v12, :cond_31

    const v12, -0x6901d9d6    # -4.1059998E-25f

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v12, Lcc71;->n0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz81;

    const/4 v15, 0x0

    .line 176
    invoke-static {v12, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_31
    const/4 v15, 0x0

    const v12, -0x69007556

    .line 178
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object v12, Lcc71;->t0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz81;

    .line 181
    invoke-static {v12, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getAllCaughtUpWhatsNext()Z

    move-result v14

    if-eqz v14, :cond_32

    const v14, -0x68fe2058

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v3, Lcc71;->o0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    .line 186
    invoke-static {v3, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_29
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_32
    const v3, -0x68fcbb5c

    .line 188
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v3, v26

    goto :goto_29

    .line 190
    :goto_2a
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 191
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v14

    .line 192
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 194
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v15

    .line 195
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v2, 0xc

    move/from16 p24, v1

    const/4 v1, 0x0

    .line 197
    invoke-static {v14, v15, v1, v1, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    .line 198
    invoke-static {v5, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 199
    sget v2, Lewv0;->$stable:I

    move-object/from16 v5, v20

    invoke-virtual {v5, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    .line 200
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 201
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    move-object/from16 v14, v40

    const/16 v15, 0x30

    .line 202
    invoke-static {v14, v5, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 203
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 205
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v19, v3

    .line 206
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_5b

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_33

    .line 210
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 211
    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    :goto_2b
    invoke-static {v13, v5, v13, v15, v14}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 213
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v5

    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v3

    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v3

    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v1

    .line 217
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 218
    invoke-interface {v1, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x1f5

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move v15, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v40, v4

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v53, v16

    move-object/from16 v16, v31

    move-object v10, v1

    move/from16 v1, v20

    move-object/from16 v20, v3

    move/from16 v3, v22

    .line 219
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    if-eqz v19, :cond_34

    const v6, -0x101bd334

    .line 220
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 222
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v6

    .line 223
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx57;

    .line 224
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v10

    .line 225
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 226
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 227
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v6, v13, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const/16 v17, 0x6

    const/16 v18, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    move-object/from16 v7, v19

    move-object/from16 v16, v31

    .line 228
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_34
    const v6, -0x1016a613

    .line 230
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    :goto_2c
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-nez v4, :cond_35

    .line 232
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getAutoNavigate()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    goto :goto_2d

    :cond_35
    const/4 v1, 0x0

    .line 233
    :goto_2d
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getStyle()Lsje;

    move-result-object v6

    sget-object v7, Lsje;->b:Lsje;

    if-ne v6, v7, :cond_36

    const/4 v6, 0x1

    goto :goto_2e

    :cond_36
    const/4 v6, 0x0

    :goto_2e
    if-eqz v1, :cond_3e

    if-eqz v6, :cond_3e

    const v1, -0x742197e1

    .line 234
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v8, v20

    .line 235
    invoke-static {v8, v13}, Ltte;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    .line 236
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move/from16 v15, v41

    const/high16 v12, 0x100000

    if-ne v15, v12, :cond_37

    const/4 v6, 0x1

    goto :goto_2f

    :cond_37
    const/4 v6, 0x0

    .line 237
    :goto_2f
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v14, v38

    and-int/lit16 v7, v14, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_38

    const/4 v10, 0x1

    goto :goto_30

    :cond_38
    const/4 v10, 0x0

    :goto_30
    or-int/2addr v6, v10

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    or-int/2addr v6, v10

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3a

    move-object/from16 v6, v47

    if-ne v10, v6, :cond_39

    move-object/from16 v47, v6

    goto :goto_31

    :cond_39
    move-object/from16 v54, v6

    move-object v6, v10

    move-object v10, v8

    move-object v8, v5

    move v5, v9

    move v9, v3

    move v3, v7

    move-object/from16 v7, p22

    goto :goto_32

    .line 239
    :cond_3a
    :goto_31
    new-instance v6, Lote;

    move v11, v3

    move-object v10, v5

    move v3, v7

    move v5, v9

    move-object/from16 v54, v47

    move-object/from16 v7, p16

    move-object/from16 v9, p22

    invoke-direct/range {v6 .. v11}, Lote;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v9

    move v9, v11

    .line 240
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :goto_32
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 242
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-ne v3, v5, :cond_3b

    const/4 v3, 0x1

    goto :goto_33

    :cond_3b
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v3, v6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    or-int/2addr v3, v5

    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3c

    move-object/from16 v3, v54

    if-ne v5, v3, :cond_3d

    goto :goto_34

    :cond_3c
    move-object/from16 v3, v54

    .line 244
    :goto_34
    new-instance v5, Lise;

    invoke-direct {v5, v10, v7, v8, v9}, Lise;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 245
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v6, v40, 0x6

    and-int/lit16 v6, v6, 0x1f80

    move v7, v2

    move/from16 v22, v9

    move/from16 v35, v12

    move/from16 v38, v14

    move/from16 v10, v21

    move/from16 v9, p11

    move-object v12, v5

    move v14, v6

    move-object v5, v8

    move/from16 v8, p10

    move-object v6, v1

    .line 247
    invoke-static/range {v6 .. v14}, Ltte;->i(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move/from16 v26, v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, p22

    move/from16 v55, v15

    move/from16 v41, v26

    :goto_35
    move/from16 v2, v38

    move-object/from16 v38, v4

    move/from16 v4, v22

    goto/16 :goto_3d

    :cond_3e
    move v11, v3

    move-object v8, v5

    move-object/from16 v10, v20

    move/from16 v26, v21

    move/from16 v12, v38

    move/from16 v15, v41

    move-object/from16 v3, v47

    const/16 v5, 0x100

    const/high16 v14, 0x100000

    if-eqz v1, :cond_46

    const v1, -0x74210303

    .line 248
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    invoke-static {v10, v13}, Ltte;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    if-ne v15, v14, :cond_3f

    const/4 v6, 0x1

    goto :goto_36

    :cond_3f
    const/4 v6, 0x0

    .line 251
    :goto_36
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v12, 0x380

    if-ne v7, v5, :cond_40

    const/4 v9, 0x1

    goto :goto_37

    :cond_40
    const/4 v9, 0x0

    :goto_37
    or-int/2addr v6, v9

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    or-int/2addr v6, v9

    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_42

    if-ne v9, v3, :cond_41

    goto :goto_38

    :cond_41
    move v14, v7

    move-object v6, v9

    move v9, v11

    move-object/from16 v7, p22

    goto :goto_39

    .line 253
    :cond_42
    :goto_38
    new-instance v6, Lhse;

    move-object v9, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, p22

    move v14, v7

    move-object/from16 v7, p16

    invoke-direct/range {v6 .. v11}, Lhse;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v9

    move v9, v11

    .line 254
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    :goto_39
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 256
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-ne v14, v5, :cond_43

    const/4 v5, 0x1

    goto :goto_3a

    :cond_43
    const/4 v5, 0x0

    :goto_3a
    or-int/2addr v5, v6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v5, v6

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v3, :cond_45

    .line 258
    :cond_44
    new-instance v6, Lsse;

    invoke-direct {v6, v10, v7, v8, v9}, Lsse;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 259
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v40, 0x6

    and-int/lit16 v14, v5, 0x1f80

    move-object v5, v8

    move/from16 v22, v9

    move/from16 v38, v12

    move/from16 v10, v26

    const/high16 v35, 0x100000

    move/from16 v8, p10

    move/from16 v9, p11

    move-object v12, v6

    move-object v6, v1

    move-object v1, v7

    move v7, v2

    .line 261
    invoke-static/range {v6 .. v14}, Ltte;->f(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move/from16 v41, v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v55, v15

    goto/16 :goto_35

    :cond_46
    move-object/from16 v1, p22

    move v9, v11

    move v7, v12

    move/from16 v35, v14

    move/from16 v41, v26

    if-eqz v6, :cond_4a

    const v6, -0xfed7fc4

    .line 262
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 264
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v11, v14, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 265
    invoke-static {v10, v13}, Ltte;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    .line 266
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 267
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 268
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    invoke-virtual {v11, v13, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 269
    sget-object v2, Lxjc;->a:Lxjc;

    .line 270
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v14

    .line 271
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 272
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 273
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v5

    .line 274
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 275
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v5

    move-object/from16 v16, v2

    sget v2, Ls4w0;->$stable:I

    move-object/from16 v18, v6

    invoke-virtual {v5, v13, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 276
    invoke-static {v5, v6, v14}, Ljzb;->a(JF)Lizb;

    move-result-object v30

    .line 277
    sget-object v2, Lgkc;->b:Lgkc;

    .line 278
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v6, v7, 0x380

    const/16 v14, 0x100

    if-ne v6, v14, :cond_47

    const/4 v6, 0x1

    goto :goto_3b

    :cond_47
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v5, v6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v5, v6

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_48

    if-ne v6, v3, :cond_49

    .line 280
    :cond_48
    new-instance v6, Ldte;

    invoke-direct {v6, v10, v1, v8, v9}, Ldte;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 281
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    :cond_49
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 283
    invoke-static {v11, v12}, Litj;->a(J)Litj;

    move-result-object v5

    const/16 v34, 0x0

    move/from16 v52, v35

    const v35, 0xfff5e8

    move v11, v9

    const/4 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v25, v8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v6, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v38, v32

    const/16 v32, 0x1b0

    move-object/from16 v43, v33

    const/16 v33, 0x0

    move/from16 v55, v7

    move-object v7, v2

    move/from16 v2, v55

    move/from16 v55, v38

    move-object/from16 v38, v4

    move/from16 v4, v55

    move/from16 v55, v15

    move-object v15, v5

    move-object/from16 v5, v43

    .line 284
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v31

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3d

    :cond_4a
    move-object/from16 v38, v4

    move v2, v7

    move-object v5, v8

    move v4, v9

    move/from16 v55, v15

    const/4 v12, 0x2

    const v6, -0xfddaf3d

    .line 285
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 287
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v14, 0x0

    invoke-static {v6, v7, v14, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 288
    invoke-static {v10, v13}, Ltte;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    .line 289
    sget-object v8, Lxjc;->a:Lxjc;

    .line 290
    sget-object v7, Lgkc;->f:Lgkc;

    .line 291
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v11, v2, 0x380

    const/16 v14, 0x100

    if-ne v11, v14, :cond_4b

    const/4 v11, 0x1

    goto :goto_3c

    :cond_4b
    const/4 v11, 0x0

    :goto_3c
    or-int/2addr v9, v11

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    or-int/2addr v9, v11

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4c

    if-ne v11, v3, :cond_4d

    .line 293
    :cond_4c
    new-instance v11, Lite;

    invoke-direct {v11, v10, v1, v5, v4}, Lite;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 294
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    :cond_4d
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x0

    const v35, 0x1fff7e8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    .line 296
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v31

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3d
    if-eqz v38, :cond_55

    const v6, -0xfd2536a

    .line 297
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v8, v38

    .line 299
    invoke-static {v8, v13}, Ltte;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    .line 300
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v14

    move/from16 v15, v55

    const/high16 v11, 0x100000

    if-ne v15, v11, :cond_4e

    const/4 v6, 0x1

    goto :goto_3e

    :cond_4e
    const/4 v6, 0x0

    .line 301
    :goto_3e
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v15, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v15, v7, :cond_4f

    const/4 v9, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v9, 0x0

    :goto_3f
    or-int/2addr v6, v9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    or-int/2addr v6, v9

    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_51

    if-ne v9, v3, :cond_50

    goto :goto_40

    :cond_50
    move-object v6, v9

    move-object v9, v8

    move v8, v4

    move v4, v7

    move-object v7, v5

    move-object/from16 v5, p23

    goto :goto_41

    .line 303
    :cond_51
    :goto_40
    new-instance v6, Ljte;

    move-object/from16 v9, p23

    move v11, v4

    move-object v10, v5

    move v4, v7

    move-object/from16 v7, p16

    invoke-direct/range {v6 .. v11}, Ljte;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    move-object v5, v9

    move-object v7, v10

    move-object v9, v8

    move v8, v11

    .line 304
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    :goto_41
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 306
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-ne v15, v4, :cond_52

    const/4 v4, 0x1

    goto :goto_42

    :cond_52
    const/4 v4, 0x0

    :goto_42
    or-int/2addr v4, v6

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v4, v6

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_53

    if-ne v6, v3, :cond_54

    .line 308
    :cond_53
    new-instance v6, Lkte;

    invoke-direct {v6, v9, v5, v7, v8}, Lkte;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 309
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v40, 0x6

    and-int/lit16 v4, v4, 0x1f80

    move v9, v14

    move v14, v4

    move-object v4, v7

    move v7, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v9

    move/from16 v9, p11

    move v15, v8

    move/from16 v10, v41

    move/from16 v8, p10

    .line 311
    invoke-static/range {v6 .. v14}, Ltte;->i(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_43

    :cond_55
    move v15, v4

    move-object v4, v5

    move-object/from16 v5, p23

    const v6, -0xfc02853

    .line 313
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_43
    if-nez v39, :cond_56

    const v6, -0xfbf7a8e

    .line 314
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getNextLectureBadge()Lble;

    move-result-object v0

    move-object/from16 v14, v53

    const/4 v10, 0x0

    .line 317
    invoke-static {v14, v0, v13, v10}, Ltte;->e(Ljava/lang/String;Lble;Landroidx/compose/runtime/Composer;I)V

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_44

    :cond_56
    const/4 v10, 0x0

    const v0, -0xfbc4473

    .line 319
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    :goto_44
    invoke-static {v13}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    if-eqz p4, :cond_5a

    if-nez p5, :cond_5a

    const v0, -0x2eb42f59

    .line 321
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x70000000

    and-int v0, v40, v0

    const/high16 v6, 0x20000000

    if-ne v0, v6, :cond_57

    const/4 v10, 0x1

    .line 322
    :cond_57
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v0, v6

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_59

    if-ne v6, v3, :cond_58

    goto :goto_45

    :cond_58
    move-object/from16 v0, p19

    goto :goto_46

    .line 324
    :cond_59
    :goto_45
    new-instance v6, Llte;

    move-object/from16 v0, p19

    invoke-direct {v6, v0, v4, v15}, Llte;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 325
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    :goto_46
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v36, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int v3, p24, v3

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    and-int v2, v2, v37

    or-int v12, v3, v2

    move/from16 v6, p1

    move-object/from16 v7, p6

    move-object/from16 v9, p20

    move-object/from16 v10, p21

    move-object v11, v13

    .line 327
    invoke-static/range {v6 .. v12}, Lvve;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_5a
    move-object/from16 v0, p19

    const v2, -0x2eaf9fe2

    .line 329
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_48

    .line 330
    :cond_5b
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 331
    :cond_5c
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 332
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 333
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 334
    :cond_5f
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 335
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v26

    .line 336
    :cond_61
    invoke-static {}, Lqbn;->c()V

    throw v26

    :cond_62
    move-object/from16 v0, p19

    move-object v1, v2

    move-object v13, v5

    move-object/from16 v5, p23

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    :goto_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_63

    new-instance v0, Lmte;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v25, p25

    move-object/from16 v23, v1

    move-object/from16 v56, v2

    move-object/from16 v24, v5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v25}, Lmte;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;IFIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    move-object v1, v0

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_63
    return-void
.end method

.method public static final c(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x7dd8fe78

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p8

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    move/from16 v12, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v0, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v9

    .line 32
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 33
    .line 34
    move/from16 v8, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    move/from16 v2, p3

    .line 64
    .line 65
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v4

    .line 77
    and-int/lit16 v4, v9, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v11, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v11

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v4, p4

    .line 97
    .line 98
    :goto_6
    const/high16 v11, 0x30000

    .line 99
    .line 100
    and-int/2addr v11, v9

    .line 101
    move-object/from16 v13, p5

    .line 102
    .line 103
    if-nez v11, :cond_9

    .line 104
    .line 105
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_8

    .line 110
    .line 111
    const/high16 v11, 0x20000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/high16 v11, 0x10000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v11

    .line 117
    :cond_9
    move-object/from16 v14, p6

    .line 118
    .line 119
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    const/high16 v11, 0x100000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v11, 0x80000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v11

    .line 131
    move/from16 v15, p7

    .line 132
    .line 133
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_b

    .line 138
    .line 139
    const/high16 v11, 0x800000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/high16 v11, 0x400000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v11, v0

    .line 145
    const v0, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v0, v11

    .line 149
    const/16 p8, 0x20

    .line 150
    .line 151
    const v7, 0x492492

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    if-eq v0, v7, :cond_c

    .line 157
    .line 158
    move/from16 v0, v17

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    const/4 v0, 0x0

    .line 162
    :goto_a
    and-int/lit8 v7, v11, 0x1

    .line 163
    .line 164
    invoke-interface {v6, v7, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_19

    .line 169
    .line 170
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    sget-object v0, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v7, v0

    .line 179
    check-cast v7, Lhqv0;

    .line 180
    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v0, v10, :cond_e

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    const/high16 v0, 0x3f800000    # 1.0f

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_d
    const/4 v0, 0x0

    .line 195
    :goto_b
    invoke-static {v0}, Lex3;->a(F)Lww3;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    check-cast v0, Lww3;

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v21, v5

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    and-int/lit16 v1, v11, 0x380

    .line 215
    .line 216
    if-ne v1, v3, :cond_f

    .line 217
    .line 218
    move/from16 v1, v17

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_f
    const/4 v1, 0x0

    .line 222
    :goto_c
    and-int/lit16 v3, v11, 0x1c00

    .line 223
    .line 224
    move/from16 v22, v1

    .line 225
    .line 226
    const/16 v1, 0x800

    .line 227
    .line 228
    if-ne v3, v1, :cond_10

    .line 229
    .line 230
    move/from16 v1, v17

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_10
    const/4 v1, 0x0

    .line 234
    :goto_d
    or-int v1, v22, v1

    .line 235
    .line 236
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    or-int/2addr v1, v3

    .line 241
    const v3, 0xe000

    .line 242
    .line 243
    .line 244
    and-int/2addr v3, v11

    .line 245
    move-object/from16 v20, v0

    .line 246
    .line 247
    const/16 v0, 0x4000

    .line 248
    .line 249
    if-ne v3, v0, :cond_11

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_11
    const/16 v17, 0x0

    .line 253
    .line 254
    :goto_e
    or-int v0, v1, v17

    .line 255
    .line 256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v0, :cond_13

    .line 261
    .line 262
    if-ne v1, v10, :cond_12

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_12
    move-object v8, v5

    .line 266
    move-object/from16 v16, v7

    .line 267
    .line 268
    move-object/from16 v3, v20

    .line 269
    .line 270
    move-object/from16 v7, v21

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_13
    :goto_f
    new-instance v0, Ltte$a;

    .line 274
    .line 275
    move-object v1, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    move-object v8, v1

    .line 278
    move-object/from16 v16, v7

    .line 279
    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    move-object/from16 v7, v21

    .line 283
    .line 284
    move/from16 v1, p2

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Ltte$a;-><init>(ZZLww3;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v1, v0

    .line 293
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    invoke-static {v7, v8, v1, v6}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 299
    .line 300
    const/high16 v1, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v1, :cond_14

    .line 315
    .line 316
    if-ne v2, v10, :cond_15

    .line 317
    .line 318
    :cond_14
    new-instance v2, Lrse;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-direct {v2, v3, v1}, Lrse;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 339
    .line 340
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 341
    .line 342
    const/16 v3, 0x30

    .line 343
    .line 344
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    ushr-long v4, v2, p8

    .line 353
    .line 354
    xor-long/2addr v2, v4

    .line 355
    long-to-int v2, v2

    .line 356
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v4, Lswn;->K:Lswn$a;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 370
    .line 371
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_18

    .line 376
    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_16

    .line 385
    .line 386
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_11
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 394
    .line 395
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 399
    .line 400
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 408
    .line 409
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 413
    .line 414
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 418
    .line 419
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v10, :cond_17

    .line 431
    .line 432
    new-instance v1, Ltse;

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-direct {v1, v2}, Ltse;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    new-instance v10, Luse;

    .line 444
    .line 445
    move v2, v11

    .line 446
    move-object/from16 v11, v16

    .line 447
    .line 448
    invoke-direct/range {v10 .. v15}, Luse;-><init>(Lhqv0;ILkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    const v3, -0x5b2465d1

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v10, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 455
    .line 456
    .line 457
    move-result-object v16

    .line 458
    shr-int/lit8 v2, v2, 0x3

    .line 459
    .line 460
    and-int/lit8 v2, v2, 0xe

    .line 461
    .line 462
    const v3, 0x186180

    .line 463
    .line 464
    .line 465
    or-int v18, v2, v3

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v19, 0x2a

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    const-string v14, "completionRatingSwap"

    .line 473
    .line 474
    move-object v10, v0

    .line 475
    move-object v12, v1

    .line 476
    move-object/from16 v17, v6

    .line 477
    .line 478
    invoke-static/range {v10 .. v19}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    throw v0

    .line 490
    :cond_19
    move-object/from16 v17, v6

    .line 491
    .line 492
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 493
    .line 494
    .line 495
    :goto_12
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-eqz v10, :cond_1a

    .line 500
    .line 501
    new-instance v0, Lvse;

    .line 502
    .line 503
    move/from16 v1, p0

    .line 504
    .line 505
    move/from16 v2, p1

    .line 506
    .line 507
    move/from16 v3, p2

    .line 508
    .line 509
    move/from16 v4, p3

    .line 510
    .line 511
    move-object/from16 v5, p4

    .line 512
    .line 513
    move-object/from16 v6, p5

    .line 514
    .line 515
    move-object/from16 v7, p6

    .line 516
    .line 517
    move/from16 v8, p7

    .line 518
    .line 519
    invoke-direct/range {v0 .. v9}, Lvse;-><init>(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;II)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_1a
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v2, 0x2de26004

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    move v4, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 64
    .line 65
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v4, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhqv0;

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v4, v12, v6}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v6, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lfx6;

    .line 98
    .line 99
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget v10, Lewv0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v9, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    sget-object v11, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static {v4, v10, v9, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 132
    .line 133
    const/16 v10, 0x30

    .line 134
    .line 135
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    ushr-long v13, v9, v5

    .line 144
    .line 145
    xor-long/2addr v9, v13

    .line 146
    long-to-int v5, v9

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v10, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_4

    .line 176
    .line 177
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lb67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lx57;

    .line 220
    .line 221
    invoke-interface {v5, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    and-int/lit8 v13, v2, 0x70

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/16 v14, 0x1f5

    .line 229
    .line 230
    move v8, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object v9, v4

    .line 233
    move-object v10, v6

    .line 234
    move-object v6, v5

    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    move/from16 v16, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move/from16 v17, v8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object/from16 v18, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v19, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move/from16 v1, v16

    .line 250
    .line 251
    move-object/from16 v0, v18

    .line 252
    .line 253
    move-object/from16 v15, v19

    .line 254
    .line 255
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2, v12, v1}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lx57;

    .line 270
    .line 271
    invoke-interface {v0, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lfx6;

    .line 280
    .line 281
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget v1, Le7w0;->$stable:I

    .line 286
    .line 287
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    shr-int/lit8 v0, v17, 0x3

    .line 292
    .line 293
    and-int/lit8 v13, v0, 0x70

    .line 294
    .line 295
    const/16 v14, 0x1f1

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    move-object/from16 v0, p3

    .line 299
    .line 300
    move-object/from16 v3, p4

    .line 301
    .line 302
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    move-object v15, v3

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    throw v0

    .line 315
    :cond_6
    move-object v0, v3

    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    new-instance v2, Lmse;

    .line 326
    .line 327
    move/from16 v3, p0

    .line 328
    .line 329
    move-object/from16 v4, p2

    .line 330
    .line 331
    invoke-direct {v2, v3, v4, v0, v15}, Lmse;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;Lble;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, 0x104acdac    # 3.999592E-29f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    const/4 v15, -0x1

    .line 27
    if-nez v13, :cond_1

    .line 28
    .line 29
    move v2, v15

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    and-int/lit8 v2, v0, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v2, v6

    .line 59
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v2, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhqv0;

    .line 76
    .line 77
    sget-object v4, Lb67;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lx57;

    .line 84
    .line 85
    invoke-interface {v4, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    invoke-static {v2, v8}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v9, 0x30

    .line 103
    .line 104
    invoke-static {v2, v7, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    ushr-long v11, v9, v3

    .line 113
    .line 114
    xor-long/2addr v9, v11

    .line 115
    long-to-int v3, v9

    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_8

    .line 138
    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v8, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v9, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move v3, v5

    .line 193
    new-instance v5, Leke1;

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 197
    .line 198
    .line 199
    shl-int/2addr v0, v7

    .line 200
    and-int/lit8 v11, v0, 0x70

    .line 201
    .line 202
    move-object v0, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v12, 0x1e4

    .line 205
    .line 206
    move-object v10, v0

    .line 207
    move-object v0, v2

    .line 208
    move v7, v3

    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    move/from16 v16, v6

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    move/from16 v17, v7

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move-object/from16 v18, v10

    .line 218
    .line 219
    move-object v10, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v19, v18

    .line 222
    .line 223
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    move-object v0, v1

    .line 227
    if-nez v13, :cond_5

    .line 228
    .line 229
    move v1, v15

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    sget-object v1, Ltte$d;->a:[I

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    aget v1, v1, v2

    .line 238
    .line 239
    :goto_5
    if-eq v1, v15, :cond_7

    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    if-ne v1, v3, :cond_6

    .line 243
    .line 244
    const v1, -0x1fb709d4

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lx7o;->h:Lu761;

    .line 251
    .line 252
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lhns;

    .line 257
    .line 258
    iget-object v2, v4, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 259
    .line 260
    iget-wide v2, v2, Landroidx/compose/ui/text/h;->c:J

    .line 261
    .line 262
    invoke-interface {v1, v2, v3}, Lhns;->toDp-GaN1DYA(J)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sget-object v2, Labw;->a:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v2, "<this>"

    .line 269
    .line 270
    sget-object v3, Lcuz0;->a:Lcuz0;

    .line 271
    .line 272
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Labw;->Q:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lddw;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v2, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v4, v19

    .line 289
    .line 290
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 295
    .line 296
    invoke-static {v4, v1, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/4 v7, 0x0

    .line 301
    move-object v8, v10

    .line 302
    const/16 v10, 0x78

    .line 303
    .line 304
    move-object v1, v2

    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/16 v9, 0x38

    .line 310
    .line 311
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object v10, v8

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_6
    const v0, 0x410a9537

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    throw v0

    .line 327
    :cond_7
    const v1, 0x410ad72c

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    throw v0

    .line 345
    :cond_9
    move-object v0, v1

    .line 346
    move-object v10, v8

    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    new-instance v2, Lqse;

    .line 357
    .line 358
    invoke-direct {v2, v0, v13, v14}, Lqse;-><init>(Ljava/lang/String;Lble;I)V

    .line 359
    .line 360
    .line 361
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const v1, 0x57e4a76b

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    move/from16 v5, p3

    .line 74
    .line 75
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    move v8, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move/from16 v5, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v8, v0, 0x6000

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    move/from16 v8, p4

    .line 94
    .line 95
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    const/16 v12, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v12, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v12

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move/from16 v8, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v12, 0x30000

    .line 111
    .line 112
    and-int/2addr v12, v0

    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    move-object/from16 v12, p5

    .line 116
    .line 117
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_a

    .line 122
    .line 123
    const/high16 v15, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v15, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v4, v15

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v12, p5

    .line 131
    .line 132
    :goto_9
    const/high16 v15, 0x180000

    .line 133
    .line 134
    and-int/2addr v15, v0

    .line 135
    if-nez v15, :cond_d

    .line 136
    .line 137
    move-object/from16 v15, p6

    .line 138
    .line 139
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    const/high16 v16, 0x100000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v16, 0x80000

    .line 149
    .line 150
    :goto_a
    or-int v4, v4, v16

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    move-object/from16 v15, p6

    .line 154
    .line 155
    :goto_b
    const v16, 0x92493

    .line 156
    .line 157
    .line 158
    const/16 p7, 0x20

    .line 159
    .line 160
    and-int v11, v4, v16

    .line 161
    .line 162
    const v10, 0x92492

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    if-eq v11, v10, :cond_e

    .line 168
    .line 169
    move/from16 v10, v17

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_e
    const/4 v10, 0x0

    .line 173
    :goto_c
    and-int/lit8 v11, v4, 0x1

    .line 174
    .line 175
    invoke-interface {v1, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_1c

    .line 180
    .line 181
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 188
    .line 189
    if-ne v10, v15, :cond_10

    .line 190
    .line 191
    if-eqz v3, :cond_f

    .line 192
    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_f
    const/4 v10, 0x0

    .line 197
    :goto_d
    invoke-static {v10}, Lex3;->a(F)Lww3;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    check-cast v10, Lww3;

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    and-int/lit16 v9, v4, 0x380

    .line 219
    .line 220
    if-ne v9, v6, :cond_11

    .line 221
    .line 222
    move/from16 v6, v17

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_11
    const/4 v6, 0x0

    .line 226
    :goto_e
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    or-int/2addr v6, v9

    .line 231
    and-int/lit16 v9, v4, 0x1c00

    .line 232
    .line 233
    if-ne v9, v7, :cond_12

    .line 234
    .line 235
    move/from16 v7, v17

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_12
    const/4 v7, 0x0

    .line 239
    :goto_f
    or-int/2addr v6, v7

    .line 240
    const v23, 0xe000

    .line 241
    .line 242
    .line 243
    and-int v7, v4, v23

    .line 244
    .line 245
    const/16 v9, 0x4000

    .line 246
    .line 247
    if-ne v7, v9, :cond_13

    .line 248
    .line 249
    move/from16 v7, v17

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_13
    const/4 v7, 0x0

    .line 253
    :goto_10
    or-int/2addr v6, v7

    .line 254
    const/high16 v7, 0x70000

    .line 255
    .line 256
    and-int/2addr v7, v4

    .line 257
    const/high16 v9, 0x20000

    .line 258
    .line 259
    if-ne v7, v9, :cond_14

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_14
    const/16 v17, 0x0

    .line 263
    .line 264
    :goto_11
    or-int v6, v6, v17

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v6, :cond_16

    .line 271
    .line 272
    if-ne v7, v15, :cond_15

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_15
    move-object v5, v10

    .line 276
    move v10, v4

    .line 277
    goto :goto_13

    .line 278
    :cond_16
    :goto_12
    new-instance v3, Ltte$b;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    move v6, v5

    .line 282
    move v7, v8

    .line 283
    move-object v5, v10

    .line 284
    move-object/from16 v8, p5

    .line 285
    .line 286
    move v10, v4

    .line 287
    move/from16 v4, p2

    .line 288
    .line 289
    invoke-direct/range {v3 .. v9}, Ltte$b;-><init>(ZLww3;ZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v7, v3

    .line 296
    :goto_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    shr-int/lit8 v3, v10, 0x6

    .line 299
    .line 300
    invoke-static {v11, v12, v13, v7, v1}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Llx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lfx6;

    .line 310
    .line 311
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget v6, Lewv0;->$stable:I

    .line 316
    .line 317
    invoke-virtual {v4, v1, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    const v4, 0x3e3851ec    # 0.18f

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v7, v4}, Litj;->c(JF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    sget-object v4, Ll57;->a:Lu761;

    .line 329
    .line 330
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lh57;

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-interface {v4, v1, v8}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 342
    .line 343
    const/high16 v11, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const/4 v11, 0x2

    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-static {v12, v2, v13, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v11, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    ushr-long v16, v12, p7

    .line 375
    .line 376
    xor-long v12, v12, v16

    .line 377
    .line 378
    long-to-int v12, v12

    .line 379
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v16, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    if-eqz v16, :cond_1b

    .line 399
    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_17

    .line 408
    .line 409
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_14

    .line 413
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_14
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 417
    .line 418
    invoke-static {v1, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 422
    .line 423
    invoke-static {v1, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 431
    .line 432
    invoke-static {v1, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 436
    .line 437
    invoke-static {v1, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 441
    .line 442
    invoke-static {v1, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    move v4, v3

    .line 446
    const/high16 v11, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object v8, v5

    .line 453
    sget-object v5, Lxjc;->a:Lxjc;

    .line 454
    .line 455
    move v12, v4

    .line 456
    sget-object v4, Lgkc;->f:Lgkc;

    .line 457
    .line 458
    and-int v12, v12, v23

    .line 459
    .line 460
    or-int/lit16 v12, v12, 0x1b6

    .line 461
    .line 462
    shl-int/lit8 v10, v10, 0x3

    .line 463
    .line 464
    and-int/lit8 v30, v10, 0x70

    .line 465
    .line 466
    const/16 v31, 0x0

    .line 467
    .line 468
    const v32, 0x1fff7e8

    .line 469
    .line 470
    .line 471
    move-wide/from16 v16, v6

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move-object v10, v8

    .line 475
    const/4 v8, 0x0

    .line 476
    move-object v7, v9

    .line 477
    const/4 v9, 0x0

    .line 478
    move-object v13, v10

    .line 479
    const/4 v10, 0x0

    .line 480
    move/from16 v18, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move/from16 v29, v12

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    move-object/from16 v19, v13

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    move-object/from16 v21, v15

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    move-wide/from16 v22, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    move/from16 v24, v18

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    move-object/from16 v25, v19

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v27, v21

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    move-wide/from16 v33, v22

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    move/from16 v28, v24

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    move-object/from16 v35, v25

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    move/from16 v36, v26

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    move-object/from16 v37, v27

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    move-object v2, v7

    .line 537
    move-wide/from16 v38, v33

    .line 538
    .line 539
    move-object/from16 v0, v37

    .line 540
    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    move/from16 v33, v28

    .line 544
    .line 545
    move-object/from16 v28, v1

    .line 546
    .line 547
    move-object/from16 v1, v35

    .line 548
    .line 549
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, v28

    .line 553
    .line 554
    iget-object v4, v1, Lww3;->d:Lk64;

    .line 555
    .line 556
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 557
    .line 558
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    cmpg-float v4, v4, v33

    .line 569
    .line 570
    if-gez v4, :cond_1a

    .line 571
    .line 572
    const v4, -0x49379939

    .line 573
    .line 574
    .line 575
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Ll8c;->a:Ll8c;

    .line 579
    .line 580
    invoke-virtual {v4, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-nez v4, :cond_18

    .line 593
    .line 594
    if-ne v5, v0, :cond_19

    .line 595
    .line 596
    :cond_18
    new-instance v5, Lose;

    .line 597
    .line 598
    invoke-direct {v5, v1}, Lose;-><init>(Lww3;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v1, Llly0;->a:Llly0$a;

    .line 611
    .line 612
    move-wide/from16 v4, v38

    .line 613
    .line 614
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/4 v8, 0x0

    .line 619
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1a
    const v0, -0x49329563

    .line 627
    .line 628
    .line 629
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    throw v0

    .line 644
    :cond_1c
    move-object v3, v1

    .line 645
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 646
    .line 647
    .line 648
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-eqz v9, :cond_1d

    .line 653
    .line 654
    new-instance v0, Lpse;

    .line 655
    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    move/from16 v2, p1

    .line 659
    .line 660
    move/from16 v3, p2

    .line 661
    .line 662
    move/from16 v4, p3

    .line 663
    .line 664
    move/from16 v5, p4

    .line 665
    .line 666
    move-object/from16 v6, p5

    .line 667
    .line 668
    move-object/from16 v7, p6

    .line 669
    .line 670
    move/from16 v8, p8

    .line 671
    .line 672
    invoke-direct/range {v0 .. v8}, Lpse;-><init>(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 673
    .line 674
    .line 675
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 676
    .line 677
    :cond_1d
    return-void
.end method

.method public static final g(ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x4410d4e0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    move/from16 v8, p0

    .line 18
    .line 19
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit8 v1, p5, 0x4

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move/from16 v1, p2

    .line 48
    .line 49
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move/from16 v1, p2

    .line 59
    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v0, 0x93

    .line 64
    .line 65
    const/16 v4, 0x92

    .line 66
    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_c

    .line 79
    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v3, p4, 0x1

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, p5, 0x4

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    :goto_4
    and-int/lit16 v0, v0, -0x381

    .line 102
    .line 103
    :cond_6
    move v13, v0

    .line 104
    move v12, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    :goto_5
    and-int/lit8 v3, p5, 0x4

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    sget-object v1, Llqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_4

    .line 126
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v0, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lfx6;

    .line 138
    .line 139
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget v3, Ls4w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v1, v7, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lfx6;

    .line 154
    .line 155
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const v0, -0x5c163a5a

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    const-wide v0, 0xffeaaa2eL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v3, v4, :cond_8

    .line 187
    .line 188
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_8
    check-cast v3, Lvri0;

    .line 193
    .line 194
    sget-object v5, Llqv0;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lhqv0;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/high16 v6, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr v5, v6

    .line 212
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object/from16 v16, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    move-wide/from16 v17, v0

    .line 222
    .line 223
    move-object v0, v6

    .line 224
    const/16 v6, 0x1c

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    move-object v1, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move/from16 v19, v5

    .line 230
    .line 231
    move-object/from16 v20, v16

    .line 232
    .line 233
    move-wide/from16 v10, v17

    .line 234
    .line 235
    move-object/from16 v5, p1

    .line 236
    .line 237
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    and-int/lit8 v1, v13, 0xe

    .line 242
    .line 243
    if-ne v1, v9, :cond_9

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    const/4 v1, 0x0

    .line 248
    :goto_7
    invoke-interface {v7, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    or-int/2addr v1, v2

    .line 253
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    or-int/2addr v1, v2

    .line 258
    move/from16 v5, v19

    .line 259
    .line 260
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    or-int/2addr v1, v2

    .line 265
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    move-object/from16 v1, v20

    .line 272
    .line 273
    if-ne v2, v1, :cond_b

    .line 274
    .line 275
    :cond_a
    move-object v1, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move-object v8, v0

    .line 278
    goto :goto_9

    .line 279
    :goto_8
    new-instance v0, Lgte;

    .line 280
    .line 281
    move v6, v8

    .line 282
    move-wide v2, v10

    .line 283
    move-object v8, v1

    .line 284
    move v1, v5

    .line 285
    move-wide v4, v14

    .line 286
    invoke-direct/range {v0 .. v6}, Lgte;-><init>(FJJZ)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v2, v0

    .line 293
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-static {v8, v2, v7, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    move v3, v12

    .line 300
    goto :goto_a

    .line 301
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    move v3, v1

    .line 305
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_d

    .line 310
    .line 311
    new-instance v0, Lhte;

    .line 312
    .line 313
    move/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move/from16 v4, p4

    .line 318
    .line 319
    move/from16 v5, p5

    .line 320
    .line 321
    invoke-direct/range {v0 .. v5}, Lhte;-><init>(ZLkotlin/jvm/functions/Function0;FII)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_d
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x28b2e0ac

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 22
    .line 23
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_11

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v3, Llqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v12, v3

    .line 38
    check-cast v12, Lhqv0;

    .line 39
    .line 40
    const-string v3, "https://static.pw.live/5b09189f7285894d9130ccd0/f954564a-0962-4fa4-a533-6549120cebb1.json"

    .line 41
    .line 42
    invoke-static {v3, v10}, Le4f0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lx0f0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_1
    move-object v9, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v4, v0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    const v10, 0x1b0180

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x198

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const v8, 0x7fffffff

    .line 63
    .line 64
    .line 65
    invoke-static/range {v3 .. v11}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v3, Lfti0;

    .line 87
    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v5, :cond_3

    .line 93
    .line 94
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v6, Lfti0;

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v5, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v7, Lfti0;

    .line 117
    .line 118
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-ne v11, v5, :cond_5

    .line 131
    .line 132
    new-instance v11, Late;

    .line 133
    .line 134
    invoke-direct {v11, v7, v0}, Late;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {v10, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 152
    .line 153
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    const/16 v17, 0x20

    .line 162
    .line 163
    ushr-long v18, v13, v17

    .line 164
    .line 165
    xor-long v13, v13, v18

    .line 166
    .line 167
    long-to-int v13, v13

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v15, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    if-eqz v18, :cond_10

    .line 190
    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_6

    .line 199
    .line 200
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v9, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v9, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const v7, -0x164f3486

    .line 237
    .line 238
    .line 239
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lx7o;->h:Lu761;

    .line 243
    .line 244
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    move-object/from16 v0, v18

    .line 249
    .line 250
    check-cast v0, Lhns;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-interface {v0, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    const v12, -0x164f2a87

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lhns;

    .line 277
    .line 278
    move-object/from16 v18, v4

    .line 279
    .line 280
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-interface {v12, v4}, Lhns;->roundToPx-0680j_4(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    const v12, -0x164f20c6

    .line 292
    .line 293
    .line 294
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lhns;

    .line 302
    .line 303
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-interface {v7, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    sub-int v12, v0, v4

    .line 315
    .line 316
    div-int/lit8 v12, v12, 0x2

    .line 317
    .line 318
    sub-int/2addr v12, v7

    .line 319
    sget-object v7, Lcc71;->a:Lkotlin/Lazy;

    .line 320
    .line 321
    const-string v7, "<this>"

    .line 322
    .line 323
    move/from16 v20, v4

    .line 324
    .line 325
    sget-object v4, Lkvz0;->a:Lkvz0;

    .line 326
    .line 327
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lcc71;->g0:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ldz81;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-static {v4, v9, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v7, Lb67;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lx57;

    .line 350
    .line 351
    invoke-interface {v7, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    move-object/from16 v21, v4

    .line 356
    .line 357
    sget-object v4, Llx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lfx6;

    .line 364
    .line 365
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object/from16 v22, v7

    .line 370
    .line 371
    sget v7, Le7w0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v4, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v23

    .line 377
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v4, :cond_7

    .line 386
    .line 387
    if-ne v7, v5, :cond_8

    .line 388
    .line 389
    :cond_7
    new-instance v7, Lbte;

    .line 390
    .line 391
    invoke-direct {v7, v12}, Lbte;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    invoke-static {v1, v7}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v5, :cond_9

    .line 408
    .line 409
    new-instance v7, Lcte;

    .line 410
    .line 411
    invoke-direct {v7, v3, v6}, Lcte;-><init>(Lfti0;Lfti0;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-static {v4, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v6, v14

    .line 424
    const/4 v14, 0x0

    .line 425
    move-object v7, v15

    .line 426
    const/16 v15, 0x1f0

    .line 427
    .line 428
    move-object v12, v8

    .line 429
    const/4 v8, 0x0

    .line 430
    move-object/from16 v25, v13

    .line 431
    .line 432
    move-object v13, v9

    .line 433
    const/4 v9, 0x0

    .line 434
    move-object/from16 v26, v10

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    move-object/from16 v27, v11

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    move-object/from16 v28, v12

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 p1, v2

    .line 444
    .line 445
    move-object/from16 v36, v5

    .line 446
    .line 447
    move-object/from16 v33, v6

    .line 448
    .line 449
    move-object/from16 v31, v7

    .line 450
    .line 451
    move-object/from16 v29, v18

    .line 452
    .line 453
    move/from16 v2, v20

    .line 454
    .line 455
    move-object/from16 v7, v22

    .line 456
    .line 457
    move-wide/from16 v5, v23

    .line 458
    .line 459
    move-object/from16 v34, v25

    .line 460
    .line 461
    move-object/from16 v30, v26

    .line 462
    .line 463
    move-object/from16 v32, v27

    .line 464
    .line 465
    move-object/from16 v35, v28

    .line 466
    .line 467
    move-object/from16 v18, v3

    .line 468
    .line 469
    move-object v3, v4

    .line 470
    move-object/from16 v4, v21

    .line 471
    .line 472
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object v9, v13

    .line 476
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 477
    .line 478
    sget-object v4, Ll8c;->a:Ll8c;

    .line 479
    .line 480
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    or-int/2addr v4, v5

    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-nez v4, :cond_a

    .line 498
    .line 499
    move-object/from16 v4, v36

    .line 500
    .line 501
    if-ne v5, v4, :cond_b

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_a
    move-object/from16 v4, v36

    .line 505
    .line 506
    :goto_4
    new-instance v5, Lete;

    .line 507
    .line 508
    move-object/from16 v6, v18

    .line 509
    .line 510
    invoke-direct {v5, v0, v2, v6}, Lete;-><init>(IILfti0;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-static {v3, v5}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v9}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v2, v30

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    ushr-long v7, v5, v17

    .line 542
    .line 543
    xor-long/2addr v5, v7

    .line 544
    long-to-int v3, v5

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-eqz v6, :cond_f

    .line 558
    .line 559
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_c

    .line 567
    .line 568
    move-object/from16 v7, v31

    .line 569
    .line 570
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    :goto_5
    move-object/from16 v6, p1

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :goto_6
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v32

    .line 584
    .line 585
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v6, v33

    .line 589
    .line 590
    move-object/from16 v2, v34

    .line 591
    .line 592
    invoke-static {v3, v9, v6, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v35

    .line 596
    .line 597
    invoke-static {v9, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v29

    .line 601
    .line 602
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v2, :cond_d

    .line 611
    .line 612
    if-ne v3, v4, :cond_e

    .line 613
    .line 614
    :cond_d
    new-instance v3, Ltn6;

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-direct {v3, v0, v2}, Ltn6;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_e
    move-object v4, v3

    .line 624
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    const/16 v13, 0x1ffc

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    const/4 v6, 0x0

    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    move-object v10, v9

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v3, v16

    .line 637
    .line 638
    invoke-static/range {v3 .. v13}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-object v9, v10

    .line 643
    const/high16 v0, 0x3f800000    # 1.0f

    .line 644
    .line 645
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const/4 v9, 0x0

    .line 650
    const/16 v12, 0x78

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/16 v11, 0x1b8

    .line 657
    .line 658
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 659
    .line 660
    .line 661
    move-object v9, v10

    .line 662
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v19

    .line 673
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v19

    .line 677
    :cond_11
    move-object v9, v10

    .line 678
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 679
    .line 680
    .line 681
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_12

    .line 686
    .line 687
    new-instance v1, Lfte;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    :cond_12
    return-void
.end method

.method public static final i(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const v1, -0x2a01a2c7

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    move/from16 v5, p3

    .line 72
    .line 73
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move/from16 v5, p3

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v8, v0, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    move/from16 v8, p4

    .line 93
    .line 94
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move/from16 v8, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v12, 0x30000

    .line 110
    .line 111
    and-int/2addr v12, v0

    .line 112
    if-nez v12, :cond_b

    .line 113
    .line 114
    move-object/from16 v12, p5

    .line 115
    .line 116
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    const/high16 v15, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v15, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v4, v15

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move-object/from16 v12, p5

    .line 130
    .line 131
    :goto_9
    const/high16 v15, 0x180000

    .line 132
    .line 133
    and-int/2addr v15, v0

    .line 134
    if-nez v15, :cond_d

    .line 135
    .line 136
    move-object/from16 v15, p6

    .line 137
    .line 138
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_c

    .line 143
    .line 144
    const/high16 v16, 0x100000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v16, 0x80000

    .line 148
    .line 149
    :goto_a
    or-int v4, v4, v16

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_d
    move-object/from16 v15, p6

    .line 153
    .line 154
    :goto_b
    const v16, 0x92493

    .line 155
    .line 156
    .line 157
    const/16 p7, 0x20

    .line 158
    .line 159
    and-int v11, v4, v16

    .line 160
    .line 161
    const v10, 0x92492

    .line 162
    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    if-eq v11, v10, :cond_e

    .line 167
    .line 168
    move/from16 v10, v17

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const/4 v10, 0x0

    .line 172
    :goto_c
    and-int/lit8 v11, v4, 0x1

    .line 173
    .line 174
    invoke-interface {v1, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_1d

    .line 179
    .line 180
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ne v10, v11, :cond_10

    .line 189
    .line 190
    if-eqz v3, :cond_f

    .line 191
    .line 192
    const/high16 v10, 0x3f800000    # 1.0f

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_f
    const/4 v10, 0x0

    .line 196
    :goto_d
    invoke-static {v10}, Lex3;->a(F)Lww3;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    check-cast v10, Lww3;

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    and-int/lit16 v7, v4, 0x380

    .line 218
    .line 219
    if-ne v7, v6, :cond_11

    .line 220
    .line 221
    move/from16 v6, v17

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_11
    const/4 v6, 0x0

    .line 225
    :goto_e
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    or-int/2addr v6, v7

    .line 230
    and-int/lit16 v7, v4, 0x1c00

    .line 231
    .line 232
    const/16 v0, 0x800

    .line 233
    .line 234
    if-ne v7, v0, :cond_12

    .line 235
    .line 236
    move/from16 v0, v17

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_12
    const/4 v0, 0x0

    .line 240
    :goto_f
    or-int/2addr v0, v6

    .line 241
    const v23, 0xe000

    .line 242
    .line 243
    .line 244
    and-int v6, v4, v23

    .line 245
    .line 246
    const/16 v7, 0x4000

    .line 247
    .line 248
    if-ne v6, v7, :cond_13

    .line 249
    .line 250
    move/from16 v6, v17

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_13
    const/4 v6, 0x0

    .line 254
    :goto_10
    or-int/2addr v0, v6

    .line 255
    const/high16 v6, 0x70000

    .line 256
    .line 257
    and-int/2addr v6, v4

    .line 258
    const/high16 v7, 0x20000

    .line 259
    .line 260
    if-ne v6, v7, :cond_14

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_14
    const/16 v17, 0x0

    .line 264
    .line 265
    :goto_11
    or-int v0, v0, v17

    .line 266
    .line 267
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v0, :cond_16

    .line 272
    .line 273
    if-ne v6, v11, :cond_15

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_15
    move v0, v4

    .line 277
    move-object v5, v10

    .line 278
    move-object v10, v9

    .line 279
    goto :goto_13

    .line 280
    :cond_16
    :goto_12
    new-instance v3, Ltte$c;

    .line 281
    .line 282
    move-object v0, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move v6, v5

    .line 285
    move v7, v8

    .line 286
    move-object v5, v10

    .line 287
    move-object v8, v12

    .line 288
    move-object v10, v0

    .line 289
    move v0, v4

    .line 290
    move/from16 v4, p2

    .line 291
    .line 292
    invoke-direct/range {v3 .. v9}, Ltte$c;-><init>(ZLww3;ZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v6, v3

    .line 299
    :goto_13
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    shr-int/lit8 v3, v0, 0x6

    .line 302
    .line 303
    invoke-static {v15, v13, v10, v6, v1}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Llx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lfx6;

    .line 313
    .line 314
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget v7, Lewv0;->$stable:I

    .line 319
    .line 320
    invoke-virtual {v6, v1, v7}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    const v6, 0x3e4ccccd    # 0.2f

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v9, v6}, Litj;->c(JF)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    sget-object v6, Ll57;->a:Lu761;

    .line 332
    .line 333
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lh57;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-interface {v6, v1, v10}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 345
    .line 346
    const/high16 v13, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v13, 0x2

    .line 354
    invoke-static {v15, v2, v10, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v10, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-ne v10, v11, :cond_17

    .line 367
    .line 368
    new-instance v10, Ljse;

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-direct {v10, v13}, Ljse;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_17
    const/4 v13, 0x0

    .line 379
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-static {v6, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 397
    .line 398
    .line 399
    move-result-wide v15

    .line 400
    ushr-long v19, v15, p7

    .line 401
    .line 402
    xor-long v13, v15, v19

    .line 403
    .line 404
    long-to-int v13, v13

    .line 405
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget-object v15, Lswn;->K:Lswn$a;

    .line 414
    .line 415
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 419
    .line 420
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    if-eqz v16, :cond_1c

    .line 425
    .line 426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_18

    .line 434
    .line 435
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_15
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 443
    .line 444
    invoke-static {v1, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 448
    .line 449
    invoke-static {v1, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 457
    .line 458
    invoke-static {v1, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 462
    .line 463
    invoke-static {v1, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 467
    .line 468
    invoke-static {v1, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    move v6, v3

    .line 472
    const/high16 v13, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Lfx6;

    .line 483
    .line 484
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10, v1, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    move-object v10, v5

    .line 493
    sget-object v5, Lxjc;->a:Lxjc;

    .line 494
    .line 495
    sget-object v7, Llqv0;->a:Lu761;

    .line 496
    .line 497
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lhqv0;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Lfx6;

    .line 515
    .line 516
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    sget v13, Ls4w0;->$stable:I

    .line 521
    .line 522
    move-object/from16 p7, v3

    .line 523
    .line 524
    invoke-virtual {v4, v1, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-static {v2, v3, v7}, Ljzb;->a(JF)Lizb;

    .line 529
    .line 530
    .line 531
    move-result-object v27

    .line 532
    sget-object v4, Lgkc;->b:Lgkc;

    .line 533
    .line 534
    move-object v2, v12

    .line 535
    new-instance v12, Litj;

    .line 536
    .line 537
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 538
    .line 539
    .line 540
    and-int v3, v6, v23

    .line 541
    .line 542
    or-int/lit16 v3, v3, 0x1b6

    .line 543
    .line 544
    shl-int/lit8 v0, v0, 0x3

    .line 545
    .line 546
    and-int/lit8 v30, v0, 0x70

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const v32, 0xfff5e8

    .line 551
    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    move-wide v13, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    move-object v0, v10

    .line 558
    const/4 v10, 0x0

    .line 559
    move-object v7, v11

    .line 560
    const/4 v11, 0x0

    .line 561
    move-wide v14, v13

    .line 562
    const/4 v13, 0x0

    .line 563
    move-wide/from16 v19, v14

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/high16 v21, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    move-wide/from16 v22, v19

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    move/from16 v24, v21

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    move-wide/from16 v25, v22

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    move/from16 v28, v24

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    move-wide/from16 v33, v25

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    const/16 v26, 0x0

    .line 600
    .line 601
    move-object/from16 v14, p0

    .line 602
    .line 603
    move/from16 v29, v3

    .line 604
    .line 605
    move-wide/from16 v35, v33

    .line 606
    .line 607
    move-object/from16 v3, p7

    .line 608
    .line 609
    move/from16 v33, v28

    .line 610
    .line 611
    move-object/from16 v28, v1

    .line 612
    .line 613
    move-object v1, v2

    .line 614
    move-object v2, v7

    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, v28

    .line 621
    .line 622
    iget-object v4, v0, Lww3;->d:Lk64;

    .line 623
    .line 624
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 625
    .line 626
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    cmpg-float v4, v4, v33

    .line 637
    .line 638
    if-gez v4, :cond_1b

    .line 639
    .line 640
    const v4, 0x1c1f1e02

    .line 641
    .line 642
    .line 643
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    sget-object v4, Ll8c;->a:Ll8c;

    .line 647
    .line 648
    invoke-virtual {v4, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-nez v4, :cond_1a

    .line 661
    .line 662
    if-ne v5, v2, :cond_19

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_19
    const/4 v10, 0x0

    .line 666
    goto :goto_17

    .line 667
    :cond_1a
    :goto_16
    new-instance v5, Lkse;

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-direct {v5, v0, v10}, Lkse;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    sget-object v1, Llly0;->a:Llly0$a;

    .line 683
    .line 684
    move-wide/from16 v13, v35

    .line 685
    .line 686
    invoke-static {v0, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0, v3, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_1b
    const v0, 0x1c24f04f

    .line 698
    .line 699
    .line 700
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    goto :goto_19

    .line 710
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    const/4 v0, 0x0

    .line 714
    throw v0

    .line 715
    :cond_1d
    move-object v3, v1

    .line 716
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 717
    .line 718
    .line 719
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    if-eqz v9, :cond_1e

    .line 724
    .line 725
    new-instance v0, Llse;

    .line 726
    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    move/from16 v2, p1

    .line 730
    .line 731
    move/from16 v3, p2

    .line 732
    .line 733
    move/from16 v4, p3

    .line 734
    .line 735
    move/from16 v5, p4

    .line 736
    .line 737
    move-object/from16 v6, p5

    .line 738
    .line 739
    move-object/from16 v7, p6

    .line 740
    .line 741
    move/from16 v8, p8

    .line 742
    .line 743
    invoke-direct/range {v0 .. v8}, Llse;-><init>(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 747
    .line 748
    :cond_1e
    return-void
.end method

.method public static final j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 6

    .line 1
    const v0, -0x5465eedb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getLabel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getLabel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getAnalyticsAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const v2, -0x27427f17

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "<this>"

    .line 40
    .line 41
    sget-object v5, Lkvz0;->a:Lkvz0;

    .line 42
    .line 43
    if-eq v1, v2, :cond_7

    .line 44
    .line 45
    const v2, 0x1c92bcf3

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_5

    .line 49
    .line 50
    const v2, 0x28035253

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const v2, 0x580144e4

    .line 56
    .line 57
    .line 58
    if-eq v1, v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    const-string v1, "unlock_catchup_click"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const p0, 0x2d5aa1fe

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcc71;->a:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcc71;->u:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ldz81;

    .line 89
    .line 90
    invoke-static {p0, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    const-string v1, "next_catchup_click"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const p0, 0x2d5a92dc

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcc71;->a:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcc71;->s:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ldz81;

    .line 126
    .line 127
    invoke-static {p0, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string v1, "explore_subjects"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    const p0, 0x2d5a74a0

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lcc71;->a:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lcc71;->r:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ldz81;

    .line 162
    .line 163
    invoke-static {p0, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const-string v1, "practice_dpp_click"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    :goto_0
    const v0, 0x2d5aab0a

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getLabel()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    const p0, 0x2d5a83fc

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lcc71;->a:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lcc71;->t:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ldz81;

    .line 211
    .line 212
    invoke-static {p0, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    return-object p0
.end method
