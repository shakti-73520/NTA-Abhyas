.class public final Llcw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const-string v4, "text"

    .line 6
    .line 7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v5, -0x482af61a

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x100

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v5, 0x80

    .line 29
    .line 30
    :goto_0
    or-int v5, p4, v5

    .line 31
    .line 32
    and-int/lit16 v6, v5, 0x93

    .line 33
    .line 34
    const/16 v7, 0x92

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v6, v7, :cond_1

    .line 38
    .line 39
    move v6, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    :goto_1
    and-int/2addr v5, v9

    .line 43
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_97

    .line 48
    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v5, p4, 0x1

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 67
    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v5, Lx7o;->h:Lu761;

    .line 72
    .line 73
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lhns;

    .line 78
    .line 79
    invoke-interface {v5, v2}, Lhns;->toPx-0680j_4(F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    float-to-int v5, v5

    .line 84
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v7, v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 p3, 0x0

    .line 100
    .line 101
    const/16 v16, 0x20

    .line 102
    .line 103
    goto/16 :goto_5d

    .line 104
    .line 105
    :cond_5
    :goto_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v6, Lkotlin/Pair;

    .line 113
    .line 114
    sget-object v7, Lf3x;->c:Lf3x;

    .line 115
    .line 116
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_96

    .line 128
    .line 129
    if-ltz v5, :cond_95

    .line 130
    .line 131
    if-ltz v5, :cond_95

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    sget-object v15, Lf3x;->a:Lf3x;

    .line 137
    .line 138
    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_b

    .line 143
    .line 144
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-eqz v15, :cond_a

    .line 153
    .line 154
    const/16 p3, 0x0

    .line 155
    .line 156
    const-string v11, "L"

    .line 157
    .line 158
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const-string v11, "M"

    .line 166
    .line 167
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    const/4 v11, 0x2

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const-string v11, "Q"

    .line 176
    .line 177
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    move v11, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const-string v11, "H"

    .line 186
    .line 187
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_9

    .line 192
    .line 193
    const/4 v11, 0x4

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string v1, "No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel."

    .line 198
    .line 199
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    const-string v1, "Name is null"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_b
    const/16 p3, 0x0

    .line 216
    .line 217
    :goto_4
    move v11, v9

    .line 218
    :goto_5
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_c

    .line 223
    .line 224
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    :goto_6
    const/4 v7, 0x4

    .line 238
    goto :goto_7

    .line 239
    :cond_d
    const/16 p3, 0x0

    .line 240
    .line 241
    move v11, v9

    .line 242
    goto :goto_6

    .line 243
    :goto_7
    sget-object v15, Lr3x;->b:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    const/16 v16, 0x20

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    sget-object v12, Lf3x;->g:Lf3x;

    .line 250
    .line 251
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_e

    .line 256
    .line 257
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_e

    .line 270
    .line 271
    move v12, v9

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    const/4 v12, 0x0

    .line 274
    :goto_8
    const/16 v17, 0x2

    .line 275
    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    sget-object v13, Lf3x;->f:Lf3x;

    .line 279
    .line 280
    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    if-eqz v18, :cond_f

    .line 285
    .line 286
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_f

    .line 299
    .line 300
    move v13, v9

    .line 301
    move/from16 v18, v13

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_f
    move/from16 v18, v9

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    :goto_9
    sget-object v9, Lf3x;->b:Lf3x;

    .line 308
    .line 309
    if-eqz v4, :cond_10

    .line 310
    .line 311
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_10

    .line 316
    .line 317
    move/from16 v19, v18

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_10
    const/16 v19, 0x0

    .line 321
    .line 322
    :goto_a
    if-eqz v19, :cond_11

    .line 323
    .line 324
    :try_start_0
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 333
    .line 334
    .line 335
    move-result-object v9
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    :goto_b
    const/16 v20, 0x0

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :catch_0
    :cond_11
    move-object v9, v15

    .line 340
    goto :goto_b

    .line 341
    :goto_c
    const v22, 0x7fffffff

    .line 342
    .line 343
    .line 344
    if-eqz v13, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v9, v15}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_12

    .line 351
    .line 352
    move-object/from16 v9, p3

    .line 353
    .line 354
    :cond_12
    new-instance v13, Lg8h0;

    .line 355
    .line 356
    invoke-direct {v13, v1, v9, v12, v11}, Lg8h0;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZI)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v18 .. v18}, Lg8h0;->e(I)Ltti1;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static/range {v17 .. v17}, Lg8h0;->e(I)Ltti1;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v6}, Lg8h0;->e(I)Ltti1;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    new-array v8, v6, [Ltti1;

    .line 372
    .line 373
    aput-object v9, v8, v20

    .line 374
    .line 375
    aput-object v12, v8, v18

    .line 376
    .line 377
    aput-object v15, v8, v17

    .line 378
    .line 379
    aget-object v9, v8, v20

    .line 380
    .line 381
    invoke-virtual {v13, v9}, Lg8h0;->d(Ltti1;)Lg8h0$b;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    aget-object v12, v8, v18

    .line 386
    .line 387
    invoke-virtual {v13, v12}, Lg8h0;->d(Ltti1;)Lg8h0$b;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    aget-object v15, v8, v17

    .line 392
    .line 393
    invoke-virtual {v13, v15}, Lg8h0;->d(Ltti1;)Lg8h0$b;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    new-array v14, v6, [Lg8h0$b;

    .line 398
    .line 399
    aput-object v9, v14, v20

    .line 400
    .line 401
    aput-object v12, v14, v18

    .line 402
    .line 403
    aput-object v15, v14, v17

    .line 404
    .line 405
    move/from16 v9, v20

    .line 406
    .line 407
    move/from16 v15, v22

    .line 408
    .line 409
    const/4 v12, -0x1

    .line 410
    :goto_d
    if-ge v9, v6, :cond_14

    .line 411
    .line 412
    aget-object v6, v14, v9

    .line 413
    .line 414
    move/from16 v26, v7

    .line 415
    .line 416
    iget-object v7, v6, Lg8h0$b;->b:Ltti1;

    .line 417
    .line 418
    invoke-virtual {v6, v7}, Lg8h0$b;->a(Ltti1;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    aget-object v7, v8, v9

    .line 423
    .line 424
    move-object/from16 v19, v8

    .line 425
    .line 426
    iget v8, v13, Lg8h0;->d:I

    .line 427
    .line 428
    invoke-static {v6, v7, v8}, Lr3x;->c(ILtti1;I)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_13

    .line 433
    .line 434
    if-ge v6, v15, :cond_13

    .line 435
    .line 436
    move v15, v6

    .line 437
    move v12, v9

    .line 438
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    move-object/from16 v8, v19

    .line 441
    .line 442
    move/from16 v7, v26

    .line 443
    .line 444
    const/4 v6, 0x3

    .line 445
    goto :goto_d

    .line 446
    :cond_14
    move/from16 v26, v7

    .line 447
    .line 448
    if-ltz v12, :cond_19

    .line 449
    .line 450
    aget-object v6, v14, v12

    .line 451
    .line 452
    new-instance v7, Lq5b;

    .line 453
    .line 454
    invoke-direct {v7}, Lq5b;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v8, v6, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_18

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lg8h0$b$a;

    .line 474
    .line 475
    iget v12, v9, Lg8h0$b$a;->c:I

    .line 476
    .line 477
    iget-object v13, v9, Lg8h0$b$a;->e:Lg8h0$b;

    .line 478
    .line 479
    iget-object v14, v13, Lg8h0$b;->c:Lg8h0;

    .line 480
    .line 481
    iget-object v15, v9, Lg8h0$b$a;->a:Lfkh0;

    .line 482
    .line 483
    move-object/from16 v19, v8

    .line 484
    .line 485
    iget v8, v15, Lfkh0;->b:I

    .line 486
    .line 487
    move/from16 v25, v12

    .line 488
    .line 489
    const/4 v12, 0x4

    .line 490
    invoke-virtual {v7, v8, v12}, Lq5b;->b(II)V

    .line 491
    .line 492
    .line 493
    iget v8, v9, Lg8h0$b$a;->d:I

    .line 494
    .line 495
    if-lez v8, :cond_15

    .line 496
    .line 497
    invoke-virtual {v9}, Lg8h0$b$a;->a()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    iget-object v13, v13, Lg8h0$b;->b:Ltti1;

    .line 502
    .line 503
    invoke-virtual {v15, v13}, Lfkh0;->a(Ltti1;)I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    invoke-virtual {v7, v12, v13}, Lq5b;->b(II)V

    .line 508
    .line 509
    .line 510
    :cond_15
    sget-object v12, Lfkh0;->f:Lfkh0;

    .line 511
    .line 512
    if-ne v15, v12, :cond_16

    .line 513
    .line 514
    iget-object v8, v14, Lg8h0;->c:Lynw;

    .line 515
    .line 516
    iget-object v8, v8, Lynw;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 517
    .line 518
    aget-object v8, v8, v25

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    sget-object v9, Lv6h;->d:Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lv6h;

    .line 535
    .line 536
    iget-object v8, v8, Lv6h;->a:[I

    .line 537
    .line 538
    aget v8, v8, v20

    .line 539
    .line 540
    const/16 v9, 0x8

    .line 541
    .line 542
    invoke-virtual {v7, v8, v9}, Lq5b;->b(II)V

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_16
    if-lez v8, :cond_17

    .line 547
    .line 548
    iget-object v12, v14, Lg8h0;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget v9, v9, Lg8h0$b$a;->b:I

    .line 551
    .line 552
    add-int/2addr v8, v9

    .line 553
    invoke-virtual {v12, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    iget-object v9, v14, Lg8h0;->c:Lynw;

    .line 558
    .line 559
    iget-object v9, v9, Lynw;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 560
    .line 561
    aget-object v9, v9, v25

    .line 562
    .line 563
    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v8, v15, v7, v9}, Lr3x;->a(Ljava/lang/String;Lfkh0;Lq5b;Ljava/nio/charset/Charset;)V

    .line 568
    .line 569
    .line 570
    :cond_17
    :goto_f
    move-object/from16 v8, v19

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_18
    iget-object v6, v6, Lg8h0$b;->b:Ltti1;

    .line 574
    .line 575
    goto/16 :goto_1c

    .line 576
    .line 577
    :cond_19
    new-instance v0, Lqpl1;

    .line 578
    .line 579
    const-string v1, "Data too big for any version"

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_1a
    move/from16 v26, v7

    .line 586
    .line 587
    sget-object v6, Ltz81;->b:Ljava/nio/charset/Charset;

    .line 588
    .line 589
    sget-object v7, Lfkh0;->e:Lfkh0;

    .line 590
    .line 591
    if-eqz v6, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v6, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_1b

    .line 598
    .line 599
    invoke-static {v1}, Lr3x;->b(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_1b

    .line 604
    .line 605
    sget-object v6, Lfkh0;->g:Lfkh0;

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1b
    move/from16 v6, v20

    .line 609
    .line 610
    move v8, v6

    .line 611
    move v13, v8

    .line 612
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v14

    .line 616
    if-ge v13, v14, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    const/16 v15, 0x30

    .line 623
    .line 624
    if-lt v14, v15, :cond_1c

    .line 625
    .line 626
    const/16 v15, 0x39

    .line 627
    .line 628
    if-gt v14, v15, :cond_1c

    .line 629
    .line 630
    move/from16 v8, v18

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_1c
    sget-object v6, Lr3x;->a:[I

    .line 634
    .line 635
    const/16 v15, 0x60

    .line 636
    .line 637
    if-ge v14, v15, :cond_1d

    .line 638
    .line 639
    aget v6, v6, v14

    .line 640
    .line 641
    :goto_11
    const/4 v14, -0x1

    .line 642
    goto :goto_12

    .line 643
    :cond_1d
    const/4 v6, -0x1

    .line 644
    goto :goto_11

    .line 645
    :goto_12
    if-eq v6, v14, :cond_1e

    .line 646
    .line 647
    move/from16 v6, v18

    .line 648
    .line 649
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_1e
    move-object v6, v7

    .line 653
    goto :goto_14

    .line 654
    :cond_1f
    if-eqz v6, :cond_20

    .line 655
    .line 656
    sget-object v6, Lfkh0;->d:Lfkh0;

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_20
    if-eqz v8, :cond_1e

    .line 660
    .line 661
    sget-object v6, Lfkh0;->c:Lfkh0;

    .line 662
    .line 663
    :goto_14
    new-instance v8, Lq5b;

    .line 664
    .line 665
    invoke-direct {v8}, Lq5b;-><init>()V

    .line 666
    .line 667
    .line 668
    if-ne v6, v7, :cond_21

    .line 669
    .line 670
    if-eqz v19, :cond_21

    .line 671
    .line 672
    sget-object v13, Lv6h;->d:Ljava/util/HashMap;

    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    check-cast v13, Lv6h;

    .line 683
    .line 684
    if-eqz v13, :cond_21

    .line 685
    .line 686
    const/4 v14, 0x4

    .line 687
    const/4 v15, 0x7

    .line 688
    invoke-virtual {v8, v15, v14}, Lq5b;->b(II)V

    .line 689
    .line 690
    .line 691
    iget-object v13, v13, Lv6h;->a:[I

    .line 692
    .line 693
    aget v13, v13, v20

    .line 694
    .line 695
    const/16 v15, 0x8

    .line 696
    .line 697
    invoke-virtual {v8, v13, v15}, Lq5b;->b(II)V

    .line 698
    .line 699
    .line 700
    goto :goto_15

    .line 701
    :cond_21
    const/4 v14, 0x4

    .line 702
    :goto_15
    if-eqz v12, :cond_22

    .line 703
    .line 704
    const/4 v12, 0x5

    .line 705
    invoke-virtual {v8, v12, v14}, Lq5b;->b(II)V

    .line 706
    .line 707
    .line 708
    :cond_22
    iget v12, v6, Lfkh0;->b:I

    .line 709
    .line 710
    invoke-virtual {v8, v12, v14}, Lq5b;->b(II)V

    .line 711
    .line 712
    .line 713
    new-instance v12, Lq5b;

    .line 714
    .line 715
    invoke-direct {v12}, Lq5b;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v6, v12, v9}, Lr3x;->a(Ljava/lang/String;Lfkh0;Lq5b;Ljava/nio/charset/Charset;)V

    .line 719
    .line 720
    .line 721
    if-eqz v4, :cond_24

    .line 722
    .line 723
    sget-object v9, Lf3x;->d:Lf3x;

    .line 724
    .line 725
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    if-eqz v13, :cond_24

    .line 730
    .line 731
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    invoke-static {v9}, Ltti1;->a(I)Ltti1;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    iget v13, v8, Lq5b;->b:I

    .line 748
    .line 749
    invoke-virtual {v6, v9}, Lfkh0;->a(Ltti1;)I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    add-int/2addr v14, v13

    .line 754
    iget v13, v12, Lq5b;->b:I

    .line 755
    .line 756
    add-int/2addr v14, v13

    .line 757
    invoke-static {v14, v9, v11}, Lr3x;->c(ILtti1;I)Z

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    if-eqz v13, :cond_23

    .line 762
    .line 763
    move-object v15, v9

    .line 764
    goto :goto_18

    .line 765
    :cond_23
    new-instance v0, Lqpl1;

    .line 766
    .line 767
    const-string v1, "Data too big for requested version"

    .line 768
    .line 769
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_24
    invoke-static/range {v18 .. v18}, Ltti1;->a(I)Ltti1;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    iget v13, v8, Lq5b;->b:I

    .line 778
    .line 779
    invoke-virtual {v6, v9}, Lfkh0;->a(Ltti1;)I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    add-int/2addr v9, v13

    .line 784
    iget v13, v12, Lq5b;->b:I

    .line 785
    .line 786
    add-int/2addr v9, v13

    .line 787
    move/from16 v13, v18

    .line 788
    .line 789
    :goto_16
    const-string v14, "Data too big"

    .line 790
    .line 791
    const/16 v15, 0x28

    .line 792
    .line 793
    if-gt v13, v15, :cond_94

    .line 794
    .line 795
    invoke-static {v13}, Ltti1;->a(I)Ltti1;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    invoke-static {v9, v15, v11}, Lr3x;->c(ILtti1;I)Z

    .line 800
    .line 801
    .line 802
    move-result v25

    .line 803
    if-eqz v25, :cond_93

    .line 804
    .line 805
    iget v9, v8, Lq5b;->b:I

    .line 806
    .line 807
    invoke-virtual {v6, v15}, Lfkh0;->a(Ltti1;)I

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    add-int/2addr v13, v9

    .line 812
    iget v9, v12, Lq5b;->b:I

    .line 813
    .line 814
    add-int/2addr v13, v9

    .line 815
    move/from16 v9, v18

    .line 816
    .line 817
    :goto_17
    const/16 v15, 0x28

    .line 818
    .line 819
    if-gt v9, v15, :cond_92

    .line 820
    .line 821
    invoke-static {v9}, Ltti1;->a(I)Ltti1;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    invoke-static {v13, v15, v11}, Lr3x;->c(ILtti1;I)Z

    .line 826
    .line 827
    .line 828
    move-result v25

    .line 829
    if-eqz v25, :cond_91

    .line 830
    .line 831
    :goto_18
    new-instance v9, Lq5b;

    .line 832
    .line 833
    invoke-direct {v9}, Lq5b;-><init>()V

    .line 834
    .line 835
    .line 836
    iget v13, v8, Lq5b;->b:I

    .line 837
    .line 838
    iget v14, v9, Lq5b;->b:I

    .line 839
    .line 840
    add-int/2addr v14, v13

    .line 841
    invoke-virtual {v9, v14}, Lq5b;->c(I)V

    .line 842
    .line 843
    .line 844
    move/from16 v14, v20

    .line 845
    .line 846
    :goto_19
    if-ge v14, v13, :cond_25

    .line 847
    .line 848
    move/from16 v19, v13

    .line 849
    .line 850
    invoke-virtual {v8, v14}, Lq5b;->d(I)Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    invoke-virtual {v9, v13}, Lq5b;->a(Z)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v14, v14, 0x1

    .line 858
    .line 859
    move/from16 v13, v19

    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_25
    if-ne v6, v7, :cond_26

    .line 863
    .line 864
    invoke-virtual {v12}, Lq5b;->e()I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    goto :goto_1a

    .line 869
    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    :goto_1a
    invoke-virtual {v6, v15}, Lfkh0;->a(Ltti1;)I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    shl-int v8, v18, v6

    .line 878
    .line 879
    if-ge v7, v8, :cond_90

    .line 880
    .line 881
    invoke-virtual {v9, v7, v6}, Lq5b;->b(II)V

    .line 882
    .line 883
    .line 884
    iget v6, v12, Lq5b;->b:I

    .line 885
    .line 886
    iget v7, v9, Lq5b;->b:I

    .line 887
    .line 888
    add-int/2addr v7, v6

    .line 889
    invoke-virtual {v9, v7}, Lq5b;->c(I)V

    .line 890
    .line 891
    .line 892
    move/from16 v7, v20

    .line 893
    .line 894
    :goto_1b
    if-ge v7, v6, :cond_27

    .line 895
    .line 896
    invoke-virtual {v12, v7}, Lq5b;->d(I)Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    invoke-virtual {v9, v8}, Lq5b;->a(Z)V

    .line 901
    .line 902
    .line 903
    add-int/lit8 v7, v7, 0x1

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_27
    move-object v7, v9

    .line 907
    move-object v6, v15

    .line 908
    :goto_1c
    iget-object v8, v6, Ltti1;->b:[Ltti1$b;

    .line 909
    .line 910
    invoke-static {v11}, Lunz;->b(I)I

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    aget-object v8, v8, v9

    .line 915
    .line 916
    iget v9, v6, Ltti1;->c:I

    .line 917
    .line 918
    iget v12, v8, Ltti1$b;->a:I

    .line 919
    .line 920
    iget-object v8, v8, Ltti1$b;->b:[Ltti1$a;

    .line 921
    .line 922
    array-length v13, v8

    .line 923
    move/from16 v14, v20

    .line 924
    .line 925
    move v15, v14

    .line 926
    :goto_1d
    if-ge v14, v13, :cond_28

    .line 927
    .line 928
    move/from16 v19, v12

    .line 929
    .line 930
    aget-object v12, v8, v14

    .line 931
    .line 932
    iget v12, v12, Ltti1$a;->a:I

    .line 933
    .line 934
    add-int/2addr v15, v12

    .line 935
    add-int/lit8 v14, v14, 0x1

    .line 936
    .line 937
    move/from16 v12, v19

    .line 938
    .line 939
    goto :goto_1d

    .line 940
    :cond_28
    move/from16 v19, v12

    .line 941
    .line 942
    mul-int v15, v15, v19

    .line 943
    .line 944
    sub-int v12, v9, v15

    .line 945
    .line 946
    mul-int/lit8 v13, v12, 0x8

    .line 947
    .line 948
    iget v14, v7, Lq5b;->b:I

    .line 949
    .line 950
    if-gt v14, v13, :cond_8f

    .line 951
    .line 952
    move/from16 v14, v20

    .line 953
    .line 954
    :goto_1e
    const/4 v15, 0x4

    .line 955
    if-ge v14, v15, :cond_29

    .line 956
    .line 957
    iget v15, v7, Lq5b;->b:I

    .line 958
    .line 959
    if-ge v15, v13, :cond_29

    .line 960
    .line 961
    move/from16 v15, v20

    .line 962
    .line 963
    invoke-virtual {v7, v15}, Lq5b;->a(Z)V

    .line 964
    .line 965
    .line 966
    add-int/lit8 v14, v14, 0x1

    .line 967
    .line 968
    goto :goto_1e

    .line 969
    :cond_29
    move/from16 v15, v20

    .line 970
    .line 971
    iget v14, v7, Lq5b;->b:I

    .line 972
    .line 973
    const/16 v23, 0x7

    .line 974
    .line 975
    and-int/lit8 v14, v14, 0x7

    .line 976
    .line 977
    if-lez v14, :cond_2a

    .line 978
    .line 979
    :goto_1f
    const/16 v1, 0x8

    .line 980
    .line 981
    if-ge v14, v1, :cond_2a

    .line 982
    .line 983
    invoke-virtual {v7, v15}, Lq5b;->a(Z)V

    .line 984
    .line 985
    .line 986
    add-int/lit8 v14, v14, 0x1

    .line 987
    .line 988
    const/4 v15, 0x0

    .line 989
    goto :goto_1f

    .line 990
    :cond_2a
    invoke-virtual {v7}, Lq5b;->e()I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    sub-int v1, v12, v1

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    :goto_20
    if-ge v14, v1, :cond_2c

    .line 998
    .line 999
    and-int/lit8 v19, v14, 0x1

    .line 1000
    .line 1001
    if-nez v19, :cond_2b

    .line 1002
    .line 1003
    const/16 v15, 0xec

    .line 1004
    .line 1005
    :goto_21
    move/from16 v19, v1

    .line 1006
    .line 1007
    const/16 v1, 0x8

    .line 1008
    .line 1009
    goto :goto_22

    .line 1010
    :cond_2b
    const/16 v15, 0x11

    .line 1011
    .line 1012
    goto :goto_21

    .line 1013
    :goto_22
    invoke-virtual {v7, v15, v1}, Lq5b;->b(II)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v14, v14, 0x1

    .line 1017
    .line 1018
    move/from16 v1, v19

    .line 1019
    .line 1020
    goto :goto_20

    .line 1021
    :cond_2c
    iget v1, v7, Lq5b;->b:I

    .line 1022
    .line 1023
    if-ne v1, v13, :cond_8e

    .line 1024
    .line 1025
    array-length v1, v8

    .line 1026
    const/4 v13, 0x0

    .line 1027
    const/4 v14, 0x0

    .line 1028
    :goto_23
    if-ge v13, v1, :cond_2d

    .line 1029
    .line 1030
    const/16 v19, 0x11

    .line 1031
    .line 1032
    aget-object v15, v8, v13

    .line 1033
    .line 1034
    iget v15, v15, Ltti1$a;->a:I

    .line 1035
    .line 1036
    add-int/2addr v14, v15

    .line 1037
    add-int/lit8 v13, v13, 0x1

    .line 1038
    .line 1039
    goto :goto_23

    .line 1040
    :cond_2d
    const/16 v19, 0x11

    .line 1041
    .line 1042
    invoke-virtual {v7}, Lq5b;->e()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-ne v1, v12, :cond_8d

    .line 1047
    .line 1048
    new-instance v1, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/4 v13, 0x0

    .line 1056
    const/4 v15, 0x0

    .line 1057
    :goto_24
    if-ge v8, v14, :cond_53

    .line 1058
    .line 1059
    move/from16 v2, v18

    .line 1060
    .line 1061
    new-array v0, v2, [I

    .line 1062
    .line 1063
    move-object/from16 v23, v0

    .line 1064
    .line 1065
    new-array v0, v2, [I

    .line 1066
    .line 1067
    if-ge v8, v14, :cond_52

    .line 1068
    .line 1069
    rem-int v2, v9, v14

    .line 1070
    .line 1071
    move-object/from16 v25, v0

    .line 1072
    .line 1073
    sub-int v0, v14, v2

    .line 1074
    .line 1075
    div-int v27, v9, v14

    .line 1076
    .line 1077
    add-int/lit8 v28, v27, 0x1

    .line 1078
    .line 1079
    div-int v29, v12, v14

    .line 1080
    .line 1081
    add-int/lit8 v30, v29, 0x1

    .line 1082
    .line 1083
    move/from16 v31, v2

    .line 1084
    .line 1085
    sub-int v2, v27, v29

    .line 1086
    .line 1087
    move-object/from16 v27, v10

    .line 1088
    .line 1089
    sub-int v10, v28, v30

    .line 1090
    .line 1091
    if-ne v2, v10, :cond_51

    .line 1092
    .line 1093
    move/from16 v28, v2

    .line 1094
    .line 1095
    add-int v2, v0, v31

    .line 1096
    .line 1097
    if-ne v14, v2, :cond_50

    .line 1098
    .line 1099
    add-int v2, v29, v28

    .line 1100
    .line 1101
    mul-int/2addr v2, v0

    .line 1102
    add-int v32, v30, v10

    .line 1103
    .line 1104
    mul-int v32, v32, v31

    .line 1105
    .line 1106
    add-int v2, v32, v2

    .line 1107
    .line 1108
    if-ne v9, v2, :cond_4f

    .line 1109
    .line 1110
    if-ge v8, v0, :cond_2e

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    aput v29, v23, v20

    .line 1115
    .line 1116
    aput v28, v25, v20

    .line 1117
    .line 1118
    goto :goto_25

    .line 1119
    :cond_2e
    const/16 v20, 0x0

    .line 1120
    .line 1121
    aput v30, v23, v20

    .line 1122
    .line 1123
    aput v10, v25, v20

    .line 1124
    .line 1125
    :goto_25
    aget v0, v23, v20

    .line 1126
    .line 1127
    new-array v2, v0, [B

    .line 1128
    .line 1129
    mul-int/lit8 v10, v13, 0x8

    .line 1130
    .line 1131
    move/from16 v28, v8

    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    :goto_26
    if-ge v8, v0, :cond_31

    .line 1135
    .line 1136
    move/from16 v31, v5

    .line 1137
    .line 1138
    move/from16 v29, v8

    .line 1139
    .line 1140
    move/from16 v30, v14

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    const/4 v14, 0x0

    .line 1144
    :goto_27
    const/16 v5, 0x8

    .line 1145
    .line 1146
    if-ge v8, v5, :cond_30

    .line 1147
    .line 1148
    invoke-virtual {v7, v10}, Lq5b;->d(I)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_2f

    .line 1153
    .line 1154
    rsub-int/lit8 v5, v8, 0x7

    .line 1155
    .line 1156
    const/16 v18, 0x1

    .line 1157
    .line 1158
    shl-int v5, v18, v5

    .line 1159
    .line 1160
    or-int/2addr v5, v14

    .line 1161
    move v14, v5

    .line 1162
    :cond_2f
    add-int/lit8 v10, v10, 0x1

    .line 1163
    .line 1164
    add-int/lit8 v8, v8, 0x1

    .line 1165
    .line 1166
    goto :goto_27

    .line 1167
    :cond_30
    int-to-byte v5, v14

    .line 1168
    aput-byte v5, v2, v29

    .line 1169
    .line 1170
    add-int/lit8 v8, v29, 0x1

    .line 1171
    .line 1172
    move/from16 v14, v30

    .line 1173
    .line 1174
    move/from16 v5, v31

    .line 1175
    .line 1176
    goto :goto_26

    .line 1177
    :cond_31
    move/from16 v31, v5

    .line 1178
    .line 1179
    move/from16 v30, v14

    .line 1180
    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    aget v5, v25, v20

    .line 1184
    .line 1185
    add-int v8, v0, v5

    .line 1186
    .line 1187
    new-array v10, v8, [I

    .line 1188
    .line 1189
    const/4 v14, 0x0

    .line 1190
    :goto_28
    if-ge v14, v0, :cond_32

    .line 1191
    .line 1192
    move/from16 v25, v8

    .line 1193
    .line 1194
    aget-byte v8, v2, v14

    .line 1195
    .line 1196
    and-int/lit16 v8, v8, 0xff

    .line 1197
    .line 1198
    aput v8, v10, v14

    .line 1199
    .line 1200
    add-int/lit8 v14, v14, 0x1

    .line 1201
    .line 1202
    move/from16 v8, v25

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_32
    move/from16 v25, v8

    .line 1206
    .line 1207
    sget-object v8, Lyz10;->g:Lyz10;

    .line 1208
    .line 1209
    new-instance v14, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v29, v7

    .line 1215
    .line 1216
    new-instance v7, Lzz10;

    .line 1217
    .line 1218
    move/from16 v33, v11

    .line 1219
    .line 1220
    const/16 v32, 0x1

    .line 1221
    .line 1222
    filled-new-array/range {v32 .. v32}, [I

    .line 1223
    .line 1224
    .line 1225
    move-result-object v11

    .line 1226
    invoke-direct {v7, v8, v11}, Lzz10;-><init>(Lyz10;[I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    if-eqz v5, :cond_4e

    .line 1233
    .line 1234
    sub-int v7, v25, v5

    .line 1235
    .line 1236
    if-lez v7, :cond_4d

    .line 1237
    .line 1238
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    move-object/from16 v25, v4

    .line 1243
    .line 1244
    const-string v4, "GenericGFPolys do not have same GenericGF field"

    .line 1245
    .line 1246
    if-lt v5, v11, :cond_3b

    .line 1247
    .line 1248
    move/from16 v11, v32

    .line 1249
    .line 1250
    invoke-static {v14, v11}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v18

    .line 1254
    check-cast v18, Lzz10;

    .line 1255
    .line 1256
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v32

    .line 1260
    move-object/from16 v34, v18

    .line 1261
    .line 1262
    move/from16 v11, v32

    .line 1263
    .line 1264
    :goto_29
    if-gt v11, v5, :cond_3b

    .line 1265
    .line 1266
    add-int/lit8 v32, v11, -0x1

    .line 1267
    .line 1268
    move/from16 v35, v11

    .line 1269
    .line 1270
    iget v11, v8, Lyz10;->f:I

    .line 1271
    .line 1272
    add-int v32, v32, v11

    .line 1273
    .line 1274
    iget-object v11, v8, Lyz10;->a:[I

    .line 1275
    .line 1276
    aget v11, v11, v32

    .line 1277
    .line 1278
    move-object/from16 v32, v6

    .line 1279
    .line 1280
    const/4 v6, 0x1

    .line 1281
    filled-new-array {v6, v11}, [I

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    aget v6, v11, v20

    .line 1288
    .line 1289
    if-nez v6, :cond_35

    .line 1290
    .line 1291
    move/from16 v36, v9

    .line 1292
    .line 1293
    move/from16 v9, v17

    .line 1294
    .line 1295
    const/4 v6, 0x1

    .line 1296
    :goto_2a
    if-ge v6, v9, :cond_33

    .line 1297
    .line 1298
    aget v17, v11, v6

    .line 1299
    .line 1300
    if-nez v17, :cond_33

    .line 1301
    .line 1302
    add-int/lit8 v6, v6, 0x1

    .line 1303
    .line 1304
    goto :goto_2a

    .line 1305
    :cond_33
    if-ne v6, v9, :cond_34

    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    filled-new-array {v9}, [I

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    move/from16 v37, v12

    .line 1313
    .line 1314
    move/from16 v38, v13

    .line 1315
    .line 1316
    :goto_2b
    move-object/from16 v6, v34

    .line 1317
    .line 1318
    goto :goto_2c

    .line 1319
    :cond_34
    const/4 v9, 0x0

    .line 1320
    move/from16 v37, v12

    .line 1321
    .line 1322
    rsub-int/lit8 v12, v6, 0x2

    .line 1323
    .line 1324
    move/from16 v38, v13

    .line 1325
    .line 1326
    new-array v13, v12, [I

    .line 1327
    .line 1328
    invoke-static {v11, v6, v13, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1329
    .line 1330
    .line 1331
    move-object v11, v13

    .line 1332
    goto :goto_2b

    .line 1333
    :cond_35
    move/from16 v36, v9

    .line 1334
    .line 1335
    move/from16 v37, v12

    .line 1336
    .line 1337
    move/from16 v38, v13

    .line 1338
    .line 1339
    const/4 v9, 0x0

    .line 1340
    goto :goto_2b

    .line 1341
    :goto_2c
    iget-object v12, v6, Lzz10;->a:Lyz10;

    .line 1342
    .line 1343
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    if-eqz v13, :cond_3a

    .line 1348
    .line 1349
    invoke-virtual {v6}, Lzz10;->c()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v13

    .line 1353
    if-nez v13, :cond_39

    .line 1354
    .line 1355
    aget v13, v11, v9

    .line 1356
    .line 1357
    if-nez v13, :cond_36

    .line 1358
    .line 1359
    goto :goto_2f

    .line 1360
    :cond_36
    iget-object v6, v6, Lzz10;->b:[I

    .line 1361
    .line 1362
    array-length v9, v6

    .line 1363
    array-length v13, v11

    .line 1364
    add-int v34, v9, v13

    .line 1365
    .line 1366
    move-object/from16 v39, v6

    .line 1367
    .line 1368
    const/16 v18, 0x1

    .line 1369
    .line 1370
    add-int/lit8 v6, v34, -0x1

    .line 1371
    .line 1372
    new-array v6, v6, [I

    .line 1373
    .line 1374
    move-object/from16 v34, v11

    .line 1375
    .line 1376
    const/4 v11, 0x0

    .line 1377
    :goto_2d
    if-ge v11, v9, :cond_38

    .line 1378
    .line 1379
    move/from16 v40, v9

    .line 1380
    .line 1381
    aget v9, v39, v11

    .line 1382
    .line 1383
    move/from16 v41, v11

    .line 1384
    .line 1385
    const/4 v11, 0x0

    .line 1386
    :goto_2e
    if-ge v11, v13, :cond_37

    .line 1387
    .line 1388
    add-int v42, v41, v11

    .line 1389
    .line 1390
    aget v43, v6, v42

    .line 1391
    .line 1392
    move/from16 v44, v11

    .line 1393
    .line 1394
    aget v11, v34, v44

    .line 1395
    .line 1396
    invoke-virtual {v12, v9, v11}, Lyz10;->a(II)I

    .line 1397
    .line 1398
    .line 1399
    move-result v11

    .line 1400
    xor-int v11, v43, v11

    .line 1401
    .line 1402
    aput v11, v6, v42

    .line 1403
    .line 1404
    add-int/lit8 v11, v44, 0x1

    .line 1405
    .line 1406
    goto :goto_2e

    .line 1407
    :cond_37
    add-int/lit8 v11, v41, 0x1

    .line 1408
    .line 1409
    move/from16 v9, v40

    .line 1410
    .line 1411
    goto :goto_2d

    .line 1412
    :cond_38
    new-instance v9, Lzz10;

    .line 1413
    .line 1414
    invoke-direct {v9, v12, v6}, Lzz10;-><init>(Lyz10;[I)V

    .line 1415
    .line 1416
    .line 1417
    move-object v6, v9

    .line 1418
    goto :goto_30

    .line 1419
    :cond_39
    :goto_2f
    iget-object v6, v12, Lyz10;->c:Lzz10;

    .line 1420
    .line 1421
    :goto_30
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    add-int/lit8 v11, v35, 0x1

    .line 1425
    .line 1426
    move-object/from16 v34, v6

    .line 1427
    .line 1428
    move-object/from16 v6, v32

    .line 1429
    .line 1430
    move/from16 v9, v36

    .line 1431
    .line 1432
    move/from16 v12, v37

    .line 1433
    .line 1434
    move/from16 v13, v38

    .line 1435
    .line 1436
    const/16 v17, 0x2

    .line 1437
    .line 1438
    goto/16 :goto_29

    .line 1439
    .line 1440
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1441
    .line 1442
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0

    .line 1446
    :cond_3b
    move-object/from16 v32, v6

    .line 1447
    .line 1448
    move/from16 v36, v9

    .line 1449
    .line 1450
    move/from16 v37, v12

    .line 1451
    .line 1452
    move/from16 v38, v13

    .line 1453
    .line 1454
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    check-cast v6, Lzz10;

    .line 1459
    .line 1460
    new-array v9, v7, [I

    .line 1461
    .line 1462
    const/4 v11, 0x0

    .line 1463
    invoke-static {v10, v11, v9, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1464
    .line 1465
    .line 1466
    if-eqz v7, :cond_4c

    .line 1467
    .line 1468
    const/4 v12, 0x1

    .line 1469
    if-le v7, v12, :cond_3e

    .line 1470
    .line 1471
    aget v12, v9, v11

    .line 1472
    .line 1473
    if-nez v12, :cond_3e

    .line 1474
    .line 1475
    const/4 v11, 0x1

    .line 1476
    :goto_31
    if-ge v11, v7, :cond_3c

    .line 1477
    .line 1478
    aget v12, v9, v11

    .line 1479
    .line 1480
    if-nez v12, :cond_3c

    .line 1481
    .line 1482
    add-int/lit8 v11, v11, 0x1

    .line 1483
    .line 1484
    goto :goto_31

    .line 1485
    :cond_3c
    if-ne v11, v7, :cond_3d

    .line 1486
    .line 1487
    const/4 v12, 0x0

    .line 1488
    filled-new-array {v12}, [I

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    goto :goto_32

    .line 1493
    :cond_3d
    const/4 v12, 0x0

    .line 1494
    sub-int v13, v7, v11

    .line 1495
    .line 1496
    new-array v14, v13, [I

    .line 1497
    .line 1498
    invoke-static {v9, v11, v14, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1499
    .line 1500
    .line 1501
    move-object v9, v14

    .line 1502
    :cond_3e
    :goto_32
    if-ltz v5, :cond_4b

    .line 1503
    .line 1504
    array-length v11, v9

    .line 1505
    add-int v12, v11, v5

    .line 1506
    .line 1507
    new-array v12, v12, [I

    .line 1508
    .line 1509
    const/4 v13, 0x0

    .line 1510
    :goto_33
    if-ge v13, v11, :cond_3f

    .line 1511
    .line 1512
    aget v14, v9, v13

    .line 1513
    .line 1514
    move/from16 v34, v7

    .line 1515
    .line 1516
    const/4 v7, 0x1

    .line 1517
    invoke-virtual {v8, v14, v7}, Lyz10;->a(II)I

    .line 1518
    .line 1519
    .line 1520
    move-result v14

    .line 1521
    aput v14, v12, v13

    .line 1522
    .line 1523
    add-int/lit8 v13, v13, 0x1

    .line 1524
    .line 1525
    move/from16 v7, v34

    .line 1526
    .line 1527
    goto :goto_33

    .line 1528
    :cond_3f
    move/from16 v34, v7

    .line 1529
    .line 1530
    new-instance v7, Lzz10;

    .line 1531
    .line 1532
    invoke-direct {v7, v8, v12}, Lzz10;-><init>(Lyz10;[I)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v9, v6, Lzz10;->a:Lyz10;

    .line 1536
    .line 1537
    iget-object v11, v6, Lzz10;->b:[I

    .line 1538
    .line 1539
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v9

    .line 1543
    iget-object v12, v8, Lyz10;->c:Lzz10;

    .line 1544
    .line 1545
    if-eqz v9, :cond_4a

    .line 1546
    .line 1547
    invoke-virtual {v6}, Lzz10;->c()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-nez v4, :cond_49

    .line 1552
    .line 1553
    invoke-virtual {v6}, Lzz10;->b()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    array-length v9, v11

    .line 1558
    const/16 v18, 0x1

    .line 1559
    .line 1560
    add-int/lit8 v9, v9, -0x1

    .line 1561
    .line 1562
    sub-int/2addr v9, v4

    .line 1563
    aget v4, v11, v9

    .line 1564
    .line 1565
    if-eqz v4, :cond_48

    .line 1566
    .line 1567
    iget-object v9, v8, Lyz10;->a:[I

    .line 1568
    .line 1569
    iget v13, v8, Lyz10;->d:I

    .line 1570
    .line 1571
    iget-object v14, v8, Lyz10;->b:[I

    .line 1572
    .line 1573
    aget v4, v14, v4

    .line 1574
    .line 1575
    sub-int/2addr v13, v4

    .line 1576
    add-int/lit8 v13, v13, -0x1

    .line 1577
    .line 1578
    aget v4, v9, v13

    .line 1579
    .line 1580
    move-object v9, v12

    .line 1581
    :goto_34
    invoke-virtual {v7}, Lzz10;->b()I

    .line 1582
    .line 1583
    .line 1584
    move-result v13

    .line 1585
    invoke-virtual {v6}, Lzz10;->b()I

    .line 1586
    .line 1587
    .line 1588
    move-result v14

    .line 1589
    if-lt v13, v14, :cond_45

    .line 1590
    .line 1591
    invoke-virtual {v7}, Lzz10;->c()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v13

    .line 1595
    if-nez v13, :cond_45

    .line 1596
    .line 1597
    invoke-virtual {v7}, Lzz10;->b()I

    .line 1598
    .line 1599
    .line 1600
    move-result v13

    .line 1601
    invoke-virtual {v6}, Lzz10;->b()I

    .line 1602
    .line 1603
    .line 1604
    move-result v14

    .line 1605
    sub-int/2addr v13, v14

    .line 1606
    invoke-virtual {v7}, Lzz10;->b()I

    .line 1607
    .line 1608
    .line 1609
    move-result v14

    .line 1610
    move-object/from16 v35, v12

    .line 1611
    .line 1612
    iget-object v12, v7, Lzz10;->b:[I

    .line 1613
    .line 1614
    move/from16 v39, v13

    .line 1615
    .line 1616
    array-length v13, v12

    .line 1617
    const/16 v18, 0x1

    .line 1618
    .line 1619
    add-int/lit8 v13, v13, -0x1

    .line 1620
    .line 1621
    sub-int/2addr v13, v14

    .line 1622
    aget v12, v12, v13

    .line 1623
    .line 1624
    invoke-virtual {v8, v12, v4}, Lyz10;->a(II)I

    .line 1625
    .line 1626
    .line 1627
    move-result v12

    .line 1628
    iget-object v13, v6, Lzz10;->a:Lyz10;

    .line 1629
    .line 1630
    if-ltz v39, :cond_44

    .line 1631
    .line 1632
    if-nez v12, :cond_40

    .line 1633
    .line 1634
    iget-object v13, v13, Lyz10;->c:Lzz10;

    .line 1635
    .line 1636
    move/from16 v40, v4

    .line 1637
    .line 1638
    move-object/from16 v41, v6

    .line 1639
    .line 1640
    goto :goto_36

    .line 1641
    :cond_40
    array-length v14, v11

    .line 1642
    move/from16 v40, v4

    .line 1643
    .line 1644
    add-int v4, v14, v39

    .line 1645
    .line 1646
    new-array v4, v4, [I

    .line 1647
    .line 1648
    move-object/from16 v41, v6

    .line 1649
    .line 1650
    const/4 v6, 0x0

    .line 1651
    :goto_35
    if-ge v6, v14, :cond_41

    .line 1652
    .line 1653
    move/from16 v42, v6

    .line 1654
    .line 1655
    aget v6, v11, v42

    .line 1656
    .line 1657
    invoke-virtual {v13, v6, v12}, Lyz10;->a(II)I

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    aput v6, v4, v42

    .line 1662
    .line 1663
    add-int/lit8 v6, v42, 0x1

    .line 1664
    .line 1665
    goto :goto_35

    .line 1666
    :cond_41
    new-instance v6, Lzz10;

    .line 1667
    .line 1668
    invoke-direct {v6, v13, v4}, Lzz10;-><init>(Lyz10;[I)V

    .line 1669
    .line 1670
    .line 1671
    move-object v13, v6

    .line 1672
    :goto_36
    if-ltz v39, :cond_43

    .line 1673
    .line 1674
    if-nez v12, :cond_42

    .line 1675
    .line 1676
    move-object/from16 v6, v35

    .line 1677
    .line 1678
    goto :goto_37

    .line 1679
    :cond_42
    add-int/lit8 v4, v39, 0x1

    .line 1680
    .line 1681
    new-array v4, v4, [I

    .line 1682
    .line 1683
    const/16 v20, 0x0

    .line 1684
    .line 1685
    aput v12, v4, v20

    .line 1686
    .line 1687
    new-instance v6, Lzz10;

    .line 1688
    .line 1689
    invoke-direct {v6, v8, v4}, Lzz10;-><init>(Lyz10;[I)V

    .line 1690
    .line 1691
    .line 1692
    :goto_37
    invoke-virtual {v9, v6}, Lzz10;->a(Lzz10;)Lzz10;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v9

    .line 1696
    invoke-virtual {v7, v13}, Lzz10;->a(Lzz10;)Lzz10;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    move-object/from16 v12, v35

    .line 1701
    .line 1702
    move/from16 v4, v40

    .line 1703
    .line 1704
    move-object/from16 v6, v41

    .line 1705
    .line 1706
    goto :goto_34

    .line 1707
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1708
    .line 1709
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    throw v0

    .line 1713
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1714
    .line 1715
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    throw v0

    .line 1719
    :cond_45
    const/4 v4, 0x2

    .line 1720
    new-array v6, v4, [Lzz10;

    .line 1721
    .line 1722
    const/4 v11, 0x0

    .line 1723
    aput-object v9, v6, v11

    .line 1724
    .line 1725
    const/16 v18, 0x1

    .line 1726
    .line 1727
    aput-object v7, v6, v18

    .line 1728
    .line 1729
    aget-object v4, v6, v18

    .line 1730
    .line 1731
    iget-object v4, v4, Lzz10;->b:[I

    .line 1732
    .line 1733
    array-length v6, v4

    .line 1734
    sub-int v6, v5, v6

    .line 1735
    .line 1736
    move v7, v11

    .line 1737
    :goto_38
    if-ge v7, v6, :cond_46

    .line 1738
    .line 1739
    add-int v8, v34, v7

    .line 1740
    .line 1741
    aput v11, v10, v8

    .line 1742
    .line 1743
    add-int/lit8 v7, v7, 0x1

    .line 1744
    .line 1745
    goto :goto_38

    .line 1746
    :cond_46
    add-int v7, v34, v6

    .line 1747
    .line 1748
    array-length v6, v4

    .line 1749
    invoke-static {v4, v11, v10, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1750
    .line 1751
    .line 1752
    new-array v4, v5, [B

    .line 1753
    .line 1754
    const/4 v6, 0x0

    .line 1755
    :goto_39
    if-ge v6, v5, :cond_47

    .line 1756
    .line 1757
    add-int v7, v0, v6

    .line 1758
    .line 1759
    aget v7, v10, v7

    .line 1760
    .line 1761
    int-to-byte v7, v7

    .line 1762
    aput-byte v7, v4, v6

    .line 1763
    .line 1764
    add-int/lit8 v6, v6, 0x1

    .line 1765
    .line 1766
    goto :goto_39

    .line 1767
    :cond_47
    new-instance v6, Lr7b;

    .line 1768
    .line 1769
    invoke-direct {v6, v2, v4}, Lr7b;-><init>([B[B)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 1776
    .line 1777
    .line 1778
    move-result v15

    .line 1779
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    const/16 v20, 0x0

    .line 1784
    .line 1785
    aget v0, v23, v20

    .line 1786
    .line 1787
    add-int v13, v38, v0

    .line 1788
    .line 1789
    add-int/lit8 v8, v28, 0x1

    .line 1790
    .line 1791
    move/from16 v2, p2

    .line 1792
    .line 1793
    move-object/from16 v4, v25

    .line 1794
    .line 1795
    move-object/from16 v10, v27

    .line 1796
    .line 1797
    move-object/from16 v7, v29

    .line 1798
    .line 1799
    move/from16 v14, v30

    .line 1800
    .line 1801
    move/from16 v5, v31

    .line 1802
    .line 1803
    move-object/from16 v6, v32

    .line 1804
    .line 1805
    move/from16 v11, v33

    .line 1806
    .line 1807
    move/from16 v9, v36

    .line 1808
    .line 1809
    move/from16 v12, v37

    .line 1810
    .line 1811
    const/16 v17, 0x2

    .line 1812
    .line 1813
    const/16 v18, 0x1

    .line 1814
    .line 1815
    goto/16 :goto_24

    .line 1816
    .line 1817
    :cond_48
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1818
    .line 1819
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1820
    .line 1821
    .line 1822
    throw v0

    .line 1823
    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1824
    .line 1825
    const-string v1, "Divide by 0"

    .line 1826
    .line 1827
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    throw v0

    .line 1831
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1832
    .line 1833
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    throw v0

    .line 1837
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1838
    .line 1839
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    throw v0

    .line 1843
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1844
    .line 1845
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    throw v0

    .line 1849
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1850
    .line 1851
    const-string v1, "No data bytes provided"

    .line 1852
    .line 1853
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    throw v0

    .line 1857
    :cond_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1858
    .line 1859
    const-string v1, "No error correction bytes"

    .line 1860
    .line 1861
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    throw v0

    .line 1865
    :cond_4f
    new-instance v0, Lqpl1;

    .line 1866
    .line 1867
    const-string v1, "Total bytes mismatch"

    .line 1868
    .line 1869
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    throw v0

    .line 1873
    :cond_50
    new-instance v0, Lqpl1;

    .line 1874
    .line 1875
    const-string v1, "RS blocks mismatch"

    .line 1876
    .line 1877
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    throw v0

    .line 1881
    :cond_51
    new-instance v0, Lqpl1;

    .line 1882
    .line 1883
    const-string v1, "EC bytes mismatch"

    .line 1884
    .line 1885
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    throw v0

    .line 1889
    :cond_52
    new-instance v0, Lqpl1;

    .line 1890
    .line 1891
    const-string v1, "Block ID too large"

    .line 1892
    .line 1893
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    throw v0

    .line 1897
    :cond_53
    move-object/from16 v25, v4

    .line 1898
    .line 1899
    move/from16 v31, v5

    .line 1900
    .line 1901
    move-object/from16 v32, v6

    .line 1902
    .line 1903
    move/from16 v36, v9

    .line 1904
    .line 1905
    move-object/from16 v27, v10

    .line 1906
    .line 1907
    move/from16 v33, v11

    .line 1908
    .line 1909
    move v9, v12

    .line 1910
    if-ne v9, v13, :cond_8c

    .line 1911
    .line 1912
    new-instance v0, Lq5b;

    .line 1913
    .line 1914
    invoke-direct {v0}, Lq5b;-><init>()V

    .line 1915
    .line 1916
    .line 1917
    const/4 v2, 0x0

    .line 1918
    :goto_3a
    if-ge v2, v15, :cond_56

    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    :cond_54
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v5

    .line 1928
    if-eqz v5, :cond_55

    .line 1929
    .line 1930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    check-cast v5, Lr7b;

    .line 1935
    .line 1936
    iget-object v5, v5, Lr7b;->a:[B

    .line 1937
    .line 1938
    array-length v6, v5

    .line 1939
    if-ge v2, v6, :cond_54

    .line 1940
    .line 1941
    aget-byte v5, v5, v2

    .line 1942
    .line 1943
    const/16 v9, 0x8

    .line 1944
    .line 1945
    invoke-virtual {v0, v5, v9}, Lq5b;->b(II)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_3b

    .line 1949
    :cond_55
    add-int/lit8 v2, v2, 0x1

    .line 1950
    .line 1951
    goto :goto_3a

    .line 1952
    :cond_56
    const/4 v2, 0x0

    .line 1953
    :goto_3c
    if-ge v2, v3, :cond_59

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    :cond_57
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    if-eqz v5, :cond_58

    .line 1964
    .line 1965
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    check-cast v5, Lr7b;

    .line 1970
    .line 1971
    iget-object v5, v5, Lr7b;->b:[B

    .line 1972
    .line 1973
    array-length v6, v5

    .line 1974
    if-ge v2, v6, :cond_57

    .line 1975
    .line 1976
    aget-byte v5, v5, v2

    .line 1977
    .line 1978
    const/16 v9, 0x8

    .line 1979
    .line 1980
    invoke-virtual {v0, v5, v9}, Lq5b;->b(II)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_3d

    .line 1984
    :cond_58
    add-int/lit8 v2, v2, 0x1

    .line 1985
    .line 1986
    goto :goto_3c

    .line 1987
    :cond_59
    invoke-virtual {v0}, Lq5b;->e()I

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    move/from16 v2, v36

    .line 1992
    .line 1993
    if-ne v2, v1, :cond_8b

    .line 1994
    .line 1995
    move-object/from16 v15, v32

    .line 1996
    .line 1997
    iget v1, v15, Ltti1;->a:I

    .line 1998
    .line 1999
    const/16 v24, 0x4

    .line 2000
    .line 2001
    mul-int/lit8 v1, v1, 0x4

    .line 2002
    .line 2003
    add-int/lit8 v1, v1, 0x11

    .line 2004
    .line 2005
    new-instance v2, Ld7d;

    .line 2006
    .line 2007
    invoke-direct {v2, v1, v1}, Ld7d;-><init>(II)V

    .line 2008
    .line 2009
    .line 2010
    if-eqz v25, :cond_5b

    .line 2011
    .line 2012
    sget-object v1, Lf3x;->e:Lf3x;

    .line 2013
    .line 2014
    move-object/from16 v3, v25

    .line 2015
    .line 2016
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v4

    .line 2020
    if-eqz v4, :cond_5b

    .line 2021
    .line 2022
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v14

    .line 2034
    if-ltz v14, :cond_5a

    .line 2035
    .line 2036
    const/16 v9, 0x8

    .line 2037
    .line 2038
    if-ge v14, v9, :cond_5a

    .line 2039
    .line 2040
    const/4 v1, 0x1

    .line 2041
    goto :goto_3e

    .line 2042
    :cond_5a
    const/4 v1, 0x0

    .line 2043
    :goto_3e
    if-eqz v1, :cond_5b

    .line 2044
    .line 2045
    goto :goto_3f

    .line 2046
    :cond_5b
    const/4 v14, -0x1

    .line 2047
    :goto_3f
    iget v1, v2, Ld7d;->c:I

    .line 2048
    .line 2049
    iget v3, v2, Ld7d;->b:I

    .line 2050
    .line 2051
    const/4 v4, -0x1

    .line 2052
    if-ne v14, v4, :cond_7b

    .line 2053
    .line 2054
    move v14, v4

    .line 2055
    move/from16 v6, v22

    .line 2056
    .line 2057
    const/4 v5, 0x0

    .line 2058
    :goto_40
    const/16 v10, 0x8

    .line 2059
    .line 2060
    if-ge v5, v10, :cond_7b

    .line 2061
    .line 2062
    move/from16 v11, v33

    .line 2063
    .line 2064
    invoke-static {v0, v11, v15, v5, v2}, Lkzf0;->b(Lq5b;ILtti1;ILd7d;)V

    .line 2065
    .line 2066
    .line 2067
    const/4 v12, 0x1

    .line 2068
    invoke-static {v2, v12}, Lyvf0;->a(Ld7d;Z)I

    .line 2069
    .line 2070
    .line 2071
    move-result v7

    .line 2072
    const/4 v12, 0x0

    .line 2073
    invoke-static {v2, v12}, Lyvf0;->a(Ld7d;Z)I

    .line 2074
    .line 2075
    .line 2076
    move-result v8

    .line 2077
    add-int/2addr v8, v7

    .line 2078
    const/4 v7, 0x0

    .line 2079
    const/4 v9, 0x0

    .line 2080
    :goto_41
    add-int/lit8 v12, v1, -0x1

    .line 2081
    .line 2082
    iget-object v13, v2, Ld7d;->a:[[B

    .line 2083
    .line 2084
    if-ge v7, v12, :cond_5e

    .line 2085
    .line 2086
    aget-object v12, v13, v7

    .line 2087
    .line 2088
    const/4 v4, 0x0

    .line 2089
    :goto_42
    add-int/lit8 v10, v3, -0x1

    .line 2090
    .line 2091
    if-ge v4, v10, :cond_5d

    .line 2092
    .line 2093
    aget-byte v10, v12, v4

    .line 2094
    .line 2095
    add-int/lit8 v19, v4, 0x1

    .line 2096
    .line 2097
    move/from16 v22, v4

    .line 2098
    .line 2099
    aget-byte v4, v12, v19

    .line 2100
    .line 2101
    if-ne v10, v4, :cond_5c

    .line 2102
    .line 2103
    add-int/lit8 v4, v7, 0x1

    .line 2104
    .line 2105
    aget-object v4, v13, v4

    .line 2106
    .line 2107
    move-object/from16 v23, v4

    .line 2108
    .line 2109
    aget-byte v4, v23, v22

    .line 2110
    .line 2111
    if-ne v10, v4, :cond_5c

    .line 2112
    .line 2113
    aget-byte v4, v23, v19

    .line 2114
    .line 2115
    if-ne v10, v4, :cond_5c

    .line 2116
    .line 2117
    add-int/lit8 v9, v9, 0x1

    .line 2118
    .line 2119
    :cond_5c
    move/from16 v4, v19

    .line 2120
    .line 2121
    const/16 v10, 0x8

    .line 2122
    .line 2123
    goto :goto_42

    .line 2124
    :cond_5d
    add-int/lit8 v7, v7, 0x1

    .line 2125
    .line 2126
    const/4 v4, -0x1

    .line 2127
    const/16 v10, 0x8

    .line 2128
    .line 2129
    goto :goto_41

    .line 2130
    :cond_5e
    mul-int/lit8 v9, v9, 0x3

    .line 2131
    .line 2132
    add-int/2addr v9, v8

    .line 2133
    const/4 v4, 0x0

    .line 2134
    const/4 v7, 0x0

    .line 2135
    :goto_43
    if-ge v4, v1, :cond_76

    .line 2136
    .line 2137
    const/4 v8, 0x0

    .line 2138
    :goto_44
    if-ge v8, v3, :cond_75

    .line 2139
    .line 2140
    aget-object v10, v13, v4

    .line 2141
    .line 2142
    add-int/lit8 v12, v8, 0x6

    .line 2143
    .line 2144
    move/from16 v19, v5

    .line 2145
    .line 2146
    if-ge v12, v3, :cond_68

    .line 2147
    .line 2148
    aget-byte v5, v10, v8

    .line 2149
    .line 2150
    move/from16 v22, v7

    .line 2151
    .line 2152
    const/4 v7, 0x1

    .line 2153
    if-ne v5, v7, :cond_69

    .line 2154
    .line 2155
    add-int/lit8 v5, v8, 0x1

    .line 2156
    .line 2157
    aget-byte v5, v10, v5

    .line 2158
    .line 2159
    if-nez v5, :cond_69

    .line 2160
    .line 2161
    add-int/lit8 v5, v8, 0x2

    .line 2162
    .line 2163
    aget-byte v5, v10, v5

    .line 2164
    .line 2165
    if-ne v5, v7, :cond_69

    .line 2166
    .line 2167
    add-int/lit8 v5, v8, 0x3

    .line 2168
    .line 2169
    aget-byte v5, v10, v5

    .line 2170
    .line 2171
    if-ne v5, v7, :cond_69

    .line 2172
    .line 2173
    add-int/lit8 v5, v8, 0x4

    .line 2174
    .line 2175
    aget-byte v5, v10, v5

    .line 2176
    .line 2177
    if-ne v5, v7, :cond_69

    .line 2178
    .line 2179
    add-int/lit8 v5, v8, 0x5

    .line 2180
    .line 2181
    aget-byte v5, v10, v5

    .line 2182
    .line 2183
    if-nez v5, :cond_69

    .line 2184
    .line 2185
    aget-byte v5, v10, v12

    .line 2186
    .line 2187
    if-ne v5, v7, :cond_69

    .line 2188
    .line 2189
    add-int/lit8 v5, v8, -0x4

    .line 2190
    .line 2191
    if-ltz v5, :cond_62

    .line 2192
    .line 2193
    array-length v12, v10

    .line 2194
    if-ge v12, v8, :cond_5f

    .line 2195
    .line 2196
    goto :goto_46

    .line 2197
    :cond_5f
    :goto_45
    if-ge v5, v8, :cond_61

    .line 2198
    .line 2199
    aget-byte v12, v10, v5

    .line 2200
    .line 2201
    if-ne v12, v7, :cond_60

    .line 2202
    .line 2203
    goto :goto_46

    .line 2204
    :cond_60
    add-int/lit8 v5, v5, 0x1

    .line 2205
    .line 2206
    const/4 v7, 0x1

    .line 2207
    goto :goto_45

    .line 2208
    :cond_61
    const/4 v5, 0x1

    .line 2209
    goto :goto_47

    .line 2210
    :cond_62
    :goto_46
    const/4 v5, 0x0

    .line 2211
    :goto_47
    if-nez v5, :cond_67

    .line 2212
    .line 2213
    add-int/lit8 v5, v8, 0x7

    .line 2214
    .line 2215
    add-int/lit8 v7, v8, 0xb

    .line 2216
    .line 2217
    if-ltz v5, :cond_66

    .line 2218
    .line 2219
    array-length v12, v10

    .line 2220
    if-ge v12, v7, :cond_63

    .line 2221
    .line 2222
    goto :goto_49

    .line 2223
    :cond_63
    :goto_48
    if-ge v5, v7, :cond_65

    .line 2224
    .line 2225
    aget-byte v12, v10, v5

    .line 2226
    .line 2227
    move/from16 v23, v5

    .line 2228
    .line 2229
    const/4 v5, 0x1

    .line 2230
    if-ne v12, v5, :cond_64

    .line 2231
    .line 2232
    goto :goto_49

    .line 2233
    :cond_64
    add-int/lit8 v5, v23, 0x1

    .line 2234
    .line 2235
    goto :goto_48

    .line 2236
    :cond_65
    const/4 v5, 0x1

    .line 2237
    goto :goto_4a

    .line 2238
    :cond_66
    :goto_49
    const/4 v5, 0x0

    .line 2239
    :goto_4a
    if-eqz v5, :cond_69

    .line 2240
    .line 2241
    :cond_67
    add-int/lit8 v7, v22, 0x1

    .line 2242
    .line 2243
    goto :goto_4b

    .line 2244
    :cond_68
    move/from16 v22, v7

    .line 2245
    .line 2246
    :cond_69
    move/from16 v7, v22

    .line 2247
    .line 2248
    :goto_4b
    add-int/lit8 v5, v4, 0x6

    .line 2249
    .line 2250
    if-ge v5, v1, :cond_73

    .line 2251
    .line 2252
    aget-object v10, v13, v4

    .line 2253
    .line 2254
    aget-byte v10, v10, v8

    .line 2255
    .line 2256
    const/4 v12, 0x1

    .line 2257
    if-ne v10, v12, :cond_73

    .line 2258
    .line 2259
    add-int/lit8 v10, v4, 0x1

    .line 2260
    .line 2261
    aget-object v10, v13, v10

    .line 2262
    .line 2263
    aget-byte v10, v10, v8

    .line 2264
    .line 2265
    if-nez v10, :cond_73

    .line 2266
    .line 2267
    add-int/lit8 v10, v4, 0x2

    .line 2268
    .line 2269
    aget-object v10, v13, v10

    .line 2270
    .line 2271
    aget-byte v10, v10, v8

    .line 2272
    .line 2273
    if-ne v10, v12, :cond_73

    .line 2274
    .line 2275
    add-int/lit8 v10, v4, 0x3

    .line 2276
    .line 2277
    aget-object v10, v13, v10

    .line 2278
    .line 2279
    aget-byte v10, v10, v8

    .line 2280
    .line 2281
    if-ne v10, v12, :cond_73

    .line 2282
    .line 2283
    add-int/lit8 v10, v4, 0x4

    .line 2284
    .line 2285
    aget-object v10, v13, v10

    .line 2286
    .line 2287
    aget-byte v10, v10, v8

    .line 2288
    .line 2289
    if-ne v10, v12, :cond_73

    .line 2290
    .line 2291
    add-int/lit8 v10, v4, 0x5

    .line 2292
    .line 2293
    aget-object v10, v13, v10

    .line 2294
    .line 2295
    aget-byte v10, v10, v8

    .line 2296
    .line 2297
    if-nez v10, :cond_73

    .line 2298
    .line 2299
    aget-object v5, v13, v5

    .line 2300
    .line 2301
    aget-byte v5, v5, v8

    .line 2302
    .line 2303
    if-ne v5, v12, :cond_73

    .line 2304
    .line 2305
    add-int/lit8 v5, v4, -0x4

    .line 2306
    .line 2307
    if-ltz v5, :cond_6b

    .line 2308
    .line 2309
    array-length v10, v13

    .line 2310
    if-ge v10, v4, :cond_6a

    .line 2311
    .line 2312
    goto :goto_4d

    .line 2313
    :cond_6a
    :goto_4c
    if-ge v5, v4, :cond_6d

    .line 2314
    .line 2315
    aget-object v10, v13, v5

    .line 2316
    .line 2317
    aget-byte v10, v10, v8

    .line 2318
    .line 2319
    if-ne v10, v12, :cond_6c

    .line 2320
    .line 2321
    :cond_6b
    :goto_4d
    const/4 v5, 0x0

    .line 2322
    goto :goto_4e

    .line 2323
    :cond_6c
    add-int/lit8 v5, v5, 0x1

    .line 2324
    .line 2325
    const/4 v12, 0x1

    .line 2326
    goto :goto_4c

    .line 2327
    :cond_6d
    const/4 v5, 0x1

    .line 2328
    :goto_4e
    if-nez v5, :cond_72

    .line 2329
    .line 2330
    add-int/lit8 v5, v4, 0x7

    .line 2331
    .line 2332
    add-int/lit8 v10, v4, 0xb

    .line 2333
    .line 2334
    if-ltz v5, :cond_6e

    .line 2335
    .line 2336
    array-length v12, v13

    .line 2337
    if-ge v12, v10, :cond_6f

    .line 2338
    .line 2339
    :cond_6e
    move/from16 v23, v4

    .line 2340
    .line 2341
    goto :goto_50

    .line 2342
    :cond_6f
    :goto_4f
    if-ge v5, v10, :cond_71

    .line 2343
    .line 2344
    aget-object v12, v13, v5

    .line 2345
    .line 2346
    aget-byte v12, v12, v8

    .line 2347
    .line 2348
    move/from16 v23, v4

    .line 2349
    .line 2350
    const/4 v4, 0x1

    .line 2351
    if-ne v12, v4, :cond_70

    .line 2352
    .line 2353
    :goto_50
    const/4 v4, 0x0

    .line 2354
    goto :goto_51

    .line 2355
    :cond_70
    add-int/lit8 v5, v5, 0x1

    .line 2356
    .line 2357
    move/from16 v4, v23

    .line 2358
    .line 2359
    goto :goto_4f

    .line 2360
    :cond_71
    move/from16 v23, v4

    .line 2361
    .line 2362
    const/4 v4, 0x1

    .line 2363
    :goto_51
    if-eqz v4, :cond_74

    .line 2364
    .line 2365
    goto :goto_52

    .line 2366
    :cond_72
    move/from16 v23, v4

    .line 2367
    .line 2368
    :goto_52
    add-int/lit8 v7, v7, 0x1

    .line 2369
    .line 2370
    goto :goto_53

    .line 2371
    :cond_73
    move/from16 v23, v4

    .line 2372
    .line 2373
    :cond_74
    :goto_53
    add-int/lit8 v8, v8, 0x1

    .line 2374
    .line 2375
    move/from16 v5, v19

    .line 2376
    .line 2377
    move/from16 v4, v23

    .line 2378
    .line 2379
    goto/16 :goto_44

    .line 2380
    .line 2381
    :cond_75
    move/from16 v23, v4

    .line 2382
    .line 2383
    move/from16 v19, v5

    .line 2384
    .line 2385
    move/from16 v22, v7

    .line 2386
    .line 2387
    add-int/lit8 v4, v23, 0x1

    .line 2388
    .line 2389
    goto/16 :goto_43

    .line 2390
    .line 2391
    :cond_76
    move/from16 v19, v5

    .line 2392
    .line 2393
    mul-int/lit8 v7, v7, 0x28

    .line 2394
    .line 2395
    add-int/2addr v7, v9

    .line 2396
    const/4 v4, 0x0

    .line 2397
    const/4 v5, 0x0

    .line 2398
    :goto_54
    if-ge v4, v1, :cond_79

    .line 2399
    .line 2400
    aget-object v8, v13, v4

    .line 2401
    .line 2402
    const/4 v9, 0x0

    .line 2403
    :goto_55
    if-ge v9, v3, :cond_78

    .line 2404
    .line 2405
    aget-byte v10, v8, v9

    .line 2406
    .line 2407
    const/4 v12, 0x1

    .line 2408
    if-ne v10, v12, :cond_77

    .line 2409
    .line 2410
    add-int/lit8 v5, v5, 0x1

    .line 2411
    .line 2412
    :cond_77
    add-int/lit8 v9, v9, 0x1

    .line 2413
    .line 2414
    goto :goto_55

    .line 2415
    :cond_78
    add-int/lit8 v4, v4, 0x1

    .line 2416
    .line 2417
    goto :goto_54

    .line 2418
    :cond_79
    mul-int v4, v1, v3

    .line 2419
    .line 2420
    mul-int/lit8 v5, v5, 0x2

    .line 2421
    .line 2422
    sub-int/2addr v5, v4

    .line 2423
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 2424
    .line 2425
    .line 2426
    move-result v5

    .line 2427
    mul-int/lit8 v5, v5, 0xa

    .line 2428
    .line 2429
    div-int/2addr v5, v4

    .line 2430
    mul-int/lit8 v5, v5, 0xa

    .line 2431
    .line 2432
    add-int/2addr v5, v7

    .line 2433
    if-ge v5, v6, :cond_7a

    .line 2434
    .line 2435
    move v6, v5

    .line 2436
    move/from16 v14, v19

    .line 2437
    .line 2438
    :cond_7a
    add-int/lit8 v5, v19, 0x1

    .line 2439
    .line 2440
    move/from16 v33, v11

    .line 2441
    .line 2442
    const/4 v4, -0x1

    .line 2443
    goto/16 :goto_40

    .line 2444
    .line 2445
    :cond_7b
    move/from16 v11, v33

    .line 2446
    .line 2447
    invoke-static {v0, v11, v15, v14, v2}, Lkzf0;->b(Lq5b;ILtti1;ILd7d;)V

    .line 2448
    .line 2449
    .line 2450
    const/16 v17, 0x2

    .line 2451
    .line 2452
    mul-int/lit8 v7, v26, 0x2

    .line 2453
    .line 2454
    add-int v0, v3, v7

    .line 2455
    .line 2456
    add-int/2addr v7, v1

    .line 2457
    move/from16 v4, v31

    .line 2458
    .line 2459
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 2460
    .line 2461
    .line 2462
    move-result v5

    .line 2463
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 2464
    .line 2465
    .line 2466
    move-result v6

    .line 2467
    div-int v0, v5, v0

    .line 2468
    .line 2469
    div-int v7, v6, v7

    .line 2470
    .line 2471
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    mul-int v7, v3, v0

    .line 2476
    .line 2477
    sub-int v7, v5, v7

    .line 2478
    .line 2479
    div-int/lit8 v7, v7, 0x2

    .line 2480
    .line 2481
    mul-int v8, v1, v0

    .line 2482
    .line 2483
    sub-int v8, v6, v8

    .line 2484
    .line 2485
    div-int/lit8 v8, v8, 0x2

    .line 2486
    .line 2487
    const/4 v12, 0x1

    .line 2488
    if-lt v5, v12, :cond_8a

    .line 2489
    .line 2490
    if-lt v6, v12, :cond_8a

    .line 2491
    .line 2492
    add-int/lit8 v9, v5, 0x1f

    .line 2493
    .line 2494
    div-int/lit8 v9, v9, 0x20

    .line 2495
    .line 2496
    mul-int v10, v9, v6

    .line 2497
    .line 2498
    new-array v10, v10, [I

    .line 2499
    .line 2500
    const/4 v11, 0x0

    .line 2501
    :goto_56
    if-ge v11, v1, :cond_83

    .line 2502
    .line 2503
    move v14, v7

    .line 2504
    const/4 v13, 0x0

    .line 2505
    :goto_57
    if-ge v13, v3, :cond_82

    .line 2506
    .line 2507
    invoke-virtual {v2, v13, v11}, Ld7d;->a(II)B

    .line 2508
    .line 2509
    .line 2510
    move-result v15

    .line 2511
    if-ne v15, v12, :cond_80

    .line 2512
    .line 2513
    if-ltz v8, :cond_7f

    .line 2514
    .line 2515
    if-ltz v14, :cond_7f

    .line 2516
    .line 2517
    if-lt v0, v12, :cond_7e

    .line 2518
    .line 2519
    if-lt v0, v12, :cond_7e

    .line 2520
    .line 2521
    add-int v12, v14, v0

    .line 2522
    .line 2523
    add-int v15, v8, v0

    .line 2524
    .line 2525
    if-gt v15, v6, :cond_7d

    .line 2526
    .line 2527
    if-gt v12, v5, :cond_7d

    .line 2528
    .line 2529
    move/from16 v19, v0

    .line 2530
    .line 2531
    move v0, v8

    .line 2532
    :goto_58
    if-ge v0, v15, :cond_81

    .line 2533
    .line 2534
    mul-int v17, v0, v9

    .line 2535
    .line 2536
    move/from16 v21, v0

    .line 2537
    .line 2538
    move v0, v14

    .line 2539
    :goto_59
    if-ge v0, v12, :cond_7c

    .line 2540
    .line 2541
    div-int/lit8 v22, v0, 0x20

    .line 2542
    .line 2543
    add-int v22, v22, v17

    .line 2544
    .line 2545
    aget v23, v10, v22

    .line 2546
    .line 2547
    and-int/lit8 v24, v0, 0x1f

    .line 2548
    .line 2549
    const/16 v18, 0x1

    .line 2550
    .line 2551
    shl-int v24, v18, v24

    .line 2552
    .line 2553
    or-int v23, v23, v24

    .line 2554
    .line 2555
    aput v23, v10, v22

    .line 2556
    .line 2557
    add-int/lit8 v0, v0, 0x1

    .line 2558
    .line 2559
    goto :goto_59

    .line 2560
    :cond_7c
    add-int/lit8 v0, v21, 0x1

    .line 2561
    .line 2562
    goto :goto_58

    .line 2563
    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2564
    .line 2565
    const-string v1, "The region must fit inside the matrix"

    .line 2566
    .line 2567
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    throw v0

    .line 2571
    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2572
    .line 2573
    const-string v1, "Height and width must be at least 1"

    .line 2574
    .line 2575
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    throw v0

    .line 2579
    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2580
    .line 2581
    const-string v1, "Left and top must be nonnegative"

    .line 2582
    .line 2583
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    throw v0

    .line 2587
    :cond_80
    move/from16 v19, v0

    .line 2588
    .line 2589
    :cond_81
    add-int/lit8 v13, v13, 0x1

    .line 2590
    .line 2591
    add-int v14, v14, v19

    .line 2592
    .line 2593
    move/from16 v0, v19

    .line 2594
    .line 2595
    const/4 v12, 0x1

    .line 2596
    goto :goto_57

    .line 2597
    :cond_82
    move/from16 v19, v0

    .line 2598
    .line 2599
    add-int/lit8 v11, v11, 0x1

    .line 2600
    .line 2601
    add-int v8, v8, v19

    .line 2602
    .line 2603
    const/4 v12, 0x1

    .line 2604
    goto :goto_56

    .line 2605
    :cond_83
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2606
    .line 2607
    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    const/4 v1, 0x0

    .line 2612
    :goto_5a
    if-ge v1, v4, :cond_86

    .line 2613
    .line 2614
    const/4 v2, 0x0

    .line 2615
    :goto_5b
    if-ge v2, v4, :cond_85

    .line 2616
    .line 2617
    mul-int v3, v2, v9

    .line 2618
    .line 2619
    div-int/lit8 v5, v1, 0x20

    .line 2620
    .line 2621
    add-int/2addr v5, v3

    .line 2622
    aget v3, v10, v5

    .line 2623
    .line 2624
    and-int/lit8 v5, v1, 0x1f

    .line 2625
    .line 2626
    ushr-int/2addr v3, v5

    .line 2627
    const/16 v18, 0x1

    .line 2628
    .line 2629
    and-int/lit8 v3, v3, 0x1

    .line 2630
    .line 2631
    if-eqz v3, :cond_84

    .line 2632
    .line 2633
    const/high16 v14, -0x1000000

    .line 2634
    .line 2635
    goto :goto_5c

    .line 2636
    :cond_84
    const/4 v14, -0x1

    .line 2637
    :goto_5c
    invoke-virtual {v0, v1, v2, v14}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 2638
    .line 2639
    .line 2640
    add-int/lit8 v2, v2, 0x1

    .line 2641
    .line 2642
    goto :goto_5b

    .line 2643
    :cond_85
    add-int/lit8 v1, v1, 0x1

    .line 2644
    .line 2645
    goto :goto_5a

    .line 2646
    :cond_86
    new-instance v7, Lul3;

    .line 2647
    .line 2648
    invoke-direct {v7, v0}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 2649
    .line 2650
    .line 2651
    move-object/from16 v10, v27

    .line 2652
    .line 2653
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    :goto_5d
    move-object v6, v7

    .line 2657
    check-cast v6, Lbv60;

    .line 2658
    .line 2659
    const/16 v0, 0x36

    .line 2660
    .line 2661
    const-string v1, "QRCodeImage_QRCodeImage_Box_1"

    .line 2662
    .line 2663
    move-object/from16 v2, p0

    .line 2664
    .line 2665
    invoke-static {v0, v10, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2670
    .line 2671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    .line 2673
    .line 2674
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2675
    .line 2676
    const/4 v11, 0x0

    .line 2677
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2682
    .line 2683
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v3

    .line 2687
    ushr-long v7, v3, v16

    .line 2688
    .line 2689
    xor-long/2addr v3, v7

    .line 2690
    long-to-int v3, v3

    .line 2691
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    sget-object v5, Lswn;->K:Lswn$a;

    .line 2700
    .line 2701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2705
    .line 2706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v7

    .line 2710
    if-eqz v7, :cond_87

    .line 2711
    .line 2712
    const/4 v9, 0x1

    .line 2713
    goto :goto_5e

    .line 2714
    :cond_87
    const/4 v9, 0x0

    .line 2715
    :goto_5e
    if-eqz v9, :cond_89

    .line 2716
    .line 2717
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2718
    .line 2719
    .line 2720
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2721
    .line 2722
    .line 2723
    move-result v7

    .line 2724
    if-eqz v7, :cond_88

    .line 2725
    .line 2726
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_5f

    .line 2730
    :cond_88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2731
    .line 2732
    .line 2733
    :goto_5f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 2734
    .line 2735
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2736
    .line 2737
    .line 2738
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 2739
    .line 2740
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2741
    .line 2742
    .line 2743
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 2748
    .line 2749
    invoke-static {v10, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2750
    .line 2751
    .line 2752
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 2753
    .line 2754
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2755
    .line 2756
    .line 2757
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 2758
    .line 2759
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2760
    .line 2761
    .line 2762
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 2763
    .line 2764
    move/from16 v1, p2

    .line 2765
    .line 2766
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v8

    .line 2770
    invoke-static {}, Lmx81;->c()Ldz81;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    const/4 v15, 0x0

    .line 2775
    invoke-static {v0, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v7

    .line 2779
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 2780
    .line 2781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 2785
    .line 2786
    const/16 v11, 0x6000

    .line 2787
    .line 2788
    const/16 v12, 0xe8

    .line 2789
    .line 2790
    invoke-static/range {v6 .. v12}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 2791
    .line 2792
    .line 2793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2794
    .line 2795
    .line 2796
    goto/16 :goto_60

    .line 2797
    .line 2798
    :cond_89
    invoke-static {}, Lqbn;->c()V

    .line 2799
    .line 2800
    .line 2801
    throw p3

    .line 2802
    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2803
    .line 2804
    const-string v1, "Both dimensions must be greater than 0"

    .line 2805
    .line 2806
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    throw v0

    .line 2810
    :cond_8b
    new-instance v1, Lqpl1;

    .line 2811
    .line 2812
    const-string v3, "Interleaving error: "

    .line 2813
    .line 2814
    const-string v4, " and "

    .line 2815
    .line 2816
    invoke-static {v2, v3, v4}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    invoke-virtual {v0}, Lq5b;->e()I

    .line 2821
    .line 2822
    .line 2823
    move-result v0

    .line 2824
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2825
    .line 2826
    .line 2827
    const-string v0, " differ."

    .line 2828
    .line 2829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    throw v1

    .line 2840
    :cond_8c
    new-instance v0, Lqpl1;

    .line 2841
    .line 2842
    const-string v1, "Data bytes does not match offset"

    .line 2843
    .line 2844
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    throw v0

    .line 2848
    :cond_8d
    new-instance v0, Lqpl1;

    .line 2849
    .line 2850
    const-string v1, "Number of bits and data bytes does not match"

    .line 2851
    .line 2852
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    throw v0

    .line 2856
    :cond_8e
    new-instance v0, Lqpl1;

    .line 2857
    .line 2858
    const-string v1, "Bits size does not equal capacity"

    .line 2859
    .line 2860
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    throw v0

    .line 2864
    :cond_8f
    move-object/from16 v29, v7

    .line 2865
    .line 2866
    new-instance v0, Lqpl1;

    .line 2867
    .line 2868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2869
    .line 2870
    const-string v2, "data bits cannot fit in the QR Code"

    .line 2871
    .line 2872
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    iget v2, v7, Lq5b;->b:I

    .line 2876
    .line 2877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    .line 2880
    const-string v2, " > "

    .line 2881
    .line 2882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2893
    .line 2894
    .line 2895
    throw v0

    .line 2896
    :cond_90
    new-instance v0, Lqpl1;

    .line 2897
    .line 2898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2899
    .line 2900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2904
    .line 2905
    .line 2906
    const-string v2, " is bigger than "

    .line 2907
    .line 2908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2909
    .line 2910
    .line 2911
    const/16 v18, 0x1

    .line 2912
    .line 2913
    add-int/lit8 v8, v8, -0x1

    .line 2914
    .line 2915
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    throw v0

    .line 2926
    :cond_91
    move v1, v2

    .line 2927
    move-object v3, v4

    .line 2928
    move v4, v5

    .line 2929
    move/from16 v15, v20

    .line 2930
    .line 2931
    const/16 v23, 0x7

    .line 2932
    .line 2933
    const/16 v24, 0x4

    .line 2934
    .line 2935
    move-object/from16 v2, p0

    .line 2936
    .line 2937
    add-int/lit8 v9, v9, 0x1

    .line 2938
    .line 2939
    move v2, v1

    .line 2940
    move-object/from16 v1, p1

    .line 2941
    .line 2942
    move-object v4, v3

    .line 2943
    goto/16 :goto_17

    .line 2944
    .line 2945
    :cond_92
    new-instance v0, Lqpl1;

    .line 2946
    .line 2947
    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    throw v0

    .line 2951
    :cond_93
    move v1, v2

    .line 2952
    move-object v3, v4

    .line 2953
    move v4, v5

    .line 2954
    move/from16 v15, v20

    .line 2955
    .line 2956
    const/16 v23, 0x7

    .line 2957
    .line 2958
    const/16 v24, 0x4

    .line 2959
    .line 2960
    move-object/from16 v2, p0

    .line 2961
    .line 2962
    add-int/lit8 v13, v13, 0x1

    .line 2963
    .line 2964
    move v2, v1

    .line 2965
    move-object/from16 v1, p1

    .line 2966
    .line 2967
    move-object v4, v3

    .line 2968
    goto/16 :goto_16

    .line 2969
    .line 2970
    :cond_94
    new-instance v0, Lqpl1;

    .line 2971
    .line 2972
    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    throw v0

    .line 2976
    :cond_95
    move v4, v5

    .line 2977
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2978
    .line 2979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2980
    .line 2981
    const-string v2, "Requested dimensions are too small: "

    .line 2982
    .line 2983
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2987
    .line 2988
    .line 2989
    const/16 v2, 0x78

    .line 2990
    .line 2991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    throw v0

    .line 3005
    :cond_96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3006
    .line 3007
    const-string v1, "Found empty contents"

    .line 3008
    .line 3009
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    throw v0

    .line 3013
    :cond_97
    move v1, v2

    .line 3014
    move-object/from16 v2, p0

    .line 3015
    .line 3016
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 3017
    .line 3018
    .line 3019
    :goto_60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    if-eqz v0, :cond_98

    .line 3024
    .line 3025
    new-instance v3, Lkcw0;

    .line 3026
    .line 3027
    move-object/from16 v4, p1

    .line 3028
    .line 3029
    move/from16 v5, p4

    .line 3030
    .line 3031
    invoke-direct {v3, v2, v4, v1, v5}, Lkcw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FI)V

    .line 3032
    .line 3033
    .line 3034
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 3035
    .line 3036
    :cond_98
    return-void
.end method
