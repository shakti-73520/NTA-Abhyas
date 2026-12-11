.class public final Ljoo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    move/from16 v2, p12

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v3, 0x454de163

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p10

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v2, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    or-int/lit8 v5, v1, 0x6

    .line 27
    .line 28
    move v6, v5

    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v5, p0

    .line 50
    .line 51
    move v6, v1

    .line 52
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    and-int/lit8 v7, v2, 0x4

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-wide/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-wide/from16 v7, p2

    .line 88
    .line 89
    :cond_6
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-wide/from16 v7, p2

    .line 94
    .line 95
    :goto_4
    and-int/lit16 v9, v1, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    and-int/lit8 v9, v2, 0x8

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object/from16 v9, p4

    .line 115
    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v10

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move-object/from16 v9, p4

    .line 121
    .line 122
    :goto_6
    and-int/lit8 v10, v2, 0x10

    .line 123
    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v11, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    and-int/lit16 v11, v1, 0x6000

    .line 132
    .line 133
    if-nez v11, :cond_b

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v12

    .line 149
    :goto_8
    and-int/lit8 v12, v2, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    or-int/2addr v6, v13

    .line 156
    :cond_e
    move/from16 v13, p6

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    and-int/2addr v13, v1

    .line 160
    if-nez v13, :cond_e

    .line 161
    .line 162
    move/from16 v13, p6

    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_10

    .line 169
    .line 170
    const/high16 v14, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v14, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v6, v14

    .line 176
    :goto_a
    const/high16 v14, 0x180000

    .line 177
    .line 178
    or-int/2addr v14, v6

    .line 179
    and-int/lit16 v15, v2, 0x80

    .line 180
    .line 181
    if-eqz v15, :cond_12

    .line 182
    .line 183
    const/high16 v14, 0xd80000

    .line 184
    .line 185
    or-int/2addr v14, v6

    .line 186
    :cond_11
    move/from16 v6, p8

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_12
    const/high16 v6, 0xc00000

    .line 190
    .line 191
    and-int/2addr v6, v1

    .line 192
    if-nez v6, :cond_11

    .line 193
    .line 194
    move/from16 v6, p8

    .line 195
    .line 196
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_13

    .line 201
    .line 202
    const/high16 v16, 0x800000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_13
    const/high16 v16, 0x400000

    .line 206
    .line 207
    :goto_b
    or-int v14, v14, v16

    .line 208
    .line 209
    :goto_c
    const/high16 v16, 0x6000000

    .line 210
    .line 211
    or-int v16, v14, v16

    .line 212
    .line 213
    and-int/lit16 v0, v2, 0x200

    .line 214
    .line 215
    if-eqz v0, :cond_15

    .line 216
    .line 217
    const/high16 v16, 0x36000000

    .line 218
    .line 219
    or-int v16, v14, v16

    .line 220
    .line 221
    :cond_14
    move-object/from16 v14, p9

    .line 222
    .line 223
    :goto_d
    move/from16 v17, v0

    .line 224
    .line 225
    move/from16 v0, v16

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_15
    const/high16 v14, 0x30000000

    .line 229
    .line 230
    and-int/2addr v14, v1

    .line 231
    if-nez v14, :cond_14

    .line 232
    .line 233
    move-object/from16 v14, p9

    .line 234
    .line 235
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_16

    .line 240
    .line 241
    const/high16 v17, 0x20000000

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_16
    const/high16 v17, 0x10000000

    .line 245
    .line 246
    :goto_e
    or-int v16, v16, v17

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :goto_f
    const v16, 0x12492493

    .line 250
    .line 251
    .line 252
    and-int v1, v0, v16

    .line 253
    .line 254
    const v2, 0x12492492

    .line 255
    .line 256
    .line 257
    move/from16 p10, v4

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    if-eq v1, v2, :cond_17

    .line 263
    .line 264
    move/from16 v1, v16

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    move v1, v4

    .line 268
    :goto_10
    and-int/lit8 v2, v0, 0x1

    .line 269
    .line 270
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_24

    .line 275
    .line 276
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v1, p11, 0x1

    .line 280
    .line 281
    if-eqz v1, :cond_1b

    .line 282
    .line 283
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_18

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, p12, 0x4

    .line 294
    .line 295
    if-eqz v1, :cond_19

    .line 296
    .line 297
    and-int/lit16 v0, v0, -0x381

    .line 298
    .line 299
    :cond_19
    and-int/lit8 v1, p12, 0x8

    .line 300
    .line 301
    if-eqz v1, :cond_1a

    .line 302
    .line 303
    and-int/lit16 v0, v0, -0x1c01

    .line 304
    .line 305
    :cond_1a
    move/from16 v17, p7

    .line 306
    .line 307
    move-object/from16 v21, v3

    .line 308
    .line 309
    move-object v1, v5

    .line 310
    move-wide v2, v7

    .line 311
    move-object/from16 v20, v9

    .line 312
    .line 313
    move/from16 v16, v13

    .line 314
    .line 315
    move-object/from16 v19, v14

    .line 316
    .line 317
    move v14, v6

    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_1b
    :goto_11
    if-eqz p10, :cond_1c

    .line 321
    .line 322
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 323
    .line 324
    move-object v5, v1

    .line 325
    :cond_1c
    and-int/lit8 v1, p12, 0x4

    .line 326
    .line 327
    if-eqz v1, :cond_1d

    .line 328
    .line 329
    sget-object v1, Lmx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lgx6;

    .line 336
    .line 337
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    and-int/lit16 v0, v0, -0x381

    .line 346
    .line 347
    move-wide v7, v1

    .line 348
    :cond_1d
    and-int/lit8 v1, p12, 0x8

    .line 349
    .line 350
    if-eqz v1, :cond_1e

    .line 351
    .line 352
    sget-object v1, Lc67;->a:Lzmw;

    .line 353
    .line 354
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ly57;

    .line 359
    .line 360
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    and-int/lit16 v0, v0, -0x1c01

    .line 365
    .line 366
    move-object v9, v1

    .line 367
    :cond_1e
    if-eqz v10, :cond_1f

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    move-object v11, v1

    .line 371
    :cond_1f
    if-eqz v12, :cond_20

    .line 372
    .line 373
    const v1, 0x7fffffff

    .line 374
    .line 375
    .line 376
    move v13, v1

    .line 377
    :cond_20
    if-eqz v15, :cond_21

    .line 378
    .line 379
    move/from16 v6, v16

    .line 380
    .line 381
    :cond_21
    if-eqz v17, :cond_23

    .line 382
    .line 383
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 388
    .line 389
    if-ne v1, v2, :cond_22

    .line 390
    .line 391
    new-instance v1, Lgoo0;

    .line 392
    .line 393
    invoke-direct {v1, v4}, Lgoo0;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    move-object/from16 v19, v1

    .line 402
    .line 403
    move-object/from16 v21, v3

    .line 404
    .line 405
    move-object v1, v5

    .line 406
    move v14, v6

    .line 407
    move-wide v2, v7

    .line 408
    move-object/from16 v20, v9

    .line 409
    .line 410
    move/from16 v17, v16

    .line 411
    .line 412
    :goto_12
    move/from16 v16, v13

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_23
    move-object/from16 v21, v3

    .line 416
    .line 417
    move-object v1, v5

    .line 418
    move-wide v2, v7

    .line 419
    move-object/from16 v20, v9

    .line 420
    .line 421
    move-object/from16 v19, v14

    .line 422
    .line 423
    move/from16 v17, v16

    .line 424
    .line 425
    move v14, v6

    .line 426
    goto :goto_12

    .line 427
    :goto_13
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->O()V

    .line 428
    .line 429
    .line 430
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 431
    .line 432
    shr-int/lit8 v4, v0, 0x3

    .line 433
    .line 434
    and-int/lit8 v4, v4, 0xe

    .line 435
    .line 436
    shl-int/lit8 v5, v0, 0x3

    .line 437
    .line 438
    and-int/lit8 v5, v5, 0x70

    .line 439
    .line 440
    or-int/2addr v4, v5

    .line 441
    and-int/lit16 v5, v0, 0x380

    .line 442
    .line 443
    or-int/2addr v4, v5

    .line 444
    const/high16 v5, 0xe000000

    .line 445
    .line 446
    and-int/2addr v5, v0

    .line 447
    or-int/2addr v4, v5

    .line 448
    shl-int/lit8 v5, v0, 0xf

    .line 449
    .line 450
    const/high16 v6, 0x70000000

    .line 451
    .line 452
    and-int/2addr v5, v6

    .line 453
    or-int v22, v4, v5

    .line 454
    .line 455
    shr-int/lit8 v4, v0, 0x12

    .line 456
    .line 457
    and-int/lit8 v4, v4, 0x70

    .line 458
    .line 459
    shr-int/lit8 v5, v0, 0x6

    .line 460
    .line 461
    and-int/lit16 v6, v5, 0x1c00

    .line 462
    .line 463
    or-int/2addr v4, v6

    .line 464
    const v6, 0xe000

    .line 465
    .line 466
    .line 467
    and-int/2addr v5, v6

    .line 468
    or-int/2addr v4, v5

    .line 469
    shr-int/lit8 v5, v0, 0x9

    .line 470
    .line 471
    const/high16 v6, 0x380000

    .line 472
    .line 473
    and-int/2addr v5, v6

    .line 474
    or-int/2addr v4, v5

    .line 475
    shl-int/lit8 v0, v0, 0xc

    .line 476
    .line 477
    const/high16 v5, 0x1c00000

    .line 478
    .line 479
    and-int/2addr v0, v5

    .line 480
    or-int v23, v4, v0

    .line 481
    .line 482
    const v24, 0x94f8

    .line 483
    .line 484
    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const-wide/16 v8, 0x0

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    const-wide/16 v12, 0x0

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    invoke-static/range {v0 .. v24}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-wide v3, v2

    .line 503
    move v9, v14

    .line 504
    move/from16 v7, v16

    .line 505
    .line 506
    move/from16 v8, v17

    .line 507
    .line 508
    move-object/from16 v10, v19

    .line 509
    .line 510
    move-object/from16 v5, v20

    .line 511
    .line 512
    :goto_14
    move-object v6, v11

    .line 513
    goto :goto_15

    .line 514
    :cond_24
    move-object/from16 v21, v3

    .line 515
    .line 516
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 517
    .line 518
    .line 519
    move-object v1, v5

    .line 520
    move-wide v3, v7

    .line 521
    move-object v5, v9

    .line 522
    move v7, v13

    .line 523
    move-object v10, v14

    .line 524
    move/from16 v8, p7

    .line 525
    .line 526
    move v9, v6

    .line 527
    goto :goto_14

    .line 528
    :goto_15
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    if-eqz v13, :cond_25

    .line 533
    .line 534
    new-instance v0, Lhoo0;

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move/from16 v11, p11

    .line 539
    .line 540
    move/from16 v12, p12

    .line 541
    .line 542
    invoke-direct/range {v0 .. v12}, Lhoo0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;II)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    :cond_25
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "J",
            "La1f1;",
            "Leke1;",
            "III",
            "Lqme1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v3, -0x68960785    # -7.5599987E-25f

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p11

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v1, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    or-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    move v6, v5

    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v5, p0

    .line 50
    .line 51
    move v6, v0

    .line 52
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    and-int/lit8 v7, v1, 0x4

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-wide/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-wide/from16 v7, p2

    .line 88
    .line 89
    :cond_6
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-wide/from16 v7, p2

    .line 94
    .line 95
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    and-int/lit8 v9, v1, 0x8

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object/from16 v9, p4

    .line 115
    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v10

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move-object/from16 v9, p4

    .line 121
    .line 122
    :goto_6
    and-int/lit8 v10, v1, 0x10

    .line 123
    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v11, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    and-int/lit16 v11, v0, 0x6000

    .line 132
    .line 133
    if-nez v11, :cond_b

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v12

    .line 149
    :goto_8
    and-int/lit8 v12, v1, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    or-int/2addr v6, v13

    .line 156
    :cond_e
    move/from16 v13, p6

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    and-int/2addr v13, v0

    .line 160
    if-nez v13, :cond_e

    .line 161
    .line 162
    move/from16 v13, p6

    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_10

    .line 169
    .line 170
    const/high16 v14, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v14, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v6, v14

    .line 176
    :goto_a
    and-int/lit8 v14, v1, 0x40

    .line 177
    .line 178
    const/high16 v15, 0x180000

    .line 179
    .line 180
    if-eqz v14, :cond_12

    .line 181
    .line 182
    or-int/2addr v6, v15

    .line 183
    :cond_11
    move/from16 v15, p7

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    and-int/2addr v15, v0

    .line 187
    if-nez v15, :cond_11

    .line 188
    .line 189
    move/from16 v15, p7

    .line 190
    .line 191
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_13

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_13
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_b
    or-int v6, v6, v16

    .line 203
    .line 204
    :goto_c
    and-int/lit16 v0, v1, 0x80

    .line 205
    .line 206
    const/high16 v16, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    or-int v6, v6, v16

    .line 211
    .line 212
    :cond_14
    move/from16 v16, v0

    .line 213
    .line 214
    move/from16 v0, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    and-int v16, p12, v16

    .line 218
    .line 219
    if-nez v16, :cond_14

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    move/from16 v0, p8

    .line 224
    .line 225
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_16

    .line 230
    .line 231
    const/high16 v17, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    const/high16 v17, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v6, v6, v17

    .line 237
    .line 238
    :goto_e
    and-int/lit16 v0, v1, 0x100

    .line 239
    .line 240
    const/high16 v17, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    or-int v6, v6, v17

    .line 245
    .line 246
    :cond_17
    move/from16 v17, v0

    .line 247
    .line 248
    move-object/from16 v0, p9

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    and-int v17, p12, v17

    .line 252
    .line 253
    if-nez v17, :cond_17

    .line 254
    .line 255
    move/from16 v17, v0

    .line 256
    .line 257
    move-object/from16 v0, p9

    .line 258
    .line 259
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_19

    .line 264
    .line 265
    const/high16 v18, 0x4000000

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_19
    const/high16 v18, 0x2000000

    .line 269
    .line 270
    :goto_f
    or-int v6, v6, v18

    .line 271
    .line 272
    :goto_10
    and-int/lit16 v0, v1, 0x200

    .line 273
    .line 274
    const/high16 v18, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_1b

    .line 277
    .line 278
    or-int v6, v6, v18

    .line 279
    .line 280
    :cond_1a
    move/from16 v18, v0

    .line 281
    .line 282
    move-object/from16 v0, p10

    .line 283
    .line 284
    goto :goto_12

    .line 285
    :cond_1b
    and-int v18, p12, v18

    .line 286
    .line 287
    if-nez v18, :cond_1a

    .line 288
    .line 289
    move/from16 v18, v0

    .line 290
    .line 291
    move-object/from16 v0, p10

    .line 292
    .line 293
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_1c

    .line 298
    .line 299
    const/high16 v19, 0x20000000

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_1c
    const/high16 v19, 0x10000000

    .line 303
    .line 304
    :goto_11
    or-int v6, v6, v19

    .line 305
    .line 306
    :goto_12
    const v19, 0x12492493

    .line 307
    .line 308
    .line 309
    and-int v0, v6, v19

    .line 310
    .line 311
    const v1, 0x12492492

    .line 312
    .line 313
    .line 314
    const/16 v19, 0x1

    .line 315
    .line 316
    if-eq v0, v1, :cond_1d

    .line 317
    .line 318
    move/from16 v0, v19

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_1d
    const/4 v0, 0x0

    .line 322
    :goto_13
    and-int/lit8 v1, v6, 0x1

    .line 323
    .line 324
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_2c

    .line 329
    .line 330
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 331
    .line 332
    .line 333
    and-int/lit8 v0, p12, 0x1

    .line 334
    .line 335
    if-eqz v0, :cond_21

    .line 336
    .line 337
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1e

    .line 342
    .line 343
    goto :goto_14

    .line 344
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, p13, 0x4

    .line 348
    .line 349
    if-eqz v0, :cond_1f

    .line 350
    .line 351
    and-int/lit16 v6, v6, -0x381

    .line 352
    .line 353
    :cond_1f
    and-int/lit8 v0, p13, 0x8

    .line 354
    .line 355
    if-eqz v0, :cond_20

    .line 356
    .line 357
    and-int/lit16 v6, v6, -0x1c01

    .line 358
    .line 359
    :cond_20
    move/from16 v14, p8

    .line 360
    .line 361
    move-object/from16 v10, p9

    .line 362
    .line 363
    move-object/from16 v18, p10

    .line 364
    .line 365
    move-object/from16 v20, v3

    .line 366
    .line 367
    move-object v1, v5

    .line 368
    move-wide v2, v7

    .line 369
    move-object/from16 v19, v9

    .line 370
    .line 371
    move/from16 v16, v13

    .line 372
    .line 373
    move/from16 v17, v15

    .line 374
    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :cond_21
    :goto_14
    if-eqz v4, :cond_22

    .line 378
    .line 379
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    :cond_22
    and-int/lit8 v0, p13, 0x4

    .line 383
    .line 384
    if-eqz v0, :cond_23

    .line 385
    .line 386
    sget-object v0, Lmx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lgx6;

    .line 393
    .line 394
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    and-int/lit16 v6, v6, -0x381

    .line 403
    .line 404
    move-wide v7, v0

    .line 405
    :cond_23
    and-int/lit8 v0, p13, 0x8

    .line 406
    .line 407
    if-eqz v0, :cond_24

    .line 408
    .line 409
    sget-object v0, Lc67;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ly57;

    .line 416
    .line 417
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    and-int/lit16 v1, v6, -0x1c01

    .line 422
    .line 423
    move-object v9, v0

    .line 424
    move v6, v1

    .line 425
    :cond_24
    const/4 v0, 0x0

    .line 426
    if-eqz v10, :cond_25

    .line 427
    .line 428
    move-object v11, v0

    .line 429
    :cond_25
    if-eqz v12, :cond_26

    .line 430
    .line 431
    const v1, 0x7fffffff

    .line 432
    .line 433
    .line 434
    move v13, v1

    .line 435
    :cond_26
    if-eqz v14, :cond_27

    .line 436
    .line 437
    move/from16 v15, v19

    .line 438
    .line 439
    :cond_27
    if-eqz v16, :cond_28

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_28
    move/from16 v19, p8

    .line 443
    .line 444
    :goto_15
    if-eqz v17, :cond_29

    .line 445
    .line 446
    goto :goto_16

    .line 447
    :cond_29
    move-object/from16 v0, p9

    .line 448
    .line 449
    :goto_16
    if-eqz v18, :cond_2b

    .line 450
    .line 451
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 456
    .line 457
    if-ne v1, v4, :cond_2a

    .line 458
    .line 459
    new-instance v1, Lcoo0;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    move-object v10, v0

    .line 470
    move-object/from16 v18, v1

    .line 471
    .line 472
    :goto_17
    move-object/from16 v20, v3

    .line 473
    .line 474
    move-object v1, v5

    .line 475
    move-wide v2, v7

    .line 476
    move/from16 v16, v13

    .line 477
    .line 478
    move/from16 v17, v15

    .line 479
    .line 480
    move/from16 v14, v19

    .line 481
    .line 482
    move-object/from16 v19, v9

    .line 483
    .line 484
    goto :goto_18

    .line 485
    :cond_2b
    move-object/from16 v18, p10

    .line 486
    .line 487
    move-object v10, v0

    .line 488
    goto :goto_17

    .line 489
    :goto_18
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->O()V

    .line 490
    .line 491
    .line 492
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 493
    .line 494
    shr-int/lit8 v0, v6, 0x3

    .line 495
    .line 496
    and-int/lit8 v0, v0, 0xe

    .line 497
    .line 498
    shl-int/lit8 v4, v6, 0x3

    .line 499
    .line 500
    and-int/lit8 v4, v4, 0x70

    .line 501
    .line 502
    or-int/2addr v0, v4

    .line 503
    and-int/lit16 v4, v6, 0x380

    .line 504
    .line 505
    or-int/2addr v0, v4

    .line 506
    const/high16 v4, 0xe000000

    .line 507
    .line 508
    and-int/2addr v4, v6

    .line 509
    or-int/2addr v0, v4

    .line 510
    shl-int/lit8 v4, v6, 0xf

    .line 511
    .line 512
    const/high16 v5, 0x70000000

    .line 513
    .line 514
    and-int/2addr v4, v5

    .line 515
    or-int v21, v0, v4

    .line 516
    .line 517
    shr-int/lit8 v0, v6, 0x12

    .line 518
    .line 519
    and-int/lit8 v0, v0, 0x70

    .line 520
    .line 521
    shr-int/lit8 v4, v6, 0x6

    .line 522
    .line 523
    and-int/lit16 v5, v4, 0x1c00

    .line 524
    .line 525
    or-int/2addr v0, v5

    .line 526
    const v5, 0xe000

    .line 527
    .line 528
    .line 529
    and-int/2addr v4, v5

    .line 530
    or-int/2addr v0, v4

    .line 531
    shr-int/lit8 v4, v6, 0xc

    .line 532
    .line 533
    const/high16 v5, 0x70000

    .line 534
    .line 535
    and-int/2addr v4, v5

    .line 536
    or-int/2addr v0, v4

    .line 537
    shl-int/lit8 v4, v6, 0x9

    .line 538
    .line 539
    const/high16 v5, 0x380000

    .line 540
    .line 541
    and-int/2addr v4, v5

    .line 542
    or-int v22, v0, v4

    .line 543
    .line 544
    const/16 v23, 0x14f8

    .line 545
    .line 546
    const-wide/16 v4, 0x0

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    const-wide/16 v8, 0x0

    .line 551
    .line 552
    const-wide/16 v12, 0x0

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 558
    .line 559
    .line 560
    move-wide v3, v2

    .line 561
    move-object v6, v11

    .line 562
    move v9, v14

    .line 563
    move/from16 v7, v16

    .line 564
    .line 565
    move/from16 v8, v17

    .line 566
    .line 567
    move-object/from16 v11, v18

    .line 568
    .line 569
    move-object/from16 v5, v19

    .line 570
    .line 571
    goto :goto_19

    .line 572
    :cond_2c
    move-object/from16 v20, v3

    .line 573
    .line 574
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v10, p9

    .line 578
    .line 579
    move-object v1, v5

    .line 580
    move-wide v3, v7

    .line 581
    move-object v5, v9

    .line 582
    move-object v6, v11

    .line 583
    move v7, v13

    .line 584
    move v8, v15

    .line 585
    move/from16 v9, p8

    .line 586
    .line 587
    move-object/from16 v11, p10

    .line 588
    .line 589
    :goto_19
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    if-eqz v14, :cond_2d

    .line 594
    .line 595
    new-instance v0, Leoo0;

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move/from16 v12, p12

    .line 600
    .line 601
    move/from16 v13, p13

    .line 602
    .line 603
    invoke-direct/range {v0 .. v13}, Leoo0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;II)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_2d
    return-void
.end method
