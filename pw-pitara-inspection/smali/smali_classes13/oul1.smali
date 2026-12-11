.class public final Loul1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lrt70;JZZLfj01;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrt70;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lrt70;",
            "JZZ",
            "Lfj01;",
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "desc"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x167af379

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
    and-int/lit8 v4, v10, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    move-wide/from16 v4, p3

    .line 85
    .line 86
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v6

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-wide/from16 v4, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v6, v10, 0x6000

    .line 102
    .line 103
    move/from16 v9, p5

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v6

    .line 119
    :cond_9
    and-int/lit8 v6, v11, 0x20

    .line 120
    .line 121
    const/high16 v12, 0x30000

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    or-int/2addr v2, v12

    .line 126
    :cond_a
    move/from16 v8, p6

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    and-int v8, v10, v12

    .line 130
    .line 131
    if-nez v8, :cond_a

    .line 132
    .line 133
    move/from16 v8, p6

    .line 134
    .line 135
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_c

    .line 140
    .line 141
    const/high16 v13, 0x20000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v13, 0x10000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v2, v13

    .line 147
    :goto_8
    const/high16 v13, 0x180000

    .line 148
    .line 149
    and-int/2addr v13, v10

    .line 150
    if-nez v13, :cond_f

    .line 151
    .line 152
    and-int/lit8 v13, v11, 0x40

    .line 153
    .line 154
    if-nez v13, :cond_d

    .line 155
    .line 156
    move-object/from16 v13, p7

    .line 157
    .line 158
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_e

    .line 163
    .line 164
    const/high16 v14, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    move-object/from16 v13, p7

    .line 168
    .line 169
    :cond_e
    const/high16 v14, 0x80000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v2, v14

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move-object/from16 v13, p7

    .line 174
    .line 175
    :goto_a
    and-int/lit16 v14, v11, 0x80

    .line 176
    .line 177
    const/high16 v15, 0xc00000

    .line 178
    .line 179
    if-eqz v14, :cond_11

    .line 180
    .line 181
    or-int/2addr v2, v15

    .line 182
    :cond_10
    move-object/from16 v15, p8

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    and-int/2addr v15, v10

    .line 186
    if-nez v15, :cond_10

    .line 187
    .line 188
    move-object/from16 v15, p8

    .line 189
    .line 190
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_12

    .line 195
    .line 196
    const/high16 v16, 0x800000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_12
    const/high16 v16, 0x400000

    .line 200
    .line 201
    :goto_b
    or-int v2, v2, v16

    .line 202
    .line 203
    :goto_c
    const v16, 0x492493

    .line 204
    .line 205
    .line 206
    move/from16 p9, v12

    .line 207
    .line 208
    and-int v12, v2, v16

    .line 209
    .line 210
    const v3, 0x492492

    .line 211
    .line 212
    .line 213
    if-eq v12, v3, :cond_13

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    const/4 v3, 0x0

    .line 218
    :goto_d
    and-int/lit8 v12, v2, 0x1

    .line 219
    .line 220
    invoke-interface {v0, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_1c

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v10, 0x1

    .line 230
    .line 231
    const v17, -0x380001

    .line 232
    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    if-eqz v3, :cond_16

    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_14

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v3, v11, 0x40

    .line 248
    .line 249
    if-eqz v3, :cond_15

    .line 250
    .line 251
    and-int v2, v2, v17

    .line 252
    .line 253
    :cond_15
    move v14, v2

    .line 254
    move-object v5, v13

    .line 255
    move v13, v8

    .line 256
    move-object v8, v15

    .line 257
    goto :goto_f

    .line 258
    :cond_16
    :goto_e
    if-eqz v6, :cond_17

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    :cond_17
    and-int/lit8 v3, v11, 0x40

    .line 262
    .line 263
    if-eqz v3, :cond_18

    .line 264
    .line 265
    sget-object v3, Lmqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    and-int v2, v2, v17

    .line 285
    .line 286
    move-object v13, v3

    .line 287
    :cond_18
    if-eqz v14, :cond_15

    .line 288
    .line 289
    move v14, v2

    .line 290
    move-object v5, v13

    .line 291
    move v13, v8

    .line 292
    move-object v8, v12

    .line 293
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 294
    .line 295
    .line 296
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 297
    .line 298
    sget-object v2, Lpj00;->a:Lpj00;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 308
    .line 309
    const-string v3, "xp_lost_info_ui"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_1b

    .line 316
    .line 317
    const v2, -0xdeb95db

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0xc

    .line 324
    .line 325
    const/16 v3, 0x12c

    .line 326
    .line 327
    const/4 v4, 0x6

    .line 328
    if-eqz v13, :cond_19

    .line 329
    .line 330
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 336
    .line 337
    const/16 v15, 0x7d0

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    invoke-static {v3, v15, v12, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v6, v2}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    const/16 v15, 0xe

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_19
    const/4 v1, 0x0

    .line 355
    invoke-static {v1, v1, v12, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const/16 v15, 0xe

    .line 360
    .line 361
    invoke-static {v6, v12, v15}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object/from16 v16, v6

    .line 366
    .line 367
    :goto_10
    if-eqz v13, :cond_1a

    .line 368
    .line 369
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 375
    .line 376
    invoke-static {v3, v1, v12, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v6, v2}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_11

    .line 385
    :cond_1a
    invoke-static {v1, v1, v12, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v12, v15}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :goto_11
    new-instance v2, Lkul1;

    .line 394
    .line 395
    move-object/from16 v6, p2

    .line 396
    .line 397
    move-wide/from16 v3, p3

    .line 398
    .line 399
    invoke-direct/range {v2 .. v8}, Lkul1;-><init>(JLfj01;Lrt70;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    move-object v12, v5

    .line 403
    move-object/from16 v17, v8

    .line 404
    .line 405
    const v3, 0x4526d274

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    shr-int/lit8 v2, v14, 0xc

    .line 413
    .line 414
    and-int/2addr v2, v15

    .line 415
    or-int v2, v2, p9

    .line 416
    .line 417
    shl-int/lit8 v3, v14, 0x3

    .line 418
    .line 419
    and-int/lit8 v3, v3, 0x70

    .line 420
    .line 421
    or-int v7, v2, v3

    .line 422
    .line 423
    const/16 v8, 0x10

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v6, v0

    .line 427
    move-object v3, v1

    .line 428
    move v0, v9

    .line 429
    move-object/from16 v2, v16

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_1b
    move-object v6, v0

    .line 441
    move-object v12, v5

    .line 442
    move-object/from16 v17, v8

    .line 443
    .line 444
    const v0, -0xdc4b1c5

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    :goto_12
    move-object v8, v12

    .line 454
    move v7, v13

    .line 455
    move-object/from16 v9, v17

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_1c
    move-object v6, v0

    .line 459
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 460
    .line 461
    .line 462
    move v7, v8

    .line 463
    move-object v8, v13

    .line 464
    move-object v9, v15

    .line 465
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_1d

    .line 470
    .line 471
    new-instance v0, Llul1;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    move-wide/from16 v4, p3

    .line 480
    .line 481
    move/from16 v6, p5

    .line 482
    .line 483
    invoke-direct/range {v0 .. v11}, Llul1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lrt70;JZZLfj01;Lkotlin/jvm/functions/Function0;II)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_1d
    return-void
.end method
