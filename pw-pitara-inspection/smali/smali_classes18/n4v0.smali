.class public final Ln4v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;La1f1;Lie6;FLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lie6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    sget-object v2, Lde6;->a:Lde6;

    .line 12
    .line 13
    const-string v3, "text"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x343050f7

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    or-int/lit8 v3, v0, 0x6

    .line 28
    .line 29
    and-int/lit8 v4, v0, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit16 v4, v0, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v0, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const/16 v4, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v4

    .line 93
    :cond_7
    const/high16 v4, 0x30000

    .line 94
    .line 95
    and-int/2addr v4, v0

    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v3, v4

    .line 114
    :cond_9
    const/high16 v4, 0x180000

    .line 115
    .line 116
    and-int/2addr v4, v0

    .line 117
    const/4 v5, 0x1

    .line 118
    if-nez v4, :cond_b

    .line 119
    .line 120
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    const/high16 v4, 0x100000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    const/high16 v4, 0x80000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v3, v4

    .line 132
    :cond_b
    const/high16 v4, 0xc00000

    .line 133
    .line 134
    and-int/2addr v4, v0

    .line 135
    if-nez v4, :cond_d

    .line 136
    .line 137
    move/from16 v4, p6

    .line 138
    .line 139
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_c

    .line 144
    .line 145
    const/high16 v6, 0x800000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    const/high16 v6, 0x400000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v3, v6

    .line 151
    goto :goto_7

    .line 152
    :cond_d
    move/from16 v4, p6

    .line 153
    .line 154
    :goto_7
    const v6, 0x492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v6, v3

    .line 158
    const v7, 0x492492

    .line 159
    .line 160
    .line 161
    if-eq v6, v7, :cond_e

    .line 162
    .line 163
    move v6, v5

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/4 v6, 0x0

    .line 166
    :goto_8
    and-int/lit8 v7, v3, 0x1

    .line 167
    .line 168
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_1e

    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v6, v0, 0x1

    .line 178
    .line 179
    if-eqz v6, :cond_10

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_f

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v6, p0

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_10
    :goto_9
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 197
    .line 198
    .line 199
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    const/4 v7, 0x3

    .line 202
    const/4 v8, 0x2

    .line 203
    if-nez v13, :cond_15

    .line 204
    .line 205
    const v9, 0x42a3801a

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_14

    .line 216
    .line 217
    if-eq v9, v5, :cond_13

    .line 218
    .line 219
    if-eq v9, v8, :cond_12

    .line 220
    .line 221
    if-ne v9, v7, :cond_11

    .line 222
    .line 223
    const v9, 0x42a8ac81

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    sget-object v9, Llx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lfx6;

    .line 236
    .line 237
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget v11, Llbw0;->$stable:I

    .line 242
    .line 243
    invoke-virtual {v9, v10, v11}, Llbw0;->getWarning_800(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_11
    const v0, -0x169fe318

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :cond_12
    const v9, 0x42a71981

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Llx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lfx6;

    .line 272
    .line 273
    invoke-interface {v9}, Lfx6;->getSuccessColors()Lv4w0;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget v11, Lv4w0;->$stable:I

    .line 278
    .line 279
    invoke-virtual {v9, v10, v11}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_13
    const v9, 0x42a59585

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Llx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lfx6;

    .line 300
    .line 301
    invoke-interface {v9}, Lfx6;->getErrorColors()Lhtv0;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sget v11, Lhtv0;->$stable:I

    .line 306
    .line 307
    invoke-virtual {v9, v10, v11}, Lhtv0;->getError_600(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_14
    const v9, 0x42a40e82

    .line 316
    .line 317
    .line 318
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Llx6;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lfx6;

    .line 328
    .line 329
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget v11, Lv1w0;->$stable:I

    .line 334
    .line 335
    invoke-virtual {v9, v10, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    const v9, -0x169fe4ab

    .line 347
    .line 348
    .line 349
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    iget-wide v11, v13, Litj;->a:J

    .line 356
    .line 357
    :goto_c
    if-nez v14, :cond_1a

    .line 358
    .line 359
    const v9, 0x42aab7fe

    .line 360
    .line 361
    .line 362
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_19

    .line 370
    .line 371
    if-eq v9, v5, :cond_18

    .line 372
    .line 373
    if-eq v9, v8, :cond_17

    .line 374
    .line 375
    if-ne v9, v7, :cond_16

    .line 376
    .line 377
    const v7, 0x42afd922

    .line 378
    .line 379
    .line 380
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget-object v7, Llx6;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Lfx6;

    .line 390
    .line 391
    invoke-interface {v7}, Lfx6;->getWarningColors()Llbw0;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget v8, Llbw0;->$stable:I

    .line 396
    .line 397
    invoke-virtual {v7, v10, v8}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_16
    const v0, -0x169fa77c

    .line 406
    .line 407
    .line 408
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_17
    const v7, 0x42ae4a02

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget-object v7, Llx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lfx6;

    .line 426
    .line 427
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget v8, Lv4w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v7, v10, v8}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_18
    const v7, 0x42acc9e6

    .line 442
    .line 443
    .line 444
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    sget-object v7, Llx6;->a:Lzmw;

    .line 448
    .line 449
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lfx6;

    .line 454
    .line 455
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    sget v8, Lhtv0;->$stable:I

    .line 460
    .line 461
    invoke-virtual {v7, v10, v8}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_19
    const v7, 0x42ab46c3

    .line 470
    .line 471
    .line 472
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Llx6;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lfx6;

    .line 482
    .line 483
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget v8, Lv1w0;->$stable:I

    .line 488
    .line 489
    invoke-virtual {v7, v10, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_1a
    const v7, -0x169fa9c9

    .line 501
    .line 502
    .line 503
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    iget-wide v7, v14, Litj;->a:J

    .line 510
    .line 511
    :goto_e
    if-nez v15, :cond_1d

    .line 512
    .line 513
    const v9, 0x42b1b69b

    .line 514
    .line 515
    .line 516
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1c

    .line 524
    .line 525
    if-ne v2, v5, :cond_1b

    .line 526
    .line 527
    const v2, 0x42b3bfac

    .line 528
    .line 529
    .line 530
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    sget-object v2, Lb67;->a:Lzmw;

    .line 534
    .line 535
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lx57;

    .line 540
    .line 541
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_1b
    const v0, -0x169f6db9

    .line 550
    .line 551
    .line 552
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_1c
    const v2, 0x42b2576b

    .line 558
    .line 559
    .line 560
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Lb67;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lx57;

    .line 570
    .line 571
    invoke-interface {v2, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1d
    const v2, -0x169f6f4c

    .line 583
    .line 584
    .line 585
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    move-object v2, v15

    .line 592
    :goto_10
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    sget-object v9, Llly0;->a:Llly0$a;

    .line 601
    .line 602
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    sget-object v7, Llqv0;->a:Lu761;

    .line 607
    .line 608
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Lhqv0;

    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Lhqv0;

    .line 626
    .line 627
    invoke-static {v7, v10, v5, v8}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const-string v7, "PwBadges_PwBadges_PWCText_1"

    .line 632
    .line 633
    const/16 v8, 0x30

    .line 634
    .line 635
    invoke-static {v8, v10, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    and-int/lit8 v3, v3, 0x70

    .line 640
    .line 641
    move-object v4, v2

    .line 642
    move-wide/from16 v17, v11

    .line 643
    .line 644
    move v11, v3

    .line 645
    move-wide/from16 v2, v17

    .line 646
    .line 647
    const/16 v12, 0x1f0

    .line 648
    .line 649
    move-object v0, v5

    .line 650
    const/4 v5, 0x0

    .line 651
    move-object v7, v6

    .line 652
    const/4 v6, 0x0

    .line 653
    move-object v8, v7

    .line 654
    const/4 v7, 0x0

    .line 655
    move-object v9, v8

    .line 656
    const/4 v8, 0x0

    .line 657
    move-object/from16 v16, v9

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, v16

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    if-eqz v9, :cond_1f

    .line 676
    .line 677
    new-instance v0, Lm4v0;

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    move-object/from16 v6, p5

    .line 682
    .line 683
    move/from16 v7, p6

    .line 684
    .line 685
    move/from16 v8, p8

    .line 686
    .line 687
    move-object v3, v13

    .line 688
    move-object v4, v14

    .line 689
    move-object v5, v15

    .line 690
    invoke-direct/range {v0 .. v8}, Lm4v0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;La1f1;Lie6;FI)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    :cond_1f
    return-void
.end method
