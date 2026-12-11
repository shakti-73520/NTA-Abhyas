.class public final Lg2r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcv21;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/Offering;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/Plan;",
            ">;",
            "Lcv21;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    const-string v0, "category"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "scrollState"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onPlanSelected"

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onInfoButtonClick"

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x6d4e06c3

    .line 44
    .line 45
    .line 46
    move-object/from16 v12, p10

    .line 47
    .line 48
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    and-int/lit8 v12, v11, 0x6

    .line 53
    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    const/4 v12, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v12, 0x2

    .line 65
    :goto_0
    or-int/2addr v12, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v12, v11

    .line 68
    :goto_1
    and-int/lit8 v14, v11, 0x30

    .line 69
    .line 70
    if-nez v14, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    const/16 v14, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v14, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v12, v14

    .line 84
    :cond_3
    and-int/lit16 v14, v11, 0x180

    .line 85
    .line 86
    if-nez v14, :cond_5

    .line 87
    .line 88
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_4

    .line 93
    .line 94
    const/16 v14, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v14, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v12, v14

    .line 100
    :cond_5
    and-int/lit16 v14, v11, 0xc00

    .line 101
    .line 102
    if-nez v14, :cond_7

    .line 103
    .line 104
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_6

    .line 109
    .line 110
    const/16 v14, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v14, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v12, v14

    .line 116
    :cond_7
    and-int/lit16 v14, v11, 0x6000

    .line 117
    .line 118
    if-nez v14, :cond_9

    .line 119
    .line 120
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_8

    .line 125
    .line 126
    const/16 v14, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v14, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v12, v14

    .line 132
    :cond_9
    const/high16 v14, 0x30000

    .line 133
    .line 134
    and-int/2addr v14, v11

    .line 135
    if-nez v14, :cond_b

    .line 136
    .line 137
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_a

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v12, v14

    .line 149
    :cond_b
    const/high16 v14, 0x180000

    .line 150
    .line 151
    and-int/2addr v14, v11

    .line 152
    if-nez v14, :cond_d

    .line 153
    .line 154
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_c

    .line 159
    .line 160
    const/high16 v14, 0x100000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    const/high16 v14, 0x80000

    .line 164
    .line 165
    :goto_7
    or-int/2addr v12, v14

    .line 166
    :cond_d
    const/high16 v14, 0xc00000

    .line 167
    .line 168
    and-int/2addr v14, v11

    .line 169
    if-nez v14, :cond_f

    .line 170
    .line 171
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_e

    .line 176
    .line 177
    const/high16 v14, 0x800000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    const/high16 v14, 0x400000

    .line 181
    .line 182
    :goto_8
    or-int/2addr v12, v14

    .line 183
    :cond_f
    const/high16 v14, 0x6000000

    .line 184
    .line 185
    and-int/2addr v14, v11

    .line 186
    const/high16 v15, 0x4000000

    .line 187
    .line 188
    if-nez v14, :cond_11

    .line 189
    .line 190
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_10

    .line 195
    .line 196
    move v14, v15

    .line 197
    goto :goto_9

    .line 198
    :cond_10
    const/high16 v14, 0x2000000

    .line 199
    .line 200
    :goto_9
    or-int/2addr v12, v14

    .line 201
    :cond_11
    const/high16 v14, 0x30000000

    .line 202
    .line 203
    and-int/2addr v14, v11

    .line 204
    if-nez v14, :cond_13

    .line 205
    .line 206
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_12

    .line 211
    .line 212
    const/high16 v14, 0x20000000

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_12
    const/high16 v14, 0x10000000

    .line 216
    .line 217
    :goto_a
    or-int/2addr v12, v14

    .line 218
    :cond_13
    move/from16 v26, v12

    .line 219
    .line 220
    const v12, 0x12492493

    .line 221
    .line 222
    .line 223
    and-int v12, v26, v12

    .line 224
    .line 225
    const v14, 0x12492492

    .line 226
    .line 227
    .line 228
    const/16 v27, 0x1

    .line 229
    .line 230
    if-eq v12, v14, :cond_14

    .line 231
    .line 232
    move/from16 v12, v27

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_14
    const/4 v12, 0x0

    .line 236
    :goto_b
    and-int/lit8 v14, v26, 0x1

    .line 237
    .line 238
    invoke-interface {v0, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_76

    .line 243
    .line 244
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    const v12, 0x3ecccccd    # 0.4f

    .line 247
    .line 248
    .line 249
    if-eqz v6, :cond_15

    .line 250
    .line 251
    const v14, 0x51e79c4b

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget-object v14, Lmx6;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Lgx6;

    .line 264
    .line 265
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v14, v0}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v13

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_15
    const v13, 0x51e7a74a

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    sget-object v13, Lmx6;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lgx6;

    .line 294
    .line 295
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v13, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    :goto_c
    const/16 v2, 0x1f4

    .line 307
    .line 308
    move-object/from16 v23, v0

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    const/4 v3, 0x6

    .line 312
    move-wide/from16 v18, v13

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static {v2, v12, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    sget-object v20, Lzx81;->a:Lzx81;

    .line 320
    .line 321
    move v12, v15

    .line 322
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const v13, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    const/16 v17, 0x30

    .line 330
    .line 331
    move/from16 v21, v12

    .line 332
    .line 333
    move-wide/from16 v46, v18

    .line 334
    .line 335
    move/from16 v19, v13

    .line 336
    .line 337
    move-wide/from16 v12, v46

    .line 338
    .line 339
    const/16 v18, 0x8

    .line 340
    .line 341
    move/from16 v0, v19

    .line 342
    .line 343
    move-object/from16 v16, v23

    .line 344
    .line 345
    invoke-static/range {v12 .. v18}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    move-object/from16 v12, v16

    .line 350
    .line 351
    if-eqz v6, :cond_16

    .line 352
    .line 353
    const v13, 0x51e7c58b

    .line 354
    .line 355
    .line 356
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    sget-object v13, Lmx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Lgx6;

    .line 366
    .line 367
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v13, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    invoke-static {v13, v14, v0}, Litj;->c(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_d
    const/4 v0, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_e

    .line 385
    :cond_16
    const v0, 0x51e7d089

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lmx6;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lgx6;

    .line 398
    .line 399
    invoke-static {v0, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    goto :goto_d

    .line 404
    :goto_e
    invoke-static {v2, v15, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    const/16 v17, 0x30

    .line 413
    .line 414
    const/16 v18, 0x8

    .line 415
    .line 416
    move-object/from16 v16, v12

    .line 417
    .line 418
    move-wide v12, v13

    .line 419
    move-object v14, v2

    .line 420
    invoke-static/range {v12 .. v18}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object/from16 v12, v16

    .line 425
    .line 426
    sget-object v2, Lmx6;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lgx6;

    .line 433
    .line 434
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    sget-object v2, Lmqv0;->a:Lu761;

    .line 443
    .line 444
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    check-cast v13, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    check-cast v13, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 484
    .line 485
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    check-cast v13, Landroid/content/res/Configuration;

    .line 490
    .line 491
    iget v13, v13, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 492
    .line 493
    int-to-float v13, v13

    .line 494
    invoke-static {v12}, Lhgd;->m(Landroidx/compose/runtime/Composer;)Z

    .line 495
    .line 496
    .line 497
    move-result v32

    .line 498
    if-eqz v32, :cond_17

    .line 499
    .line 500
    const v3, 0x51e80fe4

    .line 501
    .line 502
    .line 503
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v12}, Liqv0;->d0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    :goto_f
    const/4 v3, 0x2

    .line 520
    int-to-float v3, v3

    .line 521
    mul-float/2addr v2, v3

    .line 522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_17
    const v3, 0x51e814c3

    .line 527
    .line 528
    .line 529
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Liqv0;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    goto :goto_f

    .line 546
    :goto_10
    sub-float v2, v13, v2

    .line 547
    .line 548
    if-eqz v4, :cond_18

    .line 549
    .line 550
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    goto :goto_11

    .line 555
    :cond_18
    const/4 v3, 0x0

    .line 556
    :goto_11
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 557
    .line 558
    invoke-static {v12}, Lhgd;->m(Landroidx/compose/runtime/Composer;)Z

    .line 559
    .line 560
    .line 561
    move-result v20

    .line 562
    move-object/from16 v31, v0

    .line 563
    .line 564
    const/4 v0, 0x3

    .line 565
    if-gt v3, v0, :cond_1a

    .line 566
    .line 567
    const v0, 0x10c348a

    .line 568
    .line 569
    .line 570
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    if-eqz v20, :cond_19

    .line 574
    .line 575
    const v0, 0x10ca7d2

    .line 576
    .line 577
    .line 578
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lmqv0;->a:Lu761;

    .line 582
    .line 583
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    check-cast v20, Liqv0;

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v20

    .line 596
    move/from16 v21, v2

    .line 597
    .line 598
    int-to-float v2, v3

    .line 599
    mul-float v20, v20, v2

    .line 600
    .line 601
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    add-int/lit8 v3, v3, -0x1

    .line 615
    .line 616
    int-to-float v3, v3

    .line 617
    mul-float/2addr v2, v3

    .line 618
    add-float v2, v2, v20

    .line 619
    .line 620
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Liqv0;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    add-float/2addr v3, v2

    .line 634
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Liqv0;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    add-float/2addr v0, v3

    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_19
    move/from16 v21, v2

    .line 653
    .line 654
    const v0, 0x1102521

    .line 655
    .line 656
    .line 657
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lmqv0;->a:Lu761;

    .line 661
    .line 662
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    move/from16 v20, v2

    .line 676
    .line 677
    int-to-float v2, v3

    .line 678
    mul-float v2, v2, v20

    .line 679
    .line 680
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    check-cast v20, Liqv0;

    .line 685
    .line 686
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v20

    .line 693
    add-int/lit8 v3, v3, -0x1

    .line 694
    .line 695
    int-to-float v3, v3

    .line 696
    mul-float v20, v20, v3

    .line 697
    .line 698
    add-float v20, v20, v2

    .line 699
    .line 700
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    add-float v2, v2, v20

    .line 714
    .line 715
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    add-float/2addr v0, v2

    .line 729
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_14

    .line 736
    .line 737
    :cond_1a
    move/from16 v21, v2

    .line 738
    .line 739
    const v0, 0x11367d4

    .line 740
    .line 741
    .line 742
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    if-eqz v20, :cond_1b

    .line 746
    .line 747
    const v0, 0x113d9c7

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lmqv0;->a:Lu761;

    .line 754
    .line 755
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Liqv0;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    move/from16 v20, v2

    .line 769
    .line 770
    const/4 v3, 0x3

    .line 771
    int-to-float v2, v3

    .line 772
    mul-float v3, v20, v2

    .line 773
    .line 774
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v20

    .line 778
    check-cast v20, Liqv0;

    .line 779
    .line 780
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v20

    .line 787
    mul-float v20, v20, v2

    .line 788
    .line 789
    add-float v20, v20, v3

    .line 790
    .line 791
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Liqv0;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v12}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    add-float v2, v2, v20

    .line 805
    .line 806
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Liqv0;

    .line 811
    .line 812
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    add-float/2addr v3, v2

    .line 820
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Liqv0;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    add-float/2addr v0, v3

    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_1b
    const v0, 0x11781b6

    .line 839
    .line 840
    .line 841
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lmqv0;->a:Lu761;

    .line 845
    .line 846
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Liqv0;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    move/from16 v20, v2

    .line 860
    .line 861
    const/4 v3, 0x3

    .line 862
    int-to-float v2, v3

    .line 863
    mul-float v3, v20, v2

    .line 864
    .line 865
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v20

    .line 869
    check-cast v20, Liqv0;

    .line 870
    .line 871
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v20

    .line 878
    mul-float v20, v20, v2

    .line 879
    .line 880
    add-float v20, v20, v3

    .line 881
    .line 882
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Liqv0;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    add-float v2, v2, v20

    .line 896
    .line 897
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Liqv0;

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    add-float/2addr v3, v2

    .line 911
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    add-float/2addr v0, v3

    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 926
    .line 927
    .line 928
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 929
    .line 930
    .line 931
    :goto_14
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 932
    .line 933
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v19

    .line 941
    move-object/from16 v4, v19

    .line 942
    .line 943
    check-cast v4, Litj;

    .line 944
    .line 945
    iget-wide v6, v4, Litj;->a:J

    .line 946
    .line 947
    invoke-static {v6, v7, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 956
    .line 957
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    const/4 v7, 0x6

    .line 965
    invoke-static {v4, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v6

    .line 973
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    sget-object v19, Lswn;->K:Lswn$a;

    .line 986
    .line 987
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 995
    .line 996
    .line 997
    move-result-object v19

    .line 998
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v19

    .line 1002
    if-eqz v19, :cond_75

    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v19

    .line 1011
    if-eqz v19, :cond_1c

    .line 1012
    .line 1013
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1018
    .line 1019
    .line 1020
    :goto_15
    invoke-static {v12, v4, v12, v7, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v12, v4, v12, v12, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1025
    .line 1026
    .line 1027
    if-eqz v32, :cond_1d

    .line 1028
    .line 1029
    sub-float v3, v21, v0

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1d
    sub-float v3, v13, v0

    .line 1033
    .line 1034
    :goto_16
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v19

    .line 1038
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Liqv0;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v22

    .line 1055
    const/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v24, 0xb

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1068
    .line 1069
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    const/4 v7, 0x0

    .line 1074
    invoke-static {v4, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v6

    .line 1082
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v13

    .line 1102
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v13

    .line 1106
    if-eqz v13, :cond_74

    .line 1107
    .line 1108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    if-eqz v13, :cond_1e

    .line 1116
    .line 1117
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_17

    .line 1121
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1122
    .line 1123
    .line 1124
    :goto_17
    invoke-static {v12, v4, v12, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-static {v12, v4, v12, v12, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1129
    .line 1130
    .line 1131
    if-eqz p6, :cond_1f

    .line 1132
    .line 1133
    const v3, 0x3eb0b2a0

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v12}, Lnyq0;->g(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_19

    .line 1147
    :cond_1f
    const v3, 0x3eb0baa1

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v12, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Liqv0;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    goto :goto_18

    .line 1164
    :goto_19
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v19

    .line 1168
    if-eqz p6, :cond_20

    .line 1169
    .line 1170
    const v3, 0x3eb0c500

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v12, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Liqv0;

    .line 1178
    .line 1179
    invoke-static {v3, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    :goto_1a
    move/from16 v21, v3

    .line 1184
    .line 1185
    goto :goto_1b

    .line 1186
    :cond_20
    const v3, 0x3eb0c921

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v12, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Liqv0;

    .line 1194
    .line 1195
    invoke-static {v3, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    goto :goto_1a

    .line 1200
    :goto_1b
    const/16 v23, 0x0

    .line 1201
    .line 1202
    const/16 v24, 0xd

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    const/16 v22, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    const/4 v7, 0x0

    .line 1217
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v6

    .line 1225
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    if-eqz v13, :cond_73

    .line 1250
    .line 1251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v13

    .line 1258
    if-eqz v13, :cond_21

    .line 1259
    .line 1260
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1265
    .line 1266
    .line 1267
    :goto_1c
    invoke-static {v12, v4, v12, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-static {v12, v4, v12, v12, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1272
    .line 1273
    .line 1274
    if-eqz p6, :cond_22

    .line 1275
    .line 1276
    const v3, -0x4ec9f7b9

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v12, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    check-cast v3, Liqv0;

    .line 1284
    .line 1285
    invoke-static {v3, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    :goto_1d
    move/from16 v36, v3

    .line 1290
    .line 1291
    goto :goto_1e

    .line 1292
    :cond_22
    const v3, -0x4ec9f37a

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v12, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    check-cast v3, Liqv0;

    .line 1300
    .line 1301
    invoke-static {v3, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    goto :goto_1d

    .line 1306
    :goto_1e
    const/16 v38, 0x0

    .line 1307
    .line 1308
    const/16 v39, 0xd

    .line 1309
    .line 1310
    const/16 v35, 0x0

    .line 1311
    .line 1312
    const/16 v37, 0x0

    .line 1313
    .line 1314
    move-object/from16 v34, v2

    .line 1315
    .line 1316
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    const-string v3, "PlanOfferingsSection_PlanOfferingsSection_PWCText_1"

    .line 1321
    .line 1322
    const/4 v7, 0x0

    .line 1323
    invoke-static {v1, v7, v12, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    if-eqz p6, :cond_23

    .line 1328
    .line 1329
    const v3, -0x4ec9e4d8    # -2.6499922E-9f

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1333
    .line 1334
    .line 1335
    sget v3, Lqbx0;->what_you_get:I

    .line 1336
    .line 1337
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1342
    .line 1343
    .line 1344
    move-object v13, v3

    .line 1345
    goto :goto_1f

    .line 1346
    :cond_23
    const v3, -0x4ec9df95

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v13, p1

    .line 1356
    .line 1357
    :goto_1f
    if-eqz p6, :cond_24

    .line 1358
    .line 1359
    const v3, -0x4ec9d32e

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v12, v3}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Lgx6;

    .line 1367
    .line 1368
    invoke-static {v3, v12}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v3

    .line 1372
    goto :goto_20

    .line 1373
    :cond_24
    const v3, -0x4ec9cb30

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v12, v3}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Lgx6;

    .line 1381
    .line 1382
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-virtual {v3, v12}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v3

    .line 1390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1391
    .line 1392
    .line 1393
    :goto_20
    if-eqz p6, :cond_25

    .line 1394
    .line 1395
    const v6, -0x4ec9c092

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    check-cast v6, Ly57;

    .line 1410
    .line 1411
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_22

    .line 1419
    :cond_25
    const v6, -0x4ec9bb6e

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Ly57;

    .line 1434
    .line 1435
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    goto :goto_21

    .line 1440
    :goto_22
    const/16 v24, 0x0

    .line 1441
    .line 1442
    const/16 v25, 0x3f0

    .line 1443
    .line 1444
    move/from16 v7, v17

    .line 1445
    .line 1446
    const/16 v17, 0x0

    .line 1447
    .line 1448
    move/from16 v8, v18

    .line 1449
    .line 1450
    const/16 v18, 0x0

    .line 1451
    .line 1452
    const/16 v19, 0x0

    .line 1453
    .line 1454
    const/16 v20, 0x0

    .line 1455
    .line 1456
    const/16 v21, 0x0

    .line 1457
    .line 1458
    const/16 v22, 0x0

    .line 1459
    .line 1460
    move-object/from16 v23, v12

    .line 1461
    .line 1462
    move-object v12, v2

    .line 1463
    move/from16 v46, v16

    .line 1464
    .line 1465
    move-object/from16 v16, v6

    .line 1466
    .line 1467
    move-wide/from16 v47, v3

    .line 1468
    .line 1469
    move/from16 v4, v46

    .line 1470
    .line 1471
    move-wide v2, v14

    .line 1472
    move-wide/from16 v14, v47

    .line 1473
    .line 1474
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v12, v23

    .line 1478
    .line 1479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1480
    .line 1481
    .line 1482
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1483
    .line 1484
    if-nez p2, :cond_26

    .line 1485
    .line 1486
    const v14, -0x688a1c25

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1493
    .line 1494
    .line 1495
    move-wide/from16 v43, v2

    .line 1496
    .line 1497
    move/from16 v42, v4

    .line 1498
    .line 1499
    move-object/from16 v2, v34

    .line 1500
    .line 1501
    goto/16 :goto_3b

    .line 1502
    .line 1503
    :cond_26
    const v14, -0x688a1c24

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v14, p2

    .line 1510
    .line 1511
    check-cast v14, Ljava/lang/Iterable;

    .line 1512
    .line 1513
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v40

    .line 1517
    const/4 v14, 0x0

    .line 1518
    :goto_23
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v15

    .line 1522
    if-eqz v15, :cond_42

    .line 1523
    .line 1524
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v15

    .line 1528
    add-int/lit8 v41, v14, 0x1

    .line 1529
    .line 1530
    if-ltz v14, :cond_41

    .line 1531
    .line 1532
    check-cast v15, Lcom/dashboard/model/Offering;

    .line 1533
    .line 1534
    invoke-static/range {p2 .. p2}, Lvsj;->k(Ljava/util/List;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v13

    .line 1538
    if-ne v13, v14, :cond_27

    .line 1539
    .line 1540
    const v13, 0x478b8293

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    check-cast v13, Liqv0;

    .line 1548
    .line 1549
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1553
    .line 1554
    .line 1555
    move-result v13

    .line 1556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1557
    .line 1558
    .line 1559
    :goto_24
    move/from16 v38, v13

    .line 1560
    .line 1561
    goto :goto_25

    .line 1562
    :cond_27
    const v13, 0x478b86d2

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v13

    .line 1569
    check-cast v13, Liqv0;

    .line 1570
    .line 1571
    invoke-static {v13, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1572
    .line 1573
    .line 1574
    move-result v13

    .line 1575
    goto :goto_24

    .line 1576
    :goto_25
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v13

    .line 1580
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v13

    .line 1584
    check-cast v13, Liqv0;

    .line 1585
    .line 1586
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1590
    .line 1591
    .line 1592
    move-result v35

    .line 1593
    if-eqz v32, :cond_28

    .line 1594
    .line 1595
    const v13, 0x478b99b2

    .line 1596
    .line 1597
    .line 1598
    :goto_26
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v13

    .line 1602
    check-cast v13, Liqv0;

    .line 1603
    .line 1604
    invoke-static {v13, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1605
    .line 1606
    .line 1607
    move-result v13

    .line 1608
    :goto_27
    move/from16 v36, v13

    .line 1609
    .line 1610
    goto :goto_28

    .line 1611
    :cond_28
    if-nez v14, :cond_29

    .line 1612
    .line 1613
    const v13, 0x478b9ff2

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v13

    .line 1620
    check-cast v13, Liqv0;

    .line 1621
    .line 1622
    invoke-static {v13, v12}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1623
    .line 1624
    .line 1625
    move-result v13

    .line 1626
    goto :goto_27

    .line 1627
    :cond_29
    const v13, 0x478ba412

    .line 1628
    .line 1629
    .line 1630
    goto :goto_26

    .line 1631
    :goto_28
    const/16 v37, 0x0

    .line 1632
    .line 1633
    const/16 v39, 0x4

    .line 1634
    .line 1635
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    move-object/from16 v17, v15

    .line 1640
    .line 1641
    move-object/from16 v15, v34

    .line 1642
    .line 1643
    if-eqz v32, :cond_2a

    .line 1644
    .line 1645
    const v11, 0x478bb1b3

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v12, v11}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11

    .line 1652
    check-cast v11, Liqv0;

    .line 1653
    .line 1654
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1658
    .line 1659
    .line 1660
    move-result v11

    .line 1661
    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_2a

    .line 1665
    :cond_2a
    const v11, 0x478bb5f3

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v12, v11}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v11

    .line 1672
    check-cast v11, Liqv0;

    .line 1673
    .line 1674
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1678
    .line 1679
    .line 1680
    move-result v11

    .line 1681
    goto :goto_29

    .line 1682
    :goto_2a
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v11

    .line 1686
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1687
    .line 1688
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v13

    .line 1695
    const/4 v1, 0x0

    .line 1696
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v13

    .line 1700
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v18

    .line 1704
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    move/from16 v42, v4

    .line 1709
    .line 1710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v11

    .line 1718
    sget-object v18, Lswn;->K:Lswn$a;

    .line 1719
    .line 1720
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    move-wide/from16 v43, v2

    .line 1724
    .line 1725
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    invoke-static {v3}, Ls74;->b(Lqy4;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-eqz v3, :cond_40

    .line 1738
    .line 1739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    if-eqz v3, :cond_2b

    .line 1747
    .line 1748
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2b

    .line 1752
    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1753
    .line 1754
    .line 1755
    :goto_2b
    invoke-static {v12, v13, v12, v4, v1}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-static {v12, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1785
    .line 1786
    const/16 v3, 0x30

    .line 1787
    .line 1788
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v18

    .line 1796
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v13

    .line 1812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v16

    .line 1816
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v16

    .line 1820
    if-eqz v16, :cond_3f

    .line 1821
    .line 1822
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v16

    .line 1829
    if-eqz v16, :cond_2c

    .line 1830
    .line 1831
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_2c

    .line 1835
    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1836
    .line 1837
    .line 1838
    :goto_2c
    invoke-static {v12, v1, v12, v4, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-static {v12, v1, v12, v12, v11}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1843
    .line 1844
    .line 1845
    if-eqz v17, :cond_2d

    .line 1846
    .line 1847
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/Offering;->getOfferingIcon()Lcom/dashboard/model/OfferingIcon;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    if-eqz v1, :cond_2d

    .line 1852
    .line 1853
    invoke-virtual {v1}, Lcom/dashboard/model/OfferingIcon;->getAppIcon()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    goto :goto_2d

    .line 1858
    :cond_2d
    const/4 v1, 0x0

    .line 1859
    :goto_2d
    if-eqz v1, :cond_2e

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-nez v1, :cond_2f

    .line 1866
    .line 1867
    :cond_2e
    move v1, v14

    .line 1868
    move-object v2, v15

    .line 1869
    move-object/from16 v4, v17

    .line 1870
    .line 1871
    goto/16 :goto_2f

    .line 1872
    .line 1873
    :cond_2f
    const v1, 0x20ada6d2

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v1, Ll370$a;

    .line 1880
    .line 1881
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    check-cast v2, Landroid/content/Context;

    .line 1890
    .line 1891
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1892
    .line 1893
    .line 1894
    if-eqz v17, :cond_30

    .line 1895
    .line 1896
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/Offering;->getOfferingIcon()Lcom/dashboard/model/OfferingIcon;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    if-eqz v2, :cond_30

    .line 1901
    .line 1902
    invoke-virtual {v2}, Lcom/dashboard/model/OfferingIcon;->getAppIcon()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    goto :goto_2e

    .line 1907
    :cond_30
    const/4 v2, 0x0

    .line 1908
    :goto_2e
    invoke-virtual {v1, v2}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    if-eqz v17, :cond_31

    .line 1912
    .line 1913
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/Offering;->getOfferingIcon()Lcom/dashboard/model/OfferingIcon;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    if-eqz v2, :cond_31

    .line 1918
    .line 1919
    invoke-virtual {v2}, Lcom/dashboard/model/OfferingIcon;->getAppIcon()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    if-eqz v2, :cond_31

    .line 1924
    .line 1925
    const-string v4, ".svg"

    .line 1926
    .line 1927
    const/4 v11, 0x0

    .line 1928
    invoke-static {v2, v4, v11}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    move/from16 v4, v27

    .line 1933
    .line 1934
    if-ne v2, v4, :cond_31

    .line 1935
    .line 1936
    new-instance v2, Lobb1$a;

    .line 1937
    .line 1938
    invoke-direct {v2, v11}, Lobb1$a;-><init>(I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v2}, Ll370$a;->d(Lobb1$a;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_31
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    check-cast v2, Liqv0;

    .line 1957
    .line 1958
    invoke-static {v2, v12, v15}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    const-string v4, "PlanOfferingsSection_PlanOfferingsSection_AsyncImage_1"

    .line 1963
    .line 1964
    const/4 v11, 0x0

    .line 1965
    invoke-static {v14, v11, v12, v2, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    const/16 v19, 0x30

    .line 1970
    .line 1971
    const/16 v20, 0xff8

    .line 1972
    .line 1973
    const/4 v13, 0x0

    .line 1974
    move-object/from16 v34, v15

    .line 1975
    .line 1976
    const/4 v15, 0x0

    .line 1977
    const/16 v16, 0x0

    .line 1978
    .line 1979
    move-object/from16 v4, v17

    .line 1980
    .line 1981
    const/16 v17, 0x0

    .line 1982
    .line 1983
    move-object/from16 v18, v12

    .line 1984
    .line 1985
    move-object v12, v1

    .line 1986
    move v1, v14

    .line 1987
    move-object v14, v2

    .line 1988
    move-object/from16 v2, v34

    .line 1989
    .line 1990
    invoke-static/range {v12 .. v20}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v12, v18

    .line 1994
    .line 1995
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v11

    .line 1999
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v11

    .line 2003
    check-cast v11, Liqv0;

    .line 2004
    .line 2005
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2009
    .line 2010
    .line 2011
    move-result v11

    .line 2012
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v11

    .line 2016
    invoke-static {v12, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_30

    .line 2023
    :goto_2f
    const v11, 0x20baa889

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2030
    .line 2031
    .line 2032
    :goto_30
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2033
    .line 2034
    float-to-double v13, v11

    .line 2035
    const-wide/16 v15, 0x0

    .line 2036
    .line 2037
    cmpl-double v13, v13, v15

    .line 2038
    .line 2039
    if-lez v13, :cond_32

    .line 2040
    .line 2041
    goto :goto_31

    .line 2042
    :cond_32
    const-string v13, "invalid weight; must be greater than zero"

    .line 2043
    .line 2044
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    :goto_31
    new-instance v13, Lwnb0;

    .line 2048
    .line 2049
    const/4 v15, 0x0

    .line 2050
    invoke-direct {v13, v11, v15}, Lwnb0;-><init>(FZ)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v11

    .line 2057
    const/high16 v14, 0x70000000

    .line 2058
    .line 2059
    and-int v14, v26, v14

    .line 2060
    .line 2061
    const/high16 v15, 0x20000000

    .line 2062
    .line 2063
    if-ne v14, v15, :cond_33

    .line 2064
    .line 2065
    const/4 v15, 0x1

    .line 2066
    goto :goto_32

    .line 2067
    :cond_33
    const/4 v15, 0x0

    .line 2068
    :goto_32
    or-int/2addr v11, v15

    .line 2069
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v15

    .line 2073
    if-nez v11, :cond_34

    .line 2074
    .line 2075
    if-ne v15, v6, :cond_35

    .line 2076
    .line 2077
    :cond_34
    new-instance v15, Lb2r0;

    .line 2078
    .line 2079
    invoke-direct {v15, v4, v10}, Lb2r0;-><init>(Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function1;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_35
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 2086
    .line 2087
    invoke-static {v13, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v11

    .line 2091
    const-string v13, "PlanOfferingsSection_PlanOfferingsSection_PWCText_2"

    .line 2092
    .line 2093
    const/4 v15, 0x0

    .line 2094
    invoke-static {v1, v15, v12, v11, v13}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v11

    .line 2098
    if-eqz v4, :cond_36

    .line 2099
    .line 2100
    invoke-virtual {v4}, Lcom/dashboard/model/Offering;->getDisplayName()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v13

    .line 2104
    goto :goto_33

    .line 2105
    :cond_36
    const/4 v13, 0x0

    .line 2106
    :goto_33
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v13

    .line 2110
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v15

    .line 2114
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v15

    .line 2118
    check-cast v15, Lgx6;

    .line 2119
    .line 2120
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v15

    .line 2124
    invoke-virtual {v15, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v15

    .line 2128
    if-eqz v4, :cond_37

    .line 2129
    .line 2130
    invoke-virtual {v4}, Lcom/dashboard/model/Offering;->isBold()Ljava/lang/Boolean;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v17

    .line 2134
    goto :goto_34

    .line 2135
    :cond_37
    const/16 v17, 0x0

    .line 2136
    .line 2137
    :goto_34
    invoke-static/range {v17 .. v17}, Layb;->b(Ljava/lang/Boolean;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v17

    .line 2141
    if-eqz v17, :cond_38

    .line 2142
    .line 2143
    const v3, 0x329b1aa4

    .line 2144
    .line 2145
    .line 2146
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    check-cast v3, Ly57;

    .line 2158
    .line 2159
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    :goto_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_36

    .line 2167
    :cond_38
    const v3, 0x329b1fc6

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v3

    .line 2181
    check-cast v3, Ly57;

    .line 2182
    .line 2183
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    goto :goto_35

    .line 2188
    :goto_36
    const/high16 v24, 0x30000

    .line 2189
    .line 2190
    const/16 v25, 0x3d0

    .line 2191
    .line 2192
    const/16 v17, 0x0

    .line 2193
    .line 2194
    const/16 v18, 0x2

    .line 2195
    .line 2196
    const/16 v19, 0x0

    .line 2197
    .line 2198
    const/16 v20, 0x0

    .line 2199
    .line 2200
    const/16 v21, 0x0

    .line 2201
    .line 2202
    const/16 v22, 0x0

    .line 2203
    .line 2204
    move-wide/from16 v46, v15

    .line 2205
    .line 2206
    move-object/from16 v16, v3

    .line 2207
    .line 2208
    move v3, v14

    .line 2209
    move-wide/from16 v14, v46

    .line 2210
    .line 2211
    move-object/from16 v23, v12

    .line 2212
    .line 2213
    move-object v12, v11

    .line 2214
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v12, v23

    .line 2218
    .line 2219
    if-eqz v4, :cond_39

    .line 2220
    .line 2221
    invoke-virtual {v4}, Lcom/dashboard/model/Offering;->getDescription()Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v11

    .line 2225
    goto :goto_37

    .line 2226
    :cond_39
    const/4 v11, 0x0

    .line 2227
    :goto_37
    if-eqz v11, :cond_3a

    .line 2228
    .line 2229
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2230
    .line 2231
    .line 2232
    move-result v11

    .line 2233
    if-nez v11, :cond_3b

    .line 2234
    .line 2235
    :cond_3a
    const/high16 v11, 0x20000000

    .line 2236
    .line 2237
    goto :goto_39

    .line 2238
    :cond_3b
    const v11, 0x20cb34e1

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2242
    .line 2243
    .line 2244
    const/high16 v11, 0x20000000

    .line 2245
    .line 2246
    if-ne v3, v11, :cond_3c

    .line 2247
    .line 2248
    const/4 v3, 0x1

    .line 2249
    goto :goto_38

    .line 2250
    :cond_3c
    const/4 v3, 0x0

    .line 2251
    :goto_38
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v13

    .line 2255
    or-int/2addr v3, v13

    .line 2256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v13

    .line 2260
    if-nez v3, :cond_3d

    .line 2261
    .line 2262
    if-ne v13, v6, :cond_3e

    .line 2263
    .line 2264
    :cond_3d
    new-instance v13, Lc2r0;

    .line 2265
    .line 2266
    invoke-direct {v13, v4, v10}, Lc2r0;-><init>(Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function1;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    :cond_3e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2273
    .line 2274
    invoke-static {v2, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v3

    .line 2278
    const-string v4, "PlanOfferingsSection_PlanOfferingsSection_Image_1"

    .line 2279
    .line 2280
    const/4 v15, 0x0

    .line 2281
    invoke-static {v1, v15, v12, v3, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v14

    .line 2285
    sget v1, Lg4x0;->ic_information_icon_white:I

    .line 2286
    .line 2287
    invoke-static {v1, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v3

    .line 2299
    check-cast v3, Lgx6;

    .line 2300
    .line 2301
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    invoke-virtual {v3, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v3

    .line 2309
    new-instance v13, Lf7b;

    .line 2310
    .line 2311
    const/4 v15, 0x5

    .line 2312
    invoke-direct {v13, v3, v4, v15}, Lf7b;-><init>(JI)V

    .line 2313
    .line 2314
    .line 2315
    const/16 v20, 0x38

    .line 2316
    .line 2317
    const/16 v21, 0x38

    .line 2318
    .line 2319
    move-object/from16 v18, v13

    .line 2320
    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/4 v15, 0x0

    .line 2323
    const/16 v16, 0x0

    .line 2324
    .line 2325
    const/16 v17, 0x0

    .line 2326
    .line 2327
    move-object/from16 v19, v12

    .line 2328
    .line 2329
    move-object v12, v1

    .line 2330
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v12, v19

    .line 2334
    .line 2335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_3a

    .line 2339
    :goto_39
    const v1, 0x20d3b1c9

    .line 2340
    .line 2341
    .line 2342
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2343
    .line 2344
    .line 2345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2346
    .line 2347
    .line 2348
    :goto_3a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2349
    .line 2350
    .line 2351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2352
    .line 2353
    .line 2354
    move/from16 v1, p0

    .line 2355
    .line 2356
    move/from16 v11, p11

    .line 2357
    .line 2358
    move-object/from16 v34, v2

    .line 2359
    .line 2360
    move/from16 v14, v41

    .line 2361
    .line 2362
    move/from16 v4, v42

    .line 2363
    .line 2364
    move-wide/from16 v2, v43

    .line 2365
    .line 2366
    const/16 v27, 0x1

    .line 2367
    .line 2368
    goto/16 :goto_23

    .line 2369
    .line 2370
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 2371
    .line 2372
    .line 2373
    const/16 v29, 0x0

    .line 2374
    .line 2375
    throw v29

    .line 2376
    :cond_40
    const/16 v29, 0x0

    .line 2377
    .line 2378
    invoke-static {}, Lqbn;->c()V

    .line 2379
    .line 2380
    .line 2381
    throw v29

    .line 2382
    :cond_41
    const/16 v29, 0x0

    .line 2383
    .line 2384
    invoke-static {}, Lvsj;->r()V

    .line 2385
    .line 2386
    .line 2387
    throw v29

    .line 2388
    :cond_42
    move-wide/from16 v43, v2

    .line 2389
    .line 2390
    move/from16 v42, v4

    .line 2391
    .line 2392
    move-object/from16 v2, v34

    .line 2393
    .line 2394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2395
    .line 2396
    .line 2397
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2398
    .line 2399
    :goto_3b
    if-nez p7, :cond_43

    .line 2400
    .line 2401
    const v1, -0x6856c769

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v12, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    check-cast v1, Lgx6;

    .line 2409
    .line 2410
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    invoke-virtual {v1, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v13

    .line 2418
    const/16 v20, 0x0

    .line 2419
    .line 2420
    const/16 v21, 0x3d

    .line 2421
    .line 2422
    move-object/from16 v23, v12

    .line 2423
    .line 2424
    const/4 v12, 0x0

    .line 2425
    const/4 v15, 0x0

    .line 2426
    const/16 v16, 0x0

    .line 2427
    .line 2428
    const/16 v17, 0x0

    .line 2429
    .line 2430
    const/16 v18, 0x0

    .line 2431
    .line 2432
    move-object/from16 v19, v23

    .line 2433
    .line 2434
    invoke-static/range {v12 .. v21}, Lzwj;->a(Landroidx/compose/ui/Modifier;JFFFILandroidx/compose/runtime/Composer;II)V

    .line 2435
    .line 2436
    .line 2437
    move-object/from16 v12, v19

    .line 2438
    .line 2439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_3c

    .line 2443
    :cond_43
    const v1, -0x68552a7b

    .line 2444
    .line 2445
    .line 2446
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2447
    .line 2448
    .line 2449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2450
    .line 2451
    .line 2452
    :goto_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2453
    .line 2454
    .line 2455
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    const/16 v1, 0xc

    .line 2460
    .line 2461
    const/4 v3, 0x0

    .line 2462
    invoke-static {v0, v5, v3, v1}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2467
    .line 2468
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2469
    .line 2470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    const/4 v15, 0x0

    .line 2478
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v3

    .line 2482
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v13

    .line 2486
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 2487
    .line 2488
    .line 2489
    move-result v4

    .line 2490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v11

    .line 2494
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    sget-object v13, Lswn;->K:Lswn$a;

    .line 2499
    .line 2500
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2501
    .line 2502
    .line 2503
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v13

    .line 2507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v14

    .line 2511
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v14

    .line 2515
    if-eqz v14, :cond_72

    .line 2516
    .line 2517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2518
    .line 2519
    .line 2520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2521
    .line 2522
    .line 2523
    move-result v14

    .line 2524
    if-eqz v14, :cond_44

    .line 2525
    .line 2526
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_3d

    .line 2530
    :cond_44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2531
    .line 2532
    .line 2533
    :goto_3d
    invoke-static {v12, v3, v12, v11, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v3

    .line 2537
    invoke-static {v12, v3, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2538
    .line 2539
    .line 2540
    if-nez p3, :cond_45

    .line 2541
    .line 2542
    const v0, 0xe8b2f8c

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2546
    .line 2547
    .line 2548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2549
    .line 2550
    .line 2551
    move/from16 v5, p0

    .line 2552
    .line 2553
    goto/16 :goto_64

    .line 2554
    .line 2555
    :cond_45
    const v0, 0xe8b2f8d

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2559
    .line 2560
    .line 2561
    move-object/from16 v0, p3

    .line 2562
    .line 2563
    check-cast v0, Ljava/lang/Iterable;

    .line 2564
    .line 2565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    const/4 v3, 0x0

    .line 2570
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2571
    .line 2572
    .line 2573
    move-result v4

    .line 2574
    if-eqz v4, :cond_71

    .line 2575
    .line 2576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    add-int/lit8 v11, v3, 0x1

    .line 2581
    .line 2582
    if-ltz v3, :cond_70

    .line 2583
    .line 2584
    check-cast v4, Lcom/dashboard/model/Plan;

    .line 2585
    .line 2586
    const v13, -0x7324a050

    .line 2587
    .line 2588
    .line 2589
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-static/range {p3 .. p3}, Lvsj;->k(Ljava/util/List;)I

    .line 2593
    .line 2594
    .line 2595
    move-result v13

    .line 2596
    if-eq v13, v3, :cond_46

    .line 2597
    .line 2598
    const v13, 0x1f43157d

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v13

    .line 2605
    check-cast v13, Liqv0;

    .line 2606
    .line 2607
    invoke-static {v13, v12}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2608
    .line 2609
    .line 2610
    move-result v13

    .line 2611
    :goto_3f
    move/from16 v37, v13

    .line 2612
    .line 2613
    goto :goto_40

    .line 2614
    :cond_46
    const v13, 0x1f43199d

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v13

    .line 2621
    check-cast v13, Liqv0;

    .line 2622
    .line 2623
    invoke-static {v13, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2624
    .line 2625
    .line 2626
    move-result v13

    .line 2627
    goto :goto_3f

    .line 2628
    :goto_40
    const/16 v38, 0x0

    .line 2629
    .line 2630
    const/16 v39, 0xb

    .line 2631
    .line 2632
    const/16 v35, 0x0

    .line 2633
    .line 2634
    const/16 v36, 0x0

    .line 2635
    .line 2636
    move-object/from16 v34, v2

    .line 2637
    .line 2638
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2643
    .line 2644
    invoke-static {v12}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v13

    .line 2648
    if-eqz v13, :cond_47

    .line 2649
    .line 2650
    const v13, -0x63eafdf2

    .line 2651
    .line 2652
    .line 2653
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2654
    .line 2655
    .line 2656
    sget-object v13, Lmqv0;->a:Lu761;

    .line 2657
    .line 2658
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v13

    .line 2662
    check-cast v13, Liqv0;

    .line 2663
    .line 2664
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2665
    .line 2666
    .line 2667
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 2668
    .line 2669
    .line 2670
    move-result v13

    .line 2671
    :goto_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_42

    .line 2675
    :cond_47
    const v13, -0x63eaf993

    .line 2676
    .line 2677
    .line 2678
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2679
    .line 2680
    .line 2681
    sget-object v13, Lmqv0;->a:Lu761;

    .line 2682
    .line 2683
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v13

    .line 2687
    check-cast v13, Liqv0;

    .line 2688
    .line 2689
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 2693
    .line 2694
    .line 2695
    move-result v13

    .line 2696
    goto :goto_41

    .line 2697
    :goto_42
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v2

    .line 2701
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v13

    .line 2705
    const/high16 v14, 0xe000000

    .line 2706
    .line 2707
    and-int v14, v26, v14

    .line 2708
    .line 2709
    const/high16 v15, 0x4000000

    .line 2710
    .line 2711
    if-ne v14, v15, :cond_48

    .line 2712
    .line 2713
    const/4 v14, 0x1

    .line 2714
    goto :goto_43

    .line 2715
    :cond_48
    const/4 v14, 0x0

    .line 2716
    :goto_43
    or-int/2addr v13, v14

    .line 2717
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v14

    .line 2721
    or-int/2addr v13, v14

    .line 2722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v14

    .line 2726
    if-nez v13, :cond_49

    .line 2727
    .line 2728
    if-ne v14, v6, :cond_4a

    .line 2729
    .line 2730
    :cond_49
    new-instance v14, Ld2r0;

    .line 2731
    .line 2732
    invoke-direct {v14, v3, v4, v9}, Ld2r0;-><init>(ILcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function2;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2739
    .line 2740
    invoke-static {v2, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    if-eqz v4, :cond_57

    .line 2745
    .line 2746
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 2747
    .line 2748
    .line 2749
    move-result v3

    .line 2750
    const/4 v13, 0x1

    .line 2751
    if-ne v3, v13, :cond_56

    .line 2752
    .line 2753
    const v3, -0x74bbc12f

    .line 2754
    .line 2755
    .line 2756
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2757
    .line 2758
    .line 2759
    if-eqz p6, :cond_4d

    .line 2760
    .line 2761
    if-eqz p7, :cond_4d

    .line 2762
    .line 2763
    const v3, -0x74bb55c6

    .line 2764
    .line 2765
    .line 2766
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    check-cast v3, Litj;

    .line 2774
    .line 2775
    iget-wide v13, v3, Litj;->a:J

    .line 2776
    .line 2777
    const-string v3, "$this$applyTopFeatureLastIndexStyle"

    .line 2778
    .line 2779
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2780
    .line 2781
    .line 2782
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2783
    .line 2784
    invoke-static {v7, v7, v7, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v3

    .line 2788
    invoke-static {v2, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    invoke-static {v7, v7, v7, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v2

    .line 2800
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v3

    .line 2804
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v13

    .line 2808
    or-int/2addr v3, v13

    .line 2809
    move-wide/from16 v13, v43

    .line 2810
    .line 2811
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v16

    .line 2815
    or-int v3, v3, v16

    .line 2816
    .line 2817
    move/from16 v15, v42

    .line 2818
    .line 2819
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2820
    .line 2821
    .line 2822
    move-result v16

    .line 2823
    or-int v3, v3, v16

    .line 2824
    .line 2825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    if-nez v3, :cond_4b

    .line 2830
    .line 2831
    if-ne v1, v6, :cond_4c

    .line 2832
    .line 2833
    :cond_4b
    move-wide/from16 v43, v13

    .line 2834
    .line 2835
    goto :goto_44

    .line 2836
    :cond_4c
    move v3, v15

    .line 2837
    const/16 v27, 0x1

    .line 2838
    .line 2839
    const/high16 v30, 0x4000000

    .line 2840
    .line 2841
    move-wide v14, v13

    .line 2842
    move-object v13, v1

    .line 2843
    move-object/from16 v1, v34

    .line 2844
    .line 2845
    goto :goto_45

    .line 2846
    :goto_44
    new-instance v13, Lywj;

    .line 2847
    .line 2848
    move/from16 v17, v7

    .line 2849
    .line 2850
    move/from16 v18, v8

    .line 2851
    .line 2852
    move/from16 v16, v15

    .line 2853
    .line 2854
    move-object/from16 v1, v34

    .line 2855
    .line 2856
    move-wide/from16 v14, v43

    .line 2857
    .line 2858
    const/16 v27, 0x1

    .line 2859
    .line 2860
    const/high16 v30, 0x4000000

    .line 2861
    .line 2862
    invoke-direct/range {v13 .. v18}, Lywj;-><init>(JFFF)V

    .line 2863
    .line 2864
    .line 2865
    move/from16 v3, v16

    .line 2866
    .line 2867
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    :goto_45
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2871
    .line 2872
    invoke-static {v2, v13}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2877
    .line 2878
    .line 2879
    move-object/from16 p10, v0

    .line 2880
    .line 2881
    :goto_46
    move v10, v3

    .line 2882
    move v3, v7

    .line 2883
    move v9, v8

    .line 2884
    move-wide v7, v14

    .line 2885
    const/4 v5, 0x3

    .line 2886
    goto/16 :goto_4a

    .line 2887
    .line 2888
    :cond_4d
    move/from16 v27, v13

    .line 2889
    .line 2890
    move/from16 v30, v15

    .line 2891
    .line 2892
    move-object/from16 v1, v34

    .line 2893
    .line 2894
    move/from16 v3, v42

    .line 2895
    .line 2896
    move-wide/from16 v14, v43

    .line 2897
    .line 2898
    if-eqz p6, :cond_50

    .line 2899
    .line 2900
    const v13, -0x74b4c51d

    .line 2901
    .line 2902
    .line 2903
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2904
    .line 2905
    .line 2906
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v13

    .line 2910
    check-cast v13, Litj;

    .line 2911
    .line 2912
    iget-wide v9, v13, Litj;->a:J

    .line 2913
    .line 2914
    const-string v13, "$this$applyTopFeatureStyle"

    .line 2915
    .line 2916
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2920
    .line 2921
    move-object/from16 p10, v0

    .line 2922
    .line 2923
    const/16 v0, 0xc

    .line 2924
    .line 2925
    const/4 v13, 0x0

    .line 2926
    invoke-static {v7, v7, v13, v13, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v5

    .line 2930
    invoke-static {v2, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v2

    .line 2934
    invoke-static {v7, v7, v13, v13, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v5

    .line 2938
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v5

    .line 2946
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v9

    .line 2950
    or-int/2addr v5, v9

    .line 2951
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v9

    .line 2955
    or-int/2addr v5, v9

    .line 2956
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 2957
    .line 2958
    .line 2959
    move-result v9

    .line 2960
    or-int/2addr v5, v9

    .line 2961
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v9

    .line 2965
    if-nez v5, :cond_4e

    .line 2966
    .line 2967
    if-ne v9, v6, :cond_4f

    .line 2968
    .line 2969
    :cond_4e
    new-instance v13, Ltwj;

    .line 2970
    .line 2971
    move/from16 v16, v3

    .line 2972
    .line 2973
    move/from16 v17, v7

    .line 2974
    .line 2975
    move/from16 v18, v8

    .line 2976
    .line 2977
    invoke-direct/range {v13 .. v18}, Ltwj;-><init>(JFFF)V

    .line 2978
    .line 2979
    .line 2980
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2981
    .line 2982
    .line 2983
    move-object v9, v13

    .line 2984
    :cond_4f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2985
    .line 2986
    invoke-static {v2, v9}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2991
    .line 2992
    .line 2993
    goto :goto_46

    .line 2994
    :cond_50
    move-object/from16 p10, v0

    .line 2995
    .line 2996
    const/16 v0, 0xc

    .line 2997
    .line 2998
    if-eqz p7, :cond_53

    .line 2999
    .line 3000
    const v5, -0x74ae5a3c

    .line 3001
    .line 3002
    .line 3003
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3004
    .line 3005
    .line 3006
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v5

    .line 3010
    check-cast v5, Litj;

    .line 3011
    .line 3012
    iget-wide v9, v5, Litj;->a:J

    .line 3013
    .line 3014
    const-string v5, "$this$applyLastIndexStyle"

    .line 3015
    .line 3016
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3017
    .line 3018
    .line 3019
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3020
    .line 3021
    const/4 v5, 0x3

    .line 3022
    const/4 v13, 0x0

    .line 3023
    invoke-static {v13, v13, v7, v7, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    invoke-static {v2, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    invoke-static {v13, v13, v7, v7, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v2

    .line 3035
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 3040
    .line 3041
    .line 3042
    move-result v2

    .line 3043
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v9

    .line 3047
    or-int/2addr v2, v9

    .line 3048
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 3049
    .line 3050
    .line 3051
    move-result v9

    .line 3052
    or-int/2addr v2, v9

    .line 3053
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v9

    .line 3057
    or-int/2addr v2, v9

    .line 3058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v9

    .line 3062
    if-nez v2, :cond_52

    .line 3063
    .line 3064
    if-ne v9, v6, :cond_51

    .line 3065
    .line 3066
    goto :goto_47

    .line 3067
    :cond_51
    move v10, v3

    .line 3068
    move v3, v7

    .line 3069
    move-object v13, v9

    .line 3070
    move v9, v8

    .line 3071
    move-wide v7, v14

    .line 3072
    goto :goto_48

    .line 3073
    :cond_52
    :goto_47
    new-instance v13, Lvwj;

    .line 3074
    .line 3075
    move/from16 v16, v3

    .line 3076
    .line 3077
    move/from16 v17, v7

    .line 3078
    .line 3079
    move/from16 v18, v8

    .line 3080
    .line 3081
    invoke-direct/range {v13 .. v18}, Lvwj;-><init>(JFFF)V

    .line 3082
    .line 3083
    .line 3084
    move-wide v7, v14

    .line 3085
    move/from16 v10, v16

    .line 3086
    .line 3087
    move/from16 v3, v17

    .line 3088
    .line 3089
    move/from16 v9, v18

    .line 3090
    .line 3091
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3092
    .line 3093
    .line 3094
    :goto_48
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 3095
    .line 3096
    invoke-static {v0, v13}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v0

    .line 3100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3101
    .line 3102
    .line 3103
    :goto_49
    move-object v2, v0

    .line 3104
    goto :goto_4a

    .line 3105
    :cond_53
    move v10, v3

    .line 3106
    move v3, v7

    .line 3107
    move v9, v8

    .line 3108
    move-wide v7, v14

    .line 3109
    const/4 v5, 0x3

    .line 3110
    const v0, -0x74a8405e

    .line 3111
    .line 3112
    .line 3113
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3114
    .line 3115
    .line 3116
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    check-cast v0, Litj;

    .line 3121
    .line 3122
    iget-wide v13, v0, Litj;->a:J

    .line 3123
    .line 3124
    const-string v0, "$this$applyDefaultSelectedStyle"

    .line 3125
    .line 3126
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3130
    .line 3131
    const/4 v15, 0x0

    .line 3132
    int-to-float v0, v15

    .line 3133
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v15

    .line 3137
    invoke-static {v2, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v2

    .line 3141
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v0

    .line 3145
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 3150
    .line 3151
    .line 3152
    move-result v2

    .line 3153
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 3154
    .line 3155
    .line 3156
    move-result v13

    .line 3157
    or-int/2addr v2, v13

    .line 3158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v13

    .line 3162
    if-nez v2, :cond_54

    .line 3163
    .line 3164
    if-ne v13, v6, :cond_55

    .line 3165
    .line 3166
    :cond_54
    new-instance v13, Luwj;

    .line 3167
    .line 3168
    invoke-direct {v13, v7, v8, v10}, Luwj;-><init>(JF)V

    .line 3169
    .line 3170
    .line 3171
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    :cond_55
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 3175
    .line 3176
    invoke-static {v0, v13}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_49

    .line 3184
    :goto_4a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3185
    .line 3186
    .line 3187
    goto :goto_4d

    .line 3188
    :cond_56
    move/from16 v27, v13

    .line 3189
    .line 3190
    :goto_4b
    move-object/from16 p10, v0

    .line 3191
    .line 3192
    move v3, v7

    .line 3193
    move v9, v8

    .line 3194
    move/from16 v30, v15

    .line 3195
    .line 3196
    move-object/from16 v1, v34

    .line 3197
    .line 3198
    move/from16 v10, v42

    .line 3199
    .line 3200
    move-wide/from16 v7, v43

    .line 3201
    .line 3202
    const/4 v5, 0x3

    .line 3203
    goto :goto_4c

    .line 3204
    :cond_57
    const/16 v27, 0x1

    .line 3205
    .line 3206
    goto :goto_4b

    .line 3207
    :goto_4c
    const v0, -0x74a3302e

    .line 3208
    .line 3209
    .line 3210
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3211
    .line 3212
    .line 3213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3214
    .line 3215
    .line 3216
    :goto_4d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3217
    .line 3218
    .line 3219
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 3220
    .line 3221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3222
    .line 3223
    .line 3224
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 3229
    .line 3230
    const/16 v14, 0x30

    .line 3231
    .line 3232
    invoke-static {v13, v0, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v0

    .line 3236
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3237
    .line 3238
    .line 3239
    move-result-wide v15

    .line 3240
    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    .line 3241
    .line 3242
    .line 3243
    move-result v13

    .line 3244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v15

    .line 3248
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v2

    .line 3252
    sget-object v16, Lswn;->K:Lswn$a;

    .line 3253
    .line 3254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3255
    .line 3256
    .line 3257
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v5

    .line 3261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v16

    .line 3265
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 3266
    .line 3267
    .line 3268
    move-result v16

    .line 3269
    if-eqz v16, :cond_6f

    .line 3270
    .line 3271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 3272
    .line 3273
    .line 3274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3275
    .line 3276
    .line 3277
    move-result v16

    .line 3278
    if-eqz v16, :cond_58

    .line 3279
    .line 3280
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3281
    .line 3282
    .line 3283
    goto :goto_4e

    .line 3284
    :cond_58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 3285
    .line 3286
    .line 3287
    :goto_4e
    invoke-static {v12, v0, v12, v15, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v0

    .line 3291
    invoke-static {v12, v0, v12, v12, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3292
    .line 3293
    .line 3294
    if-eqz p6, :cond_5c

    .line 3295
    .line 3296
    const v0, 0x666b9843

    .line 3297
    .line 3298
    .line 3299
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3300
    .line 3301
    .line 3302
    if-eqz v4, :cond_59

    .line 3303
    .line 3304
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v0

    .line 3308
    goto :goto_4f

    .line 3309
    :cond_59
    const/4 v0, 0x0

    .line 3310
    :goto_4f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    if-eqz v4, :cond_5a

    .line 3315
    .line 3316
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 3317
    .line 3318
    .line 3319
    move-result v2

    .line 3320
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    goto :goto_50

    .line 3325
    :cond_5a
    const/4 v2, 0x0

    .line 3326
    :goto_50
    if-eqz v4, :cond_5b

    .line 3327
    .line 3328
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getHeaderIcon()Lcom/dashboard/model/HeaderIcon;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v5

    .line 3332
    if-eqz v5, :cond_5b

    .line 3333
    .line 3334
    invoke-virtual {v5}, Lcom/dashboard/model/HeaderIcon;->getAppIcon()Ljava/lang/String;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v5

    .line 3338
    goto :goto_51

    .line 3339
    :cond_5b
    const/4 v5, 0x0

    .line 3340
    :goto_51
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v5

    .line 3344
    const/4 v13, 0x6

    .line 3345
    invoke-static {v0, v2, v5, v12, v13}, Lnyq0;->d(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 3346
    .line 3347
    .line 3348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3349
    .line 3350
    .line 3351
    goto :goto_52

    .line 3352
    :cond_5c
    const/4 v13, 0x6

    .line 3353
    const v0, 0x66700ba2

    .line 3354
    .line 3355
    .line 3356
    invoke-static {v12, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    check-cast v0, Liqv0;

    .line 3361
    .line 3362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3363
    .line 3364
    .line 3365
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 3366
    .line 3367
    .line 3368
    move-result v0

    .line 3369
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v0

    .line 3373
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3374
    .line 3375
    .line 3376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3377
    .line 3378
    .line 3379
    :goto_52
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v0

    .line 3383
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v2

    .line 3387
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v5

    .line 3391
    const/16 v15, 0x36

    .line 3392
    .line 3393
    invoke-static {v5, v2, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v2

    .line 3397
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3398
    .line 3399
    .line 3400
    move-result-wide v15

    .line 3401
    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    .line 3402
    .line 3403
    .line 3404
    move-result v5

    .line 3405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v15

    .line 3409
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v0

    .line 3413
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v13

    .line 3417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v16

    .line 3421
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 3422
    .line 3423
    .line 3424
    move-result v16

    .line 3425
    if-eqz v16, :cond_6e

    .line 3426
    .line 3427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 3428
    .line 3429
    .line 3430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3431
    .line 3432
    .line 3433
    move-result v16

    .line 3434
    if-eqz v16, :cond_5d

    .line 3435
    .line 3436
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3437
    .line 3438
    .line 3439
    goto :goto_53

    .line 3440
    :cond_5d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 3441
    .line 3442
    .line 3443
    :goto_53
    invoke-static {v12, v2, v12, v15, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v2

    .line 3447
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3448
    .line 3449
    .line 3450
    const-string v0, "<this>"

    .line 3451
    .line 3452
    if-eqz v4, :cond_5e

    .line 3453
    .line 3454
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getOfferingData()Ljava/util/List;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v2

    .line 3461
    move/from16 v5, p0

    .line 3462
    .line 3463
    if-eqz v2, :cond_5f

    .line 3464
    .line 3465
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v2

    .line 3469
    check-cast v2, Lcom/dashboard/model/OfferingTicks;

    .line 3470
    .line 3471
    if-eqz v2, :cond_5f

    .line 3472
    .line 3473
    invoke-virtual {v2}, Lcom/dashboard/model/OfferingTicks;->getSubOffering()Ljava/util/List;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v2

    .line 3477
    goto :goto_54

    .line 3478
    :cond_5e
    move/from16 v5, p0

    .line 3479
    .line 3480
    :cond_5f
    const/4 v2, 0x0

    .line 3481
    :goto_54
    if-nez v2, :cond_60

    .line 3482
    .line 3483
    const v0, 0x4c34aa86    # 4.7360536E7f

    .line 3484
    .line 3485
    .line 3486
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3487
    .line 3488
    .line 3489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3490
    .line 3491
    .line 3492
    move-object/from16 v34, v1

    .line 3493
    .line 3494
    move/from16 v45, v14

    .line 3495
    .line 3496
    const/16 v28, 0x0

    .line 3497
    .line 3498
    const/16 v33, 0x6

    .line 3499
    .line 3500
    goto/16 :goto_62

    .line 3501
    .line 3502
    :cond_60
    const v13, 0x4c34aa87    # 4.736054E7f

    .line 3503
    .line 3504
    .line 3505
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3506
    .line 3507
    .line 3508
    check-cast v2, Ljava/lang/Iterable;

    .line 3509
    .line 3510
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v2

    .line 3514
    const/4 v13, 0x0

    .line 3515
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3516
    .line 3517
    .line 3518
    move-result v15

    .line 3519
    if-eqz v15, :cond_6c

    .line 3520
    .line 3521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v15

    .line 3525
    add-int/lit8 v19, v13, 0x1

    .line 3526
    .line 3527
    if-ltz v13, :cond_6b

    .line 3528
    .line 3529
    check-cast v15, Ljava/lang/Boolean;

    .line 3530
    .line 3531
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3532
    .line 3533
    .line 3534
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getOfferingData()Ljava/util/List;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v14

    .line 3538
    if-eqz v14, :cond_61

    .line 3539
    .line 3540
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v14

    .line 3544
    check-cast v14, Lcom/dashboard/model/OfferingTicks;

    .line 3545
    .line 3546
    if-eqz v14, :cond_61

    .line 3547
    .line 3548
    invoke-virtual {v14}, Lcom/dashboard/model/OfferingTicks;->getSubOffering()Ljava/util/List;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v14

    .line 3552
    goto :goto_56

    .line 3553
    :cond_61
    const/4 v14, 0x0

    .line 3554
    :goto_56
    if-eqz v14, :cond_62

    .line 3555
    .line 3556
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 3557
    .line 3558
    .line 3559
    move-result v14

    .line 3560
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v14

    .line 3564
    goto :goto_57

    .line 3565
    :cond_62
    const/4 v14, 0x0

    .line 3566
    :goto_57
    if-nez v14, :cond_63

    .line 3567
    .line 3568
    goto :goto_59

    .line 3569
    :cond_63
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 3570
    .line 3571
    .line 3572
    move-result v14

    .line 3573
    if-ne v13, v14, :cond_64

    .line 3574
    .line 3575
    const v14, 0x48b7f20a

    .line 3576
    .line 3577
    .line 3578
    invoke-static {v12, v14}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v14

    .line 3582
    check-cast v14, Liqv0;

    .line 3583
    .line 3584
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3585
    .line 3586
    .line 3587
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 3588
    .line 3589
    .line 3590
    move-result v14

    .line 3591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3592
    .line 3593
    .line 3594
    :goto_58
    move/from16 v38, v14

    .line 3595
    .line 3596
    goto :goto_5a

    .line 3597
    :cond_64
    :goto_59
    const v14, 0x48b7f649

    .line 3598
    .line 3599
    .line 3600
    invoke-static {v12, v14}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v14

    .line 3604
    check-cast v14, Liqv0;

    .line 3605
    .line 3606
    invoke-static {v14, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 3607
    .line 3608
    .line 3609
    move-result v14

    .line 3610
    goto :goto_58

    .line 3611
    :goto_5a
    if-eqz v32, :cond_65

    .line 3612
    .line 3613
    const v13, 0x48b80269

    .line 3614
    .line 3615
    .line 3616
    :goto_5b
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v13

    .line 3620
    check-cast v13, Liqv0;

    .line 3621
    .line 3622
    invoke-static {v13, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 3623
    .line 3624
    .line 3625
    move-result v13

    .line 3626
    :goto_5c
    move/from16 v36, v13

    .line 3627
    .line 3628
    goto :goto_5d

    .line 3629
    :cond_65
    if-nez v13, :cond_66

    .line 3630
    .line 3631
    const v13, 0x48b80a09

    .line 3632
    .line 3633
    .line 3634
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v13

    .line 3638
    check-cast v13, Liqv0;

    .line 3639
    .line 3640
    invoke-static {v13, v12}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 3641
    .line 3642
    .line 3643
    move-result v13

    .line 3644
    goto :goto_5c

    .line 3645
    :cond_66
    const v13, 0x48b80e29

    .line 3646
    .line 3647
    .line 3648
    goto :goto_5b

    .line 3649
    :goto_5d
    const/16 v37, 0x0

    .line 3650
    .line 3651
    const/16 v39, 0x5

    .line 3652
    .line 3653
    const/16 v35, 0x0

    .line 3654
    .line 3655
    move-object/from16 v34, v1

    .line 3656
    .line 3657
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v1

    .line 3661
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v1

    .line 3665
    if-eqz v32, :cond_67

    .line 3666
    .line 3667
    const v13, 0x48b8254a

    .line 3668
    .line 3669
    .line 3670
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v13

    .line 3674
    check-cast v13, Liqv0;

    .line 3675
    .line 3676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3677
    .line 3678
    .line 3679
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 3680
    .line 3681
    .line 3682
    move-result v13

    .line 3683
    :goto_5e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3684
    .line 3685
    .line 3686
    goto :goto_5f

    .line 3687
    :cond_67
    const v13, 0x48b8298a

    .line 3688
    .line 3689
    .line 3690
    invoke-static {v12, v13}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v13

    .line 3694
    check-cast v13, Liqv0;

    .line 3695
    .line 3696
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3697
    .line 3698
    .line 3699
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 3700
    .line 3701
    .line 3702
    move-result v13

    .line 3703
    goto :goto_5e

    .line 3704
    :goto_5f
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v1

    .line 3708
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 3709
    .line 3710
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3711
    .line 3712
    .line 3713
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v13

    .line 3717
    const/4 v14, 0x0

    .line 3718
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v13

    .line 3722
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3723
    .line 3724
    .line 3725
    move-result-wide v17

    .line 3726
    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    .line 3727
    .line 3728
    .line 3729
    move-result v14

    .line 3730
    move-object/from16 v20, v0

    .line 3731
    .line 3732
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v0

    .line 3736
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v1

    .line 3740
    sget-object v17, Lswn;->K:Lswn$a;

    .line 3741
    .line 3742
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3743
    .line 3744
    .line 3745
    move-object/from16 v21, v2

    .line 3746
    .line 3747
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3748
    .line 3749
    .line 3750
    move-result-object v2

    .line 3751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v17

    .line 3755
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 3756
    .line 3757
    .line 3758
    move-result v17

    .line 3759
    if-eqz v17, :cond_6a

    .line 3760
    .line 3761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 3762
    .line 3763
    .line 3764
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3765
    .line 3766
    .line 3767
    move-result v17

    .line 3768
    if-eqz v17, :cond_68

    .line 3769
    .line 3770
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3771
    .line 3772
    .line 3773
    goto :goto_60

    .line 3774
    :cond_68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 3775
    .line 3776
    .line 3777
    :goto_60
    invoke-static {v12, v13, v12, v0, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v0

    .line 3781
    invoke-static {v12, v0, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3782
    .line 3783
    .line 3784
    if-nez v15, :cond_69

    .line 3785
    .line 3786
    const v0, 0x179a63a1

    .line 3787
    .line 3788
    .line 3789
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3790
    .line 3791
    .line 3792
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3793
    .line 3794
    .line 3795
    const/16 v28, 0x0

    .line 3796
    .line 3797
    const/16 v33, 0x6

    .line 3798
    .line 3799
    const/16 v45, 0x30

    .line 3800
    .line 3801
    goto :goto_61

    .line 3802
    :cond_69
    const v0, 0x179a63a2

    .line 3803
    .line 3804
    .line 3805
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3806
    .line 3807
    .line 3808
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3809
    .line 3810
    .line 3811
    move-result v13

    .line 3812
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 3813
    .line 3814
    .line 3815
    move-result v14

    .line 3816
    const/16 v17, 0xc00

    .line 3817
    .line 3818
    const/16 v18, 0x1

    .line 3819
    .line 3820
    move-object/from16 v23, v12

    .line 3821
    .line 3822
    const/4 v12, 0x0

    .line 3823
    const/4 v15, 0x1

    .line 3824
    move-object/from16 v16, v23

    .line 3825
    .line 3826
    const/16 v28, 0x0

    .line 3827
    .line 3828
    const/16 v33, 0x6

    .line 3829
    .line 3830
    const/16 v45, 0x30

    .line 3831
    .line 3832
    invoke-static/range {v12 .. v18}, Lnyq0;->f(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 3833
    .line 3834
    .line 3835
    move-object/from16 v12, v16

    .line 3836
    .line 3837
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3838
    .line 3839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3840
    .line 3841
    .line 3842
    :goto_61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3843
    .line 3844
    .line 3845
    move/from16 v13, v19

    .line 3846
    .line 3847
    move-object/from16 v0, v20

    .line 3848
    .line 3849
    move-object/from16 v2, v21

    .line 3850
    .line 3851
    move-object/from16 v1, v34

    .line 3852
    .line 3853
    move/from16 v14, v45

    .line 3854
    .line 3855
    goto/16 :goto_55

    .line 3856
    .line 3857
    :cond_6a
    invoke-static {}, Lqbn;->c()V

    .line 3858
    .line 3859
    .line 3860
    const/16 v29, 0x0

    .line 3861
    .line 3862
    throw v29

    .line 3863
    :cond_6b
    const/16 v29, 0x0

    .line 3864
    .line 3865
    invoke-static {}, Lvsj;->r()V

    .line 3866
    .line 3867
    .line 3868
    throw v29

    .line 3869
    :cond_6c
    move-object/from16 v34, v1

    .line 3870
    .line 3871
    move/from16 v45, v14

    .line 3872
    .line 3873
    const/16 v28, 0x0

    .line 3874
    .line 3875
    const/16 v33, 0x6

    .line 3876
    .line 3877
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3878
    .line 3879
    .line 3880
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3881
    .line 3882
    :goto_62
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3883
    .line 3884
    .line 3885
    if-nez p7, :cond_6d

    .line 3886
    .line 3887
    const v0, 0x668b7eb4

    .line 3888
    .line 3889
    .line 3890
    invoke-static {v12, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v0

    .line 3894
    check-cast v0, Lgx6;

    .line 3895
    .line 3896
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 3897
    .line 3898
    .line 3899
    move-result-object v0

    .line 3900
    invoke-virtual {v0, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 3901
    .line 3902
    .line 3903
    move-result-wide v13

    .line 3904
    const/16 v20, 0x0

    .line 3905
    .line 3906
    const/16 v21, 0x3d

    .line 3907
    .line 3908
    move-object/from16 v23, v12

    .line 3909
    .line 3910
    const/4 v12, 0x0

    .line 3911
    const/4 v15, 0x0

    .line 3912
    const/16 v16, 0x0

    .line 3913
    .line 3914
    const/16 v17, 0x0

    .line 3915
    .line 3916
    const/16 v18, 0x0

    .line 3917
    .line 3918
    move-object/from16 v19, v23

    .line 3919
    .line 3920
    invoke-static/range {v12 .. v21}, Lzwj;->a(Landroidx/compose/ui/Modifier;JFFFILandroidx/compose/runtime/Composer;II)V

    .line 3921
    .line 3922
    .line 3923
    move-object/from16 v12, v19

    .line 3924
    .line 3925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3926
    .line 3927
    .line 3928
    goto :goto_63

    .line 3929
    :cond_6d
    const v0, 0x668d57b2

    .line 3930
    .line 3931
    .line 3932
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3933
    .line 3934
    .line 3935
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3936
    .line 3937
    .line 3938
    :goto_63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3939
    .line 3940
    .line 3941
    move-object/from16 v5, p4

    .line 3942
    .line 3943
    move-object/from16 v0, p10

    .line 3944
    .line 3945
    move-wide/from16 v43, v7

    .line 3946
    .line 3947
    move v8, v9

    .line 3948
    move/from16 v42, v10

    .line 3949
    .line 3950
    move-object/from16 v2, v34

    .line 3951
    .line 3952
    const/16 v1, 0xc

    .line 3953
    .line 3954
    move-object/from16 v9, p8

    .line 3955
    .line 3956
    move-object/from16 v10, p9

    .line 3957
    .line 3958
    move v7, v3

    .line 3959
    move v3, v11

    .line 3960
    goto/16 :goto_3e

    .line 3961
    .line 3962
    :cond_6e
    invoke-static {}, Lqbn;->c()V

    .line 3963
    .line 3964
    .line 3965
    const/16 v29, 0x0

    .line 3966
    .line 3967
    throw v29

    .line 3968
    :cond_6f
    const/16 v29, 0x0

    .line 3969
    .line 3970
    invoke-static {}, Lqbn;->c()V

    .line 3971
    .line 3972
    .line 3973
    throw v29

    .line 3974
    :cond_70
    const/16 v29, 0x0

    .line 3975
    .line 3976
    invoke-static {}, Lvsj;->r()V

    .line 3977
    .line 3978
    .line 3979
    throw v29

    .line 3980
    :cond_71
    move/from16 v5, p0

    .line 3981
    .line 3982
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3983
    .line 3984
    .line 3985
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3986
    .line 3987
    :goto_64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3988
    .line 3989
    .line 3990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3991
    .line 3992
    .line 3993
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3994
    .line 3995
    goto :goto_65

    .line 3996
    :cond_72
    const/16 v29, 0x0

    .line 3997
    .line 3998
    invoke-static {}, Lqbn;->c()V

    .line 3999
    .line 4000
    .line 4001
    throw v29

    .line 4002
    :cond_73
    const/16 v29, 0x0

    .line 4003
    .line 4004
    invoke-static {}, Lqbn;->c()V

    .line 4005
    .line 4006
    .line 4007
    throw v29

    .line 4008
    :cond_74
    const/16 v29, 0x0

    .line 4009
    .line 4010
    invoke-static {}, Lqbn;->c()V

    .line 4011
    .line 4012
    .line 4013
    throw v29

    .line 4014
    :cond_75
    const/16 v29, 0x0

    .line 4015
    .line 4016
    invoke-static {}, Lqbn;->c()V

    .line 4017
    .line 4018
    .line 4019
    throw v29

    .line 4020
    :cond_76
    move-object v12, v0

    .line 4021
    move v5, v1

    .line 4022
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 4023
    .line 4024
    .line 4025
    :goto_65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 4026
    .line 4027
    .line 4028
    move-result-object v12

    .line 4029
    if-eqz v12, :cond_77

    .line 4030
    .line 4031
    new-instance v0, La2r0;

    .line 4032
    .line 4033
    move-object/from16 v2, p1

    .line 4034
    .line 4035
    move-object/from16 v3, p2

    .line 4036
    .line 4037
    move-object/from16 v4, p3

    .line 4038
    .line 4039
    move/from16 v6, p5

    .line 4040
    .line 4041
    move/from16 v7, p6

    .line 4042
    .line 4043
    move/from16 v8, p7

    .line 4044
    .line 4045
    move-object/from16 v9, p8

    .line 4046
    .line 4047
    move-object/from16 v10, p9

    .line 4048
    .line 4049
    move/from16 v11, p11

    .line 4050
    .line 4051
    move v1, v5

    .line 4052
    move-object/from16 v5, p4

    .line 4053
    .line 4054
    invoke-direct/range {v0 .. v11}, La2r0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcv21;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 4055
    .line 4056
    .line 4057
    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 4058
    .line 4059
    .line 4060
    :cond_77
    return-void
.end method
