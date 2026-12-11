.class public final Lv3h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x2bf6e8c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    or-int/lit8 v2, v0, 0x6

    .line 15
    .line 16
    and-int/lit8 v3, v1, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v2, v0, 0x36

    .line 21
    .line 22
    :cond_0
    move/from16 v4, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    and-int/lit8 v4, v0, 0x70

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move/from16 v4, p1

    .line 30
    .line 31
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v2, v5

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x5b

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v5, v6, :cond_3

    .line 50
    .line 51
    move v5, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v5, v12

    .line 54
    :goto_2
    and-int/2addr v2, v13

    .line 55
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    move v2, v12

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v4

    .line 66
    :goto_3
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-static {v14, v8, v13}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0x7d0

    .line 74
    .line 75
    sget-object v5, Ljpw;->a:Ljlq;

    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    invoke-static {v4, v12, v5, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ldez0;->a:Ldez0;

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    invoke-static {v4, v5, v6, v7, v9}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move v4, v9

    .line 92
    const/16 v9, 0x11b8

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    move v5, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    move v7, v5

    .line 99
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 100
    .line 101
    move/from16 v16, v7

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move/from16 v11, v16

    .line 105
    .line 106
    const/16 p2, 0x20

    .line 107
    .line 108
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lgx6;

    .line 119
    .line 120
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const v9, 0x3f666666    # 0.9f

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    new-instance v10, Litj;

    .line 136
    .line 137
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lgx6;

    .line 145
    .line 146
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    move/from16 p0, v5

    .line 155
    .line 156
    const v5, 0x3e4ccccd    # 0.2f

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v7, v5}, Litj;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    new-instance v7, Litj;

    .line 164
    .line 165
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lgx6;

    .line 173
    .line 174
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-static {v5, v6, v9}, Litj;->c(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    new-instance v9, Litj;

    .line 187
    .line 188
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    new-array v5, v5, [Litj;

    .line 193
    .line 194
    aput-object v10, v5, v12

    .line 195
    .line 196
    aput-object v7, v5, v13

    .line 197
    .line 198
    aput-object v9, v5, v15

    .line 199
    .line 200
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    iget-object v5, v3, Lfr70$a;->d:Lfti0;

    .line 205
    .line 206
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sub-float v5, v5, p0

    .line 217
    .line 218
    iget-object v6, v3, Lfr70$a;->d:Lfti0;

    .line 219
    .line 220
    iget-object v3, v3, Lfr70$a;->d:Lfti0;

    .line 221
    .line 222
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    sub-float v6, v6, p0

    .line 233
    .line 234
    const/16 v7, 0xa

    .line 235
    .line 236
    int-to-float v9, v7

    .line 237
    div-float/2addr v6, v9

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    move-object/from16 p0, v14

    .line 243
    .line 244
    int-to-long v13, v5

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    int-to-long v5, v5

    .line 250
    shl-long v13, v13, p2

    .line 251
    .line 252
    const-wide v15, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long/2addr v5, v15

    .line 258
    or-long v19, v13, v5

    .line 259
    .line 260
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    div-float/2addr v3, v9

    .line 281
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-long v5, v5

    .line 286
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-long v13, v3

    .line 291
    shl-long v5, v5, p2

    .line 292
    .line 293
    and-long/2addr v13, v15

    .line 294
    or-long v21, v5, v13

    .line 295
    .line 296
    new-instance v16, Lo1d0;

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lgx6;

    .line 312
    .line 313
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    sget-object v6, Llly0;->a:Llly0$a;

    .line 322
    .line 323
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    invoke-static {v9, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v5, "ChapterShimmer_ChapterShimmer_Column_1"

    .line 330
    .line 331
    const/16 v6, 0x30

    .line 332
    .line 333
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 338
    .line 339
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 345
    .line 346
    invoke-static {v5, v6, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    ushr-long v15, v13, p2

    .line 355
    .line 356
    xor-long/2addr v13, v15

    .line 357
    long-to-int v6, v13

    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v14, Lswn;->K:Lswn$a;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-eqz v15, :cond_a

    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_5

    .line 387
    .line 388
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 393
    .line 394
    .line 395
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 396
    .line 397
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 401
    .line 402
    invoke-static {v8, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 410
    .line 411
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 415
    .line 416
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 420
    .line 421
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    if-eqz v2, :cond_6

    .line 425
    .line 426
    move v13, v7

    .line 427
    goto :goto_5

    .line 428
    :cond_6
    const/4 v13, 0x1

    .line 429
    :goto_5
    const v4, -0x6d960ee3

    .line 430
    .line 431
    .line 432
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    :goto_6
    if-lez v13, :cond_9

    .line 436
    .line 437
    sget-object v4, Lmqv0;->a:Lu761;

    .line 438
    .line 439
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-static {v9, v7, v5, v10, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 496
    .line 497
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 503
    .line 504
    invoke-static {v6, v7, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 509
    .line 510
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 511
    .line 512
    .line 513
    move-result-wide v14

    .line 514
    ushr-long v16, v14, p2

    .line 515
    .line 516
    xor-long v14, v14, v16

    .line 517
    .line 518
    long-to-int v7, v14

    .line 519
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v14, Lswn;->K:Lswn$a;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 533
    .line 534
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    if-eqz v15, :cond_8

    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    if-eqz v15, :cond_7

    .line 548
    .line 549
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 557
    .line 558
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 562
    .line 563
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 571
    .line 572
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 576
    .line 577
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 581
    .line 582
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Liqv0;

    .line 590
    .line 591
    invoke-static {v5, v8, v9}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Liqv0;

    .line 600
    .line 601
    invoke-static {v6, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const/4 v7, 0x0

    .line 606
    invoke-static {v5, v3, v6, v7, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v8, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-static {v8, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 631
    .line 632
    .line 633
    const/high16 v5, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Liqv0;

    .line 644
    .line 645
    invoke-static {v6, v8, v5}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Liqv0;

    .line 654
    .line 655
    invoke-static {v4, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v5, v3, v4, v7, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v8, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v13, v13, -0x1

    .line 670
    .line 671
    goto/16 :goto_6

    .line 672
    .line 673
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw p0

    .line 677
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 681
    .line 682
    .line 683
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 687
    .line 688
    .line 689
    throw p0

    .line 690
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v9, p0

    .line 694
    .line 695
    move v2, v4

    .line 696
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-eqz v3, :cond_c

    .line 701
    .line 702
    new-instance v4, Lu3h;

    .line 703
    .line 704
    invoke-direct {v4, v9, v2, v0, v1}, Lu3h;-><init>(Landroidx/compose/ui/Modifier;ZII)V

    .line 705
    .line 706
    .line 707
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 708
    .line 709
    :cond_c
    return-void
.end method
