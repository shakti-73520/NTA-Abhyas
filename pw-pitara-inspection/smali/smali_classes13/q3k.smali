.class public final Lq3k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lz0p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "JJIZ",
            "Lz0p0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p10

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    const-string v0, "onTimerFinished"

    .line 12
    .line 13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x60325459    # 5.1399974E19f

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p11

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v2, v12, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v12

    .line 41
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    and-int/lit8 v5, v13, 0x2

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object/from16 v5, p1

    .line 61
    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object/from16 v5, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v6, v12, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 85
    .line 86
    move-wide/from16 v14, p4

    .line 87
    .line 88
    if-nez v6, :cond_8

    .line 89
    .line 90
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_b

    .line 105
    .line 106
    and-int/lit8 v6, v13, 0x10

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    move/from16 v6, p6

    .line 111
    .line 112
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move/from16 v6, p6

    .line 122
    .line 123
    :cond_a
    const/16 v7, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v7

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move/from16 v6, p6

    .line 128
    .line 129
    :goto_7
    and-int/lit8 v7, v13, 0x20

    .line 130
    .line 131
    const/high16 v8, 0x30000

    .line 132
    .line 133
    if-eqz v7, :cond_d

    .line 134
    .line 135
    or-int/2addr v2, v8

    .line 136
    :cond_c
    move/from16 v8, p7

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_d
    and-int/2addr v8, v12

    .line 140
    if-nez v8, :cond_c

    .line 141
    .line 142
    move/from16 v8, p7

    .line 143
    .line 144
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_e

    .line 149
    .line 150
    const/high16 v11, 0x20000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/high16 v11, 0x10000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v2, v11

    .line 156
    :goto_9
    const/high16 v11, 0x180000

    .line 157
    .line 158
    and-int/2addr v11, v12

    .line 159
    if-nez v11, :cond_10

    .line 160
    .line 161
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_f

    .line 170
    .line 171
    const/high16 v11, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    const/high16 v11, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v2, v11

    .line 177
    :cond_10
    and-int/lit16 v11, v13, 0x80

    .line 178
    .line 179
    const/high16 v16, 0xc00000

    .line 180
    .line 181
    if-eqz v11, :cond_11

    .line 182
    .line 183
    or-int v2, v2, v16

    .line 184
    .line 185
    move-object/from16 v10, p9

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_11
    and-int v16, v12, v16

    .line 189
    .line 190
    move-object/from16 v10, p9

    .line 191
    .line 192
    if-nez v16, :cond_13

    .line 193
    .line 194
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_12

    .line 199
    .line 200
    const/high16 v16, 0x800000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_12
    const/high16 v16, 0x400000

    .line 204
    .line 205
    :goto_b
    or-int v2, v2, v16

    .line 206
    .line 207
    :cond_13
    :goto_c
    const/high16 v16, 0x6000000

    .line 208
    .line 209
    and-int v16, v12, v16

    .line 210
    .line 211
    if-nez v16, :cond_15

    .line 212
    .line 213
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_14

    .line 218
    .line 219
    const/high16 v16, 0x4000000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_14
    const/high16 v16, 0x2000000

    .line 223
    .line 224
    :goto_d
    or-int v2, v2, v16

    .line 225
    .line 226
    :cond_15
    const v16, 0x2492493

    .line 227
    .line 228
    .line 229
    move/from16 v17, v2

    .line 230
    .line 231
    and-int v2, v17, v16

    .line 232
    .line 233
    const v3, 0x2492492

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    if-eq v2, v3, :cond_16

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_e

    .line 241
    :cond_16
    move v2, v4

    .line 242
    :goto_e
    and-int/lit8 v3, v17, 0x1

    .line 243
    .line 244
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_25

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v2, v12, 0x1

    .line 254
    .line 255
    const v3, -0xe001

    .line 256
    .line 257
    .line 258
    const/16 v16, 0x3

    .line 259
    .line 260
    if-eqz v2, :cond_1a

    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v2, v13, 0x2

    .line 273
    .line 274
    if-eqz v2, :cond_18

    .line 275
    .line 276
    and-int/lit8 v2, v17, -0x71

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_18
    move/from16 v2, v17

    .line 280
    .line 281
    :goto_f
    and-int/lit8 v7, v13, 0x10

    .line 282
    .line 283
    if-eqz v7, :cond_19

    .line 284
    .line 285
    and-int/2addr v2, v3

    .line 286
    :cond_19
    move-object v11, v10

    .line 287
    move-object v10, v5

    .line 288
    move-object v5, v11

    .line 289
    move/from16 v17, v2

    .line 290
    .line 291
    :goto_10
    move v11, v6

    .line 292
    move v6, v8

    .line 293
    goto :goto_14

    .line 294
    :cond_1a
    :goto_11
    and-int/lit8 v2, v13, 0x2

    .line 295
    .line 296
    if-eqz v2, :cond_1b

    .line 297
    .line 298
    sget-object v2, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    and-int/lit8 v5, v17, -0x71

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_1b
    move-object v2, v5

    .line 308
    move/from16 v5, v17

    .line 309
    .line 310
    :goto_12
    and-int/lit8 v17, v13, 0x10

    .line 311
    .line 312
    if-eqz v17, :cond_1c

    .line 313
    .line 314
    and-int/2addr v3, v5

    .line 315
    move/from16 v6, v16

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_1c
    move v3, v5

    .line 319
    :goto_13
    if-eqz v7, :cond_1d

    .line 320
    .line 321
    move v8, v4

    .line 322
    :cond_1d
    if-eqz v11, :cond_1e

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    move-object v10, v2

    .line 326
    move/from16 v17, v3

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_1e
    move/from16 v17, v3

    .line 330
    .line 331
    move v11, v6

    .line 332
    move v6, v8

    .line 333
    move-object v5, v10

    .line 334
    move-object v10, v2

    .line 335
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 336
    .line 337
    .line 338
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 345
    .line 346
    if-ne v2, v3, :cond_1f

    .line 347
    .line 348
    invoke-static/range {p2 .. p3}, Lq3k;->b(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1f
    move-object v8, v2

    .line 360
    check-cast v8, Lfti0;

    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v3, :cond_20

    .line 367
    .line 368
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_20
    move-object v7, v2

    .line 380
    check-cast v7, Lfti0;

    .line 381
    .line 382
    new-instance v2, Lq3k$a;

    .line 383
    .line 384
    move-object v12, v3

    .line 385
    move-wide/from16 v3, p2

    .line 386
    .line 387
    invoke-direct/range {v2 .. v9}, Lq3k$a;-><init>(JLkotlin/jvm/functions/Function1;ZLfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v3, :cond_21

    .line 399
    .line 400
    if-ne v4, v12, :cond_22

    .line 401
    .line 402
    :cond_21
    new-instance v4, Ln3k;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-direct {v4, v2, v3}, Ln3k;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-static {v10, v4, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 414
    .line 415
    .line 416
    const/16 v2, 0x3c

    .line 417
    .line 418
    int-to-float v2, v2

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x2

    .line 421
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    const-wide/32 v8, 0x927c0

    .line 432
    .line 433
    .line 434
    if-nez v5, :cond_23

    .line 435
    .line 436
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v18

    .line 446
    cmp-long v4, v18, v8

    .line 447
    .line 448
    if-gtz v4, :cond_24

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_23
    cmp-long v4, p2, v8

    .line 452
    .line 453
    if-gtz v4, :cond_24

    .line 454
    .line 455
    :goto_15
    const v4, 0x1cef55de

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    sget v4, Lvzw0;->error_500:I

    .line 462
    .line 463
    invoke-static {v0, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_16

    .line 471
    :cond_24
    const v4, 0x1cef5b22

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    move-wide v7, v14

    .line 481
    :goto_16
    new-instance v4, Leke1;

    .line 482
    .line 483
    invoke-direct {v4, v11}, Leke1;-><init>(I)V

    .line 484
    .line 485
    .line 486
    shr-int/lit8 v9, v17, 0x6

    .line 487
    .line 488
    const v12, 0xe000

    .line 489
    .line 490
    .line 491
    and-int/2addr v9, v12

    .line 492
    shl-int/lit8 v12, v17, 0x3

    .line 493
    .line 494
    const/high16 v16, 0x70000

    .line 495
    .line 496
    and-int v12, v12, v16

    .line 497
    .line 498
    or-int v24, v9, v12

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v25, 0xc4

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    move-object/from16 v19, p8

    .line 509
    .line 510
    move-object/from16 v23, v0

    .line 511
    .line 512
    move-object v14, v2

    .line 513
    move-object v15, v3

    .line 514
    move-object/from16 v20, v4

    .line 515
    .line 516
    move-wide/from16 v17, v7

    .line 517
    .line 518
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move v8, v6

    .line 522
    move-object v2, v10

    .line 523
    move v7, v11

    .line 524
    move-object v10, v5

    .line 525
    goto :goto_17

    .line 526
    :cond_25
    move-object/from16 v23, v0

    .line 527
    .line 528
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 529
    .line 530
    .line 531
    move-object v2, v5

    .line 532
    move v7, v6

    .line 533
    :goto_17
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    if-eqz v14, :cond_26

    .line 538
    .line 539
    new-instance v0, Lo3k;

    .line 540
    .line 541
    move-wide/from16 v3, p2

    .line 542
    .line 543
    move-wide/from16 v5, p4

    .line 544
    .line 545
    move-object/from16 v9, p8

    .line 546
    .line 547
    move-object/from16 v11, p10

    .line 548
    .line 549
    move/from16 v12, p12

    .line 550
    .line 551
    invoke-direct/range {v0 .. v13}, Lo3k;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_26
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long v4, v0, v2

    .line 7
    .line 8
    mul-long/2addr v0, v4

    .line 9
    div-long v6, p0, v0

    .line 10
    .line 11
    long-to-int v6, v6

    .line 12
    rem-long/2addr p0, v0

    .line 13
    div-long v0, p0, v4

    .line 14
    .line 15
    long-to-int v0, v0

    .line 16
    rem-long/2addr p0, v4

    .line 17
    div-long/2addr p0, v2

    .line 18
    long-to-int p0, p0

    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "format(...)"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-ge v6, p1, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array v6, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v6, v3

    .line 44
    .line 45
    aput-object v0, v6, v2

    .line 46
    .line 47
    aput-object p0, v6, v1

    .line 48
    .line 49
    const-string p0, "%02d:%02d:%02d"

    .line 50
    .line 51
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    const/16 p1, 0x3e8

    .line 57
    .line 58
    if-ge v6, p1, :cond_1

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array v6, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v6, v3

    .line 75
    .line 76
    aput-object v0, v6, v2

    .line 77
    .line 78
    aput-object p0, v6, v1

    .line 79
    .line 80
    const-string p0, "%03d:%02d:%02d"

    .line 81
    .line 82
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array v6, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v6, v3

    .line 102
    .line 103
    aput-object v0, v6, v2

    .line 104
    .line 105
    aput-object p0, v6, v1

    .line 106
    .line 107
    const-string p0, "%04d:%02d:%02d"

    .line 108
    .line 109
    invoke-static {p0, v6, v5, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
