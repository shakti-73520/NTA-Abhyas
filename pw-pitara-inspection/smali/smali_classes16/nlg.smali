.class public final Lnlg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljkk1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lxki1$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "startDestination"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "vpCentrePageInteractor"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x11327379

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p13

    .line 30
    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v3, v14, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v14

    .line 51
    :goto_1
    and-int/lit8 v7, v14, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v14, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v12, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object/from16 v7, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v12, v14, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_7

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_6

    .line 99
    .line 100
    const/16 v13, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v13, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move-object/from16 v12, p3

    .line 108
    .line 109
    :goto_6
    and-int/lit16 v13, v14, 0x6000

    .line 110
    .line 111
    if-nez v13, :cond_9

    .line 112
    .line 113
    move-object/from16 v13, p4

    .line 114
    .line 115
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_8

    .line 120
    .line 121
    const/16 v16, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/16 v16, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int v3, v3, v16

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    move-object/from16 v13, p4

    .line 130
    .line 131
    :goto_8
    const/high16 v16, 0x30000

    .line 132
    .line 133
    and-int v16, v14, v16

    .line 134
    .line 135
    if-nez v16, :cond_c

    .line 136
    .line 137
    const/high16 v16, 0x40000

    .line 138
    .line 139
    and-int v16, v14, v16

    .line 140
    .line 141
    if-nez v16, :cond_a

    .line 142
    .line 143
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    goto :goto_9

    .line 148
    :cond_a
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    :goto_9
    if-eqz v16, :cond_b

    .line 153
    .line 154
    const/high16 v16, 0x20000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_b
    const/high16 v16, 0x10000

    .line 158
    .line 159
    :goto_a
    or-int v3, v3, v16

    .line 160
    .line 161
    :cond_c
    and-int/lit8 v16, v15, 0x40

    .line 162
    .line 163
    const/high16 v17, 0x180000

    .line 164
    .line 165
    if-eqz v16, :cond_d

    .line 166
    .line 167
    or-int v3, v3, v17

    .line 168
    .line 169
    move/from16 v4, p6

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_d
    and-int v17, v14, v17

    .line 173
    .line 174
    move/from16 v4, p6

    .line 175
    .line 176
    if-nez v17, :cond_f

    .line 177
    .line 178
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_e

    .line 183
    .line 184
    const/high16 v17, 0x100000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_e
    const/high16 v17, 0x80000

    .line 188
    .line 189
    :goto_b
    or-int v3, v3, v17

    .line 190
    .line 191
    :cond_f
    :goto_c
    and-int/lit16 v5, v15, 0x80

    .line 192
    .line 193
    const/high16 v18, 0xc00000

    .line 194
    .line 195
    if-eqz v5, :cond_10

    .line 196
    .line 197
    or-int v3, v3, v18

    .line 198
    .line 199
    move-object/from16 v8, p7

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_10
    and-int v18, v14, v18

    .line 203
    .line 204
    move-object/from16 v8, p7

    .line 205
    .line 206
    if-nez v18, :cond_12

    .line 207
    .line 208
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    if-eqz v19, :cond_11

    .line 213
    .line 214
    const/high16 v19, 0x800000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_11
    const/high16 v19, 0x400000

    .line 218
    .line 219
    :goto_d
    or-int v3, v3, v19

    .line 220
    .line 221
    :cond_12
    :goto_e
    and-int/lit16 v9, v15, 0x100

    .line 222
    .line 223
    const/high16 v20, 0x6000000

    .line 224
    .line 225
    if-eqz v9, :cond_13

    .line 226
    .line 227
    or-int v3, v3, v20

    .line 228
    .line 229
    move-object/from16 v10, p8

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_13
    and-int v20, v14, v20

    .line 233
    .line 234
    move-object/from16 v10, p8

    .line 235
    .line 236
    if-nez v20, :cond_15

    .line 237
    .line 238
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    if-eqz v21, :cond_14

    .line 243
    .line 244
    const/high16 v21, 0x4000000

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_14
    const/high16 v21, 0x2000000

    .line 248
    .line 249
    :goto_f
    or-int v3, v3, v21

    .line 250
    .line 251
    :cond_15
    :goto_10
    and-int/lit16 v11, v15, 0x200

    .line 252
    .line 253
    const/high16 v22, 0x30000000

    .line 254
    .line 255
    if-eqz v11, :cond_16

    .line 256
    .line 257
    or-int v3, v3, v22

    .line 258
    .line 259
    move-object/from16 v1, p9

    .line 260
    .line 261
    goto :goto_12

    .line 262
    :cond_16
    and-int v22, v14, v22

    .line 263
    .line 264
    move-object/from16 v1, p9

    .line 265
    .line 266
    if-nez v22, :cond_18

    .line 267
    .line 268
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    if-eqz v22, :cond_17

    .line 273
    .line 274
    const/high16 v22, 0x20000000

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_17
    const/high16 v22, 0x10000000

    .line 278
    .line 279
    :goto_11
    or-int v3, v3, v22

    .line 280
    .line 281
    :cond_18
    :goto_12
    and-int/lit16 v1, v15, 0x400

    .line 282
    .line 283
    if-eqz v1, :cond_19

    .line 284
    .line 285
    const/16 v17, 0x6

    .line 286
    .line 287
    move/from16 v22, v1

    .line 288
    .line 289
    move-object/from16 v1, p10

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_19
    move/from16 v22, v1

    .line 293
    .line 294
    move-object/from16 v1, p10

    .line 295
    .line 296
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    if-eqz v23, :cond_1a

    .line 301
    .line 302
    const/16 v17, 0x4

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_1a
    const/16 v17, 0x2

    .line 306
    .line 307
    :goto_13
    and-int/lit16 v1, v15, 0x800

    .line 308
    .line 309
    if-eqz v1, :cond_1b

    .line 310
    .line 311
    or-int/lit8 v17, v17, 0x30

    .line 312
    .line 313
    move/from16 v23, v1

    .line 314
    .line 315
    :goto_14
    move/from16 v1, v17

    .line 316
    .line 317
    goto :goto_16

    .line 318
    :cond_1b
    move/from16 v23, v1

    .line 319
    .line 320
    move-object/from16 v1, p11

    .line 321
    .line 322
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v24

    .line 326
    if-eqz v24, :cond_1c

    .line 327
    .line 328
    const/16 v18, 0x20

    .line 329
    .line 330
    goto :goto_15

    .line 331
    :cond_1c
    const/16 v18, 0x10

    .line 332
    .line 333
    :goto_15
    or-int v17, v17, v18

    .line 334
    .line 335
    goto :goto_14

    .line 336
    :goto_16
    and-int/lit16 v2, v15, 0x1000

    .line 337
    .line 338
    if-eqz v2, :cond_1d

    .line 339
    .line 340
    or-int/lit16 v1, v1, 0x180

    .line 341
    .line 342
    goto :goto_18

    .line 343
    :cond_1d
    move/from16 v17, v1

    .line 344
    .line 345
    move-object/from16 v1, p12

    .line 346
    .line 347
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    if-eqz v18, :cond_1e

    .line 352
    .line 353
    const/16 v20, 0x100

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_1e
    const/16 v20, 0x80

    .line 357
    .line 358
    :goto_17
    or-int v17, v17, v20

    .line 359
    .line 360
    move/from16 v1, v17

    .line 361
    .line 362
    :goto_18
    const v17, 0x12492493

    .line 363
    .line 364
    .line 365
    move/from16 v18, v2

    .line 366
    .line 367
    and-int v2, v3, v17

    .line 368
    .line 369
    move/from16 p13, v3

    .line 370
    .line 371
    const v3, 0x12492492

    .line 372
    .line 373
    .line 374
    const/16 v17, 0x1

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    if-ne v2, v3, :cond_20

    .line 378
    .line 379
    and-int/lit16 v1, v1, 0x93

    .line 380
    .line 381
    const/16 v2, 0x92

    .line 382
    .line 383
    if-eq v1, v2, :cond_1f

    .line 384
    .line 385
    goto :goto_19

    .line 386
    :cond_1f
    move v1, v4

    .line 387
    goto :goto_1a

    .line 388
    :cond_20
    :goto_19
    move/from16 v1, v17

    .line 389
    .line 390
    :goto_1a
    and-int/lit8 v2, p13, 0x1

    .line 391
    .line 392
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_2b

    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 399
    .line 400
    .line 401
    and-int/lit8 v1, v14, 0x1

    .line 402
    .line 403
    if-eqz v1, :cond_22

    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_21

    .line 410
    .line 411
    goto :goto_1b

    .line 412
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    move/from16 v2, p6

    .line 416
    .line 417
    move-object/from16 v11, p9

    .line 418
    .line 419
    move-object/from16 v12, p10

    .line 420
    .line 421
    move-object/from16 v13, p11

    .line 422
    .line 423
    move-object/from16 v3, p12

    .line 424
    .line 425
    goto :goto_21

    .line 426
    :cond_22
    :goto_1b
    if-eqz v16, :cond_23

    .line 427
    .line 428
    move v1, v4

    .line 429
    goto :goto_1c

    .line 430
    :cond_23
    move/from16 v1, p6

    .line 431
    .line 432
    :goto_1c
    const/4 v2, 0x0

    .line 433
    if-eqz v5, :cond_24

    .line 434
    .line 435
    move-object v8, v2

    .line 436
    :cond_24
    if-eqz v9, :cond_25

    .line 437
    .line 438
    move-object v10, v2

    .line 439
    :cond_25
    if-eqz v11, :cond_26

    .line 440
    .line 441
    move-object v3, v2

    .line 442
    goto :goto_1d

    .line 443
    :cond_26
    move-object/from16 v3, p9

    .line 444
    .line 445
    :goto_1d
    if-eqz v22, :cond_27

    .line 446
    .line 447
    move-object v5, v2

    .line 448
    goto :goto_1e

    .line 449
    :cond_27
    move-object/from16 v5, p10

    .line 450
    .line 451
    :goto_1e
    if-eqz v23, :cond_28

    .line 452
    .line 453
    goto :goto_1f

    .line 454
    :cond_28
    move-object/from16 v2, p11

    .line 455
    .line 456
    :goto_1f
    if-eqz v18, :cond_2a

    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 463
    .line 464
    if-ne v9, v11, :cond_29

    .line 465
    .line 466
    new-instance v9, Ldlg;

    .line 467
    .line 468
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    move-object v13, v2

    .line 477
    move-object v11, v3

    .line 478
    move-object v12, v5

    .line 479
    move-object v3, v9

    .line 480
    :goto_20
    move v2, v1

    .line 481
    goto :goto_21

    .line 482
    :cond_2a
    move-object v13, v2

    .line 483
    move-object v11, v3

    .line 484
    move-object v12, v5

    .line 485
    move-object/from16 v3, p12

    .line 486
    .line 487
    goto :goto_20

    .line 488
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 489
    .line 490
    .line 491
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 492
    .line 493
    invoke-static {v0, v4}, Lalg;->a(Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    move-object v1, v0

    .line 501
    new-instance v0, Lelg;

    .line 502
    .line 503
    move-object/from16 v5, p1

    .line 504
    .line 505
    move-object/from16 v9, p4

    .line 506
    .line 507
    move-object v14, v1

    .line 508
    move-object v4, v8

    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move-object v8, v6

    .line 512
    move-object/from16 v6, p3

    .line 513
    .line 514
    invoke-direct/range {v0 .. v13}, Lelg;-><init>(Ltoj0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;Ljkk1;Lxki1$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    const v1, 0x48375357

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/16 v1, 0x6000

    .line 525
    .line 526
    const/16 v5, 0xe

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    move-object/from16 p10, v0

    .line 532
    .line 533
    move/from16 p12, v1

    .line 534
    .line 535
    move/from16 p13, v5

    .line 536
    .line 537
    move-object/from16 p7, v6

    .line 538
    .line 539
    move/from16 p8, v7

    .line 540
    .line 541
    move/from16 p9, v8

    .line 542
    .line 543
    move-object/from16 p11, v14

    .line 544
    .line 545
    move/from16 p6, v16

    .line 546
    .line 547
    invoke-static/range {p6 .. p13}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, p11

    .line 551
    .line 552
    move v7, v2

    .line 553
    move-object v8, v4

    .line 554
    move-object v9, v10

    .line 555
    move-object v10, v11

    .line 556
    move-object v11, v12

    .line 557
    move-object v12, v13

    .line 558
    move-object v13, v3

    .line 559
    goto :goto_22

    .line 560
    :cond_2b
    move-object v1, v0

    .line 561
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 562
    .line 563
    .line 564
    move/from16 v7, p6

    .line 565
    .line 566
    move-object/from16 v11, p10

    .line 567
    .line 568
    move-object/from16 v12, p11

    .line 569
    .line 570
    move-object/from16 v13, p12

    .line 571
    .line 572
    move-object v9, v10

    .line 573
    move-object/from16 v10, p9

    .line 574
    .line 575
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_2c

    .line 580
    .line 581
    move-object v1, v0

    .line 582
    new-instance v0, Lflg;

    .line 583
    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    move-object/from16 v3, p2

    .line 587
    .line 588
    move-object/from16 v4, p3

    .line 589
    .line 590
    move-object/from16 v5, p4

    .line 591
    .line 592
    move-object/from16 v6, p5

    .line 593
    .line 594
    move/from16 v14, p14

    .line 595
    .line 596
    move-object/from16 v25, v1

    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    invoke-direct/range {v0 .. v15}, Lflg;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljkk1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v25

    .line 604
    .line 605
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    :cond_2c
    return-void
.end method
