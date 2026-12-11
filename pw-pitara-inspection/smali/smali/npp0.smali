.class public final Lnpp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lnpp0;->b:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x20

    .line 14
    .line 15
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-gtz v7, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v7, v3, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-gtz v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_2
    if-ge v5, v3, :cond_15

    .line 49
    .line 50
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    or-int/lit8 v9, v5, 0x20

    .line 57
    .line 58
    add-int/lit8 v10, v9, -0x61

    .line 59
    .line 60
    add-int/lit8 v11, v9, -0x7a

    .line 61
    .line 62
    mul-int/2addr v11, v10

    .line 63
    if-gtz v11, :cond_2

    .line 64
    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-eq v9, v10, :cond_2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    if-lt v8, v3, :cond_14

    .line 71
    .line 72
    move v5, v4

    .line 73
    :goto_4
    if-eqz v5, :cond_13

    .line 74
    .line 75
    or-int/lit8 v9, v5, 0x20

    .line 76
    .line 77
    const/16 v10, 0x7a

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v9, v10, :cond_c

    .line 81
    .line 82
    :goto_5
    if-ge v8, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-gtz v7, :cond_3

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/16 v7, 0x61

    .line 98
    .line 99
    if-ne v9, v7, :cond_4

    .line 100
    .line 101
    move v7, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    move v7, v4

    .line 104
    :goto_6
    move v9, v4

    .line 105
    :cond_5
    if-eqz v7, :cond_6

    .line 106
    .line 107
    const/4 v10, 0x3

    .line 108
    if-gt v10, v9, :cond_6

    .line 109
    .line 110
    const/4 v10, 0x5

    .line 111
    if-ge v9, v10, :cond_6

    .line 112
    .line 113
    add-int/lit8 v10, v8, 0x1

    .line 114
    .line 115
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v8, v10, v1}, Lm6z;->a(IILjava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-static {v8, v3, v1}, Lm6z;->a(IILjava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    :goto_7
    ushr-long v14, v12, v6

    .line 129
    .line 130
    long-to-int v8, v14

    .line 131
    const-wide v14, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v12, v14

    .line 137
    long-to-int v10, v12

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_8

    .line 147
    .line 148
    iget-object v12, v0, Lnpp0;->b:[F

    .line 149
    .line 150
    add-int/lit8 v13, v9, 0x1

    .line 151
    .line 152
    aput v10, v12, v9

    .line 153
    .line 154
    array-length v9, v12

    .line 155
    if-lt v13, v9, :cond_7

    .line 156
    .line 157
    mul-int/lit8 v9, v13, 0x2

    .line 158
    .line 159
    new-array v9, v9, [F

    .line 160
    .line 161
    iput-object v9, v0, Lnpp0;->b:[F

    .line 162
    .line 163
    array-length v14, v12

    .line 164
    const-string v15, "<this>"

    .line 165
    .line 166
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v15, "destination"

    .line 170
    .line 171
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move v9, v13

    .line 178
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-lez v12, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const/16 v13, 0x2c

    .line 195
    .line 196
    if-ne v12, v13, :cond_a

    .line 197
    .line 198
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    if-ge v8, v3, :cond_b

    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    :cond_b
    move v7, v9

    .line 210
    :cond_c
    iget-object v9, v0, Lnpp0;->b:[F

    .line 211
    .line 212
    const/4 v10, 0x2

    .line 213
    const/4 v12, 0x0

    .line 214
    sparse-switch v5, :sswitch_data_0

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v2, "Unknown command for: "

    .line 220
    .line 221
    invoke-static {v2, v5}, Lkpp0;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 230
    .line 231
    move v10, v4

    .line 232
    :goto_9
    if-gt v10, v5, :cond_d

    .line 233
    .line 234
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 235
    .line 236
    aget v12, v9, v10

    .line 237
    .line 238
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    move/from16 v21, v4

    .line 248
    .line 249
    goto/16 :goto_1f

    .line 250
    .line 251
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 252
    .line 253
    move v10, v4

    .line 254
    :goto_a
    if-gt v10, v5, :cond_d

    .line 255
    .line 256
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 257
    .line 258
    aget v12, v9, v10

    .line 259
    .line 260
    add-int/lit8 v13, v10, 0x1

    .line 261
    .line 262
    aget v13, v9, v13

    .line 263
    .line 264
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v10, v10, 0x2

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 274
    .line 275
    move v10, v4

    .line 276
    :goto_b
    if-gt v10, v5, :cond_d

    .line 277
    .line 278
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 279
    .line 280
    aget v12, v9, v10

    .line 281
    .line 282
    add-int/lit8 v13, v10, 0x1

    .line 283
    .line 284
    aget v13, v9, v13

    .line 285
    .line 286
    add-int/lit8 v14, v10, 0x2

    .line 287
    .line 288
    aget v14, v9, v14

    .line 289
    .line 290
    add-int/lit8 v15, v10, 0x3

    .line 291
    .line 292
    aget v15, v9, v15

    .line 293
    .line 294
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v10, v10, 0x4

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 304
    .line 305
    move v10, v4

    .line 306
    :goto_c
    if-gt v10, v5, :cond_d

    .line 307
    .line 308
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 309
    .line 310
    aget v12, v9, v10

    .line 311
    .line 312
    add-int/lit8 v13, v10, 0x1

    .line 313
    .line 314
    aget v13, v9, v13

    .line 315
    .line 316
    add-int/lit8 v14, v10, 0x2

    .line 317
    .line 318
    aget v14, v9, v14

    .line 319
    .line 320
    add-int/lit8 v15, v10, 0x3

    .line 321
    .line 322
    aget v15, v9, v15

    .line 323
    .line 324
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x4

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 334
    .line 335
    if-ltz v5, :cond_d

    .line 336
    .line 337
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 338
    .line 339
    aget v13, v9, v4

    .line 340
    .line 341
    aget v11, v9, v11

    .line 342
    .line 343
    invoke-direct {v12, v13, v11}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_d
    if-gt v10, v5, :cond_d

    .line 350
    .line 351
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 352
    .line 353
    aget v12, v9, v10

    .line 354
    .line 355
    add-int/lit8 v13, v10, 0x1

    .line 356
    .line 357
    aget v13, v9, v13

    .line 358
    .line 359
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v10, v10, 0x2

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 369
    .line 370
    move v10, v4

    .line 371
    :goto_e
    if-gt v10, v5, :cond_d

    .line 372
    .line 373
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 374
    .line 375
    aget v12, v9, v10

    .line 376
    .line 377
    add-int/lit8 v13, v10, 0x1

    .line 378
    .line 379
    aget v13, v9, v13

    .line 380
    .line 381
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    add-int/lit8 v10, v10, 0x2

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 391
    .line 392
    move v10, v4

    .line 393
    :goto_f
    if-gt v10, v5, :cond_d

    .line 394
    .line 395
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 396
    .line 397
    aget v12, v9, v10

    .line 398
    .line 399
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    add-int/lit8 v10, v10, 0x1

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 409
    .line 410
    move v10, v4

    .line 411
    :goto_10
    if-gt v10, v5, :cond_d

    .line 412
    .line 413
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 414
    .line 415
    aget v12, v9, v10

    .line 416
    .line 417
    add-int/lit8 v13, v10, 0x1

    .line 418
    .line 419
    aget v13, v9, v13

    .line 420
    .line 421
    add-int/lit8 v14, v10, 0x2

    .line 422
    .line 423
    aget v14, v9, v14

    .line 424
    .line 425
    add-int/lit8 v15, v10, 0x3

    .line 426
    .line 427
    aget v15, v9, v15

    .line 428
    .line 429
    add-int/lit8 v16, v10, 0x4

    .line 430
    .line 431
    aget v16, v9, v16

    .line 432
    .line 433
    add-int/lit8 v17, v10, 0x5

    .line 434
    .line 435
    aget v17, v9, v17

    .line 436
    .line 437
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    add-int/lit8 v10, v10, 0x6

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 447
    .line 448
    move v10, v4

    .line 449
    :goto_11
    if-gt v10, v5, :cond_d

    .line 450
    .line 451
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 452
    .line 453
    aget v14, v9, v10

    .line 454
    .line 455
    add-int/lit8 v15, v10, 0x1

    .line 456
    .line 457
    aget v15, v9, v15

    .line 458
    .line 459
    add-int/lit8 v16, v10, 0x2

    .line 460
    .line 461
    aget v16, v9, v16

    .line 462
    .line 463
    add-int/lit8 v17, v10, 0x3

    .line 464
    .line 465
    move/from16 v21, v4

    .line 466
    .line 467
    aget v4, v9, v17

    .line 468
    .line 469
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_e

    .line 474
    .line 475
    move/from16 v17, v11

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_e
    move/from16 v17, v21

    .line 479
    .line 480
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 481
    .line 482
    aget v4, v9, v4

    .line 483
    .line 484
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    move/from16 v18, v11

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_f
    move/from16 v18, v21

    .line 494
    .line 495
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 496
    .line 497
    aget v19, v9, v4

    .line 498
    .line 499
    add-int/lit8 v4, v10, 0x6

    .line 500
    .line 501
    aget v20, v9, v4

    .line 502
    .line 503
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    add-int/lit8 v10, v10, 0x7

    .line 510
    .line 511
    move/from16 v4, v21

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :sswitch_9
    move/from16 v21, v4

    .line 515
    .line 516
    sget-object v4, Landroidx/compose/ui/graphics/vector/PathNode$a;->a:Landroidx/compose/ui/graphics/vector/PathNode$a;

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto/16 :goto_1f

    .line 522
    .line 523
    :sswitch_a
    move/from16 v21, v4

    .line 524
    .line 525
    add-int/lit8 v4, v7, -0x1

    .line 526
    .line 527
    move/from16 v5, v21

    .line 528
    .line 529
    :goto_14
    if-gt v5, v4, :cond_12

    .line 530
    .line 531
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 532
    .line 533
    aget v11, v9, v5

    .line 534
    .line 535
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :sswitch_b
    move/from16 v21, v4

    .line 545
    .line 546
    add-int/lit8 v4, v7, -0x2

    .line 547
    .line 548
    move/from16 v5, v21

    .line 549
    .line 550
    :goto_15
    if-gt v5, v4, :cond_12

    .line 551
    .line 552
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 553
    .line 554
    aget v11, v9, v5

    .line 555
    .line 556
    add-int/lit8 v12, v5, 0x1

    .line 557
    .line 558
    aget v12, v9, v12

    .line 559
    .line 560
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    add-int/lit8 v5, v5, 0x2

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :sswitch_c
    move/from16 v21, v4

    .line 570
    .line 571
    add-int/lit8 v4, v7, -0x4

    .line 572
    .line 573
    move/from16 v5, v21

    .line 574
    .line 575
    :goto_16
    if-gt v5, v4, :cond_12

    .line 576
    .line 577
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 578
    .line 579
    aget v11, v9, v5

    .line 580
    .line 581
    add-int/lit8 v12, v5, 0x1

    .line 582
    .line 583
    aget v12, v9, v12

    .line 584
    .line 585
    add-int/lit8 v13, v5, 0x2

    .line 586
    .line 587
    aget v13, v9, v13

    .line 588
    .line 589
    add-int/lit8 v14, v5, 0x3

    .line 590
    .line 591
    aget v14, v9, v14

    .line 592
    .line 593
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    add-int/lit8 v5, v5, 0x4

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :sswitch_d
    move/from16 v21, v4

    .line 603
    .line 604
    add-int/lit8 v4, v7, -0x4

    .line 605
    .line 606
    move/from16 v5, v21

    .line 607
    .line 608
    :goto_17
    if-gt v5, v4, :cond_12

    .line 609
    .line 610
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 611
    .line 612
    aget v11, v9, v5

    .line 613
    .line 614
    add-int/lit8 v12, v5, 0x1

    .line 615
    .line 616
    aget v12, v9, v12

    .line 617
    .line 618
    add-int/lit8 v13, v5, 0x2

    .line 619
    .line 620
    aget v13, v9, v13

    .line 621
    .line 622
    add-int/lit8 v14, v5, 0x3

    .line 623
    .line 624
    aget v14, v9, v14

    .line 625
    .line 626
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    add-int/lit8 v5, v5, 0x4

    .line 633
    .line 634
    goto :goto_17

    .line 635
    :sswitch_e
    move/from16 v21, v4

    .line 636
    .line 637
    add-int/lit8 v4, v7, -0x2

    .line 638
    .line 639
    if-ltz v4, :cond_12

    .line 640
    .line 641
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 642
    .line 643
    aget v12, v9, v21

    .line 644
    .line 645
    aget v11, v9, v11

    .line 646
    .line 647
    invoke-direct {v5, v12, v11}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :goto_18
    if-gt v10, v4, :cond_12

    .line 654
    .line 655
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 656
    .line 657
    aget v11, v9, v10

    .line 658
    .line 659
    add-int/lit8 v12, v10, 0x1

    .line 660
    .line 661
    aget v12, v9, v12

    .line 662
    .line 663
    invoke-direct {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v10, v10, 0x2

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :sswitch_f
    move/from16 v21, v4

    .line 673
    .line 674
    add-int/lit8 v4, v7, -0x2

    .line 675
    .line 676
    move/from16 v5, v21

    .line 677
    .line 678
    :goto_19
    if-gt v5, v4, :cond_12

    .line 679
    .line 680
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 681
    .line 682
    aget v11, v9, v5

    .line 683
    .line 684
    add-int/lit8 v12, v5, 0x1

    .line 685
    .line 686
    aget v12, v9, v12

    .line 687
    .line 688
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    add-int/lit8 v5, v5, 0x2

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :sswitch_10
    move/from16 v21, v4

    .line 698
    .line 699
    add-int/lit8 v4, v7, -0x1

    .line 700
    .line 701
    move/from16 v5, v21

    .line 702
    .line 703
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 704
    .line 705
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 706
    .line 707
    aget v11, v9, v5

    .line 708
    .line 709
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    add-int/lit8 v5, v5, 0x1

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :sswitch_11
    move/from16 v21, v4

    .line 719
    .line 720
    add-int/lit8 v4, v7, -0x6

    .line 721
    .line 722
    move/from16 v5, v21

    .line 723
    .line 724
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 725
    .line 726
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 727
    .line 728
    aget v11, v9, v5

    .line 729
    .line 730
    add-int/lit8 v12, v5, 0x1

    .line 731
    .line 732
    aget v12, v9, v12

    .line 733
    .line 734
    add-int/lit8 v13, v5, 0x2

    .line 735
    .line 736
    aget v13, v9, v13

    .line 737
    .line 738
    add-int/lit8 v14, v5, 0x3

    .line 739
    .line 740
    aget v14, v9, v14

    .line 741
    .line 742
    add-int/lit8 v15, v5, 0x4

    .line 743
    .line 744
    aget v15, v9, v15

    .line 745
    .line 746
    add-int/lit8 v16, v5, 0x5

    .line 747
    .line 748
    aget v16, v9, v16

    .line 749
    .line 750
    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    add-int/lit8 v5, v5, 0x6

    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :sswitch_12
    move/from16 v21, v4

    .line 760
    .line 761
    add-int/lit8 v4, v7, -0x7

    .line 762
    .line 763
    move/from16 v5, v21

    .line 764
    .line 765
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 766
    .line 767
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 768
    .line 769
    aget v14, v9, v5

    .line 770
    .line 771
    add-int/lit8 v10, v5, 0x1

    .line 772
    .line 773
    aget v15, v9, v10

    .line 774
    .line 775
    add-int/lit8 v10, v5, 0x2

    .line 776
    .line 777
    aget v16, v9, v10

    .line 778
    .line 779
    add-int/lit8 v10, v5, 0x3

    .line 780
    .line 781
    aget v10, v9, v10

    .line 782
    .line 783
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-eqz v10, :cond_10

    .line 788
    .line 789
    move/from16 v17, v11

    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_10
    move/from16 v17, v21

    .line 793
    .line 794
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 795
    .line 796
    aget v10, v9, v10

    .line 797
    .line 798
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-eqz v10, :cond_11

    .line 803
    .line 804
    move/from16 v18, v11

    .line 805
    .line 806
    goto :goto_1e

    .line 807
    :cond_11
    move/from16 v18, v21

    .line 808
    .line 809
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 810
    .line 811
    aget v19, v9, v10

    .line 812
    .line 813
    add-int/lit8 v10, v5, 0x6

    .line 814
    .line 815
    aget v20, v9, v10

    .line 816
    .line 817
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    add-int/lit8 v5, v5, 0x7

    .line 824
    .line 825
    goto :goto_1c

    .line 826
    :cond_12
    :goto_1f
    move v5, v8

    .line 827
    move/from16 v4, v21

    .line 828
    .line 829
    goto/16 :goto_2

    .line 830
    .line 831
    :cond_13
    move v5, v8

    .line 832
    goto/16 :goto_2

    .line 833
    .line 834
    :cond_14
    move v5, v8

    .line 835
    goto/16 :goto_3

    .line 836
    .line 837
    :cond_15
    return-void

    .line 838
    nop

    .line 839
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
