.class public final Ldcv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLd461;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    const-string v0, "sourceOffset"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "targetOffset"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x22492959

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p4

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v0, v7, 0x6

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move/from16 v0, p0

    .line 34
    .line 35
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move/from16 v0, p0

    .line 47
    .line 48
    move v4, v7

    .line 49
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move v5, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v5

    .line 99
    :cond_7
    move v11, v4

    .line 100
    and-int/lit16 v4, v11, 0x493

    .line 101
    .line 102
    const/16 v5, 0x492

    .line 103
    .line 104
    if-eq v4, v5, :cond_8

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v4, 0x0

    .line 109
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 110
    .line 111
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_36

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v4, v14, :cond_9

    .line 126
    .line 127
    new-instance v4, Loti0;

    .line 128
    .line 129
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-direct {v4, v5}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v4, Loti0;

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    and-int/lit8 v10, v11, 0xe

    .line 152
    .line 153
    if-ne v10, v1, :cond_a

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    const/4 v1, 0x0

    .line 158
    :goto_6
    and-int/lit8 v10, v11, 0x70

    .line 159
    .line 160
    if-ne v10, v8, :cond_b

    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    const/4 v8, 0x0

    .line 165
    :goto_7
    or-int/2addr v1, v8

    .line 166
    and-int/lit16 v8, v11, 0x380

    .line 167
    .line 168
    if-ne v8, v9, :cond_c

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/4 v8, 0x0

    .line 173
    :goto_8
    or-int/2addr v1, v8

    .line 174
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v1, v8

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v1, :cond_e

    .line 184
    .line 185
    if-ne v8, v14, :cond_d

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    move-object v0, v8

    .line 189
    move-object v8, v5

    .line 190
    goto :goto_a

    .line 191
    :cond_e
    :goto_9
    new-instance v0, Lvbv0;

    .line 192
    .line 193
    move-object v1, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v8, v1

    .line 196
    move/from16 v1, p0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lvbv0;-><init>(ZLd461;Ld461;Loti0;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v8, v12, v15, v0, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lh980;

    .line 214
    .line 215
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lh980;

    .line 220
    .line 221
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    and-int/lit16 v3, v11, 0x1c00

    .line 226
    .line 227
    const/16 v5, 0x800

    .line 228
    .line 229
    if-ne v3, v5, :cond_f

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    goto :goto_b

    .line 233
    :cond_f
    const/4 v12, 0x0

    .line 234
    :goto_b
    or-int/2addr v2, v12

    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v2, :cond_10

    .line 240
    .line 241
    if-ne v3, v14, :cond_11

    .line 242
    .line 243
    :cond_10
    new-instance v3, Ltbv0;

    .line 244
    .line 245
    invoke-direct {v3, v4, v6}, Ltbv0;-><init>(Loti0;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    const-string v2, "isAnimating"

    .line 254
    .line 255
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const v2, 0x328799a4

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    iget-wide v8, v0, Lh980;->a:J

    .line 267
    .line 268
    if-nez v1, :cond_13

    .line 269
    .line 270
    :cond_12
    const/4 v10, 0x0

    .line 271
    goto/16 :goto_19

    .line 272
    .line 273
    :cond_13
    iget-wide v0, v1, Lh980;->a:J

    .line 274
    .line 275
    iget-object v5, v4, Loti0;->b:Lfti0;

    .line 276
    .line 277
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v10, "pw_cash_fly_animation"

    .line 282
    .line 283
    const/16 v11, 0x30

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-static {v5, v10, v13, v11, v12}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v15, v5, Lpdg1;->a:Lveg1;

    .line 291
    .line 292
    invoke-virtual {v5}, Lpdg1;->j()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const v12, 0x6355e4b0

    .line 297
    .line 298
    .line 299
    if-nez v10, :cond_17

    .line 300
    .line 301
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-nez v10, :cond_14

    .line 313
    .line 314
    if-ne v12, v14, :cond_16

    .line 315
    .line 316
    :cond_14
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-eqz v10, :cond_15

    .line 321
    .line 322
    invoke-virtual {v10}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    goto :goto_c

    .line 327
    :cond_15
    const/4 v12, 0x0

    .line 328
    :goto_c
    invoke-static {v10}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :try_start_0
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    invoke-static {v10, v2, v12}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v12, v11

    .line 343
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    const v2, 0x6359c50d

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    invoke-static {v10, v2, v12}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_17
    const v2, 0x6359c50d

    .line 356
    .line 357
    .line 358
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    :goto_d
    check-cast v12, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const v11, 0x3a0a1935

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v16, v3

    .line 381
    .line 382
    if-eqz v10, :cond_18

    .line 383
    .line 384
    move-wide v2, v0

    .line 385
    goto :goto_e

    .line 386
    :cond_18
    move-wide v2, v8

    .line 387
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    move-wide/from16 v17, v8

    .line 391
    .line 392
    new-instance v9, Lh980;

    .line 393
    .line 394
    invoke-direct {v9, v2, v3}, Lh980;-><init>(J)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v2, :cond_19

    .line 406
    .line 407
    if-ne v3, v14, :cond_1a

    .line 408
    .line 409
    :cond_19
    new-instance v2, Lbcv0;

    .line 410
    .line 411
    invoke-direct {v2, v5}, Lbcv0;-><init>(Lpdg1;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1a
    check-cast v3, Ld461;

    .line 422
    .line 423
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    if-eqz v2, :cond_1b

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1b
    move-wide/from16 v0, v17

    .line 440
    .line 441
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    const v2, 0x6359c50d

    .line 445
    .line 446
    .line 447
    new-instance v10, Lh980;

    .line 448
    .line 449
    invoke-direct {v10, v0, v1}, Lh980;-><init>(J)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-nez v0, :cond_1c

    .line 461
    .line 462
    if-ne v1, v14, :cond_1d

    .line 463
    .line 464
    :cond_1c
    new-instance v0, Lccv0;

    .line 465
    .line 466
    invoke-direct {v0, v5}, Lccv0;-><init>(Lpdg1;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    check-cast v1, Ld461;

    .line 477
    .line 478
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lpdg1$b;

    .line 483
    .line 484
    const-string v1, "$this$animateIntOffset"

    .line 485
    .line 486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const v0, -0xf225836

    .line 490
    .line 491
    .line 492
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    const/16 v0, 0x7d0

    .line 496
    .line 497
    const/4 v1, 0x6

    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static {v0, v12, v3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    sget-object v12, Lqoi1;->g:Llqg1;

    .line 508
    .line 509
    move-object v3, v14

    .line 510
    const/high16 v14, 0x30000

    .line 511
    .line 512
    move-object v8, v5

    .line 513
    const v5, 0x6355e4b0

    .line 514
    .line 515
    .line 516
    invoke-static/range {v8 .. v14}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-virtual {v8}, Lpdg1;->j()Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_21

    .line 525
    .line 526
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    if-nez v10, :cond_1e

    .line 538
    .line 539
    if-ne v11, v3, :cond_20

    .line 540
    .line 541
    :cond_1e
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    if-eqz v10, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v10}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    goto :goto_10

    .line 552
    :cond_1f
    const/4 v11, 0x0

    .line 553
    :goto_10
    invoke-static {v10}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    :try_start_1
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 561
    invoke-static {v10, v12, v11}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object v11, v14

    .line 568
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    invoke-static {v10, v12, v11}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_21
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    :goto_11
    check-cast v11, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    const v11, 0x45a8de89

    .line 594
    .line 595
    .line 596
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    if-eqz v10, :cond_22

    .line 604
    .line 605
    move/from16 v10, v18

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_22
    move/from16 v10, v17

    .line 609
    .line 610
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    if-nez v12, :cond_23

    .line 626
    .line 627
    if-ne v14, v3, :cond_24

    .line 628
    .line 629
    :cond_23
    new-instance v12, Lxbv0;

    .line 630
    .line 631
    invoke-direct {v12, v8}, Lxbv0;-><init>(Lpdg1;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_24
    check-cast v14, Ld461;

    .line 642
    .line 643
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    check-cast v12, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    if-eqz v12, :cond_25

    .line 657
    .line 658
    move/from16 v11, v18

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_25
    move/from16 v11, v17

    .line 662
    .line 663
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    if-nez v12, :cond_26

    .line 679
    .line 680
    if-ne v14, v3, :cond_27

    .line 681
    .line 682
    :cond_26
    new-instance v12, Lybv0;

    .line 683
    .line 684
    invoke-direct {v12, v8}, Lybv0;-><init>(Lpdg1;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v12}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_27
    check-cast v14, Ld461;

    .line 695
    .line 696
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    check-cast v12, Lpdg1$b;

    .line 701
    .line 702
    const-string v14, "$this$animateFloat"

    .line 703
    .line 704
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const v12, 0x4a0ba60e    # 2288003.5f

    .line 708
    .line 709
    .line 710
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v19, v9

    .line 714
    .line 715
    move-object v9, v10

    .line 716
    move-object v10, v11

    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-static {v0, v12, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    sget-object v12, Lqoi1;->a:Llqg1;

    .line 727
    .line 728
    move-object v0, v14

    .line 729
    move-object/from16 v2, v19

    .line 730
    .line 731
    const/high16 v14, 0x30000

    .line 732
    .line 733
    invoke-static/range {v8 .. v14}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v8}, Lpdg1;->j()Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-nez v10, :cond_2b

    .line 742
    .line 743
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    if-nez v5, :cond_28

    .line 755
    .line 756
    if-ne v10, v3, :cond_2a

    .line 757
    .line 758
    :cond_28
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    if-eqz v5, :cond_29

    .line 763
    .line 764
    invoke-virtual {v5}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    goto :goto_14

    .line 769
    :cond_29
    const/4 v10, 0x0

    .line 770
    :goto_14
    invoke-static {v5}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    :try_start_2
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 778
    invoke-static {v5, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object v10, v14

    .line 785
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :catchall_2
    move-exception v0

    .line 790
    invoke-static {v5, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_2b
    const v10, 0x6359c50d

    .line 795
    .line 796
    .line 797
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    :goto_15
    check-cast v10, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    const v10, 0x30a4def2

    .line 814
    .line 815
    .line 816
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    if-eqz v5, :cond_2c

    .line 820
    .line 821
    move/from16 v5, v17

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_2c
    move/from16 v5, v18

    .line 825
    .line 826
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    if-nez v11, :cond_2d

    .line 842
    .line 843
    if-ne v14, v3, :cond_2e

    .line 844
    .line 845
    :cond_2d
    new-instance v11, Lzbv0;

    .line 846
    .line 847
    invoke-direct {v11, v8}, Lzbv0;-><init>(Lpdg1;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 851
    .line 852
    .line 853
    move-result-object v14

    .line 854
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_2e
    check-cast v14, Ld461;

    .line 858
    .line 859
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    if-eqz v11, :cond_2f

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_2f
    move/from16 v17, v18

    .line 876
    .line 877
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    if-nez v11, :cond_30

    .line 893
    .line 894
    if-ne v14, v3, :cond_31

    .line 895
    .line 896
    :cond_30
    new-instance v11, Lacv0;

    .line 897
    .line 898
    invoke-direct {v11, v8}, Lacv0;-><init>(Lpdg1;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_31
    check-cast v14, Ld461;

    .line 909
    .line 910
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    check-cast v11, Lpdg1$b;

    .line 915
    .line 916
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    const v0, -0x6c4ad2b3

    .line 920
    .line 921
    .line 922
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 923
    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    const/16 v14, 0x7d0

    .line 928
    .line 929
    invoke-static {v14, v0, v11, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    move-object v11, v1

    .line 937
    move-object v0, v9

    .line 938
    const/high16 v14, 0x30000

    .line 939
    .line 940
    move-object v9, v5

    .line 941
    invoke-static/range {v8 .. v14}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v15}, Lveg1;->a()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iget-object v9, v8, Lpdg1;->d:Lfti0;

    .line 950
    .line 951
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    move-object/from16 v11, v16

    .line 960
    .line 961
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    or-int/2addr v10, v12

    .line 966
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    if-nez v10, :cond_32

    .line 971
    .line 972
    if-ne v12, v3, :cond_33

    .line 973
    .line 974
    :cond_32
    new-instance v12, Lwbv0;

    .line 975
    .line 976
    const/4 v10, 0x0

    .line 977
    invoke-direct {v12, v8, v11, v10}, Lwbv0;-><init>(Lpdg1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_33
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 984
    .line 985
    invoke-static {v5, v9, v12, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    or-int/2addr v5, v8

    .line 997
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    or-int/2addr v5, v8

    .line 1002
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    if-nez v5, :cond_34

    .line 1007
    .line 1008
    if-ne v8, v3, :cond_35

    .line 1009
    .line 1010
    :cond_34
    new-instance v8, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    .line 1011
    .line 1012
    invoke-direct {v8, v2, v0, v1}, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;-><init>(Ld461;Ld461;Ld461;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_35
    move-object v2, v8

    .line 1019
    check-cast v2, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    .line 1020
    .line 1021
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    :goto_18
    const/4 v12, 0x0

    .line 1025
    goto :goto_1a

    .line 1026
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1027
    .line 1028
    .line 1029
    move-object v2, v10

    .line 1030
    goto :goto_18

    .line 1031
    :goto_1a
    invoke-static {v4, v2, v13, v12}, Lpcv0;->a(Loti0;Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;Landroidx/compose/runtime/Composer;I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1036
    .line 1037
    .line 1038
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    if-eqz v8, :cond_37

    .line 1043
    .line 1044
    new-instance v0, Lubv0;

    .line 1045
    .line 1046
    move/from16 v1, p0

    .line 1047
    .line 1048
    move-object/from16 v2, p1

    .line 1049
    .line 1050
    move-object/from16 v3, p2

    .line 1051
    .line 1052
    move-object v4, v6

    .line 1053
    move v5, v7

    .line 1054
    invoke-direct/range {v0 .. v5}, Lubv0;-><init>(ZLd461;Ld461;Lkotlin/jvm/functions/Function0;I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1058
    .line 1059
    :cond_37
    return-void
.end method
