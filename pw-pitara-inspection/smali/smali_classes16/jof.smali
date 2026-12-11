.class public final synthetic Ljof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFJJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljof;->a:F

    iput p2, p0, Ljof;->b:F

    iput-wide p3, p0, Ljof;->c:J

    iput-wide p5, p0, Ljof;->d:J

    iput p7, p0, Ljof;->e:F

    iput p8, p0, Ljof;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Ljof;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v2, v0, Ljof;->b:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    invoke-interface {v1}, Lx5v;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v15, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v15

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v13, 0x2

    .line 40
    int-to-float v3, v13

    .line 41
    div-float v16, v4, v3

    .line 42
    .line 43
    sub-float v2, v2, v16

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v5, v2

    .line 50
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v7, v2

    .line 55
    shl-long/2addr v5, v15

    .line 56
    const-wide v17, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v7, v7, v17

    .line 62
    .line 63
    or-long/2addr v5, v7

    .line 64
    invoke-interface {v1}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    shr-long/2addr v7, v15

    .line 69
    long-to-int v2, v7

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-float v2, v2, v16

    .line 75
    .line 76
    invoke-interface {v1}, Lx5v;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    and-long v7, v7, v17

    .line 81
    .line 82
    long-to-int v7, v7

    .line 83
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-float/2addr v7, v14

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v8, v2

    .line 93
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v10, v2

    .line 98
    shl-long v7, v8, v15

    .line 99
    .line 100
    and-long v10, v10, v17

    .line 101
    .line 102
    or-long/2addr v7, v10

    .line 103
    const/4 v11, 0x0

    .line 104
    const/16 v12, 0x1f0

    .line 105
    .line 106
    move v9, v3

    .line 107
    iget-wide v2, v0, Ljof;->c:J

    .line 108
    .line 109
    move v10, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    move/from16 v19, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-wide/from16 v25, v7

    .line 115
    .line 116
    move v8, v4

    .line 117
    move-wide v4, v5

    .line 118
    move-wide/from16 v6, v25

    .line 119
    .line 120
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 121
    .line 122
    .line 123
    move v4, v8

    .line 124
    invoke-interface {v1}, Lx5v;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    and-long v5, v5, v17

    .line 129
    .line 130
    long-to-int v5, v5

    .line 131
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-float v5, v5, v16

    .line 136
    .line 137
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-long v6, v6

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-long v8, v5

    .line 147
    shl-long v5, v6, v15

    .line 148
    .line 149
    and-long v8, v8, v17

    .line 150
    .line 151
    or-long/2addr v5, v8

    .line 152
    invoke-interface {v1}, Lx5v;->d()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    shr-long/2addr v7, v15

    .line 157
    long-to-int v7, v7

    .line 158
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sub-float/2addr v7, v14

    .line 163
    invoke-interface {v1}, Lx5v;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    and-long v8, v8, v17

    .line 168
    .line 169
    long-to-int v8, v8

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-float v8, v8, v16

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-long v9, v7

    .line 181
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    int-to-long v7, v7

    .line 186
    shl-long/2addr v9, v15

    .line 187
    and-long v7, v7, v17

    .line 188
    .line 189
    or-long/2addr v7, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    move-wide/from16 v25, v7

    .line 193
    .line 194
    move v8, v4

    .line 195
    move-wide v4, v5

    .line 196
    move-wide/from16 v6, v25

    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 199
    .line 200
    .line 201
    move v4, v8

    .line 202
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-long v5, v5

    .line 207
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v7, v7

    .line 212
    shl-long/2addr v5, v15

    .line 213
    and-long v7, v7, v17

    .line 214
    .line 215
    or-long/2addr v5, v7

    .line 216
    invoke-interface {v1}, Lx5v;->d()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    and-long v7, v7, v17

    .line 221
    .line 222
    long-to-int v7, v7

    .line 223
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-float/2addr v7, v14

    .line 228
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    int-to-long v8, v8

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    int-to-long v10, v7

    .line 238
    shl-long v7, v8, v15

    .line 239
    .line 240
    and-long v10, v10, v17

    .line 241
    .line 242
    or-long/2addr v7, v10

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    move-wide/from16 v25, v7

    .line 247
    .line 248
    move v8, v4

    .line 249
    move-wide v4, v5

    .line 250
    move-wide/from16 v6, v25

    .line 251
    .line 252
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 253
    .line 254
    .line 255
    move-wide v10, v2

    .line 256
    move v4, v8

    .line 257
    invoke-interface {v1}, Lx5v;->d()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    shr-long/2addr v2, v15

    .line 262
    long-to-int v2, v2

    .line 263
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    mul-float v19, v19, v14

    .line 268
    .line 269
    sub-float v2, v2, v19

    .line 270
    .line 271
    sub-float v2, v2, v16

    .line 272
    .line 273
    invoke-interface {v1}, Lx5v;->d()J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    and-long v5, v5, v17

    .line 278
    .line 279
    long-to-int v3, v5

    .line 280
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sub-float v3, v3, v19

    .line 285
    .line 286
    sub-float v3, v3, v16

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-long v5, v2

    .line 293
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    int-to-long v2, v2

    .line 298
    shl-long/2addr v5, v15

    .line 299
    and-long v2, v2, v17

    .line 300
    .line 301
    or-long v20, v5, v2

    .line 302
    .line 303
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v2, v2

    .line 308
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    int-to-long v5, v5

    .line 313
    shl-long/2addr v2, v15

    .line 314
    and-long v5, v5, v17

    .line 315
    .line 316
    or-long v22, v2, v5

    .line 317
    .line 318
    new-instance v3, Lv091;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/16 v9, 0x1e

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 327
    .line 328
    .line 329
    move/from16 v24, v4

    .line 330
    .line 331
    move v2, v13

    .line 332
    const/16 v13, 0x340

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    const/high16 v5, 0x42b40000    # 90.0f

    .line 336
    .line 337
    move v7, v2

    .line 338
    move-object v12, v3

    .line 339
    move-wide v2, v10

    .line 340
    const/4 v11, 0x0

    .line 341
    move/from16 p1, v15

    .line 342
    .line 343
    move-wide/from16 v9, v22

    .line 344
    .line 345
    move v15, v7

    .line 346
    move-wide/from16 v7, v20

    .line 347
    .line 348
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 349
    .line 350
    .line 351
    move-wide v10, v2

    .line 352
    invoke-interface {v1}, Lx5v;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    and-long v2, v2, v17

    .line 357
    .line 358
    long-to-int v2, v2

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    sub-float v2, v2, v19

    .line 364
    .line 365
    sub-float v2, v2, v16

    .line 366
    .line 367
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    int-to-long v3, v3

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-long v5, v2

    .line 377
    shl-long v2, v3, p1

    .line 378
    .line 379
    and-long v5, v5, v17

    .line 380
    .line 381
    or-long v12, v2, v5

    .line 382
    .line 383
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-long v2, v2

    .line 388
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    int-to-long v4, v4

    .line 393
    shl-long v2, v2, p1

    .line 394
    .line 395
    and-long v4, v4, v17

    .line 396
    .line 397
    or-long v20, v2, v4

    .line 398
    .line 399
    new-instance v3, Lv091;

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    const/16 v9, 0x1e

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    move/from16 v4, v24

    .line 408
    .line 409
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 410
    .line 411
    .line 412
    move-wide v7, v12

    .line 413
    const/16 v13, 0x340

    .line 414
    .line 415
    const/high16 v4, 0x42b40000    # 90.0f

    .line 416
    .line 417
    const/high16 v5, 0x42b40000    # 90.0f

    .line 418
    .line 419
    move-object v12, v3

    .line 420
    move-wide v2, v10

    .line 421
    const/4 v11, 0x0

    .line 422
    move-wide/from16 v9, v20

    .line 423
    .line 424
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 425
    .line 426
    .line 427
    move-wide/from16 v20, v2

    .line 428
    .line 429
    const/16 v2, 0xe

    .line 430
    .line 431
    int-to-float v2, v2

    .line 432
    div-float v4, v24, v2

    .line 433
    .line 434
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-long v2, v2

    .line 439
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    int-to-long v5, v5

    .line 444
    shl-long v2, v2, p1

    .line 445
    .line 446
    and-long v5, v5, v17

    .line 447
    .line 448
    or-long/2addr v2, v5

    .line 449
    invoke-interface {v1}, Lx5v;->d()J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    shr-long v5, v5, p1

    .line 454
    .line 455
    long-to-int v5, v5

    .line 456
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    sub-float/2addr v5, v14

    .line 461
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    int-to-long v5, v5

    .line 466
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    int-to-long v7, v4

    .line 471
    shl-long v4, v5, p1

    .line 472
    .line 473
    and-long v7, v7, v17

    .line 474
    .line 475
    or-long/2addr v4, v7

    .line 476
    iget v6, v0, Ljof;->e:F

    .line 477
    .line 478
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget v7, v0, Ljof;->f:F

    .line 483
    .line 484
    invoke-interface {v1, v7}, Lhns;->toPx-0680j_4(F)F

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    new-array v8, v15, [F

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    aput v6, v8, v9

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    aput v7, v8, v6

    .line 495
    .line 496
    new-instance v10, Lfp3;

    .line 497
    .line 498
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-direct {v6, v8, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v10, v6}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 505
    .line 506
    .line 507
    const/16 v12, 0x1d0

    .line 508
    .line 509
    move-wide v6, v4

    .line 510
    move-wide v4, v2

    .line 511
    iget-wide v2, v0, Ljof;->d:J

    .line 512
    .line 513
    move/from16 v8, v24

    .line 514
    .line 515
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 516
    .line 517
    .line 518
    move v4, v8

    .line 519
    invoke-interface {v1}, Lx5v;->d()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    shr-long v2, v2, p1

    .line 524
    .line 525
    long-to-int v2, v2

    .line 526
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    sub-float v2, v2, v19

    .line 531
    .line 532
    sub-float v2, v2, v16

    .line 533
    .line 534
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    int-to-long v2, v2

    .line 539
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    int-to-long v5, v5

    .line 544
    shl-long v2, v2, p1

    .line 545
    .line 546
    and-long v5, v5, v17

    .line 547
    .line 548
    or-long v10, v2, v5

    .line 549
    .line 550
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    int-to-long v2, v2

    .line 555
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    int-to-long v5, v5

    .line 560
    shl-long v2, v2, p1

    .line 561
    .line 562
    and-long v5, v5, v17

    .line 563
    .line 564
    or-long v12, v2, v5

    .line 565
    .line 566
    new-instance v3, Lv091;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/16 v9, 0x1e

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 575
    .line 576
    .line 577
    move/from16 v24, v4

    .line 578
    .line 579
    move-wide v7, v10

    .line 580
    move-wide v9, v12

    .line 581
    const/16 v13, 0x340

    .line 582
    .line 583
    const/high16 v4, 0x43870000    # 270.0f

    .line 584
    .line 585
    const/high16 v5, 0x42b40000    # 90.0f

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    move-object v12, v3

    .line 589
    move-wide/from16 v2, v20

    .line 590
    .line 591
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 592
    .line 593
    .line 594
    move-wide v10, v2

    .line 595
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    int-to-long v2, v2

    .line 600
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    int-to-long v4, v4

    .line 605
    shl-long v2, v2, p1

    .line 606
    .line 607
    and-long v4, v4, v17

    .line 608
    .line 609
    or-long v12, v2, v4

    .line 610
    .line 611
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-long v2, v2

    .line 616
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    int-to-long v4, v4

    .line 621
    shl-long v2, v2, p1

    .line 622
    .line 623
    and-long v4, v4, v17

    .line 624
    .line 625
    or-long v14, v2, v4

    .line 626
    .line 627
    new-instance v3, Lv091;

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    const/16 v9, 0x1e

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    move/from16 v4, v24

    .line 635
    .line 636
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 637
    .line 638
    .line 639
    move-wide v7, v12

    .line 640
    const/16 v13, 0x340

    .line 641
    .line 642
    const/high16 v4, 0x43340000    # 180.0f

    .line 643
    .line 644
    const/high16 v5, 0x42b40000    # 90.0f

    .line 645
    .line 646
    move-wide/from16 v20, v10

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    move-object v12, v3

    .line 650
    move-wide v9, v14

    .line 651
    move-wide/from16 v2, v20

    .line 652
    .line 653
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1
.end method
