.class public final Lb8w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;JJJJ",
            "Lqp41;",
            "ZFF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    move/from16 v0, p16

    .line 8
    .line 9
    const-string v3, "progress"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, -0x1ff4c9df

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p14

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    and-int/lit8 v4, v15, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v15

    .line 39
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v15, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    and-int/lit8 v6, v0, 0x4

    .line 60
    .line 61
    move-wide/from16 v8, p2

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-wide/from16 v8, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v6, v15, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    and-int/lit8 v6, v0, 0x8

    .line 85
    .line 86
    move-wide/from16 v10, p4

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-wide/from16 v10, p4

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v6, v15, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_9

    .line 108
    .line 109
    and-int/lit8 v6, v0, 0x10

    .line 110
    .line 111
    move-wide/from16 v12, p6

    .line 112
    .line 113
    if-nez v6, :cond_8

    .line 114
    .line 115
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    const/16 v6, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/16 v6, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v6

    .line 127
    goto :goto_8

    .line 128
    :cond_9
    move-wide/from16 v12, p6

    .line 129
    .line 130
    :goto_8
    const/high16 v6, 0x30000

    .line 131
    .line 132
    and-int/2addr v6, v15

    .line 133
    if-nez v6, :cond_b

    .line 134
    .line 135
    and-int/lit8 v6, v0, 0x20

    .line 136
    .line 137
    move-wide/from16 v7, p8

    .line 138
    .line 139
    const/16 p14, 0x20

    .line 140
    .line 141
    if-nez v6, :cond_a

    .line 142
    .line 143
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    const/high16 v6, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_a
    const/high16 v6, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v4, v6

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move-wide/from16 v7, p8

    .line 157
    .line 158
    const/16 p14, 0x20

    .line 159
    .line 160
    :goto_a
    const/high16 v6, 0x180000

    .line 161
    .line 162
    and-int/2addr v6, v15

    .line 163
    if-nez v6, :cond_e

    .line 164
    .line 165
    and-int/lit8 v6, v0, 0x40

    .line 166
    .line 167
    if-nez v6, :cond_c

    .line 168
    .line 169
    move-object/from16 v6, p10

    .line 170
    .line 171
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_d

    .line 176
    .line 177
    const/high16 v9, 0x100000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_c
    move-object/from16 v6, p10

    .line 181
    .line 182
    :cond_d
    const/high16 v9, 0x80000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v4, v9

    .line 185
    goto :goto_c

    .line 186
    :cond_e
    move-object/from16 v6, p10

    .line 187
    .line 188
    :goto_c
    and-int/lit16 v9, v0, 0x80

    .line 189
    .line 190
    const/high16 v14, 0xc00000

    .line 191
    .line 192
    if-eqz v9, :cond_10

    .line 193
    .line 194
    or-int/2addr v4, v14

    .line 195
    :cond_f
    move/from16 v14, p11

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_10
    and-int/2addr v14, v15

    .line 199
    if-nez v14, :cond_f

    .line 200
    .line 201
    move/from16 v14, p11

    .line 202
    .line 203
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_11

    .line 208
    .line 209
    const/high16 v16, 0x800000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_11
    const/high16 v16, 0x400000

    .line 213
    .line 214
    :goto_d
    or-int v4, v4, v16

    .line 215
    .line 216
    :goto_e
    const/high16 v16, 0x6000000

    .line 217
    .line 218
    and-int v16, v15, v16

    .line 219
    .line 220
    if-nez v16, :cond_14

    .line 221
    .line 222
    and-int/lit16 v5, v0, 0x100

    .line 223
    .line 224
    if-nez v5, :cond_12

    .line 225
    .line 226
    move/from16 v5, p12

    .line 227
    .line 228
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_13

    .line 233
    .line 234
    const/high16 v17, 0x4000000

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_12
    move/from16 v5, p12

    .line 238
    .line 239
    :cond_13
    const/high16 v17, 0x2000000

    .line 240
    .line 241
    :goto_f
    or-int v4, v4, v17

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_14
    move/from16 v5, p12

    .line 245
    .line 246
    :goto_10
    const/high16 v17, 0x30000000

    .line 247
    .line 248
    and-int v17, v15, v17

    .line 249
    .line 250
    if-nez v17, :cond_17

    .line 251
    .line 252
    and-int/lit16 v2, v0, 0x200

    .line 253
    .line 254
    if-nez v2, :cond_15

    .line 255
    .line 256
    move/from16 v2, p13

    .line 257
    .line 258
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_16

    .line 263
    .line 264
    const/high16 v17, 0x20000000

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_15
    move/from16 v2, p13

    .line 268
    .line 269
    :cond_16
    const/high16 v17, 0x10000000

    .line 270
    .line 271
    :goto_11
    or-int v4, v4, v17

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_17
    move/from16 v2, p13

    .line 275
    .line 276
    :goto_12
    const v17, 0x12492493

    .line 277
    .line 278
    .line 279
    and-int v2, v4, v17

    .line 280
    .line 281
    move/from16 v17, v4

    .line 282
    .line 283
    const v4, 0x12492492

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/16 v18, 0x1

    .line 288
    .line 289
    if-eq v2, v4, :cond_18

    .line 290
    .line 291
    move/from16 v2, v18

    .line 292
    .line 293
    goto :goto_13

    .line 294
    :cond_18
    move v2, v5

    .line 295
    :goto_13
    and-int/lit8 v4, v17, 0x1

    .line 296
    .line 297
    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_27

    .line 302
    .line 303
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v2, v15, 0x1

    .line 307
    .line 308
    if-eqz v2, :cond_1a

    .line 309
    .line 310
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_19

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    move/from16 v4, p12

    .line 321
    .line 322
    move/from16 v17, p13

    .line 323
    .line 324
    move-object v2, v6

    .line 325
    move-wide v8, v7

    .line 326
    move-wide/from16 v6, p2

    .line 327
    .line 328
    goto/16 :goto_19

    .line 329
    .line 330
    :cond_1a
    :goto_14
    and-int/lit8 v2, v0, 0x4

    .line 331
    .line 332
    if-eqz v2, :cond_1b

    .line 333
    .line 334
    sget-object v2, Llx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lfx6;

    .line 341
    .line 342
    invoke-interface {v2}, Lfx6;->getCustomColors()Lcsq;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcsq;->getProgressTimerColor()Lmcu0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v3, v5}, Lmcu0;->getProgressColor1(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    goto :goto_15

    .line 355
    :cond_1b
    move-wide/from16 v19, p2

    .line 356
    .line 357
    :goto_15
    and-int/lit8 v2, v0, 0x8

    .line 358
    .line 359
    if-eqz v2, :cond_1c

    .line 360
    .line 361
    sget-object v2, Llx6;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lfx6;

    .line 368
    .line 369
    invoke-interface {v2}, Lfx6;->getCustomColors()Lcsq;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcsq;->getProgressTimerColor()Lmcu0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v3, v5}, Lmcu0;->getProgressColor2(Landroidx/compose/runtime/Composer;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    :cond_1c
    and-int/lit8 v2, v0, 0x10

    .line 382
    .line 383
    if-eqz v2, :cond_1d

    .line 384
    .line 385
    sget-object v2, Llx6;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lfx6;

    .line 392
    .line 393
    invoke-interface {v2}, Lfx6;->getCustomColors()Lcsq;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcsq;->getProgressTimerColor()Lmcu0;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v3, v5}, Lmcu0;->getProgressPathColor1(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v12

    .line 405
    :cond_1d
    and-int/lit8 v2, v0, 0x20

    .line 406
    .line 407
    if-eqz v2, :cond_1e

    .line 408
    .line 409
    sget-object v2, Llx6;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lfx6;

    .line 416
    .line 417
    invoke-interface {v2}, Lfx6;->getCustomColors()Lcsq;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcsq;->getProgressTimerColor()Lmcu0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2, v3, v5}, Lmcu0;->getProgressPathColor2(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    :cond_1e
    and-int/lit8 v2, v0, 0x40

    .line 430
    .line 431
    if-eqz v2, :cond_1f

    .line 432
    .line 433
    sget-object v2, Llqv0;->a:Lu761;

    .line 434
    .line 435
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lhqv0;

    .line 440
    .line 441
    invoke-static {v2, v3}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_16

    .line 446
    :cond_1f
    move-object v2, v6

    .line 447
    :goto_16
    if-eqz v9, :cond_20

    .line 448
    .line 449
    move v14, v5

    .line 450
    :cond_20
    and-int/lit16 v4, v0, 0x100

    .line 451
    .line 452
    if-eqz v4, :cond_21

    .line 453
    .line 454
    sget-object v4, Llqv0;->a:Lu761;

    .line 455
    .line 456
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lhqv0;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    goto :goto_17

    .line 470
    :cond_21
    move/from16 v4, p12

    .line 471
    .line 472
    :goto_17
    and-int/lit16 v6, v0, 0x200

    .line 473
    .line 474
    if-eqz v6, :cond_22

    .line 475
    .line 476
    sget-object v6, Llqv0;->a:Lu761;

    .line 477
    .line 478
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    move/from16 v17, v6

    .line 492
    .line 493
    :goto_18
    move-wide v8, v7

    .line 494
    move-wide/from16 v6, v19

    .line 495
    .line 496
    goto :goto_19

    .line 497
    :cond_22
    move/from16 v17, p13

    .line 498
    .line 499
    goto :goto_18

    .line 500
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 501
    .line 502
    .line 503
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 504
    .line 505
    move/from16 v19, v5

    .line 506
    .line 507
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v5, v4, v12, v13, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz v14, :cond_23

    .line 516
    .line 517
    const v0, 0x38bf51f2

    .line 518
    .line 519
    .line 520
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    new-instance v0, Litj;

    .line 527
    .line 528
    invoke-direct {v0, v12, v13}, Litj;-><init>(J)V

    .line 529
    .line 530
    .line 531
    move-object/from16 p2, v0

    .line 532
    .line 533
    new-instance v0, Litj;

    .line 534
    .line 535
    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    .line 536
    .line 537
    .line 538
    move-object/from16 p3, v0

    .line 539
    .line 540
    const/4 v0, 0x2

    .line 541
    new-array v1, v0, [Litj;

    .line 542
    .line 543
    aput-object p2, v1, v19

    .line 544
    .line 545
    aput-object p3, v1, v18

    .line 546
    .line 547
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move/from16 v20, v4

    .line 552
    .line 553
    const/16 v1, 0xe

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v0, v4, v4, v1}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v1, v3

    .line 561
    move/from16 p6, v17

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_23
    move/from16 v20, v4

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    const v0, 0x38c12295

    .line 568
    .line 569
    .line 570
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 p7, v3

    .line 574
    .line 575
    move-wide/from16 p4, v8

    .line 576
    .line 577
    move-wide/from16 p2, v12

    .line 578
    .line 579
    move/from16 p6, v17

    .line 580
    .line 581
    invoke-static/range {p2 .. p7}, Lb8w0;->b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move/from16 v3, p6

    .line 586
    .line 587
    move-object/from16 v1, p7

    .line 588
    .line 589
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    :goto_1a
    const/4 v3, 0x0

    .line 593
    move-wide/from16 p10, v8

    .line 594
    .line 595
    const/4 v8, 0x6

    .line 596
    invoke-static {v5, v0, v3, v4, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v4, Llqv0;->a:Lu761;

    .line 601
    .line 602
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lhqv0;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/high16 v4, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 631
    .line 632
    move/from16 v9, v19

    .line 633
    .line 634
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 639
    .line 640
    .line 641
    move-result-wide v21

    .line 642
    ushr-long v23, v21, p14

    .line 643
    .line 644
    xor-long v3, v21, v23

    .line 645
    .line 646
    long-to-int v3, v3

    .line 647
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v9, Lswn;->K:Lswn$a;

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 661
    .line 662
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 663
    .line 664
    .line 665
    move-result-object v17

    .line 666
    if-eqz v17, :cond_26

    .line 667
    .line 668
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 672
    .line 673
    .line 674
    move-result v17

    .line 675
    if-eqz v17, :cond_24

    .line 676
    .line 677
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 678
    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 682
    .line 683
    .line 684
    :goto_1b
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 685
    .line 686
    invoke-static {v1, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 690
    .line 691
    invoke-static {v1, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 699
    .line 700
    invoke-static {v1, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 704
    .line 705
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 709
    .line 710
    invoke-static {v1, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 714
    .line 715
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v14, :cond_25

    .line 720
    .line 721
    const v3, -0x5a5b1f5

    .line 722
    .line 723
    .line 724
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    new-instance v3, Litj;

    .line 731
    .line 732
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 733
    .line 734
    .line 735
    new-instance v4, Litj;

    .line 736
    .line 737
    invoke-direct {v4, v10, v11}, Litj;-><init>(J)V

    .line 738
    .line 739
    .line 740
    const/4 v5, 0x2

    .line 741
    new-array v5, v5, [Litj;

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    aput-object v3, v5, v19

    .line 746
    .line 747
    aput-object v4, v5, v18

    .line 748
    .line 749
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const/16 v4, 0xe

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-static {v3, v5, v5, v4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    move-wide/from16 v16, v10

    .line 761
    .line 762
    move-wide v9, v6

    .line 763
    move/from16 v6, p6

    .line 764
    .line 765
    :goto_1c
    const/4 v4, 0x0

    .line 766
    goto :goto_1d

    .line 767
    :cond_25
    const/4 v5, 0x0

    .line 768
    const v3, -0x5a33485

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 p7, v1

    .line 775
    .line 776
    move-wide/from16 p2, v6

    .line 777
    .line 778
    move-wide/from16 p4, v10

    .line 779
    .line 780
    invoke-static/range {p2 .. p7}, Lb8w0;->b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    move-wide/from16 v9, p2

    .line 785
    .line 786
    move-wide/from16 v16, p4

    .line 787
    .line 788
    move/from16 v6, p6

    .line 789
    .line 790
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :goto_1d
    invoke-static {v0, v3, v4, v5, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/high16 v3, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v3, 0x0

    .line 819
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 823
    .line 824
    .line 825
    move-object v11, v2

    .line 826
    move-wide v3, v9

    .line 827
    move-wide v7, v12

    .line 828
    move v12, v14

    .line 829
    move/from16 v13, v20

    .line 830
    .line 831
    move-wide/from16 v9, p10

    .line 832
    .line 833
    move v14, v6

    .line 834
    move-wide/from16 v5, v16

    .line 835
    .line 836
    goto :goto_1e

    .line 837
    :cond_26
    const/4 v4, 0x0

    .line 838
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw v4

    .line 842
    :cond_27
    move-object v1, v3

    .line 843
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 844
    .line 845
    .line 846
    move-wide v3, v10

    .line 847
    move-object v11, v6

    .line 848
    move-wide v5, v3

    .line 849
    move-wide/from16 v3, p2

    .line 850
    .line 851
    move-wide v9, v7

    .line 852
    move-wide v7, v12

    .line 853
    move v12, v14

    .line 854
    move/from16 v13, p12

    .line 855
    .line 856
    move/from16 v14, p13

    .line 857
    .line 858
    :goto_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_28

    .line 863
    .line 864
    move-object v1, v0

    .line 865
    new-instance v0, Lz7w0;

    .line 866
    .line 867
    move-object/from16 v2, p1

    .line 868
    .line 869
    move/from16 v16, p16

    .line 870
    .line 871
    move-object/from16 v25, v1

    .line 872
    .line 873
    move-object/from16 v1, p0

    .line 874
    .line 875
    invoke-direct/range {v0 .. v16}, Lz7w0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFII)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v1, v25

    .line 879
    .line 880
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    :cond_28
    return-void
.end method

.method public static final b(JJFLandroidx/compose/runtime/Composer;)Lo1d0;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhns;

    .line 12
    .line 13
    move/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    int-to-float v2, v1

    .line 21
    mul-float/2addr v2, v0

    .line 22
    div-float/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Litj;

    .line 28
    .line 29
    move-wide/from16 v5, p2

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Litj;

    .line 44
    .line 45
    move-wide/from16 v6, p0

    .line 46
    .line 47
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-array v0, v1, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/high16 v6, 0x41840000    # 16.5f

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    shl-long/2addr v4, v8

    .line 79
    const-wide v9, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v6, v9

    .line 85
    or-long v14, v4, v6

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v4, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v6, v2

    .line 97
    shl-long/2addr v4, v8

    .line 98
    and-long/2addr v6, v9

    .line 99
    or-long v16, v4, v6

    .line 100
    .line 101
    new-instance v12, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move v2, v3

    .line 107
    :goto_0
    if-ge v2, v1, :cond_0

    .line 108
    .line 109
    aget-object v4, v0, v2

    .line 110
    .line 111
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Litj;

    .line 116
    .line 117
    iget-wide v4, v4, Litj;->a:J

    .line 118
    .line 119
    new-instance v6, Litj;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-ge v3, v1, :cond_1

    .line 136
    .line 137
    aget-object v2, v0, v3

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v11, Lo1d0;

    .line 160
    .line 161
    const/16 v18, 0x1

    .line 162
    .line 163
    invoke-direct/range {v11 .. v18}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 164
    .line 165
    .line 166
    return-object v11
.end method
