.class public final Ld3m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;ILandroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 25
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/util/List<",
            "Lcom/penpencil/learn2earn/ui/leaderboard/Zone;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v3, Lmx6;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lgx6;

    .line 16
    .line 17
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lgx6;

    .line 30
    .line 31
    invoke-interface {v6}, Lgx6;->getErrorColors()Litv0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v2}, Litv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lgx6;

    .line 44
    .line 45
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6, v2}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lgx6;

    .line 58
    .line 59
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Lw4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    sget v3, Lbdx0;->promotion_zone:I

    .line 68
    .line 69
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    sget v3, Lbdx0;->safety_zone:I

    .line 74
    .line 75
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget v6, Lbdx0;->demotion_zone:I

    .line 80
    .line 81
    invoke-static {v2, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    and-int/lit8 v6, p3, 0xe

    .line 86
    .line 87
    xor-int/lit8 v6, v6, 0x6

    .line 88
    .line 89
    const/16 v21, 0x1

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    if-le v6, v7, :cond_0

    .line 95
    .line 96
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    :cond_0
    and-int/lit8 v6, p3, 0x6

    .line 103
    .line 104
    if-ne v6, v7, :cond_2

    .line 105
    .line 106
    :cond_1
    move/from16 v6, v21

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move/from16 v6, v22

    .line 110
    .line 111
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v7, v6, :cond_13

    .line 120
    .line 121
    :cond_3
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v0, :cond_12

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move/from16 v7, v22

    .line 145
    .line 146
    :goto_1
    if-lez v7, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    sub-int v7, v1, v7

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move v7, v1

    .line 165
    :goto_2
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getSafety()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getSafety()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    sub-int v8, v7, v8

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move/from16 v12, v22

    .line 202
    .line 203
    :goto_3
    if-gtz v12, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move/from16 v12, v22

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_4
    move/from16 v12, v21

    .line 210
    .line 211
    :goto_5
    add-int/2addr v8, v12

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v8, v7

    .line 214
    :goto_6
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v12, :cond_a

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    move/from16 v12, v22

    .line 232
    .line 233
    :goto_7
    if-lez v12, :cond_b

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    sub-int v12, v8, v12

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    move v12, v8

    .line 250
    :goto_8
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    move-object/from16 p3, v13

    .line 255
    .line 256
    if-eqz p3, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    if-eqz v23, :cond_c

    .line 263
    .line 264
    invoke-virtual/range {v23 .. v23}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move/from16 v23, v22

    .line 270
    .line 271
    :goto_9
    if-lez v23, :cond_d

    .line 272
    .line 273
    new-instance v23, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;

    .line 274
    .line 275
    invoke-static {v1, v7}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v13, Litj;

    .line 280
    .line 281
    invoke-direct {v13, v4, v5}, Litj;-><init>(J)V

    .line 282
    .line 283
    .line 284
    move/from16 v17, v7

    .line 285
    .line 286
    move/from16 v24, v8

    .line 287
    .line 288
    const v0, 0x3e4ccccd    # 0.2f

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v10, v0}, Litj;->c(JF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    new-instance v0, Litj;

    .line 296
    .line 297
    invoke-direct {v0, v7, v8}, Litj;-><init>(J)V

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x2

    .line 301
    new-array v8, v7, [Litj;

    .line 302
    .line 303
    aput-object v13, v8, v22

    .line 304
    .line 305
    aput-object v0, v8, v21

    .line 306
    .line 307
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/16 v13, 0xe

    .line 313
    .line 314
    invoke-static {v0, v8, v8, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move/from16 v16, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object v8, v1

    .line 322
    move-object/from16 v16, v3

    .line 323
    .line 324
    move v2, v12

    .line 325
    move/from16 v3, v24

    .line 326
    .line 327
    const v1, 0x3e4ccccd    # 0.2f

    .line 328
    .line 329
    .line 330
    move-object v12, v0

    .line 331
    move v0, v7

    .line 332
    move-object/from16 v7, v23

    .line 333
    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;-><init>(Lkotlin/ranges/c;JLjava/lang/String;Lqdc;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    move-object/from16 v16, v3

    .line 342
    .line 343
    move/from16 v17, v7

    .line 344
    .line 345
    move v3, v8

    .line 346
    move v2, v12

    .line 347
    const/4 v0, 0x2

    .line 348
    const v1, 0x3e4ccccd    # 0.2f

    .line 349
    .line 350
    .line 351
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getSafety()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_10

    .line 356
    .line 357
    new-instance v11, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_f

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    move/from16 v7, v22

    .line 377
    .line 378
    :goto_b
    if-lez v7, :cond_f

    .line 379
    .line 380
    add-int/lit8 v7, v17, -0x1

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_f
    move/from16 v7, v17

    .line 384
    .line 385
    :goto_c
    invoke-static {v7, v3}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    new-instance v7, Litj;

    .line 390
    .line 391
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v15, v1}, Litj;->c(JF)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    new-instance v10, Litj;

    .line 399
    .line 400
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 401
    .line 402
    .line 403
    new-array v8, v0, [Litj;

    .line 404
    .line 405
    aput-object v7, v8, v22

    .line 406
    .line 407
    aput-object v10, v8, v21

    .line 408
    .line 409
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const/4 v8, 0x0

    .line 414
    const/16 v9, 0xe

    .line 415
    .line 416
    invoke-static {v7, v8, v8, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    move-wide v13, v14

    .line 423
    move-object/from16 v15, v16

    .line 424
    .line 425
    move-object/from16 v16, v7

    .line 426
    .line 427
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;-><init>(Lkotlin/ranges/c;JLjava/lang/String;Lqdc;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v11}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_10
    const/4 v8, 0x0

    .line 435
    const/16 v9, 0xe

    .line 436
    .line 437
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_12

    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-eqz v7, :cond_11

    .line 448
    .line 449
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    goto :goto_e

    .line 454
    :cond_11
    move/from16 v7, v22

    .line 455
    .line 456
    :goto_e
    if-lez v7, :cond_12

    .line 457
    .line 458
    new-instance v16, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;

    .line 459
    .line 460
    add-int/lit8 v3, v3, -0x1

    .line 461
    .line 462
    invoke-static {v3, v2}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    new-instance v2, Litj;

    .line 467
    .line 468
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 469
    .line 470
    .line 471
    move-wide/from16 v3, v18

    .line 472
    .line 473
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    new-instance v1, Litj;

    .line 478
    .line 479
    invoke-direct {v1, v10, v11}, Litj;-><init>(J)V

    .line 480
    .line 481
    .line 482
    new-array v0, v0, [Litj;

    .line 483
    .line 484
    aput-object v2, v0, v22

    .line 485
    .line 486
    aput-object v1, v0, v21

    .line 487
    .line 488
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0, v8, v8, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 493
    .line 494
    .line 495
    move-result-object v21

    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;-><init>(Lkotlin/ranges/c;JLjava/lang/String;Lqdc;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v16

    .line 502
    .line 503
    invoke-virtual {v6, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object/from16 v2, p2

    .line 511
    .line 512
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_13
    check-cast v7, Ljava/util/List;

    .line 516
    .line 517
    return-object v7
.end method
