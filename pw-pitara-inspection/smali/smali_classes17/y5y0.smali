.class public final Ly5y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5y0$a;
    }
.end annotation


# direct methods
.method public static final a(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lu6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lbbj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v5, p10

    .line 18
    .line 19
    const-string v0, "listState"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "recentVideosData"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "scope"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "bottomSheetArgs"

    .line 35
    .line 36
    move-object/from16 v10, p4

    .line 37
    .line 38
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "recentLearningViewModel"

    .line 42
    .line 43
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "userId"

    .line 47
    .line 48
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "historyItemArgs"

    .line 52
    .line 53
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "userSegment"

    .line 57
    .line 58
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "selectedTab"

    .line 62
    .line 63
    move-object/from16 v15, p9

    .line 64
    .line 65
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v0, -0x73b28193

    .line 69
    .line 70
    .line 71
    move-object/from16 v11, p12

    .line 72
    .line 73
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_0

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v11, 0x2

    .line 86
    :goto_0
    or-int v11, p13, v11

    .line 87
    .line 88
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const/16 v16, 0x10

    .line 93
    .line 94
    if-eqz v14, :cond_1

    .line 95
    .line 96
    const/16 v14, 0x20

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move/from16 v14, v16

    .line 100
    .line 101
    :goto_1
    or-int/2addr v11, v14

    .line 102
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    const/16 v14, 0x100

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 v14, 0x80

    .line 112
    .line 113
    :goto_2
    or-int/2addr v11, v14

    .line 114
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    const/16 v14, 0x800

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_3
    or-int/2addr v11, v14

    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_4

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_4
    or-int/2addr v11, v14

    .line 138
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    const/high16 v14, 0x100000

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/high16 v14, 0x80000

    .line 148
    .line 149
    :goto_5
    or-int/2addr v11, v14

    .line 150
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_6

    .line 155
    .line 156
    const/high16 v14, 0x800000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    const/high16 v14, 0x400000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v11, v14

    .line 162
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_7

    .line 167
    .line 168
    const/high16 v14, 0x4000000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/high16 v14, 0x2000000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v11, v14

    .line 174
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_8

    .line 183
    .line 184
    const/high16 v14, 0x20000000

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/high16 v14, 0x10000000

    .line 188
    .line 189
    :goto_8
    or-int v17, v11, v14

    .line 190
    .line 191
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_9

    .line 196
    .line 197
    const/4 v11, 0x4

    .line 198
    :goto_9
    move/from16 v14, p11

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_9
    const/4 v11, 0x2

    .line 202
    goto :goto_9

    .line 203
    :goto_a
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_a

    .line 208
    .line 209
    const/16 v16, 0x20

    .line 210
    .line 211
    :cond_a
    or-int v11, v11, v16

    .line 212
    .line 213
    const v16, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v13, v17, v16

    .line 217
    .line 218
    const v12, 0x12492492

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    if-ne v13, v12, :cond_c

    .line 224
    .line 225
    and-int/lit8 v12, v11, 0x13

    .line 226
    .line 227
    const/16 v13, 0x12

    .line 228
    .line 229
    if-eq v12, v13, :cond_b

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_b
    move/from16 v12, v18

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_c
    :goto_b
    const/4 v12, 0x1

    .line 236
    :goto_c
    and-int/lit8 v13, v17, 0x1

    .line 237
    .line 238
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_16

    .line 243
    .line 244
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    const-string v12, "penpencilvdo"

    .line 247
    .line 248
    const-string v13, "awsVideo"

    .line 249
    .line 250
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-nez v13, :cond_d

    .line 269
    .line 270
    if-ne v1, v7, :cond_e

    .line 271
    .line 272
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-instance v13, Lhf6;

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    invoke-direct {v13, v2, v8}, Lhf6;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    const-string v8, "recent_video"

    .line 283
    .line 284
    invoke-static {v8, v13, v1}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v1, Ljava/util/List;

    .line 292
    .line 293
    sget-object v8, Llqv0;->a:Lu761;

    .line 294
    .line 295
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    check-cast v19, Lhqv0;

    .line 313
    .line 314
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    const/4 v10, 0x0

    .line 335
    move/from16 v19, v11

    .line 336
    .line 337
    const/4 v11, 0x2

    .line 338
    invoke-static {v13, v10, v9, v8, v11}, Liz90;->d(FFFFI)Lf3p0;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    or-int/2addr v8, v9

    .line 351
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/2addr v8, v9

    .line 356
    and-int/lit8 v9, v19, 0x70

    .line 357
    .line 358
    const/16 v10, 0x20

    .line 359
    .line 360
    if-ne v9, v10, :cond_f

    .line 361
    .line 362
    const/4 v9, 0x1

    .line 363
    goto :goto_d

    .line 364
    :cond_f
    move/from16 v9, v18

    .line 365
    .line 366
    :goto_d
    or-int/2addr v8, v9

    .line 367
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    or-int/2addr v8, v9

    .line 372
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    or-int/2addr v8, v9

    .line 377
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    or-int/2addr v8, v9

    .line 382
    const/high16 v9, 0x380000

    .line 383
    .line 384
    and-int v9, v17, v9

    .line 385
    .line 386
    const/high16 v10, 0x100000

    .line 387
    .line 388
    if-ne v9, v10, :cond_10

    .line 389
    .line 390
    const/4 v9, 0x1

    .line 391
    goto :goto_e

    .line 392
    :cond_10
    move/from16 v9, v18

    .line 393
    .line 394
    :goto_e
    or-int/2addr v8, v9

    .line 395
    const/high16 v9, 0x1c00000

    .line 396
    .line 397
    and-int v9, v17, v9

    .line 398
    .line 399
    const/high16 v10, 0x800000

    .line 400
    .line 401
    if-ne v9, v10, :cond_11

    .line 402
    .line 403
    const/4 v9, 0x1

    .line 404
    goto :goto_f

    .line 405
    :cond_11
    move/from16 v9, v18

    .line 406
    .line 407
    :goto_f
    or-int/2addr v8, v9

    .line 408
    const/high16 v9, 0xe000000

    .line 409
    .line 410
    and-int v9, v17, v9

    .line 411
    .line 412
    const/high16 v10, 0x4000000

    .line 413
    .line 414
    if-ne v9, v10, :cond_12

    .line 415
    .line 416
    const/4 v9, 0x1

    .line 417
    goto :goto_10

    .line 418
    :cond_12
    move/from16 v9, v18

    .line 419
    .line 420
    :goto_10
    or-int/2addr v8, v9

    .line 421
    const/high16 v9, 0x70000000

    .line 422
    .line 423
    and-int v9, v17, v9

    .line 424
    .line 425
    const/high16 v10, 0x20000000

    .line 426
    .line 427
    if-ne v9, v10, :cond_13

    .line 428
    .line 429
    const/16 v18, 0x1

    .line 430
    .line 431
    :cond_13
    or-int v8, v8, v18

    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-nez v8, :cond_14

    .line 438
    .line 439
    if-ne v9, v7, :cond_15

    .line 440
    .line 441
    :cond_14
    new-instance v2, Lp5y0;

    .line 442
    .line 443
    move-object/from16 v9, p4

    .line 444
    .line 445
    move-object/from16 v11, p6

    .line 446
    .line 447
    move-object/from16 v13, p8

    .line 448
    .line 449
    move-object v7, v3

    .line 450
    move-object v8, v4

    .line 451
    move-object v10, v6

    .line 452
    move v6, v14

    .line 453
    move-object/from16 v3, p1

    .line 454
    .line 455
    move-object v4, v1

    .line 456
    move-object v14, v12

    .line 457
    move-object/from16 v12, p7

    .line 458
    .line 459
    invoke-direct/range {v2 .. v15}, Lp5y0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Ljava/util/List;Lbbj0;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v9, v2

    .line 466
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    shl-int/lit8 v1, v17, 0x3

    .line 469
    .line 470
    and-int/lit8 v11, v1, 0x70

    .line 471
    .line 472
    const/16 v12, 0x1f9

    .line 473
    .line 474
    move-object v10, v0

    .line 475
    const/4 v0, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v2, v16

    .line 485
    .line 486
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_16
    move-object v10, v0

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    if-eqz v14, :cond_17

    .line 499
    .line 500
    new-instance v0, Lq5y0;

    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    move-object/from16 v3, p2

    .line 507
    .line 508
    move-object/from16 v4, p3

    .line 509
    .line 510
    move-object/from16 v5, p4

    .line 511
    .line 512
    move-object/from16 v6, p5

    .line 513
    .line 514
    move-object/from16 v7, p6

    .line 515
    .line 516
    move-object/from16 v8, p7

    .line 517
    .line 518
    move-object/from16 v9, p8

    .line 519
    .line 520
    move-object/from16 v10, p9

    .line 521
    .line 522
    move-object/from16 v11, p10

    .line 523
    .line 524
    move/from16 v12, p11

    .line 525
    .line 526
    move/from16 v13, p13

    .line 527
    .line 528
    invoke-direct/range {v0 .. v13}, Lq5y0;-><init>(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Ljava/util/Map;ZI)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_17
    return-void
.end method
