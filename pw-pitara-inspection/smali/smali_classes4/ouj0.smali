.class public final Louj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "onCtaClick"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x693c6a23

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p5

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v12, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v12

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    move/from16 v14, p2

    .line 46
    .line 47
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    and-int/lit16 v5, v0, 0x2493

    .line 76
    .line 77
    const/16 v8, 0x2492

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    if-eq v5, v8, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v9

    .line 85
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2a

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    and-int/lit16 v5, v0, 0x380

    .line 96
    .line 97
    if-ne v5, v6, :cond_5

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v5, v9

    .line 102
    :goto_5
    and-int/lit16 v6, v0, 0x1c00

    .line 103
    .line 104
    if-ne v6, v7, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v6, v9

    .line 109
    :goto_6
    or-int/2addr v5, v6

    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    if-ne v6, v7, :cond_9

    .line 119
    .line 120
    :cond_7
    if-eqz v4, :cond_8

    .line 121
    .line 122
    move v5, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/4 v5, 0x1

    .line 125
    :goto_7
    invoke-static {v5, v10}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_9
    move-object/from16 v20, v6

    .line 130
    .line 131
    check-cast v20, Lfti0;

    .line 132
    .line 133
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v6, "button_transition"

    .line 143
    .line 144
    const/16 v8, 0x30

    .line 145
    .line 146
    invoke-static {v5, v6, v10, v8, v9}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v5, Lpdg1;->a:Lveg1;

    .line 151
    .line 152
    invoke-virtual {v5}, Lpdg1;->j()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const v3, 0x6359c50d

    .line 157
    .line 158
    .line 159
    const v13, 0x6355e4b0

    .line 160
    .line 161
    .line 162
    if-nez v11, :cond_d

    .line 163
    .line 164
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v11, :cond_a

    .line 176
    .line 177
    if-ne v8, v7, :cond_c

    .line 178
    .line 179
    :cond_a
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    invoke-virtual {v8}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    goto :goto_8

    .line 190
    :cond_b
    const/4 v11, 0x0

    .line 191
    :goto_8
    invoke-static {v8}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    :try_start_0
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    invoke-static {v8, v15, v11}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v8, v14

    .line 206
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    invoke-static {v8, v15, v11}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_d
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_9
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    const v11, 0x1c45d539

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    const v14, 0x22257b9d

    .line 238
    .line 239
    .line 240
    const v15, 0x228886ce

    .line 241
    .line 242
    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget v8, v8, Lnb01;->j:F

    .line 253
    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_e
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object v8, Llqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lhqv0;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v19, v6

    .line 283
    .line 284
    new-instance v6, Ltau;

    .line 285
    .line 286
    invoke-direct {v6, v8}, Ltau;-><init>(F)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-nez v8, :cond_f

    .line 298
    .line 299
    if-ne v3, v7, :cond_10

    .line 300
    .line 301
    :cond_f
    new-instance v3, Lkuj0;

    .line 302
    .line 303
    invoke-direct {v3, v5}, Lkuj0;-><init>(Lpdg1;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    check-cast v3, Ld461;

    .line 314
    .line 315
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    if-eqz v3, :cond_11

    .line 329
    .line 330
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget v3, v3, Lnb01;->j:F

    .line 338
    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_11
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Llqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lhqv0;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    new-instance v8, Ltau;

    .line 368
    .line 369
    invoke-direct {v8, v3}, Ltau;-><init>(F)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v3, :cond_12

    .line 381
    .line 382
    if-ne v11, v7, :cond_13

    .line 383
    .line 384
    :cond_12
    new-instance v3, Lluj0;

    .line 385
    .line 386
    invoke-direct {v3, v5}, Lluj0;-><init>(Lpdg1;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    check-cast v11, Ld461;

    .line 397
    .line 398
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lpdg1$b;

    .line 403
    .line 404
    const-string v11, "$this$animateDp"

    .line 405
    .line 406
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const v3, 0xc4b312c

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Llpw;->d:Lkpw;

    .line 416
    .line 417
    const/16 v11, 0x12c

    .line 418
    .line 419
    invoke-static {v11, v9, v3, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    move-object v14, v7

    .line 427
    move-object v7, v8

    .line 428
    move-object v8, v11

    .line 429
    const/high16 v11, 0x30000

    .line 430
    .line 431
    move v15, v9

    .line 432
    sget-object v9, Lqoi1;->c:Llqg1;

    .line 433
    .line 434
    move-object v12, v14

    .line 435
    move v14, v15

    .line 436
    const/16 v15, 0x30

    .line 437
    .line 438
    invoke-static/range {v5 .. v11}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v5}, Lpdg1;->j()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_17

    .line 447
    .line 448
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-nez v7, :cond_14

    .line 460
    .line 461
    if-ne v8, v12, :cond_16

    .line 462
    .line 463
    :cond_14
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-eqz v7, :cond_15

    .line 468
    .line 469
    invoke-virtual {v7}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    goto :goto_c

    .line 474
    :cond_15
    const/4 v8, 0x0

    .line 475
    :goto_c
    invoke-static {v7}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lveg1;->a()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    invoke-static {v7, v9, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v8, v11

    .line 490
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    invoke-static {v7, v9, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_17
    const v7, 0x6359c50d

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, Lveg1;->a()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    :goto_d
    check-cast v8, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    const v8, 0x5c842cdf

    .line 519
    .line 520
    .line 521
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    if-eqz v7, :cond_18

    .line 525
    .line 526
    const/high16 v7, 0x3f800000    # 1.0f

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_18
    const/4 v7, 0x0

    .line 530
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-nez v11, :cond_19

    .line 546
    .line 547
    if-ne v9, v12, :cond_1a

    .line 548
    .line 549
    :cond_19
    new-instance v9, Lmuj0;

    .line 550
    .line 551
    invoke-direct {v9, v5}, Lmuj0;-><init>(Lpdg1;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_1a
    check-cast v9, Ld461;

    .line 562
    .line 563
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    if-eqz v9, :cond_1b

    .line 577
    .line 578
    const/high16 v8, 0x3f800000    # 1.0f

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_1b
    const/4 v8, 0x0

    .line 582
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-nez v9, :cond_1c

    .line 598
    .line 599
    if-ne v11, v12, :cond_1d

    .line 600
    .line 601
    :cond_1c
    new-instance v9, Lnuj0;

    .line 602
    .line 603
    invoke-direct {v9, v5}, Lnuj0;-><init>(Lpdg1;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_1d
    check-cast v11, Ld461;

    .line 614
    .line 615
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Lpdg1$b;

    .line 620
    .line 621
    const-string v11, "$this$animateFloat"

    .line 622
    .line 623
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const v9, -0x1b85aa06

    .line 627
    .line 628
    .line 629
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    const/16 v9, 0x64

    .line 633
    .line 634
    const/4 v11, 0x6

    .line 635
    const/4 v13, 0x0

    .line 636
    invoke-static {v9, v14, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    move/from16 v18, v11

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    move-object/from16 v21, v6

    .line 647
    .line 648
    move-object v6, v7

    .line 649
    move-object v7, v8

    .line 650
    move-object v8, v9

    .line 651
    sget-object v9, Lqoi1;->a:Llqg1;

    .line 652
    .line 653
    move-object/from16 v13, v21

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    invoke-static/range {v5 .. v11}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    iget-object v6, v13, Lpdg1$d;->j:Lfti0;

    .line 661
    .line 662
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Ltau;

    .line 667
    .line 668
    iget v6, v6, Ltau;->a:F

    .line 669
    .line 670
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    invoke-static {v7, v15, v6, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    sget-object v9, Llqv0;->a:Lu761;

    .line 678
    .line 679
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Lhqv0;

    .line 684
    .line 685
    invoke-static {v11, v10, v6}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    sget-object v11, Llx6;->a:Lzmw;

    .line 690
    .line 691
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    check-cast v13, Lfx6;

    .line 696
    .line 697
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    sget v8, Lewv0;->$stable:I

    .line 702
    .line 703
    invoke-virtual {v13, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v14

    .line 707
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Lhqv0;

    .line 712
    .line 713
    invoke-static {v8, v10, v6, v14, v15}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Lhqv0;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    check-cast v11, Lfx6;

    .line 735
    .line 736
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    sget v13, Ls4w0;->$stable:I

    .line 741
    .line 742
    invoke-virtual {v11, v10, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Lhqv0;

    .line 751
    .line 752
    invoke-static {v11, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-static {v6, v8, v13, v14, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    and-int/lit8 v8, v0, 0x70

    .line 761
    .line 762
    const/16 v11, 0x20

    .line 763
    .line 764
    if-ne v8, v11, :cond_1e

    .line 765
    .line 766
    const/4 v8, 0x1

    .line 767
    goto :goto_10

    .line 768
    :cond_1e
    const/4 v8, 0x0

    .line 769
    :goto_10
    and-int/lit8 v0, v0, 0xe

    .line 770
    .line 771
    const/4 v11, 0x4

    .line 772
    if-ne v0, v11, :cond_1f

    .line 773
    .line 774
    const/4 v15, 0x1

    .line 775
    goto :goto_11

    .line 776
    :cond_1f
    const/4 v15, 0x0

    .line 777
    :goto_11
    or-int v0, v8, v15

    .line 778
    .line 779
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    if-nez v0, :cond_20

    .line 784
    .line 785
    if-ne v8, v12, :cond_21

    .line 786
    .line 787
    :cond_20
    new-instance v8, Lguj0;

    .line 788
    .line 789
    invoke-direct {v8, v2, v1}, Lguj0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    invoke-static {v14, v10, v6, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const-string v6, "NeedHelpFloatingButton_NeedHelpFloatingButton_Box_1"

    .line 803
    .line 804
    const/16 v15, 0x30

    .line 805
    .line 806
    invoke-static {v15, v10, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 816
    .line 817
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 822
    .line 823
    .line 824
    move-result-wide v17

    .line 825
    const/16 v16, 0x20

    .line 826
    .line 827
    ushr-long v22, v17, v16

    .line 828
    .line 829
    xor-long v14, v17, v22

    .line 830
    .line 831
    long-to-int v11, v14

    .line 832
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget-object v14, Lswn;->K:Lswn$a;

    .line 841
    .line 842
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 846
    .line 847
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    if-eqz v15, :cond_29

    .line 852
    .line 853
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 857
    .line 858
    .line 859
    move-result v15

    .line 860
    if-eqz v15, :cond_22

    .line 861
    .line 862
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 867
    .line 868
    .line 869
    :goto_12
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 870
    .line 871
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 875
    .line 876
    invoke-static {v10, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 884
    .line 885
    invoke-static {v10, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 889
    .line 890
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 891
    .line 892
    .line 893
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 894
    .line 895
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    const/high16 v0, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v17

    .line 908
    move-object/from16 v2, v17

    .line 909
    .line 910
    check-cast v2, Lhqv0;

    .line 911
    .line 912
    invoke-static {v2, v10, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 917
    .line 918
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 919
    .line 920
    move-object/from16 p4, v5

    .line 921
    .line 922
    const/16 v5, 0x36

    .line 923
    .line 924
    invoke-static {v4, v2, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 929
    .line 930
    .line 931
    move-result-wide v4

    .line 932
    const/16 v16, 0x20

    .line 933
    .line 934
    ushr-long v16, v4, v16

    .line 935
    .line 936
    xor-long v4, v4, v16

    .line 937
    .line 938
    long-to-int v4, v4

    .line 939
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    if-eqz v16, :cond_28

    .line 952
    .line 953
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 957
    .line 958
    .line 959
    move-result v16

    .line 960
    if-eqz v16, :cond_23

    .line 961
    .line 962
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 967
    .line 968
    .line 969
    :goto_13
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v4, v10, v13, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    if-eqz v1, :cond_24

    .line 982
    .line 983
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;->getCta()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_24

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;->getCtaIcon()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_24

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-lez v0, :cond_24

    .line 1000
    .line 1001
    const v0, 0x440026dc

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lhqv0;

    .line 1012
    .line 1013
    invoke-static {v0, v10, v7}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;->getCta()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;->getCtaIcon()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    const/4 v14, 0x0

    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v19, 0x7fc

    .line 1029
    .line 1030
    move-object v0, v7

    .line 1031
    const/4 v7, 0x0

    .line 1032
    const/4 v8, 0x0

    .line 1033
    const/4 v9, 0x0

    .line 1034
    move-object v11, v10

    .line 1035
    const/4 v10, 0x0

    .line 1036
    move-object/from16 v16, v11

    .line 1037
    .line 1038
    const/4 v11, 0x0

    .line 1039
    move-object v2, v12

    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/4 v13, 0x0

    .line 1042
    move v15, v14

    .line 1043
    const/4 v14, 0x0

    .line 1044
    move v4, v15

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    move-object/from16 v21, v0

    .line 1049
    .line 1050
    move-object/from16 v0, p4

    .line 1051
    .line 1052
    move-object/from16 p4, v21

    .line 1053
    .line 1054
    move-object/from16 v24, v2

    .line 1055
    .line 1056
    move v2, v4

    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v10, v16

    .line 1064
    .line 1065
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :cond_24
    move-object/from16 v0, p4

    .line 1070
    .line 1071
    move-object/from16 p4, v7

    .line 1072
    .line 1073
    move-object/from16 v24, v12

    .line 1074
    .line 1075
    const/4 v2, 0x0

    .line 1076
    const/4 v4, 0x0

    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const v5, 0x4402dd55

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1086
    .line 1087
    .line 1088
    :goto_14
    iget-object v0, v0, Lpdg1$d;->j:Lfti0;

    .line 1089
    .line 1090
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/Number;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    cmpl-float v0, v0, v21

    .line 1101
    .line 1102
    if-lez v0, :cond_27

    .line 1103
    .line 1104
    const v0, 0x440401c6

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/lang/Boolean;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    const/16 v0, 0x190

    .line 1121
    .line 1122
    const/4 v6, 0x6

    .line 1123
    invoke-static {v0, v2, v4, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    const/4 v8, 0x2

    .line 1128
    invoke-static {v7, v8}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    const/16 v9, 0x1f4

    .line 1133
    .line 1134
    invoke-static {v9, v2, v3, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    move-object/from16 v12, v24

    .line 1143
    .line 1144
    if-ne v8, v12, :cond_25

    .line 1145
    .line 1146
    new-instance v8, Lhuj0;

    .line 1147
    .line 1148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1155
    .line 1156
    invoke-static {v8, v11}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-virtual {v7, v8}, Lqex;->b(Lqex;)Lrex;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-static {v0, v2, v4, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    const/4 v8, 0x2

    .line 1169
    invoke-static {v0, v8}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v9, v2, v3, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    if-ne v3, v12, :cond_26

    .line 1182
    .line 1183
    new-instance v3, Lukf;

    .line 1184
    .line 1185
    invoke-direct {v3}, Lukf;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1192
    .line 1193
    invoke-static {v3, v2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v0, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    new-instance v0, Liuj0;

    .line 1202
    .line 1203
    invoke-direct {v0, v1}, Liuj0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;)V

    .line 1204
    .line 1205
    .line 1206
    const v2, -0x33cfb4c9    # -4.6214364E7f

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const v12, 0x180006

    .line 1214
    .line 1215
    .line 1216
    const/16 v13, 0x12

    .line 1217
    .line 1218
    const/4 v6, 0x0

    .line 1219
    const/4 v9, 0x0

    .line 1220
    move-object v11, v10

    .line 1221
    move-object v10, v0

    .line 1222
    invoke-static/range {v5 .. v13}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1223
    .line 1224
    .line 1225
    move-object v10, v11

    .line 1226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_27
    const v0, 0x4418df95

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1237
    .line 1238
    .line 1239
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1243
    .line 1244
    .line 1245
    :goto_16
    move-object/from16 v5, p4

    .line 1246
    .line 1247
    goto :goto_17

    .line 1248
    :cond_28
    const/4 v4, 0x0

    .line 1249
    invoke-static {}, Lqbn;->c()V

    .line 1250
    .line 1251
    .line 1252
    throw v4

    .line 1253
    :cond_29
    const/4 v4, 0x0

    .line 1254
    invoke-static {}, Lqbn;->c()V

    .line 1255
    .line 1256
    .line 1257
    throw v4

    .line 1258
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_16

    .line 1262
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    if-eqz v7, :cond_2b

    .line 1267
    .line 1268
    new-instance v0, Ljuj0;

    .line 1269
    .line 1270
    move-object/from16 v2, p1

    .line 1271
    .line 1272
    move/from16 v3, p2

    .line 1273
    .line 1274
    move/from16 v4, p3

    .line 1275
    .line 1276
    move/from16 v6, p6

    .line 1277
    .line 1278
    invoke-direct/range {v0 .. v6}, Ljuj0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;I)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1282
    .line 1283
    :cond_2b
    return-void
.end method
