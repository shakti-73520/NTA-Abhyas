.class public final Ljhw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "ZIZZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    move-object/from16 v11, p11

    .line 16
    .line 17
    move/from16 v13, p13

    .line 18
    .line 19
    const-string v6, "option"

    .line 20
    .line 21
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "onOptionClick"

    .line 25
    .line 26
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v6, -0x396876af

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p12

    .line 33
    .line 34
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v13

    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/16 v10, 0x10

    .line 53
    .line 54
    const/16 v16, 0x20

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    move/from16 v9, v16

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v9, v10

    .line 62
    :goto_1
    or-int/2addr v6, v9

    .line 63
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v6, v9

    .line 75
    move/from16 v9, p3

    .line 76
    .line 77
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v12

    .line 89
    and-int/lit8 v12, p15, 0x10

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    or-int/lit16 v6, v6, 0x6000

    .line 94
    .line 95
    :cond_4
    move/from16 v7, p4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    and-int/lit16 v7, v13, 0x6000

    .line 99
    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    move/from16 v7, p4

    .line 103
    .line 104
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_6

    .line 109
    .line 110
    const/16 v17, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v17, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int v6, v6, v17

    .line 116
    .line 117
    :goto_5
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_7

    .line 122
    .line 123
    const/high16 v17, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/high16 v17, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int v6, v6, v17

    .line 129
    .line 130
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_8

    .line 135
    .line 136
    const/high16 v17, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    const/high16 v17, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int v6, v6, v17

    .line 142
    .line 143
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_9

    .line 148
    .line 149
    const/high16 v17, 0x800000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_9
    const/high16 v17, 0x400000

    .line 153
    .line 154
    :goto_8
    or-int v6, v6, v17

    .line 155
    .line 156
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_a

    .line 161
    .line 162
    const/high16 v17, 0x4000000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_a
    const/high16 v17, 0x2000000

    .line 166
    .line 167
    :goto_9
    or-int v6, v6, v17

    .line 168
    .line 169
    move/from16 v8, p9

    .line 170
    .line 171
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-eqz v18, :cond_b

    .line 176
    .line 177
    const/high16 v18, 0x20000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_b
    const/high16 v18, 0x10000000

    .line 181
    .line 182
    :goto_a
    or-int v29, v6, v18

    .line 183
    .line 184
    and-int/lit8 v6, p14, 0x6

    .line 185
    .line 186
    if-nez v6, :cond_d

    .line 187
    .line 188
    move-object/from16 v6, p10

    .line 189
    .line 190
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_c

    .line 195
    .line 196
    const/16 v17, 0x4

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_c
    const/16 v17, 0x2

    .line 200
    .line 201
    :goto_b
    or-int v17, p14, v17

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_d
    move-object/from16 v6, p10

    .line 205
    .line 206
    move/from16 v17, p14

    .line 207
    .line 208
    :goto_c
    and-int/lit8 v18, p14, 0x30

    .line 209
    .line 210
    if-nez v18, :cond_f

    .line 211
    .line 212
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_e

    .line 217
    .line 218
    move/from16 v10, v16

    .line 219
    .line 220
    :cond_e
    or-int v17, v17, v10

    .line 221
    .line 222
    :cond_f
    move/from16 v30, v17

    .line 223
    .line 224
    const v10, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int v10, v29, v10

    .line 228
    .line 229
    const v0, 0x12492492

    .line 230
    .line 231
    .line 232
    const/16 v8, 0x12

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    if-ne v10, v0, :cond_11

    .line 236
    .line 237
    and-int/lit8 v0, v30, 0x13

    .line 238
    .line 239
    if-eq v0, v8, :cond_10

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_10
    move v0, v4

    .line 243
    goto :goto_e

    .line 244
    :cond_11
    :goto_d
    const/4 v0, 0x1

    .line 245
    :goto_e
    and-int/lit8 v10, v29, 0x1

    .line 246
    .line 247
    invoke-interface {v14, v10, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_31

    .line 252
    .line 253
    if-eqz v12, :cond_12

    .line 254
    .line 255
    move v0, v4

    .line 256
    goto :goto_f

    .line 257
    :cond_12
    move v0, v7

    .line 258
    :goto_f
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    if-eqz v15, :cond_13

    .line 261
    .line 262
    if-eqz p7, :cond_13

    .line 263
    .line 264
    const v7, 0x7edab922

    .line 265
    .line 266
    .line 267
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Llx6;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lfx6;

    .line 277
    .line 278
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v14}, Lpmm0;->a(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v17

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_10
    move-wide/from16 v31, v17

    .line 297
    .line 298
    goto/16 :goto_11

    .line 299
    .line 300
    :cond_13
    if-eqz p2, :cond_14

    .line 301
    .line 302
    if-nez p7, :cond_15

    .line 303
    .line 304
    :cond_14
    if-nez p2, :cond_16

    .line 305
    .line 306
    if-eqz p7, :cond_16

    .line 307
    .line 308
    :cond_15
    const v7, 0x7edaca0d

    .line 309
    .line 310
    .line 311
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Llx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lfx6;

    .line 321
    .line 322
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v14}, Lpmm0;->c(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v17

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_16
    if-eqz p2, :cond_17

    .line 342
    .line 343
    if-eqz v5, :cond_17

    .line 344
    .line 345
    const v7, 0x7edad8c9

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v7, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lfx6;

    .line 358
    .line 359
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v14}, Lpmm0;->d(Landroidx/compose/runtime/Composer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v17

    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_17
    if-eqz p2, :cond_18

    .line 379
    .line 380
    const v7, 0x7edae529

    .line 381
    .line 382
    .line 383
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Llx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lfx6;

    .line 393
    .line 394
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lpmm0;->f(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v17

    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_18
    const v7, 0x7edaf0c9

    .line 414
    .line 415
    .line 416
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget-object v7, Llx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lfx6;

    .line 426
    .line 427
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v14}, Lpmm0;->b(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v17

    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :goto_11
    if-eqz v15, :cond_19

    .line 448
    .line 449
    if-eqz p7, :cond_19

    .line 450
    .line 451
    const v7, 0x7edb0500

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget-object v7, Llx6;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lfx6;

    .line 464
    .line 465
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v7, v14, v4}, Ljew0;->getHintBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v17

    .line 477
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_12
    move-wide/from16 v8, v17

    .line 481
    .line 482
    goto/16 :goto_13

    .line 483
    .line 484
    :cond_19
    if-eqz p2, :cond_1a

    .line 485
    .line 486
    if-nez p7, :cond_1b

    .line 487
    .line 488
    :cond_1a
    if-nez p2, :cond_1c

    .line 489
    .line 490
    if-eqz p7, :cond_1c

    .line 491
    .line 492
    :cond_1b
    const v7, 0x7edb1671

    .line 493
    .line 494
    .line 495
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    sget-object v7, Llx6;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lfx6;

    .line 505
    .line 506
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7, v14, v4}, Ljew0;->getSelectedOptionCorrectBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v17

    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_1c
    if-eqz p2, :cond_1d

    .line 523
    .line 524
    if-eqz v5, :cond_1d

    .line 525
    .line 526
    const v7, 0x7edb2673

    .line 527
    .line 528
    .line 529
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    sget-object v7, Llx6;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Lfx6;

    .line 539
    .line 540
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v7, v14, v4}, Ljew0;->getSelectedIncorrectOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v17

    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_1d
    if-eqz p2, :cond_1e

    .line 557
    .line 558
    const v7, 0x7edb34cd

    .line 559
    .line 560
    .line 561
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    sget-object v7, Llx6;->a:Lzmw;

    .line 565
    .line 566
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Lfx6;

    .line 571
    .line 572
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v7, v14, v4}, Ljew0;->getSscSelectedOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v17

    .line 584
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_1e
    const v7, 0x7edb41b0    # 1.45721E38f

    .line 589
    .line 590
    .line 591
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    sget-object v7, Llx6;->a:Lzmw;

    .line 595
    .line 596
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lfx6;

    .line 601
    .line 602
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v7, v14, v4}, Ljew0;->getSscNotSelectedOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v17

    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_12

    .line 618
    .line 619
    :goto_13
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 620
    .line 621
    if-nez p2, :cond_1f

    .line 622
    .line 623
    if-eqz p7, :cond_1f

    .line 624
    .line 625
    const v12, 0x7edb4e09

    .line 626
    .line 627
    .line 628
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    sget-object v12, Llqv0;->a:Lu761;

    .line 632
    .line 633
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    check-cast v17, Lhqv0;

    .line 638
    .line 639
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    check-cast v12, Lhqv0;

    .line 651
    .line 652
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    invoke-static {v7, v10, v8, v9, v12}, Ljhw0;->c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_1f
    const v10, 0x7edb62e8

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    sget-object v10, Llqv0;->a:Lu761;

    .line 674
    .line 675
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    check-cast v12, Lhqv0;

    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lhqv0;

    .line 693
    .line 694
    invoke-static {v10, v14}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v7, v12, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 710
    .line 711
    if-ne v9, v10, :cond_20

    .line 712
    .line 713
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    :cond_20
    check-cast v9, Lvri0;

    .line 718
    .line 719
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    sget-object v10, Llqv0;->a:Lu761;

    .line 724
    .line 725
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    check-cast v12, Lhqv0;

    .line 730
    .line 731
    invoke-static {v12, v14, v8}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    move-object v12, v10

    .line 736
    const/4 v10, 0x0

    .line 737
    move-object/from16 v17, v12

    .line 738
    .line 739
    const/16 v12, 0x1c

    .line 740
    .line 741
    move-object v6, v8

    .line 742
    const/4 v8, 0x0

    .line 743
    move-object/from16 v18, v7

    .line 744
    .line 745
    move-object v7, v9

    .line 746
    const/4 v9, 0x0

    .line 747
    move-object/from16 v5, v17

    .line 748
    .line 749
    move-object/from16 v17, v18

    .line 750
    .line 751
    const/4 v4, 0x1

    .line 752
    const/16 v33, 0x12

    .line 753
    .line 754
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    sget-object v7, Llly0;->a:Llly0$a;

    .line 759
    .line 760
    move-wide/from16 v10, v31

    .line 761
    .line 762
    invoke-static {v6, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    const/high16 v7, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    check-cast v8, Lhqv0;

    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Lhqv0;

    .line 790
    .line 791
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    check-cast v12, Lhqv0;

    .line 803
    .line 804
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v18

    .line 815
    check-cast v18, Lhqv0;

    .line 816
    .line 817
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-static {v6, v8, v12, v9, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 834
    .line 835
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 836
    .line 837
    const/16 v9, 0x36

    .line 838
    .line 839
    invoke-static {v8, v6, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 844
    .line 845
    .line 846
    move-result-wide v18

    .line 847
    ushr-long v20, v18, v16

    .line 848
    .line 849
    move-object v12, v8

    .line 850
    xor-long v7, v18, v20

    .line 851
    .line 852
    long-to-int v7, v7

    .line 853
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    sget-object v18, Lswn;->K:Lswn$a;

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 867
    .line 868
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 869
    .line 870
    .line 871
    move-result-object v18

    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    if-eqz v18, :cond_30

    .line 875
    .line 876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 880
    .line 881
    .line 882
    move-result v18

    .line 883
    if-eqz v18, :cond_21

    .line 884
    .line 885
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    :goto_15
    move/from16 v31, v0

    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 892
    .line 893
    .line 894
    goto :goto_15

    .line 895
    :goto_16
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 896
    .line 897
    invoke-static {v14, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 901
    .line 902
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 910
    .line 911
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 915
    .line 916
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 917
    .line 918
    .line 919
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 920
    .line 921
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Lhqv0;

    .line 929
    .line 930
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v20

    .line 937
    const/16 v21, 0x0

    .line 938
    .line 939
    const/16 v22, 0xb

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    move-wide/from16 v34, v10

    .line 950
    .line 951
    move-object/from16 v3, v17

    .line 952
    .line 953
    const/high16 v2, 0x3f800000    # 1.0f

    .line 954
    .line 955
    float-to-double v10, v2

    .line 956
    const-wide/16 v17, 0x0

    .line 957
    .line 958
    cmpl-double v10, v10, v17

    .line 959
    .line 960
    if-lez v10, :cond_22

    .line 961
    .line 962
    :goto_17
    const/4 v10, 0x1

    .line 963
    goto :goto_18

    .line 964
    :cond_22
    const-string v10, "invalid weight; must be greater than zero"

    .line 965
    .line 966
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_17

    .line 970
    :goto_18
    invoke-static {v2, v4, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 975
    .line 976
    const/16 v10, 0x30

    .line 977
    .line 978
    invoke-static {v4, v6, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 983
    .line 984
    .line 985
    move-result-wide v10

    .line 986
    ushr-long v17, v10, v16

    .line 987
    .line 988
    xor-long v10, v10, v17

    .line 989
    .line 990
    long-to-int v6, v10

    .line 991
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    if-eqz v11, :cond_2f

    .line 1004
    .line 1005
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    if-eqz v11, :cond_23

    .line 1013
    .line 1014
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_19

    .line 1018
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1019
    .line 1020
    .line 1021
    :goto_19
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v14, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v6, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Lhqv0;

    .line 1038
    .line 1039
    invoke-static {v2, v14, v3}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1044
    .line 1045
    const/4 v6, 0x0

    .line 1046
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v10

    .line 1054
    ushr-long v16, v10, v16

    .line 1055
    .line 1056
    xor-long v10, v10, v16

    .line 1057
    .line 1058
    long-to-int v10, v10

    .line 1059
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v16

    .line 1071
    if-eqz v16, :cond_2e

    .line 1072
    .line 1073
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v16

    .line 1080
    if-eqz v16, :cond_24

    .line 1081
    .line 1082
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1087
    .line 1088
    .line 1089
    :goto_1a
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v10, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v17

    .line 1105
    sget-object v0, Lb67;->a:Lzmw;

    .line 1106
    .line 1107
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Lx57;

    .line 1112
    .line 1113
    invoke-interface {v1, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v20

    .line 1117
    const/16 v27, 0x0

    .line 1118
    .line 1119
    const/16 v28, 0x1f5

    .line 1120
    .line 1121
    const/16 v16, 0x0

    .line 1122
    .line 1123
    const-wide/16 v18, 0x0

    .line 1124
    .line 1125
    const/16 v21, 0x0

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v23, 0x0

    .line 1130
    .line 1131
    const/16 v24, 0x0

    .line 1132
    .line 1133
    const/16 v25, 0x0

    .line 1134
    .line 1135
    move-object/from16 v26, v14

    .line 1136
    .line 1137
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v12, v26

    .line 1141
    .line 1142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lhqv0;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v18

    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    const/16 v22, 0xe

    .line 1161
    .line 1162
    const/16 v19, 0x0

    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    move-object/from16 v17, v3

    .line 1167
    .line 1168
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object/from16 v1, v17

    .line 1173
    .line 1174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lx57;

    .line 1179
    .line 1180
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    and-int/lit8 v3, v29, 0x70

    .line 1185
    .line 1186
    or-int/lit16 v3, v3, 0x180

    .line 1187
    .line 1188
    shr-int/lit8 v4, v29, 0xc

    .line 1189
    .line 1190
    const/high16 v7, 0x70000

    .line 1191
    .line 1192
    and-int/2addr v4, v7

    .line 1193
    or-int/2addr v3, v4

    .line 1194
    const/high16 v4, 0x380000

    .line 1195
    .line 1196
    shl-int/lit8 v7, v30, 0x12

    .line 1197
    .line 1198
    and-int/2addr v4, v7

    .line 1199
    or-int/2addr v3, v4

    .line 1200
    const/16 v14, 0x88

    .line 1201
    .line 1202
    const/high16 v4, 0x41600000    # 14.0f

    .line 1203
    .line 1204
    move-object/from16 v17, v5

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    const/4 v9, 0x0

    .line 1208
    move/from16 v7, p9

    .line 1209
    .line 1210
    move-object/from16 v8, p10

    .line 1211
    .line 1212
    move v13, v3

    .line 1213
    move v15, v6

    .line 1214
    move-wide/from16 v10, v34

    .line 1215
    .line 1216
    move-object/from16 v3, p1

    .line 1217
    .line 1218
    move-object v6, v0

    .line 1219
    move-object/from16 v0, v17

    .line 1220
    .line 1221
    invoke-static/range {v2 .. v14}, Lcuq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JLandroidx/compose/runtime/Composer;II)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1225
    .line 1226
    .line 1227
    if-eqz v31, :cond_29

    .line 1228
    .line 1229
    const v2, 0x37789f52

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    if-eqz p2, :cond_25

    .line 1236
    .line 1237
    if-eqz p7, :cond_25

    .line 1238
    .line 1239
    const v0, 0x3778cbc3

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1246
    .line 1247
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lr67;

    .line 1252
    .line 1253
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Liwv0;->getCheckbox()Lor60;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v0, v12, v15}, Lor60;->getCorrect(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v16

    .line 1265
    const/16 v24, 0x38

    .line 1266
    .line 1267
    const/16 v25, 0x7c

    .line 1268
    .line 1269
    const/16 v17, 0x0

    .line 1270
    .line 1271
    const/16 v18, 0x0

    .line 1272
    .line 1273
    const/16 v19, 0x0

    .line 1274
    .line 1275
    const/16 v20, 0x0

    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    move-object/from16 v23, v12

    .line 1282
    .line 1283
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_1b

    .line 1290
    .line 1291
    :cond_25
    if-eqz p2, :cond_26

    .line 1292
    .line 1293
    if-eqz p8, :cond_26

    .line 1294
    .line 1295
    const v0, 0x377c0561

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1302
    .line 1303
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Lr67;

    .line 1308
    .line 1309
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Liwv0;->getCheckbox()Lor60;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v0, v12, v15}, Lor60;->getIncorrect(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v16

    .line 1321
    const/16 v24, 0x38

    .line 1322
    .line 1323
    const/16 v25, 0x7c

    .line 1324
    .line 1325
    const/16 v17, 0x0

    .line 1326
    .line 1327
    const/16 v18, 0x0

    .line 1328
    .line 1329
    const/16 v19, 0x0

    .line 1330
    .line 1331
    const/16 v20, 0x0

    .line 1332
    .line 1333
    const/16 v21, 0x0

    .line 1334
    .line 1335
    const/16 v22, 0x0

    .line 1336
    .line 1337
    move-object/from16 v23, v12

    .line 1338
    .line 1339
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_1b

    .line 1346
    .line 1347
    :cond_26
    if-eqz p2, :cond_27

    .line 1348
    .line 1349
    const v0, 0x377f13c4

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1356
    .line 1357
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Lr67;

    .line 1362
    .line 1363
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Liwv0;->getCheckbox()Lor60;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual {v0, v12, v15}, Lor60;->getActive(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v16

    .line 1375
    const/16 v24, 0x38

    .line 1376
    .line 1377
    const/16 v25, 0x7c

    .line 1378
    .line 1379
    const/16 v17, 0x0

    .line 1380
    .line 1381
    const/16 v18, 0x0

    .line 1382
    .line 1383
    const/16 v19, 0x0

    .line 1384
    .line 1385
    const/16 v20, 0x0

    .line 1386
    .line 1387
    const/16 v21, 0x0

    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    move-object/from16 v23, v12

    .line 1392
    .line 1393
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1b

    .line 1400
    :cond_27
    if-nez p6, :cond_28

    .line 1401
    .line 1402
    if-nez p5, :cond_28

    .line 1403
    .line 1404
    const v2, 0x37829a85

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Lhqv0;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    sget-object v3, Llx6;->a:Lzmw;

    .line 1424
    .line 1425
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Lfx6;

    .line 1430
    .line 1431
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v3, v12, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v3

    .line 1439
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    check-cast v5, Lhqv0;

    .line 1444
    .line 1445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Lhqv0;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v0, v12, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_1b

    .line 1484
    :cond_28
    const v0, 0x3789e075

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1491
    .line 1492
    .line 1493
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_1d

    .line 1497
    .line 1498
    :cond_29
    const v0, 0x378a863c

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz p2, :cond_2a

    .line 1505
    .line 1506
    if-eqz p7, :cond_2a

    .line 1507
    .line 1508
    const v0, 0x378ada46

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1515
    .line 1516
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lr67;

    .line 1521
    .line 1522
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v0}, Liwv0;->getRadio()Lihx0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v0, v12, v15}, Lihx0;->getCorrect(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v16

    .line 1534
    const/16 v24, 0x38

    .line 1535
    .line 1536
    const/16 v25, 0x7c

    .line 1537
    .line 1538
    const/16 v17, 0x0

    .line 1539
    .line 1540
    const/16 v18, 0x0

    .line 1541
    .line 1542
    const/16 v19, 0x0

    .line 1543
    .line 1544
    const/16 v20, 0x0

    .line 1545
    .line 1546
    const/16 v21, 0x0

    .line 1547
    .line 1548
    const/16 v22, 0x0

    .line 1549
    .line 1550
    move-object/from16 v23, v12

    .line 1551
    .line 1552
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_1c

    .line 1559
    .line 1560
    :cond_2a
    if-eqz p2, :cond_2b

    .line 1561
    .line 1562
    if-eqz p8, :cond_2b

    .line 1563
    .line 1564
    const v0, 0x378e0844

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1568
    .line 1569
    .line 1570
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1571
    .line 1572
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lr67;

    .line 1577
    .line 1578
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v0}, Liwv0;->getRadio()Lihx0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v0, v12, v15}, Lihx0;->getIncorrect(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v16

    .line 1590
    const/16 v24, 0x38

    .line 1591
    .line 1592
    const/16 v25, 0x7c

    .line 1593
    .line 1594
    const/16 v17, 0x0

    .line 1595
    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v19, 0x0

    .line 1599
    .line 1600
    const/16 v20, 0x0

    .line 1601
    .line 1602
    const/16 v21, 0x0

    .line 1603
    .line 1604
    const/16 v22, 0x0

    .line 1605
    .line 1606
    move-object/from16 v23, v12

    .line 1607
    .line 1608
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_1c

    .line 1615
    .line 1616
    :cond_2b
    if-eqz p2, :cond_2c

    .line 1617
    .line 1618
    const v0, 0x37910b07

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1625
    .line 1626
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Lr67;

    .line 1631
    .line 1632
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v0}, Liwv0;->getRadio()Lihx0;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v0, v12, v15}, Lihx0;->getActive(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v16

    .line 1644
    const/16 v24, 0x38

    .line 1645
    .line 1646
    const/16 v25, 0x7c

    .line 1647
    .line 1648
    const/16 v17, 0x0

    .line 1649
    .line 1650
    const/16 v18, 0x0

    .line 1651
    .line 1652
    const/16 v19, 0x0

    .line 1653
    .line 1654
    const/16 v20, 0x0

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    move-object/from16 v23, v12

    .line 1661
    .line 1662
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_1c

    .line 1669
    :cond_2c
    if-nez p6, :cond_2d

    .line 1670
    .line 1671
    if-nez p5, :cond_2d

    .line 1672
    .line 1673
    const v0, 0x37945fa6

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1677
    .line 1678
    .line 1679
    sget-object v0, Lm9w0;->a:Lzmw;

    .line 1680
    .line 1681
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Lr67;

    .line 1686
    .line 1687
    invoke-interface {v0}, Lr67;->getIconType()Liwv0;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-virtual {v0}, Liwv0;->getRadio()Lihx0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v0, v12, v15}, Lihx0;->getDefault(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v16

    .line 1699
    const/16 v24, 0x38

    .line 1700
    .line 1701
    const/16 v25, 0x7c

    .line 1702
    .line 1703
    const/16 v17, 0x0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    const/16 v19, 0x0

    .line 1708
    .line 1709
    const/16 v20, 0x0

    .line 1710
    .line 1711
    const/16 v21, 0x0

    .line 1712
    .line 1713
    const/16 v22, 0x0

    .line 1714
    .line 1715
    move-object/from16 v23, v12

    .line 1716
    .line 1717
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1c

    .line 1724
    :cond_2d
    const v0, 0x3796f095

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1731
    .line 1732
    .line 1733
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1734
    .line 1735
    .line 1736
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1737
    .line 1738
    .line 1739
    move/from16 v5, v31

    .line 1740
    .line 1741
    goto :goto_1e

    .line 1742
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1743
    .line 1744
    .line 1745
    throw v24

    .line 1746
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1747
    .line 1748
    .line 1749
    throw v24

    .line 1750
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1751
    .line 1752
    .line 1753
    throw v24

    .line 1754
    :cond_31
    move-object v12, v14

    .line 1755
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1756
    .line 1757
    .line 1758
    move v5, v7

    .line 1759
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    if-eqz v0, :cond_32

    .line 1764
    .line 1765
    move-object v1, v0

    .line 1766
    new-instance v0, Lygw0;

    .line 1767
    .line 1768
    move-object/from16 v2, p1

    .line 1769
    .line 1770
    move/from16 v3, p2

    .line 1771
    .line 1772
    move/from16 v4, p3

    .line 1773
    .line 1774
    move/from16 v6, p5

    .line 1775
    .line 1776
    move/from16 v7, p6

    .line 1777
    .line 1778
    move/from16 v8, p7

    .line 1779
    .line 1780
    move/from16 v9, p8

    .line 1781
    .line 1782
    move/from16 v10, p9

    .line 1783
    .line 1784
    move-object/from16 v11, p10

    .line 1785
    .line 1786
    move-object/from16 v12, p11

    .line 1787
    .line 1788
    move/from16 v13, p13

    .line 1789
    .line 1790
    move/from16 v14, p14

    .line 1791
    .line 1792
    move/from16 v15, p15

    .line 1793
    .line 1794
    move-object/from16 v36, v1

    .line 1795
    .line 1796
    move-object/from16 v1, p0

    .line 1797
    .line 1798
    invoke-direct/range {v0 .. v15}, Lygw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v1, v36

    .line 1802
    .line 1803
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1804
    .line 1805
    :cond_32
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZIZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move/from16 v5, p6

    .line 14
    .line 15
    move/from16 v6, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    const-string v7, "option"

    .line 20
    .line 21
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "onOptionClick"

    .line 25
    .line 26
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v7, 0xbb14ac4

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p9

    .line 33
    .line 34
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int v7, p10, v7

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v16, 0x20

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    move/from16 v10, v16

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v10, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v7, v10

    .line 63
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v7, v10

    .line 75
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v7, v10

    .line 87
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    const/16 v10, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v10, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v7, v10

    .line 99
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    const/high16 v10, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v10, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v7, v10

    .line 111
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const/high16 v10, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v10, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v7, v10

    .line 123
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    const/high16 v10, 0x800000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/high16 v10, 0x400000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v7, v10

    .line 135
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    const/high16 v10, 0x4000000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const/high16 v10, 0x2000000

    .line 145
    .line 146
    :goto_8
    or-int v29, v7, v10

    .line 147
    .line 148
    const v7, 0x2492493

    .line 149
    .line 150
    .line 151
    and-int v7, v29, v7

    .line 152
    .line 153
    const v10, 0x2492492

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x1

    .line 158
    if-eq v7, v10, :cond_9

    .line 159
    .line 160
    move v7, v12

    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move v7, v11

    .line 163
    :goto_9
    and-int/lit8 v10, v29, 0x1

    .line 164
    .line 165
    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_23

    .line 170
    .line 171
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    const v7, -0x1b76270b

    .line 178
    .line 179
    .line 180
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lfx6;

    .line 190
    .line 191
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v14}, Lpmm0;->a(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v17

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_a
    move-wide/from16 v30, v17

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_a
    if-eqz v15, :cond_b

    .line 214
    .line 215
    if-nez v4, :cond_c

    .line 216
    .line 217
    :cond_b
    if-nez v15, :cond_d

    .line 218
    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    :cond_c
    const v7, -0x1b761400

    .line 222
    .line 223
    .line 224
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget-object v7, Llx6;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lfx6;

    .line 234
    .line 235
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Lpmm0;->c(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v17

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_d
    if-eqz v15, :cond_e

    .line 255
    .line 256
    if-eqz v6, :cond_e

    .line 257
    .line 258
    const v7, -0x1b760324

    .line 259
    .line 260
    .line 261
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v7, Llx6;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lfx6;

    .line 271
    .line 272
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Lpmm0;->d(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    if-eqz v15, :cond_f

    .line 292
    .line 293
    const v7, -0x1b75f467

    .line 294
    .line 295
    .line 296
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Llx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lfx6;

    .line 306
    .line 307
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v14}, Lpmm0;->e(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v17

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_f
    const v7, -0x1b75e804

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    sget-object v7, Llx6;->a:Lzmw;

    .line 333
    .line 334
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lfx6;

    .line 339
    .line 340
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v7}, Lcsq;->getOptionBgColor()Lpmm0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v14}, Lpmm0;->b(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v17

    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :goto_b
    if-eqz v5, :cond_10

    .line 361
    .line 362
    if-eqz v4, :cond_10

    .line 363
    .line 364
    const v7, -0x1b75d40d

    .line 365
    .line 366
    .line 367
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget-object v7, Llx6;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lfx6;

    .line 377
    .line 378
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v7, v14, v11}, Ljew0;->getHintBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v17

    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_c
    move-wide/from16 v8, v17

    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_10
    if-eqz v15, :cond_11

    .line 398
    .line 399
    if-nez v4, :cond_12

    .line 400
    .line 401
    :cond_11
    if-nez v15, :cond_13

    .line 402
    .line 403
    if-eqz v4, :cond_13

    .line 404
    .line 405
    :cond_12
    const v7, -0x1b75c07c

    .line 406
    .line 407
    .line 408
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Llx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lfx6;

    .line 418
    .line 419
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7, v14, v11}, Ljew0;->getSelectedOptionCorrectBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v17

    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_13
    if-eqz v15, :cond_14

    .line 436
    .line 437
    if-eqz v6, :cond_14

    .line 438
    .line 439
    const v7, -0x1b75ae5a

    .line 440
    .line 441
    .line 442
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    sget-object v7, Llx6;->a:Lzmw;

    .line 446
    .line 447
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Lfx6;

    .line 452
    .line 453
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7, v14, v11}, Ljew0;->getSelectedIncorrectOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v17

    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_14
    if-eqz v15, :cond_15

    .line 470
    .line 471
    const v7, -0x1b759da3

    .line 472
    .line 473
    .line 474
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    sget-object v7, Llx6;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Lfx6;

    .line 484
    .line 485
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7, v14, v11}, Ljew0;->getSelectedOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v17

    .line 497
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_15
    const v7, -0x1b759000

    .line 502
    .line 503
    .line 504
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    sget-object v7, Llx6;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Lfx6;

    .line 514
    .line 515
    invoke-interface {v7}, Lfx6;->getCustomColors()Lcsq;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7, v14, v11}, Ljew0;->getNotSelectedOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v17

    .line 527
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_c

    .line 531
    .line 532
    :goto_d
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 533
    .line 534
    if-nez v15, :cond_16

    .line 535
    .line 536
    if-eqz v4, :cond_16

    .line 537
    .line 538
    const v10, -0x1b7584c4

    .line 539
    .line 540
    .line 541
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    sget-object v10, Llqv0;->a:Lu761;

    .line 545
    .line 546
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    check-cast v13, Lhqv0;

    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    check-cast v10, Lhqv0;

    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-static {v7, v13, v8, v9, v10}, Ljhw0;->c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_16
    const v10, -0x1b756fe5

    .line 581
    .line 582
    .line 583
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    sget-object v10, Llqv0;->a:Lu761;

    .line 587
    .line 588
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    check-cast v13, Lhqv0;

    .line 593
    .line 594
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Lhqv0;

    .line 606
    .line 607
    invoke-static {v10, v14}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-static {v7, v13, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 623
    .line 624
    if-ne v9, v10, :cond_17

    .line 625
    .line 626
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    :cond_17
    check-cast v9, Lvri0;

    .line 631
    .line 632
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    sget-object v10, Llqv0;->a:Lu761;

    .line 637
    .line 638
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    check-cast v13, Lhqv0;

    .line 643
    .line 644
    invoke-static {v13, v14, v8}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    if-eqz v0, :cond_18

    .line 651
    .line 652
    const v13, -0x53317987

    .line 653
    .line 654
    .line 655
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    move-object/from16 v13, v23

    .line 662
    .line 663
    :goto_f
    move/from16 v17, v11

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_18
    const v13, -0x1b753235

    .line 667
    .line 668
    .line 669
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    sget-object v13, Lyj70;->a:Lzmw;

    .line 673
    .line 674
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    check-cast v13, Lvj70;

    .line 679
    .line 680
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :goto_10
    const/4 v11, 0x0

    .line 685
    move-object/from16 v18, v7

    .line 686
    .line 687
    move-object v7, v8

    .line 688
    move-object v8, v9

    .line 689
    move-object v9, v13

    .line 690
    const/16 v13, 0x1c

    .line 691
    .line 692
    move-object/from16 v19, v10

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    move v4, v12

    .line 696
    move-object/from16 v1, v18

    .line 697
    .line 698
    move-object/from16 v0, v19

    .line 699
    .line 700
    const/4 v2, 0x2

    .line 701
    move-object/from16 v12, p8

    .line 702
    .line 703
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    sget-object v8, Llly0;->a:Llly0$a;

    .line 708
    .line 709
    move-wide/from16 v9, v30

    .line 710
    .line 711
    invoke-static {v7, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Lhqv0;

    .line 720
    .line 721
    invoke-static {v8, v14, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 726
    .line 727
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 731
    .line 732
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 733
    .line 734
    const/16 v10, 0x30

    .line 735
    .line 736
    invoke-static {v9, v8, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 741
    .line 742
    .line 743
    move-result-wide v12

    .line 744
    ushr-long v17, v12, v16

    .line 745
    .line 746
    xor-long v12, v12, v17

    .line 747
    .line 748
    long-to-int v12, v12

    .line 749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    sget-object v17, Lswn;->K:Lswn$a;

    .line 758
    .line 759
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 763
    .line 764
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 765
    .line 766
    .line 767
    move-result-object v17

    .line 768
    if-eqz v17, :cond_22

    .line 769
    .line 770
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 771
    .line 772
    .line 773
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 774
    .line 775
    .line 776
    move-result v17

    .line 777
    if-eqz v17, :cond_19

    .line 778
    .line 779
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 784
    .line 785
    .line 786
    :goto_11
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 787
    .line 788
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 792
    .line 793
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 801
    .line 802
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 806
    .line 807
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 808
    .line 809
    .line 810
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 811
    .line 812
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    check-cast v7, Lhqv0;

    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    const/4 v3, 0x0

    .line 829
    const/4 v5, 0x2

    .line 830
    invoke-static {v1, v7, v3, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 835
    .line 836
    const/16 v7, 0x36

    .line 837
    .line 838
    invoke-static {v5, v8, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 843
    .line 844
    .line 845
    move-result-wide v17

    .line 846
    ushr-long v19, v17, v16

    .line 847
    .line 848
    xor-long v6, v17, v19

    .line 849
    .line 850
    long-to-int v6, v6

    .line 851
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 860
    .line 861
    .line 862
    move-result-object v17

    .line 863
    if-eqz v17, :cond_21

    .line 864
    .line 865
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 869
    .line 870
    .line 871
    move-result v17

    .line 872
    if-eqz v17, :cond_1a

    .line 873
    .line 874
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    goto :goto_12

    .line 878
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    :goto_12
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v6, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Lhqv0;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v18

    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0xe

    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    const/16 v20, 0x0

    .line 913
    .line 914
    move-object/from16 v17, v1

    .line 915
    .line 916
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const/high16 v3, 0x3f800000    # 1.0f

    .line 921
    .line 922
    float-to-double v5, v3

    .line 923
    const-wide/16 v18, 0x0

    .line 924
    .line 925
    cmpl-double v5, v5, v18

    .line 926
    .line 927
    if-lez v5, :cond_1b

    .line 928
    .line 929
    :goto_13
    const/4 v5, 0x1

    .line 930
    goto :goto_14

    .line 931
    :cond_1b
    const-string v5, "invalid weight; must be greater than zero"

    .line 932
    .line 933
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_13

    .line 937
    :goto_14
    invoke-static {v3, v1, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    const/16 v3, 0x30

    .line 942
    .line 943
    invoke-static {v9, v8, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 948
    .line 949
    .line 950
    move-result-wide v5

    .line 951
    ushr-long v7, v5, v16

    .line 952
    .line 953
    xor-long/2addr v5, v7

    .line 954
    long-to-int v5, v5

    .line 955
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    if-eqz v7, :cond_20

    .line 968
    .line 969
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    if-eqz v7, :cond_1c

    .line 977
    .line 978
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 983
    .line 984
    .line 985
    :goto_15
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v5, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lhqv0;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v20

    .line 1010
    const/16 v21, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0xb

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v16

    .line 1022
    const-string v0, "<this>"

    .line 1023
    .line 1024
    sget-object v1, Lng;->a:Lng;

    .line 1025
    .line 1026
    if-nez p4, :cond_1d

    .line 1027
    .line 1028
    const v2, -0x31a2736f

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v2, Lkb71;->a:Lkotlin/Lazy;

    .line 1035
    .line 1036
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lkb71;->c:Lkotlin/Lazy;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ldz81;

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    :goto_16
    invoke-static {v0, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v17, v0

    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_1d
    const/4 v2, 0x0

    .line 1059
    const v3, -0x31a26e8f

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Lkb71;->a:Lkotlin/Lazy;

    .line 1066
    .line 1067
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Lkb71;->d:Lkotlin/Lazy;

    .line 1071
    .line 1072
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Ldz81;

    .line 1077
    .line 1078
    goto :goto_16

    .line 1079
    :goto_17
    sget-object v0, Lb67;->a:Lzmw;

    .line 1080
    .line 1081
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lx57;

    .line 1086
    .line 1087
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v20

    .line 1091
    const/16 v27, 0x0

    .line 1092
    .line 1093
    const/16 v28, 0x1f4

    .line 1094
    .line 1095
    const-wide/16 v18, 0x0

    .line 1096
    .line 1097
    const/16 v21, 0x0

    .line 1098
    .line 1099
    const/16 v22, 0x0

    .line 1100
    .line 1101
    const/16 v23, 0x0

    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    const/16 v25, 0x0

    .line 1106
    .line 1107
    move-object/from16 v26, v14

    .line 1108
    .line 1109
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v12, v26

    .line 1113
    .line 1114
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Lx57;

    .line 1119
    .line 1120
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    and-int/lit8 v13, v29, 0x70

    .line 1125
    .line 1126
    const/16 v14, 0x1f5

    .line 1127
    .line 1128
    move/from16 v17, v2

    .line 1129
    .line 1130
    const/4 v2, 0x0

    .line 1131
    const-wide/16 v4, 0x0

    .line 1132
    .line 1133
    const/4 v7, 0x0

    .line 1134
    const/4 v8, 0x0

    .line 1135
    const/4 v9, 0x0

    .line 1136
    const/4 v10, 0x0

    .line 1137
    const/4 v11, 0x0

    .line 1138
    move-object/from16 v3, p1

    .line 1139
    .line 1140
    move/from16 v0, v17

    .line 1141
    .line 1142
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1146
    .line 1147
    .line 1148
    if-eqz v15, :cond_1e

    .line 1149
    .line 1150
    if-eqz p5, :cond_1e

    .line 1151
    .line 1152
    const v1, 0x16e4cb9f

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, Lm9w0;->a:Lzmw;

    .line 1159
    .line 1160
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lr67;

    .line 1165
    .line 1166
    invoke-interface {v1}, Lr67;->getIconType()Liwv0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v1}, Liwv0;->getTfIcons()Lrib1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v1, v12, v0}, Lrib1;->getLarge_correct(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v16

    .line 1178
    const/16 v24, 0x38

    .line 1179
    .line 1180
    const/16 v25, 0x7c

    .line 1181
    .line 1182
    const/16 v17, 0x0

    .line 1183
    .line 1184
    const/16 v18, 0x0

    .line 1185
    .line 1186
    const/16 v19, 0x0

    .line 1187
    .line 1188
    const/16 v20, 0x0

    .line 1189
    .line 1190
    const/16 v21, 0x0

    .line 1191
    .line 1192
    const/16 v22, 0x0

    .line 1193
    .line 1194
    move-object/from16 v23, v12

    .line 1195
    .line 1196
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_18

    .line 1203
    :cond_1e
    if-eqz v15, :cond_1f

    .line 1204
    .line 1205
    if-eqz p7, :cond_1f

    .line 1206
    .line 1207
    const v1, 0x16e8189d

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v1, Lm9w0;->a:Lzmw;

    .line 1214
    .line 1215
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lr67;

    .line 1220
    .line 1221
    invoke-interface {v1}, Lr67;->getIconType()Liwv0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v1}, Liwv0;->getTfIcons()Lrib1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v1, v12, v0}, Lrib1;->getLarge_incorrect(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v16

    .line 1233
    const/16 v24, 0x38

    .line 1234
    .line 1235
    const/16 v25, 0x7c

    .line 1236
    .line 1237
    const/16 v17, 0x0

    .line 1238
    .line 1239
    const/16 v18, 0x0

    .line 1240
    .line 1241
    const/16 v19, 0x0

    .line 1242
    .line 1243
    const/16 v20, 0x0

    .line 1244
    .line 1245
    const/16 v21, 0x0

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    move-object/from16 v23, v12

    .line 1250
    .line 1251
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_18

    .line 1258
    :cond_1f
    const v0, 0x16eacf16

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1275
    .line 1276
    .line 1277
    throw v23

    .line 1278
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1279
    .line 1280
    .line 1281
    throw v23

    .line 1282
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v23

    .line 1286
    :cond_23
    move-object v12, v14

    .line 1287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1288
    .line 1289
    .line 1290
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    if-eqz v11, :cond_24

    .line 1295
    .line 1296
    new-instance v0, Lahw0;

    .line 1297
    .line 1298
    move-object/from16 v1, p0

    .line 1299
    .line 1300
    move-object/from16 v2, p1

    .line 1301
    .line 1302
    move/from16 v3, p2

    .line 1303
    .line 1304
    move/from16 v5, p4

    .line 1305
    .line 1306
    move/from16 v6, p5

    .line 1307
    .line 1308
    move/from16 v7, p6

    .line 1309
    .line 1310
    move/from16 v8, p7

    .line 1311
    .line 1312
    move-object/from16 v9, p8

    .line 1313
    .line 1314
    move/from16 v10, p10

    .line 1315
    .line 1316
    move v4, v15

    .line 1317
    invoke-direct/range {v0 .. v10}, Lahw0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZIZZZLkotlin/jvm/functions/Function0;I)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1321
    .line 1322
    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$dashedBorder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lchw0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p4, p2, p3}, Lchw0;-><init>(FFJ)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lh380;->a:Lh380$a;

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
