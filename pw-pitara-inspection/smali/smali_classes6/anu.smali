.class public final Lanu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/domain/model/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v0, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v14, p10

    .line 20
    .line 21
    const-string v8, "availableLanguageList"

    .line 22
    .line 23
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "modifier"

    .line 27
    .line 28
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "selectedLanguageCode"

    .line 32
    .line 33
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "option"

    .line 37
    .line 38
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "onItemClick"

    .line 42
    .line 43
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v8, -0x452ed548

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p9

    .line 50
    .line 51
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    and-int/lit8 v8, v14, 0x6

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x2

    .line 68
    :goto_0
    or-int/2addr v8, v14

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v8, v14

    .line 71
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 72
    .line 73
    const/16 v29, 0x20

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    move/from16 v10, v29

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v10, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v8, v10

    .line 89
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 90
    .line 91
    if-nez v10, :cond_5

    .line 92
    .line 93
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/16 v10, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v10, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v8, v10

    .line 105
    :cond_5
    and-int/lit16 v10, v14, 0xc00

    .line 106
    .line 107
    if-nez v10, :cond_7

    .line 108
    .line 109
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    const/16 v10, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v10, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v8, v10

    .line 121
    :cond_7
    and-int/lit16 v10, v14, 0x6000

    .line 122
    .line 123
    if-nez v10, :cond_9

    .line 124
    .line 125
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    const/16 v10, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v10, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v8, v10

    .line 137
    :cond_9
    const/high16 v10, 0x30000

    .line 138
    .line 139
    and-int/2addr v10, v14

    .line 140
    if-nez v10, :cond_b

    .line 141
    .line 142
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_a

    .line 147
    .line 148
    const/high16 v10, 0x20000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v10, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v8, v10

    .line 154
    :cond_b
    const/high16 v10, 0x180000

    .line 155
    .line 156
    and-int/2addr v10, v14

    .line 157
    if-nez v10, :cond_d

    .line 158
    .line 159
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_c

    .line 164
    .line 165
    const/high16 v10, 0x100000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/high16 v10, 0x80000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v8, v10

    .line 171
    :cond_d
    const/high16 v10, 0xc00000

    .line 172
    .line 173
    and-int/2addr v10, v14

    .line 174
    if-nez v10, :cond_f

    .line 175
    .line 176
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    const/high16 v10, 0x800000

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    const/high16 v10, 0x400000

    .line 186
    .line 187
    :goto_8
    or-int/2addr v8, v10

    .line 188
    :cond_f
    const/high16 v10, 0x6000000

    .line 189
    .line 190
    and-int/2addr v10, v14

    .line 191
    if-nez v10, :cond_11

    .line 192
    .line 193
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_10

    .line 198
    .line 199
    const/high16 v10, 0x4000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_10
    const/high16 v10, 0x2000000

    .line 203
    .line 204
    :goto_9
    or-int/2addr v8, v10

    .line 205
    :cond_11
    move/from16 v30, v8

    .line 206
    .line 207
    const v8, 0x2492493

    .line 208
    .line 209
    .line 210
    and-int v8, v30, v8

    .line 211
    .line 212
    const v10, 0x2492492

    .line 213
    .line 214
    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    if-eq v8, v10, :cond_12

    .line 218
    .line 219
    move/from16 v8, v16

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_12
    const/4 v8, 0x0

    .line 223
    :goto_a
    and-int/lit8 v10, v30, 0x1

    .line 224
    .line 225
    invoke-interface {v15, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_27

    .line 230
    .line 231
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    sget-object v8, Lx7o;->h:Lu761;

    .line 234
    .line 235
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lhns;

    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object/from16 v19, v10

    .line 246
    .line 247
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-ne v11, v10, :cond_13

    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    long-to-int v11, v12

    .line 254
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    move-object v13, v11

    .line 262
    check-cast v13, Luri0;

    .line 263
    .line 264
    const v11, 0x4b319842    # 1.163885E7f

    .line 265
    .line 266
    .line 267
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lhns;

    .line 275
    .line 276
    sget-object v11, Lmqv0;->a:Lu761;

    .line 277
    .line 278
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-interface {v8, v12}, Lhns;->toPx-0680j_4(F)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    float-to-int v8, v8

    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 300
    .line 301
    const/high16 v9, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    check-cast v22, Liqv0;

    .line 316
    .line 317
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v15}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    move-object/from16 v23, v12

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-static {v0, v9, v12, v2}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Liqv0;

    .line 337
    .line 338
    invoke-static {v9, v15, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/high16 v9, 0xe000000

    .line 343
    .line 344
    and-int v9, v30, v9

    .line 345
    .line 346
    const/high16 v2, 0x4000000

    .line 347
    .line 348
    if-ne v9, v2, :cond_14

    .line 349
    .line 350
    move/from16 v2, v16

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_14
    const/4 v2, 0x0

    .line 354
    :goto_b
    const/high16 v9, 0x70000

    .line 355
    .line 356
    and-int v9, v30, v9

    .line 357
    .line 358
    const/high16 v12, 0x20000

    .line 359
    .line 360
    if-ne v9, v12, :cond_15

    .line 361
    .line 362
    move/from16 v9, v16

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_15
    const/4 v9, 0x0

    .line 366
    :goto_c
    or-int/2addr v2, v9

    .line 367
    const/high16 v9, 0x380000

    .line 368
    .line 369
    and-int v9, v30, v9

    .line 370
    .line 371
    const/high16 v12, 0x100000

    .line 372
    .line 373
    if-ne v9, v12, :cond_16

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_16
    const/16 v16, 0x0

    .line 377
    .line 378
    :goto_d
    or-int v2, v2, v16

    .line 379
    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-nez v2, :cond_18

    .line 385
    .line 386
    if-ne v9, v10, :cond_17

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_17
    move-object/from16 v2, p8

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_18
    :goto_e
    new-instance v9, Lymu;

    .line 393
    .line 394
    move-object/from16 v2, p8

    .line 395
    .line 396
    invoke-direct {v9, v6, v2, v7}, Lymu;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    const/16 v12, 0xe

    .line 405
    .line 406
    move-object/from16 v16, v11

    .line 407
    .line 408
    move-object v11, v9

    .line 409
    const/4 v9, 0x0

    .line 410
    move-object/from16 v17, v10

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move v3, v8

    .line 414
    move-object/from16 v2, v16

    .line 415
    .line 416
    move-object/from16 v31, v17

    .line 417
    .line 418
    move-object/from16 v6, v23

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    move v8, v7

    .line 422
    move-object v7, v0

    .line 423
    move-object/from16 v0, v19

    .line 424
    .line 425
    invoke-static/range {v7 .. v12}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz p6, :cond_19

    .line 443
    .line 444
    const v10, 0x4b31dfe2    # 1.1657186E7f

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    sget-object v10, Lmx6;->a:Lzmw;

    .line 451
    .line 452
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    check-cast v10, Lgx6;

    .line 457
    .line 458
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v10, v15}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v10

    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_19
    const v10, 0x4b31e6c3    # 1.1658947E7f

    .line 471
    .line 472
    .line 473
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget-object v10, Lmx6;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Lgx6;

    .line 483
    .line 484
    invoke-static {v10, v15}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v10

    .line 488
    :goto_10
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Liqv0;

    .line 493
    .line 494
    invoke-static {v12, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-static {v7, v9, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    sget-object v9, Lmx6;->a:Lzmw;

    .line 503
    .line 504
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    check-cast v10, Lgx6;

    .line 509
    .line 510
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    sget-object v12, Llly0;->a:Llly0$a;

    .line 519
    .line 520
    invoke-static {v7, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    check-cast v11, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    check-cast v16, Liqv0;

    .line 555
    .line 556
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v16

    .line 567
    check-cast v16, Liqv0;

    .line 568
    .line 569
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    invoke-static {v7, v14, v10, v8, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    const-string v8, "DppQuizModeAnswerOptionBlock_AnswerOptionItem_Row_1"

    .line 581
    .line 582
    const/16 v10, 0x30

    .line 583
    .line 584
    invoke-static {v10, v15, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 594
    .line 595
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 596
    .line 597
    const/16 v11, 0x36

    .line 598
    .line 599
    invoke-static {v10, v8, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 604
    .line 605
    .line 606
    move-result-wide v16

    .line 607
    ushr-long v18, v16, v29

    .line 608
    .line 609
    move-object/from16 v32, v12

    .line 610
    .line 611
    xor-long v11, v16, v18

    .line 612
    .line 613
    long-to-int v11, v11

    .line 614
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    sget-object v16, Lswn;->K:Lswn$a;

    .line 623
    .line 624
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move/from16 v16, v11

    .line 628
    .line 629
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 630
    .line 631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    if-eqz v17, :cond_26

    .line 636
    .line 637
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    if-eqz v17, :cond_1a

    .line 645
    .line 646
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 651
    .line 652
    .line 653
    :goto_11
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 654
    .line 655
    invoke-static {v15, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 659
    .line 660
    invoke-static {v15, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 668
    .line 669
    invoke-static {v15, v12, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 673
    .line 674
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 675
    .line 676
    .line 677
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 678
    .line 679
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v13}, Luri0;->getIntValue()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    invoke-interface {v0, v7}, Lhns;->toDp-u2uoSUM(I)F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    move-object/from16 v34, v10

    .line 695
    .line 696
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 697
    .line 698
    move-object/from16 v35, v13

    .line 699
    .line 700
    const/16 v13, 0x36

    .line 701
    .line 702
    invoke-static {v10, v8, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 707
    .line 708
    .line 709
    move-result-wide v16

    .line 710
    ushr-long v18, v16, v29

    .line 711
    .line 712
    move-object v13, v9

    .line 713
    xor-long v9, v16, v18

    .line 714
    .line 715
    long-to-int v9, v9

    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    if-eqz v16, :cond_25

    .line 729
    .line 730
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 734
    .line 735
    .line 736
    move-result v16

    .line 737
    if-eqz v16, :cond_1b

    .line 738
    .line 739
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 740
    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 744
    .line 745
    .line 746
    :goto_12
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v9, v15, v4, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    check-cast v7, Liqv0;

    .line 763
    .line 764
    const/4 v8, 0x2

    .line 765
    const/4 v9, 0x0

    .line 766
    invoke-static {v7, v15, v6, v9, v8}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Liqv0;

    .line 775
    .line 776
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    invoke-static {v7, v10, v9, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    add-int/lit8 v8, p5, 0x1

    .line 788
    .line 789
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v16

    .line 793
    sget-object v8, Lc67;->a:Lzmw;

    .line 794
    .line 795
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Ly57;

    .line 800
    .line 801
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 802
    .line 803
    .line 804
    move-result-object v19

    .line 805
    sget v9, Lvzw0;->text_heading:I

    .line 806
    .line 807
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v17

    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    const/16 v28, 0x3f0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    move-object/from16 v26, v15

    .line 828
    .line 829
    move-object v15, v7

    .line 830
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v7, v26

    .line 834
    .line 835
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v24

    .line 851
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Liqv0;

    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v23

    .line 864
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    check-cast v9, Liqv0;

    .line 869
    .line 870
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 874
    .line 875
    .line 876
    move-result v25

    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    const/16 v26, 0x1

    .line 880
    .line 881
    move-object/from16 v21, v6

    .line 882
    .line 883
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    move-object/from16 v9, v21

    .line 888
    .line 889
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    check-cast v10, Liqv0;

    .line 894
    .line 895
    invoke-static {v10, v7, v6}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-interface/range {v35 .. v35}, Luri0;->getIntValue()I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    invoke-interface {v0, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Lgx6;

    .line 916
    .line 917
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    move-object v10, v5

    .line 922
    invoke-virtual {v6, v7}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 923
    .line 924
    .line 925
    move-result-wide v5

    .line 926
    move-object/from16 v13, v32

    .line 927
    .line 928
    invoke-static {v0, v5, v6, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/4 v5, 0x0

    .line 933
    invoke-static {v0, v7, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 934
    .line 935
    .line 936
    const v0, 0x3f59999a    # 0.85f

    .line 937
    .line 938
    .line 939
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-nez v5, :cond_1c

    .line 952
    .line 953
    move-object/from16 v5, v31

    .line 954
    .line 955
    if-ne v6, v5, :cond_1d

    .line 956
    .line 957
    :cond_1c
    new-instance v6, Lzmu;

    .line 958
    .line 959
    move-object/from16 v5, v35

    .line 960
    .line 961
    invoke-direct {v6, v5, v3}, Lzmu;-><init>(Luri0;I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 968
    .line 969
    invoke-static {v0, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 974
    .line 975
    const/4 v5, 0x6

    .line 976
    move-object/from16 v6, v34

    .line 977
    .line 978
    invoke-static {v6, v3, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 983
    .line 984
    .line 985
    move-result-wide v5

    .line 986
    ushr-long v15, v5, v29

    .line 987
    .line 988
    xor-long/2addr v5, v15

    .line 989
    long-to-int v5, v5

    .line 990
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    if-eqz v13, :cond_24

    .line 1003
    .line 1004
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    if-eqz v13, :cond_1e

    .line 1012
    .line 1013
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_13

    .line 1017
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1018
    .line 1019
    .line 1020
    :goto_13
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v7, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v5, v7, v4, v7, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v7, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v1, p0

    .line 1033
    .line 1034
    move-object/from16 v4, p3

    .line 1035
    .line 1036
    move-object/from16 v5, p4

    .line 1037
    .line 1038
    invoke-static {v5, v1, v4}, Lo3n;->c(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v15

    .line 1042
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-lez v0, :cond_1f

    .line 1047
    .line 1048
    const v0, -0x57b9f65

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    const/4 v0, 0x3

    .line 1061
    const/4 v6, 0x0

    .line 1062
    invoke-static {v3, v6, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v16

    .line 1066
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Ly57;

    .line 1071
    .line 1072
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v19

    .line 1076
    const/16 v18, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v21

    .line 1082
    const v24, 0xc00030

    .line 1083
    .line 1084
    .line 1085
    const/16 v25, 0x36c

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const/16 v22, 0x0

    .line 1094
    .line 1095
    move-object/from16 v23, v7

    .line 1096
    .line 1097
    invoke-static/range {v15 .. v25}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Liqv0;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    const/4 v3, 0x0

    .line 1114
    invoke-static {v0, v7, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_1f
    const v0, -0x57563fc

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    :goto_14
    invoke-static {v5, v1, v4}, Lo3n;->b(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-lez v3, :cond_22

    .line 1139
    .line 1140
    const v3, -0x5728150

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, Ll370$a;

    .line 1147
    .line 1148
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1149
    .line 1150
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    check-cast v6, Landroid/content/Context;

    .line 1155
    .line 1156
    invoke-direct {v3, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v0, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    new-instance v0, Lobb1$a;

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    invoke-direct {v0, v6}, Lobb1$a;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, v3, Ll370$a;->f:Loyr$a;

    .line 1168
    .line 1169
    if-nez p7, :cond_20

    .line 1170
    .line 1171
    const v0, -0x86eeead

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v0, v7, v7}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v11

    .line 1178
    goto :goto_15

    .line 1179
    :cond_20
    const v0, -0x56ee21e

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1186
    .line 1187
    .line 1188
    move v11, v6

    .line 1189
    :goto_15
    if-eqz v11, :cond_21

    .line 1190
    .line 1191
    const v0, -0x86eeb86

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Lng80;->a()Lmg80;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_16

    .line 1209
    :cond_21
    const v0, -0x86edf97

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1219
    .line 1220
    :goto_16
    invoke-static {v0}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput-object v0, v3, Ll370$a;->g:Ljava/util/List;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v15

    .line 1230
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1231
    .line 1232
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v16

    .line 1236
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    sget-object v19, Lq4p$a;->e:Lq4p$a$d;

    .line 1242
    .line 1243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1244
    .line 1245
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Liqv0;

    .line 1254
    .line 1255
    invoke-static {v3, v7, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v17

    .line 1259
    const/high16 v22, 0x180000

    .line 1260
    .line 1261
    const/16 v23, 0xfb8

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const/16 v20, 0x0

    .line 1266
    .line 1267
    move-object/from16 v21, v7

    .line 1268
    .line 1269
    invoke-static/range {v15 .. v23}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_22
    const v0, -0x568255c

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1283
    .line 1284
    .line 1285
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1286
    .line 1287
    .line 1288
    if-eqz p2, :cond_23

    .line 1289
    .line 1290
    const v0, 0x21b0ae97

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Liqv0;

    .line 1301
    .line 1302
    invoke-static {v0, v7, v9}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    shr-int/lit8 v2, v30, 0x12

    .line 1307
    .line 1308
    and-int/lit8 v2, v2, 0xe

    .line 1309
    .line 1310
    move/from16 v8, p6

    .line 1311
    .line 1312
    invoke-static {v2, v7, v0, v8}, Lh3o;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_18

    .line 1319
    :cond_23
    move/from16 v8, p6

    .line 1320
    .line 1321
    const v0, 0x21b30ef7

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Liqv0;

    .line 1332
    .line 1333
    invoke-static {v0, v7, v9}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    shr-int/lit8 v2, v30, 0x12

    .line 1338
    .line 1339
    and-int/lit8 v2, v2, 0xe

    .line 1340
    .line 1341
    invoke-static {v2, v7, v0, v8}, Lh3o;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1345
    .line 1346
    .line 1347
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_19

    .line 1351
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1352
    .line 1353
    .line 1354
    const/16 v33, 0x0

    .line 1355
    .line 1356
    throw v33

    .line 1357
    :cond_25
    const/16 v33, 0x0

    .line 1358
    .line 1359
    invoke-static {}, Lqbn;->c()V

    .line 1360
    .line 1361
    .line 1362
    throw v33

    .line 1363
    :cond_26
    const/16 v33, 0x0

    .line 1364
    .line 1365
    invoke-static {}, Lqbn;->c()V

    .line 1366
    .line 1367
    .line 1368
    throw v33

    .line 1369
    :cond_27
    move v8, v7

    .line 1370
    move-object v7, v15

    .line 1371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1372
    .line 1373
    .line 1374
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    if-eqz v11, :cond_28

    .line 1379
    .line 1380
    new-instance v0, Lrmu;

    .line 1381
    .line 1382
    move-object/from16 v2, p1

    .line 1383
    .line 1384
    move/from16 v3, p2

    .line 1385
    .line 1386
    move/from16 v6, p5

    .line 1387
    .line 1388
    move-object/from16 v9, p8

    .line 1389
    .line 1390
    move/from16 v10, p10

    .line 1391
    .line 1392
    move v7, v8

    .line 1393
    move/from16 v8, p7

    .line 1394
    .line 1395
    invoke-direct/range {v0 .. v10}, Lrmu;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;I)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1399
    .line 1400
    :cond_28
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    const-string v0, "availableLanguageList"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "options"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "answerList"

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "selectedLanguageCode"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "modifier"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onOptionsSelected"

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x2c6c9a24

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p0, v0

    .line 62
    .line 63
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v0, v4

    .line 75
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v0, v4

    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const/16 v4, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v4, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v4

    .line 99
    move/from16 v8, p8

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const/16 v4, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v4, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v4

    .line 113
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v4

    .line 125
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/high16 v7, 0x100000

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move v4, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/high16 v4, 0x80000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v4

    .line 138
    const v4, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v4, v0

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v4, v11, :cond_7

    .line 147
    .line 148
    move v4, v13

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/4 v4, 0x0

    .line 151
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v1, v11, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_f

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_b

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_8
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_b

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_a

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v17, v16

    .line 203
    .line 204
    check-cast v17, Lcom/penpencil/ts/domain/model/Options;

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    :goto_9
    move-object/from16 v12, v16

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    const/16 v16, 0x0

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :goto_a
    const-string v14, "<this>"

    .line 223
    .line 224
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    const/4 v14, -0x1

    .line 232
    if-eq v12, v14, :cond_8

    .line 233
    .line 234
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    or-int/2addr v11, v12

    .line 251
    const/high16 v12, 0x380000

    .line 252
    .line 253
    and-int/2addr v12, v0

    .line 254
    if-ne v12, v7, :cond_c

    .line 255
    .line 256
    move v12, v13

    .line 257
    goto :goto_b

    .line 258
    :cond_c
    const/4 v12, 0x0

    .line 259
    :goto_b
    or-int v7, v11, v12

    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v7, :cond_d

    .line 266
    .line 267
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v11, v7, :cond_e

    .line 270
    .line 271
    :cond_d
    new-instance v11, Lqmu;

    .line 272
    .line 273
    invoke-direct {v11, v9, v6, v10}, Lqmu;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    move-object v7, v11

    .line 280
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    and-int/lit8 v11, v0, 0xe

    .line 283
    .line 284
    shr-int/lit8 v12, v0, 0x6

    .line 285
    .line 286
    and-int/lit8 v12, v12, 0x70

    .line 287
    .line 288
    or-int/2addr v11, v12

    .line 289
    shl-int/lit8 v12, v0, 0x3

    .line 290
    .line 291
    and-int/lit16 v13, v12, 0x380

    .line 292
    .line 293
    or-int/2addr v11, v13

    .line 294
    shr-int/lit8 v0, v0, 0x3

    .line 295
    .line 296
    const v13, 0xe000

    .line 297
    .line 298
    .line 299
    and-int/2addr v0, v13

    .line 300
    or-int/2addr v0, v11

    .line 301
    const/high16 v11, 0x70000

    .line 302
    .line 303
    and-int/2addr v11, v12

    .line 304
    or-int/2addr v0, v11

    .line 305
    invoke-static/range {v0 .. v8}, Lanu;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-eqz v11, :cond_10

    .line 319
    .line 320
    new-instance v0, Lsmu;

    .line 321
    .line 322
    move/from16 v1, p0

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    move-object/from16 v5, p5

    .line 329
    .line 330
    move-object/from16 v6, p6

    .line 331
    .line 332
    move/from16 v8, p8

    .line 333
    .line 334
    move-object v4, v9

    .line 335
    move-object v7, v10

    .line 336
    invoke-direct/range {v0 .. v8}, Lsmu;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_10
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const-string v3, "question"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onOptionsSelected"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "selectedLanguageCode"

    .line 24
    .line 25
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "modifier"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "availableLanguageList"

    .line 34
    .line 35
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x5e0364b6

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    and-int/lit8 v3, v0, 0x6

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v3, 0x2

    .line 60
    :goto_0
    or-int/2addr v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v0

    .line 63
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v4, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v3, v4

    .line 80
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/16 v4, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v4, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v3, v4

    .line 96
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 97
    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    move/from16 v4, p3

    .line 101
    .line 102
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v3, v7

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move/from16 v4, p3

    .line 116
    .line 117
    :goto_5
    and-int/lit16 v7, v0, 0x6000

    .line 118
    .line 119
    if-nez v7, :cond_9

    .line 120
    .line 121
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    const/16 v7, 0x4000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/16 v7, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v7

    .line 133
    :cond_9
    const/high16 v7, 0x30000

    .line 134
    .line 135
    and-int/2addr v7, v0

    .line 136
    if-nez v7, :cond_b

    .line 137
    .line 138
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    const/high16 v7, 0x20000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    const/high16 v7, 0x10000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v3, v7

    .line 150
    :cond_b
    const v7, 0x12493

    .line 151
    .line 152
    .line 153
    and-int/2addr v7, v3

    .line 154
    const v11, 0x12492

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    if-eq v7, v11, :cond_c

    .line 159
    .line 160
    move v7, v13

    .line 161
    goto :goto_8

    .line 162
    :cond_c
    const/4 v7, 0x0

    .line 163
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 164
    .line 165
    invoke-interface {v10, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_13

    .line 170
    .line 171
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_f

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_e

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    move-object v15, v14

    .line 206
    check-cast v15, Lcom/penpencil/ts/domain/model/Options;

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_d

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    const/4 v14, 0x0

    .line 228
    :goto_9
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    :goto_a
    move v11, v3

    .line 233
    goto :goto_b

    .line 234
    :cond_f
    const/4 v7, -0x1

    .line 235
    goto :goto_a

    .line 236
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    and-int/lit8 v12, v11, 0x70

    .line 241
    .line 242
    if-ne v12, v6, :cond_10

    .line 243
    .line 244
    move v12, v13

    .line 245
    goto :goto_c

    .line 246
    :cond_10
    const/4 v12, 0x0

    .line 247
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v12, :cond_11

    .line 252
    .line 253
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne v6, v12, :cond_12

    .line 256
    .line 257
    :cond_11
    new-instance v6, Lfue;

    .line 258
    .line 259
    invoke-direct {v6, v2, v13}, Lfue;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    shr-int/lit8 v12, v11, 0x6

    .line 268
    .line 269
    and-int/lit16 v12, v12, 0x380

    .line 270
    .line 271
    shl-int/lit8 v13, v11, 0x3

    .line 272
    .line 273
    const v14, 0xe000

    .line 274
    .line 275
    .line 276
    and-int/2addr v14, v13

    .line 277
    or-int/2addr v12, v14

    .line 278
    shl-int/lit8 v11, v11, 0x9

    .line 279
    .line 280
    const/high16 v14, 0x70000

    .line 281
    .line 282
    and-int/2addr v11, v14

    .line 283
    or-int/2addr v11, v12

    .line 284
    const/high16 v12, 0x380000

    .line 285
    .line 286
    and-int/2addr v12, v13

    .line 287
    or-int/2addr v11, v12

    .line 288
    move/from16 v17, v7

    .line 289
    .line 290
    move v7, v4

    .line 291
    move/from16 v4, v17

    .line 292
    .line 293
    invoke-static/range {v3 .. v11}, Lanu;->e(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_14

    .line 307
    .line 308
    new-instance v0, Ltmu;

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    move/from16 v4, p3

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move-object/from16 v6, p5

    .line 317
    .line 318
    move/from16 v7, p7

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Ltmu;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;I)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_14
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    const-string v4, "availableLanguageList"

    .line 16
    .line 17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "selectedLanguageCode"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "optionList"

    .line 26
    .line 27
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "selectedIndices"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "selectedOptions"

    .line 36
    .line 37
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v4, 0x5baaad2

    .line 41
    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int/2addr v4, v1

    .line 59
    and-int/lit8 v6, v1, 0x30

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v4, v6

    .line 76
    :cond_2
    and-int/lit16 v6, v1, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_2
    or-int/2addr v4, v6

    .line 92
    :cond_4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v4, v6

    .line 104
    and-int/lit16 v6, v1, 0x6000

    .line 105
    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v6

    .line 120
    :cond_7
    const/high16 v6, 0x30000

    .line 121
    .line 122
    and-int/2addr v6, v1

    .line 123
    move/from16 v8, p8

    .line 124
    .line 125
    if-nez v6, :cond_9

    .line 126
    .line 127
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    const/high16 v6, 0x20000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/high16 v6, 0x10000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v4, v6

    .line 139
    :cond_9
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/high16 v15, 0x100000

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    move v6, v15

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/high16 v6, 0x80000

    .line 150
    .line 151
    :goto_6
    or-int v16, v4, v6

    .line 152
    .line 153
    const v4, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v4, v16, v4

    .line 157
    .line 158
    const v6, 0x92492

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    if-eq v4, v6, :cond_b

    .line 165
    .line 166
    move/from16 v4, v17

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    move v4, v9

    .line 170
    :goto_7
    and-int/lit8 v6, v16, 0x1

    .line 171
    .line 172
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_12

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    shr-int/lit8 v4, v16, 0xc

    .line 181
    .line 182
    and-int/lit8 v4, v4, 0xe

    .line 183
    .line 184
    or-int/lit8 v4, v4, 0x30

    .line 185
    .line 186
    const-string v6, "DppQuizModeAnswerOptionBlock_MultipleSelectOptions_Column_2"

    .line 187
    .line 188
    invoke-static {v4, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 193
    .line 194
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 200
    .line 201
    invoke-static {v6, v10, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v18

    .line 209
    ushr-long v20, v18, v7

    .line 210
    .line 211
    xor-long v9, v18, v20

    .line 212
    .line 213
    long-to-int v7, v9

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v10, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-eqz v12, :cond_11

    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_c

    .line 243
    .line 244
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const v4, -0x1c6ec023

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/4 v7, 0x0

    .line 291
    :goto_9
    if-ge v7, v4, :cond_10

    .line 292
    .line 293
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/penpencil/ts/domain/model/Options;

    .line 298
    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/high16 v10, 0x380000

    .line 308
    .line 309
    and-int v10, v16, v10

    .line 310
    .line 311
    if-ne v10, v15, :cond_d

    .line 312
    .line 313
    move/from16 v10, v17

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_d
    const/4 v10, 0x0

    .line 317
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-nez v10, :cond_e

    .line 322
    .line 323
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 324
    .line 325
    if-ne v12, v10, :cond_f

    .line 326
    .line 327
    :cond_e
    new-instance v12, Lwmu;

    .line 328
    .line 329
    invoke-direct {v12, v14}, Lwmu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    move-object v10, v12

    .line 336
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    and-int/lit8 v12, v16, 0xe

    .line 339
    .line 340
    or-int/lit16 v12, v12, 0x180

    .line 341
    .line 342
    shr-int/lit8 v18, v16, 0x9

    .line 343
    .line 344
    and-int/lit8 v18, v18, 0x70

    .line 345
    .line 346
    or-int v12, v12, v18

    .line 347
    .line 348
    shl-int/lit8 v15, v16, 0x6

    .line 349
    .line 350
    and-int/lit16 v0, v15, 0x1c00

    .line 351
    .line 352
    or-int/2addr v0, v12

    .line 353
    const/high16 v12, 0x1c00000

    .line 354
    .line 355
    and-int/2addr v12, v15

    .line 356
    or-int/2addr v12, v0

    .line 357
    move v0, v4

    .line 358
    const/4 v4, 0x0

    .line 359
    move-object v15, v3

    .line 360
    move-object v3, v2

    .line 361
    move-object v2, v5

    .line 362
    move-object v5, v15

    .line 363
    move v15, v9

    .line 364
    move v9, v8

    .line 365
    move v8, v15

    .line 366
    const/4 v15, 0x0

    .line 367
    invoke-static/range {v2 .. v12}, Lanu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    move-object/from16 v3, p3

    .line 375
    .line 376
    move-object/from16 v5, p5

    .line 377
    .line 378
    move/from16 v8, p8

    .line 379
    .line 380
    move v4, v0

    .line 381
    const/high16 v15, 0x100000

    .line 382
    .line 383
    move-object/from16 v0, p4

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    throw v0

    .line 400
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-eqz v9, :cond_13

    .line 408
    .line 409
    new-instance v0, Lxmu;

    .line 410
    .line 411
    move-object/from16 v2, p2

    .line 412
    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    move-object/from16 v4, p4

    .line 416
    .line 417
    move-object/from16 v5, p5

    .line 418
    .line 419
    move/from16 v8, p8

    .line 420
    .line 421
    move-object v6, v13

    .line 422
    move-object v7, v14

    .line 423
    invoke-direct/range {v0 .. v8}, Lxmu;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_13
    return-void
.end method

.method public static final e(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v14, p8

    .line 14
    .line 15
    const-string v4, "optionList"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "selectedOption"

    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "selectedLanguageCode"

    .line 26
    .line 27
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "availableLanguageList"

    .line 31
    .line 32
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v4, 0x21052ac7

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v4, v14, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v14

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v14

    .line 60
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v5

    .line 92
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v4, v5

    .line 108
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v4, v5

    .line 126
    :cond_9
    const/high16 v5, 0x30000

    .line 127
    .line 128
    and-int/2addr v5, v14

    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v4, v5

    .line 143
    :cond_b
    const/high16 v5, 0x180000

    .line 144
    .line 145
    and-int/2addr v5, v14

    .line 146
    if-nez v5, :cond_d

    .line 147
    .line 148
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    const/high16 v5, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v5, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v4, v5

    .line 160
    :cond_d
    const v5, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v4

    .line 164
    const v9, 0x92492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    if-eq v5, v9, :cond_e

    .line 171
    .line 172
    move/from16 v5, v16

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    move v5, v11

    .line 176
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 177
    .line 178
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_16

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    shr-int/lit8 v5, v4, 0x6

    .line 187
    .line 188
    and-int/lit8 v9, v5, 0xe

    .line 189
    .line 190
    or-int/lit8 v9, v9, 0x30

    .line 191
    .line 192
    const-string v13, "DppQuizModeAnswerOptionBlock_SingleSelectOptions_Column_1"

    .line 193
    .line 194
    invoke-static {v9, v12, v3, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 199
    .line 200
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 p7, 0x20

    .line 206
    .line 207
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    invoke-static {v13, v8, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    ushr-long v19, v17, p7

    .line 218
    .line 219
    move-object/from16 p7, v12

    .line 220
    .line 221
    xor-long v11, v17, v19

    .line 222
    .line 223
    long-to-int v11, v11

    .line 224
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    move-object/from16 v13, p7

    .line 229
    .line 230
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v18, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    if-eqz v18, :cond_15

    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_f

    .line 255
    .line 256
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v13, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v13, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const v8, 0x6a134e74

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    const/4 v8, 0x0

    .line 303
    :goto_a
    if-ge v8, v15, :cond_14

    .line 304
    .line 305
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lcom/penpencil/ts/domain/model/Options;

    .line 310
    .line 311
    move-object v7, v9

    .line 312
    if-ne v2, v8, :cond_10

    .line 313
    .line 314
    move/from16 v9, v16

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    const/4 v9, 0x0

    .line 318
    :goto_b
    and-int/lit16 v11, v4, 0x1c00

    .line 319
    .line 320
    const/16 v12, 0x800

    .line 321
    .line 322
    if-ne v11, v12, :cond_11

    .line 323
    .line 324
    move/from16 v11, v16

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    const/4 v11, 0x0

    .line 328
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-nez v11, :cond_12

    .line 333
    .line 334
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v12, v11, :cond_13

    .line 337
    .line 338
    :cond_12
    new-instance v12, Lumu;

    .line 339
    .line 340
    invoke-direct {v12, v0}, Lumu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    move-object v11, v12

    .line 347
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    shr-int/lit8 v12, v4, 0x12

    .line 350
    .line 351
    and-int/lit8 v12, v12, 0xe

    .line 352
    .line 353
    or-int/lit16 v12, v12, 0x180

    .line 354
    .line 355
    shr-int/lit8 v18, v4, 0x3

    .line 356
    .line 357
    and-int/lit8 v18, v18, 0x70

    .line 358
    .line 359
    or-int v12, v12, v18

    .line 360
    .line 361
    and-int/lit16 v0, v5, 0x1c00

    .line 362
    .line 363
    or-int/2addr v0, v12

    .line 364
    shl-int/lit8 v12, v4, 0x9

    .line 365
    .line 366
    const/high16 v18, 0x1c00000

    .line 367
    .line 368
    and-int v12, v12, v18

    .line 369
    .line 370
    or-int/2addr v0, v12

    .line 371
    move v12, v5

    .line 372
    const/4 v5, 0x1

    .line 373
    move/from16 v17, v12

    .line 374
    .line 375
    move-object v12, v13

    .line 376
    const/16 v18, 0x800

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move v13, v0

    .line 381
    move v0, v4

    .line 382
    move-object v4, v3

    .line 383
    move-object/from16 v3, p6

    .line 384
    .line 385
    invoke-static/range {v3 .. v13}, Lanu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    move/from16 v10, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v7, p6

    .line 397
    .line 398
    move v4, v0

    .line 399
    move-object v13, v12

    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    move-object/from16 v0, p3

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_14
    move-object v12, v13

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    throw v0

    .line 420
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-eqz v9, :cond_17

    .line 428
    .line 429
    new-instance v0, Lvmu;

    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move-object/from16 v4, p3

    .line 434
    .line 435
    move/from16 v5, p4

    .line 436
    .line 437
    move-object/from16 v6, p5

    .line 438
    .line 439
    move-object/from16 v7, p6

    .line 440
    .line 441
    move v8, v14

    .line 442
    invoke-direct/range {v0 .. v8}, Lvmu;-><init>(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_17
    return-void
.end method
