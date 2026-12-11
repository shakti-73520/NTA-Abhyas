.class public final La4v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La9c;Landroidx/compose/ui/Modifier;JJJLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # La9c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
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
    move-wide/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const-string v0, "$this$Draggable"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "content"

    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x74abf923    # 1.0900096E32f

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p9

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v2, v10, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v10

    .line 44
    :goto_1
    and-int/lit8 v3, p11, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 49
    .line 50
    :cond_2
    move-object/from16 v5, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v5, v10, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v6

    .line 71
    :goto_3
    and-int/lit16 v6, v10, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x80

    .line 76
    .line 77
    :cond_5
    and-int/lit8 v6, p11, 0x4

    .line 78
    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0xc00

    .line 82
    .line 83
    :cond_6
    move-wide/from16 v12, p4

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v12, v10, 0xc00

    .line 87
    .line 88
    if-nez v12, :cond_6

    .line 89
    .line 90
    move-wide/from16 v12, p4

    .line 91
    .line 92
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_8

    .line 97
    .line 98
    const/16 v14, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v14, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v2, v14

    .line 104
    :goto_5
    and-int/lit16 v14, v10, 0x6000

    .line 105
    .line 106
    const/16 v15, 0x4000

    .line 107
    .line 108
    if-nez v14, :cond_a

    .line 109
    .line 110
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_9

    .line 115
    .line 116
    move v14, v15

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v14, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v14

    .line 121
    :cond_a
    const/high16 v14, 0x30000

    .line 122
    .line 123
    and-int/2addr v14, v10

    .line 124
    if-nez v14, :cond_c

    .line 125
    .line 126
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v14

    .line 138
    :cond_c
    const v14, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v14, v2

    .line 142
    const/16 p9, 0x20

    .line 143
    .line 144
    const v4, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    if-eq v14, v4, :cond_d

    .line 151
    .line 152
    move/from16 v4, v16

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move v4, v11

    .line 156
    :goto_8
    and-int/lit8 v14, v2, 0x1

    .line 157
    .line 158
    invoke-interface {v0, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_25

    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v4, v10, 0x1

    .line 168
    .line 169
    const-wide v17, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_10

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    and-int/lit16 v2, v2, -0x381

    .line 187
    .line 188
    move-wide/from16 v3, p2

    .line 189
    .line 190
    :cond_f
    move-wide v11, v12

    .line 191
    goto :goto_a

    .line 192
    :cond_10
    :goto_9
    if-eqz v3, :cond_11

    .line 193
    .line 194
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    move-object v5, v3

    .line 197
    :cond_11
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v3, v4}, Lxau;->a(FF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    and-int/lit16 v2, v2, -0x381

    .line 210
    .line 211
    if-eqz v6, :cond_f

    .line 212
    .line 213
    int-to-float v6, v11

    .line 214
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    int-to-long v12, v12

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    move-wide/from16 p1, v12

    .line 224
    .line 225
    int-to-long v11, v6

    .line 226
    shl-long v19, p1, p9

    .line 227
    .line 228
    and-long v11, v11, v17

    .line 229
    .line 230
    or-long v11, v19, v11

    .line 231
    .line 232
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 233
    .line 234
    .line 235
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 236
    .line 237
    const v6, 0xe000

    .line 238
    .line 239
    .line 240
    and-int/2addr v6, v2

    .line 241
    xor-int/lit16 v6, v6, 0x6000

    .line 242
    .line 243
    if-le v6, v15, :cond_12

    .line 244
    .line 245
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_13

    .line 250
    .line 251
    :cond_12
    and-int/lit16 v6, v2, 0x6000

    .line 252
    .line 253
    if-ne v6, v15, :cond_14

    .line 254
    .line 255
    :cond_13
    move/from16 v6, v16

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_14
    const/4 v6, 0x0

    .line 259
    :goto_b
    and-int/lit16 v13, v2, 0x1c00

    .line 260
    .line 261
    const/16 v15, 0x800

    .line 262
    .line 263
    if-ne v13, v15, :cond_15

    .line 264
    .line 265
    move/from16 v15, v16

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_15
    const/4 v15, 0x0

    .line 269
    :goto_c
    or-int/2addr v6, v15

    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-nez v6, :cond_17

    .line 277
    .line 278
    if-ne v15, v14, :cond_16

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_16
    move/from16 p2, v2

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_17
    :goto_d
    invoke-static {v7, v8}, Lyau;->a(J)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v11, v12}, Lyau;->a(J)F

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    invoke-static {v6, v15}, Ltau;->d(FF)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-gtz v6, :cond_18

    .line 297
    .line 298
    invoke-static {v11, v12}, Lyau;->a(J)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    goto :goto_e

    .line 303
    :cond_18
    invoke-static {v7, v8}, Lyau;->a(J)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    :goto_e
    invoke-static {v7, v8}, Lyau;->b(J)F

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-static {v11, v12}, Lyau;->b(J)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v15, v1}, Ltau;->d(FF)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-gtz v1, :cond_19

    .line 320
    .line 321
    invoke-static {v11, v12}, Lyau;->b(J)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    goto :goto_f

    .line 326
    :cond_19
    invoke-static {v7, v8}, Lyau;->b(J)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    :goto_f
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move/from16 p3, v1

    .line 335
    .line 336
    move/from16 p2, v2

    .line 337
    .line 338
    int-to-long v1, v6

    .line 339
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    move-wide/from16 v19, v1

    .line 344
    .line 345
    int-to-long v1, v6

    .line 346
    shl-long v19, v19, p9

    .line 347
    .line 348
    and-long v1, v1, v17

    .line 349
    .line 350
    or-long v1, v19, v1

    .line 351
    .line 352
    new-instance v15, Lyau;

    .line 353
    .line 354
    invoke-direct {v15, v1, v2}, Lyau;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_10
    check-cast v15, Lyau;

    .line 361
    .line 362
    iget-wide v1, v15, Lyau;->a:J

    .line 363
    .line 364
    invoke-static {v1, v2}, Lyau;->a(J)F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    if-nez v6, :cond_1a

    .line 377
    .line 378
    if-ne v15, v14, :cond_1b

    .line 379
    .line 380
    :cond_1a
    invoke-static {v1, v2}, Lyau;->a(J)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v6, v0}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    :cond_1b
    check-cast v15, Lfti0;

    .line 389
    .line 390
    invoke-static {v1, v2}, Lyau;->b(J)F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    move/from16 p3, v6

    .line 399
    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez p3, :cond_1c

    .line 405
    .line 406
    if-ne v6, v14, :cond_1d

    .line 407
    .line 408
    :cond_1c
    invoke-static {v1, v2}, Lyau;->b(J)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-static {v6, v0}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    :cond_1d
    check-cast v6, Lfti0;

    .line 417
    .line 418
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v17

    .line 422
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v18

    .line 426
    or-int v17, v17, v18

    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-nez v17, :cond_1e

    .line 433
    .line 434
    if-ne v7, v14, :cond_1f

    .line 435
    .line 436
    :cond_1e
    new-instance v7, Lw3v;

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-direct {v7, v8, v15, v6}, Lw3v;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    invoke-static {v5, v7}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    new-instance v8, Lyau;

    .line 452
    .line 453
    invoke-direct {v8, v1, v2}, Lyau;-><init>(J)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lyau;

    .line 457
    .line 458
    invoke-direct {v1, v11, v12}, Lyau;-><init>(J)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    move/from16 p3, v2

    .line 466
    .line 467
    const/16 v2, 0x800

    .line 468
    .line 469
    if-ne v13, v2, :cond_20

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_20
    const/16 v16, 0x0

    .line 473
    .line 474
    :goto_11
    or-int v2, p3, v16

    .line 475
    .line 476
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    or-int/2addr v2, v13

    .line 481
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    or-int/2addr v2, v13

    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-nez v2, :cond_22

    .line 491
    .line 492
    if-ne v13, v14, :cond_21

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_21
    move-wide/from16 v23, v3

    .line 496
    .line 497
    move-wide/from16 v21, v11

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_22
    :goto_12
    new-instance v19, Lz3v;

    .line 501
    .line 502
    move-wide/from16 v23, v3

    .line 503
    .line 504
    move-object/from16 v25, v6

    .line 505
    .line 506
    move-wide/from16 v21, v11

    .line 507
    .line 508
    move-object/from16 v20, v15

    .line 509
    .line 510
    invoke-direct/range {v19 .. v25}, Lz3v;-><init>(Lfti0;JJLfti0;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v13, v19

    .line 514
    .line 515
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_13
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 519
    .line 520
    invoke-static {v7, v8, v1, v13}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    shr-int/lit8 v2, p2, 0x6

    .line 525
    .line 526
    and-int/lit16 v2, v2, 0x1c00

    .line 527
    .line 528
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    ushr-long v11, v6, p9

    .line 545
    .line 546
    xor-long/2addr v6, v11

    .line 547
    long-to-int v4, v6

    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sget-object v7, Lswn;->K:Lswn$a;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 562
    .line 563
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-eqz v8, :cond_24

    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_23

    .line 577
    .line 578
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    :goto_14
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 586
    .line 587
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 591
    .line 592
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 600
    .line 601
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 605
    .line 606
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 610
    .line 611
    invoke-static {v0, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    shr-int/lit8 v1, v2, 0x6

    .line 615
    .line 616
    and-int/lit8 v1, v1, 0x70

    .line 617
    .line 618
    or-int/lit8 v1, v1, 0x6

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v2, Ll8c;->a:Ll8c;

    .line 625
    .line 626
    invoke-virtual {v9, v2, v0, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    move-object v2, v5

    .line 633
    move-wide/from16 v5, v21

    .line 634
    .line 635
    move-wide/from16 v3, v23

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    throw v0

    .line 643
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    move-wide/from16 v3, p2

    .line 647
    .line 648
    move-object v2, v5

    .line 649
    move-wide v5, v12

    .line 650
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    if-eqz v12, :cond_26

    .line 655
    .line 656
    new-instance v0, Lx3v;

    .line 657
    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    move-wide/from16 v7, p6

    .line 661
    .line 662
    move/from16 v11, p11

    .line 663
    .line 664
    invoke-direct/range {v0 .. v11}, Lx3v;-><init>(La9c;Landroidx/compose/ui/Modifier;JJJLthl;II)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    :cond_26
    return-void
.end method
