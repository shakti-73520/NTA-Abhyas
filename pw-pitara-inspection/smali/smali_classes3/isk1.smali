.class public final Lisk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const-string v0, "html"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x6abedda2

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p11

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    move-object/from16 v10, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v12

    .line 41
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    and-int/lit8 v4, v14, 0x4

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    :cond_4
    move/from16 v6, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v7

    .line 84
    :goto_4
    and-int/lit8 v7, v14, 0x8

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0xc00

    .line 89
    .line 90
    :cond_7
    move/from16 v11, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    and-int/lit16 v11, v12, 0xc00

    .line 94
    .line 95
    if-nez v11, :cond_7

    .line 96
    .line 97
    move/from16 v11, p3

    .line 98
    .line 99
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_9

    .line 104
    .line 105
    const/16 v13, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v13, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v13

    .line 111
    :goto_6
    and-int/lit8 v13, v14, 0x10

    .line 112
    .line 113
    if-eqz v13, :cond_b

    .line 114
    .line 115
    or-int/lit16 v0, v0, 0x6000

    .line 116
    .line 117
    :cond_a
    move/from16 v15, p4

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v15, v12, 0x6000

    .line 121
    .line 122
    if-nez v15, :cond_a

    .line 123
    .line 124
    move/from16 v15, p4

    .line 125
    .line 126
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_c

    .line 131
    .line 132
    const/16 v16, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v16, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int v0, v0, v16

    .line 138
    .line 139
    :goto_8
    const/high16 v16, 0x30000

    .line 140
    .line 141
    and-int v16, v12, v16

    .line 142
    .line 143
    if-nez v16, :cond_e

    .line 144
    .line 145
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int v0, v0, v16

    .line 157
    .line 158
    :cond_e
    const/high16 v16, 0x180000

    .line 159
    .line 160
    and-int v16, v12, v16

    .line 161
    .line 162
    if-nez v16, :cond_10

    .line 163
    .line 164
    and-int/lit8 v16, v14, 0x40

    .line 165
    .line 166
    move-object/from16 v2, p6

    .line 167
    .line 168
    if-nez v16, :cond_f

    .line 169
    .line 170
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_f

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    const/high16 v16, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int v0, v0, v16

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    move-object/from16 v2, p6

    .line 185
    .line 186
    :goto_b
    const/high16 v16, 0xc00000

    .line 187
    .line 188
    or-int v16, v0, v16

    .line 189
    .line 190
    and-int/lit16 v5, v14, 0x100

    .line 191
    .line 192
    if-eqz v5, :cond_11

    .line 193
    .line 194
    const/high16 v5, 0x6c00000

    .line 195
    .line 196
    or-int v16, v0, v5

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_11
    const/high16 v0, 0x6000000

    .line 200
    .line 201
    and-int/2addr v0, v12

    .line 202
    if-nez v0, :cond_13

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_12

    .line 210
    .line 211
    const/high16 v0, 0x4000000

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_12
    const/high16 v0, 0x2000000

    .line 215
    .line 216
    :goto_c
    or-int v16, v16, v0

    .line 217
    .line 218
    :cond_13
    :goto_d
    and-int/lit16 v0, v14, 0x200

    .line 219
    .line 220
    const/high16 v19, 0x30000000

    .line 221
    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    or-int v16, v16, v19

    .line 225
    .line 226
    move-wide/from16 v5, p8

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_14
    and-int v19, v12, v19

    .line 230
    .line 231
    move-wide/from16 v5, p8

    .line 232
    .line 233
    if-nez v19, :cond_16

    .line 234
    .line 235
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    if-eqz v20, :cond_15

    .line 240
    .line 241
    const/high16 v20, 0x20000000

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    const/high16 v20, 0x10000000

    .line 245
    .line 246
    :goto_e
    or-int v16, v16, v20

    .line 247
    .line 248
    :cond_16
    :goto_f
    and-int/lit16 v3, v14, 0x400

    .line 249
    .line 250
    if-eqz v3, :cond_17

    .line 251
    .line 252
    or-int/lit8 v21, p13, 0x6

    .line 253
    .line 254
    move/from16 v22, v21

    .line 255
    .line 256
    move/from16 v21, v0

    .line 257
    .line 258
    move/from16 v0, p10

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_17
    and-int/lit8 v21, p13, 0x6

    .line 262
    .line 263
    if-nez v21, :cond_19

    .line 264
    .line 265
    move/from16 v21, v0

    .line 266
    .line 267
    move/from16 v0, p10

    .line 268
    .line 269
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 270
    .line 271
    .line 272
    move-result v22

    .line 273
    if-eqz v22, :cond_18

    .line 274
    .line 275
    const/16 v22, 0x4

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_18
    const/16 v22, 0x2

    .line 279
    .line 280
    :goto_10
    or-int v22, p13, v22

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_19
    move/from16 v21, v0

    .line 284
    .line 285
    move/from16 v0, p10

    .line 286
    .line 287
    move/from16 v22, p13

    .line 288
    .line 289
    :goto_11
    const v23, 0x12492493

    .line 290
    .line 291
    .line 292
    and-int v0, v16, v23

    .line 293
    .line 294
    const v2, 0x12492492

    .line 295
    .line 296
    .line 297
    move/from16 v23, v3

    .line 298
    .line 299
    if-ne v0, v2, :cond_1b

    .line 300
    .line 301
    and-int/lit8 v0, v22, 0x3

    .line 302
    .line 303
    const/4 v2, 0x2

    .line 304
    if-eq v0, v2, :cond_1a

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_1a
    const/4 v0, 0x0

    .line 308
    goto :goto_13

    .line 309
    :cond_1b
    :goto_12
    const/4 v0, 0x1

    .line 310
    :goto_13
    and-int/lit8 v2, v16, 0x1

    .line 311
    .line 312
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_31

    .line 317
    .line 318
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v0, v12, 0x1

    .line 322
    .line 323
    const v2, -0x380001

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_1e

    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_1c

    .line 333
    .line 334
    goto :goto_14

    .line 335
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 336
    .line 337
    .line 338
    and-int/lit8 v0, v14, 0x40

    .line 339
    .line 340
    if-eqz v0, :cond_1d

    .line 341
    .line 342
    and-int v16, v16, v2

    .line 343
    .line 344
    :cond_1d
    move-object/from16 v0, p7

    .line 345
    .line 346
    move/from16 v2, p10

    .line 347
    .line 348
    move v13, v11

    .line 349
    move/from16 v21, v16

    .line 350
    .line 351
    move/from16 v11, p2

    .line 352
    .line 353
    move-object/from16 v16, p6

    .line 354
    .line 355
    goto :goto_18

    .line 356
    :cond_1e
    :goto_14
    if-eqz v4, :cond_1f

    .line 357
    .line 358
    const/high16 v0, 0x41400000    # 12.0f

    .line 359
    .line 360
    goto :goto_15

    .line 361
    :cond_1f
    move/from16 v0, p2

    .line 362
    .line 363
    :goto_15
    if-eqz v7, :cond_20

    .line 364
    .line 365
    const/4 v11, 0x2

    .line 366
    :cond_20
    if-eqz v13, :cond_21

    .line 367
    .line 368
    const v4, 0x7fffffff

    .line 369
    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_21
    move v4, v15

    .line 373
    :goto_16
    and-int/lit8 v7, v14, 0x40

    .line 374
    .line 375
    if-eqz v7, :cond_22

    .line 376
    .line 377
    sget-object v7, Llx6;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lfx6;

    .line 384
    .line 385
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-virtual {v7, v9, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v24

    .line 394
    invoke-static/range {v24 .. v25}, Lcuj;->p(J)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    and-int v16, v16, v2

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_22
    move-object/from16 v7, p6

    .line 406
    .line 407
    :goto_17
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 408
    .line 409
    if-eqz v21, :cond_23

    .line 410
    .line 411
    const-wide/16 v5, 0x14

    .line 412
    .line 413
    :cond_23
    move v15, v4

    .line 414
    move v13, v11

    .line 415
    move/from16 v21, v16

    .line 416
    .line 417
    move v11, v0

    .line 418
    move-object v0, v2

    .line 419
    move-object/from16 v16, v7

    .line 420
    .line 421
    if-eqz v23, :cond_24

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    goto :goto_18

    .line 425
    :cond_24
    move/from16 v2, p10

    .line 426
    .line 427
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 428
    .line 429
    .line 430
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 431
    .line 432
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 433
    .line 434
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Landroid/content/Context;

    .line 439
    .line 440
    sget-object v7, Lx7o;->h:Lu761;

    .line 441
    .line 442
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    move-object/from16 v27, v7

    .line 447
    .line 448
    check-cast v27, Lhns;

    .line 449
    .line 450
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 459
    .line 460
    sget-object v3, Lb67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move/from16 p2, v2

    .line 467
    .line 468
    sget-object v2, Llec;->a:Llec;

    .line 469
    .line 470
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_26

    .line 475
    .line 476
    const v2, 0x194cb62d

    .line 477
    .line 478
    .line 479
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 483
    .line 484
    iget-object v2, v2, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 485
    .line 486
    invoke-static {v9}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_25

    .line 495
    .line 496
    sget v2, Lq4x0;->balsamiqsans_regular:I

    .line 497
    .line 498
    goto :goto_19

    .line 499
    :cond_25
    sget v2, Lq4x0;->roboto_medium_font:I

    .line 500
    .line 501
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_1a

    .line 505
    :cond_26
    const v2, 0x194f7257

    .line 506
    .line 507
    .line 508
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    sget v2, Lq4x0;->redditsans_regular:I

    .line 515
    .line 516
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 521
    .line 522
    if-ne v3, v8, :cond_28

    .line 523
    .line 524
    new-instance v3, Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    move-wide/from16 p3, v5

    .line 530
    .line 531
    const/4 v5, 0x2

    .line 532
    invoke-virtual {v3, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v13}, Landroid/view/View;->setTextAlignment(I)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Lhji0;

    .line 545
    .line 546
    invoke-direct {v5}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x1

    .line 553
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 554
    .line 555
    .line 556
    const/high16 v6, 0x41000000    # 8.0f

    .line 557
    .line 558
    const v5, 0x3f8ccccd    # 1.1f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v6, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 562
    .line 563
    .line 564
    if-eqz v16, :cond_27

    .line 565
    .line 566
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 571
    .line 572
    .line 573
    :cond_27
    invoke-static {v2, v4}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-static {v2, v1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const-string v2, "fromHtml(...)"

    .line 586
    .line 587
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_1b

    .line 601
    :cond_28
    move-wide/from16 p3, v5

    .line 602
    .line 603
    :goto_1b
    move-object v4, v3

    .line 604
    check-cast v4, Landroid/widget/TextView;

    .line 605
    .line 606
    new-instance v2, Ldrj;

    .line 607
    .line 608
    int-to-float v3, v7

    .line 609
    invoke-static {v1}, Lutq;->d(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 610
    .line 611
    .line 612
    move-result-object v26

    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v29, 0xd8

    .line 616
    .line 617
    move-object/from16 v23, v2

    .line 618
    .line 619
    move/from16 v25, v3

    .line 620
    .line 621
    move-object/from16 v24, v4

    .line 622
    .line 623
    invoke-direct/range {v23 .. v29}, Ldrj;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Lotq;I)V

    .line 624
    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    and-int/lit8 v5, v21, 0x70

    .line 633
    .line 634
    const/16 v6, 0x20

    .line 635
    .line 636
    if-ne v5, v6, :cond_29

    .line 637
    .line 638
    const/4 v5, 0x1

    .line 639
    goto :goto_1c

    .line 640
    :cond_29
    move/from16 v5, v18

    .line 641
    .line 642
    :goto_1c
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    or-int/2addr v5, v6

    .line 647
    const/high16 v6, 0xe000000

    .line 648
    .line 649
    and-int v6, v21, v6

    .line 650
    .line 651
    const/high16 v7, 0x4000000

    .line 652
    .line 653
    if-ne v6, v7, :cond_2a

    .line 654
    .line 655
    const/4 v6, 0x1

    .line 656
    goto :goto_1d

    .line 657
    :cond_2a
    move/from16 v6, v18

    .line 658
    .line 659
    :goto_1d
    or-int/2addr v5, v6

    .line 660
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    or-int/2addr v5, v6

    .line 665
    const/high16 v6, 0x70000000

    .line 666
    .line 667
    and-int v6, v21, v6

    .line 668
    .line 669
    const/high16 v7, 0x20000000

    .line 670
    .line 671
    if-ne v6, v7, :cond_2b

    .line 672
    .line 673
    const/4 v6, 0x1

    .line 674
    goto :goto_1e

    .line 675
    :cond_2b
    move/from16 v6, v18

    .line 676
    .line 677
    :goto_1e
    or-int/2addr v5, v6

    .line 678
    and-int/lit8 v6, v22, 0xe

    .line 679
    .line 680
    const/4 v7, 0x4

    .line 681
    if-ne v6, v7, :cond_2c

    .line 682
    .line 683
    const/16 v18, 0x1

    .line 684
    .line 685
    :cond_2c
    or-int v5, v5, v18

    .line 686
    .line 687
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-nez v5, :cond_2d

    .line 692
    .line 693
    if-ne v6, v8, :cond_2e

    .line 694
    .line 695
    :cond_2d
    move-object v5, v0

    .line 696
    goto :goto_1f

    .line 697
    :cond_2e
    move-object/from16 v17, v0

    .line 698
    .line 699
    move-object v10, v3

    .line 700
    move-object v0, v6

    .line 701
    move/from16 v3, p2

    .line 702
    .line 703
    move-wide/from16 v5, p3

    .line 704
    .line 705
    goto :goto_20

    .line 706
    :goto_1f
    new-instance v0, Lgsk1;

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    move-object v10, v3

    .line 710
    move-object/from16 v17, v5

    .line 711
    .line 712
    move/from16 v3, p2

    .line 713
    .line 714
    move-wide/from16 v5, p3

    .line 715
    .line 716
    invoke-direct/range {v0 .. v7}, Lgsk1;-><init>(Ljava/lang/String;Ldrj;ZLandroid/widget/TextView;JLhap;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 723
    .line 724
    invoke-static {v10, v1, v0, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v0, :cond_2f

    .line 736
    .line 737
    if-ne v2, v8, :cond_30

    .line 738
    .line 739
    :cond_2f
    new-instance v2, Lbsk1;

    .line 740
    .line 741
    invoke-direct {v2, v4}, Lbsk1;-><init>(Landroid/widget/TextView;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 748
    .line 749
    shl-int/lit8 v0, v21, 0x3

    .line 750
    .line 751
    and-int/lit8 v0, v0, 0x70

    .line 752
    .line 753
    const/4 v4, 0x4

    .line 754
    const/4 v7, 0x0

    .line 755
    move-object/from16 p7, p0

    .line 756
    .line 757
    move/from16 p10, v0

    .line 758
    .line 759
    move-object/from16 p6, v2

    .line 760
    .line 761
    move/from16 p11, v4

    .line 762
    .line 763
    move-object/from16 p8, v7

    .line 764
    .line 765
    move-object/from16 p9, v9

    .line 766
    .line 767
    invoke-static/range {p6 .. p11}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, p9

    .line 771
    .line 772
    move v4, v11

    .line 773
    move v11, v3

    .line 774
    move v3, v4

    .line 775
    move v4, v13

    .line 776
    move-object/from16 v7, v16

    .line 777
    .line 778
    move-object/from16 v8, v17

    .line 779
    .line 780
    :goto_21
    move-wide v9, v5

    .line 781
    move v5, v15

    .line 782
    goto :goto_22

    .line 783
    :cond_31
    move-object v0, v9

    .line 784
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 785
    .line 786
    .line 787
    move/from16 v3, p2

    .line 788
    .line 789
    move-object/from16 v7, p6

    .line 790
    .line 791
    move-object/from16 v8, p7

    .line 792
    .line 793
    move v4, v11

    .line 794
    move/from16 v11, p10

    .line 795
    .line 796
    goto :goto_21

    .line 797
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    if-eqz v15, :cond_32

    .line 802
    .line 803
    new-instance v0, Ldsk1;

    .line 804
    .line 805
    move-object/from16 v6, p5

    .line 806
    .line 807
    move/from16 v13, p13

    .line 808
    .line 809
    move-object v2, v1

    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    invoke-direct/range {v0 .. v14}, Ldsk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZIII)V

    .line 813
    .line 814
    .line 815
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    :cond_32
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJZFILa1f1;JLandroidx/compose/runtime/Composer;III)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v15, p13

    .line 4
    .line 5
    move/from16 v0, p15

    .line 6
    .line 7
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x5a926a9

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p12

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    or-int/lit8 v5, v15, 0x6

    .line 28
    .line 29
    move v6, v5

    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v5, v15, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    move-object/from16 v5, p0

    .line 38
    .line 39
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v6, v3

    .line 48
    :goto_0
    or-int/2addr v6, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v5, p0

    .line 51
    .line 52
    move v6, v15

    .line 53
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_4
    and-int/lit16 v7, v15, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    move-wide/from16 v7, p4

    .line 74
    .line 75
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-wide/from16 v7, p4

    .line 89
    .line 90
    :goto_4
    const/high16 v9, 0x1b0000

    .line 91
    .line 92
    or-int/2addr v6, v9

    .line 93
    const/high16 v9, 0xc00000

    .line 94
    .line 95
    and-int/2addr v9, v15

    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    and-int/lit16 v9, v0, 0x80

    .line 99
    .line 100
    if-nez v9, :cond_7

    .line 101
    .line 102
    move-object/from16 v9, p9

    .line 103
    .line 104
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/high16 v10, 0x800000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move-object/from16 v9, p9

    .line 114
    .line 115
    :cond_8
    const/high16 v10, 0x400000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v6, v10

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-object/from16 v9, p9

    .line 120
    .line 121
    :goto_6
    const/high16 v10, 0x36000000

    .line 122
    .line 123
    or-int/2addr v6, v10

    .line 124
    and-int/lit16 v10, v0, 0x400

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    and-int/lit8 v10, p14, 0x6

    .line 132
    .line 133
    if-nez v10, :cond_c

    .line 134
    .line 135
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move v4, v3

    .line 143
    :goto_7
    or-int v4, p14, v4

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move/from16 v4, p14

    .line 147
    .line 148
    :goto_8
    const v10, 0x12490413

    .line 149
    .line 150
    .line 151
    and-int/2addr v10, v6

    .line 152
    const v13, 0x12490412

    .line 153
    .line 154
    .line 155
    if-ne v10, v13, :cond_e

    .line 156
    .line 157
    and-int/lit8 v10, v4, 0x3

    .line 158
    .line 159
    if-eq v10, v3, :cond_d

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v3, v12

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    :goto_9
    const/4 v3, 0x1

    .line 165
    :goto_a
    and-int/lit8 v10, v6, 0x1

    .line 166
    .line 167
    invoke-interface {v11, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_17

    .line 172
    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v3, v15, 0x1

    .line 177
    .line 178
    const v10, -0x1c00001

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_12

    .line 182
    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_f

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v2, v0, 0x4

    .line 194
    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    and-int/lit16 v6, v6, -0x381

    .line 198
    .line 199
    :cond_10
    and-int/lit16 v2, v0, 0x80

    .line 200
    .line 201
    if-eqz v2, :cond_11

    .line 202
    .line 203
    and-int/2addr v6, v10

    .line 204
    :cond_11
    move-wide/from16 v16, p2

    .line 205
    .line 206
    move/from16 v18, p6

    .line 207
    .line 208
    move/from16 v2, p7

    .line 209
    .line 210
    move-wide/from16 v12, p10

    .line 211
    .line 212
    move v3, v4

    .line 213
    move/from16 v4, p8

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_12
    :goto_b
    if-eqz v2, :cond_13

    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_13
    move-object v2, v5

    .line 222
    :goto_c
    and-int/lit8 v3, v0, 0x4

    .line 223
    .line 224
    if-eqz v3, :cond_14

    .line 225
    .line 226
    sget-object v3, Llx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lfx6;

    .line 233
    .line 234
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    and-int/lit16 v6, v6, -0x381

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_14
    move-wide/from16 v13, p2

    .line 246
    .line 247
    :goto_d
    and-int/lit8 v3, v0, 0x10

    .line 248
    .line 249
    if-eqz v3, :cond_15

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_15
    move/from16 v12, p6

    .line 253
    .line 254
    :goto_e
    and-int/lit16 v3, v0, 0x80

    .line 255
    .line 256
    if-eqz v3, :cond_16

    .line 257
    .line 258
    sget-object v3, Lb67;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lx57;

    .line 265
    .line 266
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    and-int v5, v6, v10

    .line 271
    .line 272
    move v6, v5

    .line 273
    goto :goto_f

    .line 274
    :cond_16
    move-object v3, v9

    .line 275
    :goto_f
    const/high16 v5, 0x41400000    # 12.0f

    .line 276
    .line 277
    const v9, 0x7fffffff

    .line 278
    .line 279
    .line 280
    const-wide/16 v16, 0x14

    .line 281
    .line 282
    move/from16 v18, v5

    .line 283
    .line 284
    move-object v5, v2

    .line 285
    move/from16 v2, v18

    .line 286
    .line 287
    move/from16 v18, v9

    .line 288
    .line 289
    move-object v9, v3

    .line 290
    move v3, v4

    .line 291
    move/from16 v4, v18

    .line 292
    .line 293
    move/from16 v18, v12

    .line 294
    .line 295
    move-wide/from16 v21, v16

    .line 296
    .line 297
    move-wide/from16 v16, v13

    .line 298
    .line 299
    move-wide/from16 v12, v21

    .line 300
    .line 301
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 302
    .line 303
    .line 304
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 305
    .line 306
    invoke-static {v7, v8}, Lcuj;->p(J)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    and-int/lit8 v14, v6, 0x7e

    .line 315
    .line 316
    shr-int/lit8 v0, v6, 0x9

    .line 317
    .line 318
    and-int/lit16 v0, v0, 0x380

    .line 319
    .line 320
    or-int/2addr v0, v14

    .line 321
    shr-int/lit8 v14, v6, 0x6

    .line 322
    .line 323
    const v19, 0xe000

    .line 324
    .line 325
    .line 326
    and-int v19, v14, v19

    .line 327
    .line 328
    or-int v0, v0, v19

    .line 329
    .line 330
    const/high16 v19, 0x70000

    .line 331
    .line 332
    and-int v14, v14, v19

    .line 333
    .line 334
    or-int/2addr v0, v14

    .line 335
    const/high16 v14, 0xe000000

    .line 336
    .line 337
    and-int/2addr v14, v6

    .line 338
    or-int/2addr v0, v14

    .line 339
    const/high16 v14, 0x70000000

    .line 340
    .line 341
    and-int/2addr v6, v14

    .line 342
    or-int/2addr v0, v6

    .line 343
    and-int/lit8 v3, v3, 0xe

    .line 344
    .line 345
    const/16 v14, 0x88

    .line 346
    .line 347
    move-wide/from16 v21, v12

    .line 348
    .line 349
    move v12, v0

    .line 350
    move-object v0, v5

    .line 351
    move-object v5, v9

    .line 352
    move-wide/from16 v8, v21

    .line 353
    .line 354
    move v13, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    move-object v6, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static/range {v0 .. v14}, Lisk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    move-object v1, v0

    .line 363
    move-object v10, v5

    .line 364
    move-object v0, v11

    .line 365
    move/from16 v7, v18

    .line 366
    .line 367
    move-wide v11, v8

    .line 368
    move v8, v2

    .line 369
    move v9, v4

    .line 370
    move-wide/from16 v3, v16

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v3, p2

    .line 377
    .line 378
    move/from16 v7, p6

    .line 379
    .line 380
    move/from16 v8, p7

    .line 381
    .line 382
    move-object v1, v5

    .line 383
    move-object v10, v9

    .line 384
    move-object v0, v11

    .line 385
    move/from16 v9, p8

    .line 386
    .line 387
    move-wide/from16 v11, p10

    .line 388
    .line 389
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_18

    .line 394
    .line 395
    move-object v2, v0

    .line 396
    new-instance v0, Lzrk1;

    .line 397
    .line 398
    move-wide/from16 v5, p4

    .line 399
    .line 400
    move/from16 v14, p14

    .line 401
    .line 402
    move-object/from16 v20, v2

    .line 403
    .line 404
    move v13, v15

    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move/from16 v15, p15

    .line 408
    .line 409
    invoke-direct/range {v0 .. v15}, Lzrk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJZFILa1f1;JIII)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_18
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJFILa1f1;JILandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v15, p11

    .line 4
    .line 5
    move/from16 v0, p13

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x37d9d30b

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p12

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v1, p0

    .line 40
    .line 41
    move v5, v0

    .line 42
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v0, 0xc00

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    or-int/lit16 v5, v5, 0x400

    .line 65
    .line 66
    :cond_4
    const/high16 v6, 0x30000

    .line 67
    .line 68
    and-int/2addr v6, v0

    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    move/from16 v6, p6

    .line 72
    .line 73
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const/high16 v9, 0x20000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/high16 v9, 0x10000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move/from16 v6, p6

    .line 87
    .line 88
    :goto_4
    const/high16 v9, 0x180000

    .line 89
    .line 90
    or-int/2addr v5, v9

    .line 91
    const/high16 v9, 0xc00000

    .line 92
    .line 93
    and-int/2addr v9, v0

    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    move-object/from16 v9, p8

    .line 97
    .line 98
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/high16 v10, 0x800000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 v10, 0x400000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v5, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-object/from16 v9, p8

    .line 112
    .line 113
    :goto_6
    const/high16 v10, 0x36000000

    .line 114
    .line 115
    or-int/2addr v5, v10

    .line 116
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_9

    .line 121
    .line 122
    move v7, v8

    .line 123
    :cond_9
    const/4 v8, 0x6

    .line 124
    or-int/2addr v7, v8

    .line 125
    const v10, 0x12490413

    .line 126
    .line 127
    .line 128
    and-int/2addr v10, v5

    .line 129
    const v12, 0x12490412

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x1

    .line 134
    if-ne v10, v12, :cond_b

    .line 135
    .line 136
    and-int/lit8 v7, v7, 0x13

    .line 137
    .line 138
    const/16 v10, 0x12

    .line 139
    .line 140
    if-eq v7, v10, :cond_a

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move v7, v13

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    :goto_7
    move v7, v14

    .line 146
    :goto_8
    and-int/lit8 v10, v5, 0x1

    .line 147
    .line 148
    invoke-interface {v11, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_13

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    if-eqz v7, :cond_d

    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_c

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    and-int/lit16 v5, v5, -0x1c01

    .line 172
    .line 173
    move-wide/from16 v16, p4

    .line 174
    .line 175
    move/from16 v7, p7

    .line 176
    .line 177
    move-wide/from16 v12, p9

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    :goto_9
    sget-object v7, Llx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lfx6;

    .line 187
    .line 188
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7, v11, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    and-int/lit16 v5, v5, -0x1c01

    .line 197
    .line 198
    const v7, 0x7fffffff

    .line 199
    .line 200
    .line 201
    const-wide/16 v16, 0x14

    .line 202
    .line 203
    move-wide/from16 v18, v16

    .line 204
    .line 205
    move-wide/from16 v16, v12

    .line 206
    .line 207
    move-wide/from16 v12, v18

    .line 208
    .line 209
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 210
    .line 211
    .line 212
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    invoke-static/range {v16 .. v17}, Lcuj;->p(J)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/4 v3, 0x3

    .line 219
    if-ne v15, v3, :cond_f

    .line 220
    .line 221
    :cond_e
    move v3, v4

    .line 222
    goto :goto_c

    .line 223
    :cond_f
    if-ne v15, v8, :cond_10

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_10
    if-ne v15, v4, :cond_11

    .line 227
    .line 228
    :goto_b
    const/4 v3, 0x2

    .line 229
    goto :goto_c

    .line 230
    :cond_11
    if-ne v15, v14, :cond_12

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_12
    const/4 v4, 0x2

    .line 234
    if-ne v15, v4, :cond_e

    .line 235
    .line 236
    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    and-int/lit8 v8, v5, 0x7e

    .line 241
    .line 242
    shr-int/lit8 v10, v5, 0x9

    .line 243
    .line 244
    and-int/lit16 v10, v10, 0x380

    .line 245
    .line 246
    or-int/2addr v8, v10

    .line 247
    shr-int/lit8 v10, v5, 0x6

    .line 248
    .line 249
    const v14, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v14, v10

    .line 253
    or-int/2addr v8, v14

    .line 254
    const/high16 v14, 0x70000

    .line 255
    .line 256
    and-int/2addr v10, v14

    .line 257
    or-int/2addr v8, v10

    .line 258
    const/high16 v10, 0xe000000

    .line 259
    .line 260
    and-int/2addr v10, v5

    .line 261
    or-int/2addr v8, v10

    .line 262
    const/high16 v10, 0x70000000

    .line 263
    .line 264
    and-int/2addr v5, v10

    .line 265
    or-int/2addr v5, v8

    .line 266
    move-wide v8, v12

    .line 267
    const/4 v13, 0x6

    .line 268
    const/16 v14, 0x80

    .line 269
    .line 270
    move-object v6, v4

    .line 271
    move v4, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    move-object v0, v1

    .line 275
    move-object v1, v2

    .line 276
    move v12, v5

    .line 277
    move/from16 v2, p6

    .line 278
    .line 279
    move-object/from16 v5, p8

    .line 280
    .line 281
    invoke-static/range {v0 .. v14}, Lisk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object v0, v11

    .line 285
    move-wide/from16 v5, v16

    .line 286
    .line 287
    move-wide v10, v8

    .line 288
    move v8, v4

    .line 289
    goto :goto_d

    .line 290
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    move-wide/from16 v5, p4

    .line 294
    .line 295
    move/from16 v8, p7

    .line 296
    .line 297
    move-object v0, v11

    .line 298
    move-wide/from16 v10, p9

    .line 299
    .line 300
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-eqz v14, :cond_14

    .line 305
    .line 306
    new-instance v0, Lfsk1;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-wide/from16 v3, p2

    .line 313
    .line 314
    move/from16 v7, p6

    .line 315
    .line 316
    move-object/from16 v9, p8

    .line 317
    .line 318
    move/from16 v13, p13

    .line 319
    .line 320
    move v12, v15

    .line 321
    invoke-direct/range {v0 .. v13}, Lfsk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJFILa1f1;JII)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_14
    return-void
.end method
