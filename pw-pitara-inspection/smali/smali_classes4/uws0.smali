.class public final Luws0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lcom/penpencil/powerBatch/entryPoint/NativeArguments;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move/from16 v11, p10

    .line 6
    .line 7
    move/from16 v12, p11

    .line 8
    .line 9
    const v0, 0x711a0832

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p9

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v11, 0x6

    .line 19
    .line 20
    move/from16 v10, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v11

    .line 36
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    and-int/lit16 v4, v11, 0x200

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_3
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move/from16 v4, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v6, v11, 0x6000

    .line 99
    .line 100
    move/from16 v9, p4

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v6

    .line 116
    :cond_a
    const/high16 v6, 0x30000

    .line 117
    .line 118
    and-int/2addr v6, v11

    .line 119
    if-nez v6, :cond_c

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    const/high16 v7, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const/high16 v7, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v7

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move-object/from16 v6, p5

    .line 137
    .line 138
    :goto_9
    and-int/lit8 v7, v12, 0x40

    .line 139
    .line 140
    const/high16 v14, 0x180000

    .line 141
    .line 142
    if-eqz v7, :cond_e

    .line 143
    .line 144
    or-int/2addr v0, v14

    .line 145
    :cond_d
    move-object/from16 v14, p6

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_e
    and-int/2addr v14, v11

    .line 149
    if-nez v14, :cond_d

    .line 150
    .line 151
    move-object/from16 v14, p6

    .line 152
    .line 153
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_f

    .line 158
    .line 159
    const/high16 v15, 0x100000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_f
    const/high16 v15, 0x80000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v15

    .line 165
    :goto_b
    and-int/lit16 v15, v12, 0x80

    .line 166
    .line 167
    const/high16 v16, 0xc00000

    .line 168
    .line 169
    if-eqz v15, :cond_10

    .line 170
    .line 171
    or-int v0, v0, v16

    .line 172
    .line 173
    move-object/from16 v1, p7

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_10
    and-int v16, v11, v16

    .line 177
    .line 178
    move-object/from16 v1, p7

    .line 179
    .line 180
    if-nez v16, :cond_12

    .line 181
    .line 182
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_11

    .line 187
    .line 188
    const/high16 v16, 0x800000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_11
    const/high16 v16, 0x400000

    .line 192
    .line 193
    :goto_c
    or-int v0, v0, v16

    .line 194
    .line 195
    :cond_12
    :goto_d
    and-int/lit16 v5, v12, 0x100

    .line 196
    .line 197
    const/high16 v17, 0x6000000

    .line 198
    .line 199
    if-eqz v5, :cond_13

    .line 200
    .line 201
    or-int v0, v0, v17

    .line 202
    .line 203
    move-object/from16 v8, p8

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_13
    and-int v17, v11, v17

    .line 207
    .line 208
    move-object/from16 v8, p8

    .line 209
    .line 210
    if-nez v17, :cond_15

    .line 211
    .line 212
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_14

    .line 217
    .line 218
    const/high16 v18, 0x4000000

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    const/high16 v18, 0x2000000

    .line 222
    .line 223
    :goto_e
    or-int v0, v0, v18

    .line 224
    .line 225
    :cond_15
    :goto_f
    const v18, 0x2492493

    .line 226
    .line 227
    .line 228
    move/from16 v19, v0

    .line 229
    .line 230
    and-int v0, v19, v18

    .line 231
    .line 232
    const v1, 0x2492492

    .line 233
    .line 234
    .line 235
    const/16 v18, 0x1

    .line 236
    .line 237
    if-eq v0, v1, :cond_16

    .line 238
    .line 239
    move/from16 v0, v18

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    const/4 v0, 0x0

    .line 243
    :goto_10
    and-int/lit8 v1, v19, 0x1

    .line 244
    .line 245
    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_31

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v0, v11, 0x1

    .line 255
    .line 256
    if-eqz v0, :cond_19

    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_17

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v7, p7

    .line 269
    .line 270
    :cond_18
    move-object v5, v8

    .line 271
    goto :goto_13

    .line 272
    :cond_19
    :goto_11
    if-eqz v7, :cond_1a

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    :cond_1a
    if-eqz v15, :cond_1b

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    goto :goto_12

    .line 279
    :cond_1b
    move-object/from16 v0, p7

    .line 280
    .line 281
    :goto_12
    move-object v7, v0

    .line 282
    if-eqz v5, :cond_18

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 286
    .line 287
    .line 288
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-ne v0, v8, :cond_1c

    .line 297
    .line 298
    sget-object v0, Lnws0;->a:Lnws0;

    .line 299
    .line 300
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-eqz v15, :cond_30

    .line 310
    .line 311
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    or-int v20, v20, v21

    .line 324
    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v20, :cond_1d

    .line 330
    .line 331
    if-ne v3, v8, :cond_1e

    .line 332
    .line 333
    :cond_1d
    new-instance v3, Lows0;

    .line 334
    .line 335
    invoke-direct {v3, v0, v1}, Lows0;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 344
    .line 345
    const-class v1, Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object/from16 p6, v5

    .line 352
    .line 353
    new-instance v5, Lnx70;

    .line 354
    .line 355
    invoke-direct {v5}, Lnx70;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v1, v5, v3}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    instance-of v1, v15, Landroidx/lifecycle/f;

    .line 363
    .line 364
    if-eqz v1, :cond_1f

    .line 365
    .line 366
    move-object v1, v15

    .line 367
    check-cast v1, Landroidx/lifecycle/f;

    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_14

    .line 374
    :cond_1f
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 375
    .line 376
    :goto_14
    invoke-static {v15, v4, v0, v1}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object v4, v0

    .line 381
    check-cast v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    new-array v1, v0, [Letj0;

    .line 385
    .line 386
    invoke-static {v1, v13, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v13}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lzjj0;

    .line 399
    .line 400
    if-eqz v3, :cond_20

    .line 401
    .line 402
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 403
    .line 404
    if-eqz v3, :cond_20

    .line 405
    .line 406
    invoke-virtual {v3}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_15

    .line 411
    :cond_20
    const/4 v3, 0x0

    .line 412
    :goto_15
    const/high16 v5, 0x380000

    .line 413
    .line 414
    and-int v5, v19, v5

    .line 415
    .line 416
    const/high16 v15, 0x100000

    .line 417
    .line 418
    if-ne v5, v15, :cond_21

    .line 419
    .line 420
    move/from16 v5, v18

    .line 421
    .line 422
    goto :goto_16

    .line 423
    :cond_21
    move v5, v0

    .line 424
    :goto_16
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    or-int/2addr v5, v15

    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-nez v5, :cond_22

    .line 434
    .line 435
    if-ne v15, v8, :cond_23

    .line 436
    .line 437
    :cond_22
    new-instance v15, Lpws0;

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-direct {v15, v3, v14, v5}, Lpws0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    invoke-static {v13, v3, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getSource()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    and-int/lit8 v15, v19, 0x70

    .line 460
    .line 461
    xor-int/lit8 v15, v15, 0x30

    .line 462
    .line 463
    const/16 v0, 0x20

    .line 464
    .line 465
    if-le v15, v0, :cond_25

    .line 466
    .line 467
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    if-nez v16, :cond_24

    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_24
    move-object/from16 p7, v1

    .line 475
    .line 476
    goto :goto_18

    .line 477
    :cond_25
    :goto_17
    move-object/from16 p7, v1

    .line 478
    .line 479
    and-int/lit8 v1, v19, 0x30

    .line 480
    .line 481
    if-ne v1, v0, :cond_26

    .line 482
    .line 483
    :goto_18
    move/from16 v0, v18

    .line 484
    .line 485
    goto :goto_19

    .line 486
    :cond_26
    const/4 v0, 0x0

    .line 487
    :goto_19
    or-int/2addr v0, v5

    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v0, :cond_27

    .line 493
    .line 494
    if-ne v1, v8, :cond_28

    .line 495
    .line 496
    :cond_27
    new-instance v1, Lqws0;

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-direct {v1, v5, v2, v4}, Lqws0;-><init>(Lhap;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    invoke-static {v13, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getScrollToWidget()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/16 v3, 0x20

    .line 519
    .line 520
    if-le v15, v3, :cond_29

    .line 521
    .line 522
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_2a

    .line 527
    .line 528
    :cond_29
    and-int/lit8 v5, v19, 0x30

    .line 529
    .line 530
    if-ne v5, v3, :cond_2b

    .line 531
    .line 532
    :cond_2a
    move/from16 v3, v18

    .line 533
    .line 534
    goto :goto_1a

    .line 535
    :cond_2b
    const/4 v3, 0x0

    .line 536
    :goto_1a
    or-int/2addr v1, v3

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v1, :cond_2c

    .line 542
    .line 543
    if-ne v3, v8, :cond_2d

    .line 544
    .line 545
    :cond_2c
    new-instance v3, Lrws0;

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    invoke-direct {v3, v5, v2, v4}, Lrws0;-><init>(Lhap;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    invoke-static {v13, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-nez v1, :cond_2e

    .line 570
    .line 571
    if-ne v3, v8, :cond_2f

    .line 572
    .line 573
    :cond_2e
    new-instance v3, Llig;

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    invoke-direct {v3, v4, v1}, Llig;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    invoke-static {v0, v3, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Llws0;

    .line 588
    .line 589
    move/from16 v8, p3

    .line 590
    .line 591
    move-object/from16 v5, p6

    .line 592
    .line 593
    move-object/from16 v1, p7

    .line 594
    .line 595
    move-object v3, v2

    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    invoke-direct/range {v0 .. v10}, Llws0;-><init>(Ltoj0;Lhws0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 599
    .line 600
    .line 601
    move-object v1, v0

    .line 602
    move-object v9, v5

    .line 603
    move-object v0, v7

    .line 604
    const v2, -0x1cd424fe

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const/16 v7, 0x6006

    .line 612
    .line 613
    const/16 v8, 0xe

    .line 614
    .line 615
    const/4 v1, 0x0

    .line 616
    const/4 v2, 0x0

    .line 617
    const/4 v3, 0x0

    .line 618
    const/4 v4, 0x0

    .line 619
    move-object v6, v13

    .line 620
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    move-object v8, v0

    .line 624
    :goto_1b
    move-object v7, v14

    .line 625
    goto :goto_1c

    .line 626
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_31
    move-object v6, v13

    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    move-object v9, v8

    .line 639
    move-object/from16 v8, p7

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-eqz v13, :cond_32

    .line 647
    .line 648
    new-instance v0, Lmws0;

    .line 649
    .line 650
    move/from16 v1, p0

    .line 651
    .line 652
    move-object/from16 v2, p1

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    move/from16 v5, p4

    .line 659
    .line 660
    move-object/from16 v6, p5

    .line 661
    .line 662
    move v10, v11

    .line 663
    move v11, v12

    .line 664
    invoke-direct/range {v0 .. v11}, Lmws0;-><init>(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    :cond_32
    return-void
.end method
