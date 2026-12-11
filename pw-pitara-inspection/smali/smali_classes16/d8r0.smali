.class public final synthetic Ld8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Layq0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lori0;

.field public final synthetic g:Lori0;


# direct methods
.method public synthetic constructor <init>(FLayq0;FFZLori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld8r0;->a:F

    iput-object p2, p0, Ld8r0;->b:Layq0;

    iput p3, p0, Ld8r0;->c:F

    iput p4, p0, Ld8r0;->d:F

    iput-boolean p5, p0, Ld8r0;->e:Z

    iput-object p6, p0, Ld8r0;->f:Lori0;

    iput-object p7, p0, Ld8r0;->g:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget v2, v0, Ld8r0;->a:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v4, v2, v3

    .line 19
    .line 20
    if-lez v4, :cond_5

    .line 21
    .line 22
    iget-object v4, v0, Ld8r0;->f:Lori0;

    .line 23
    .line 24
    invoke-interface {v4}, Lori0;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v0, Ld8r0;->g:Lori0;

    .line 29
    .line 30
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v0, Ld8r0;->b:Layq0;

    .line 35
    .line 36
    iget-wide v6, v6, Layq0;->b:J

    .line 37
    .line 38
    const/high16 v8, 0x40000000    # 2.0f

    .line 39
    .line 40
    iget v10, v0, Ld8r0;->c:F

    .line 41
    .line 42
    div-float v8, v10, v8

    .line 43
    .line 44
    invoke-interface {v1}, Lx5v;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    const/16 v16, 0x20

    .line 49
    .line 50
    shr-long v11, v11, v16

    .line 51
    .line 52
    long-to-int v9, v11

    .line 53
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-interface {v1}, Lx5v;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    const-wide v18, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v11, v11, v18

    .line 67
    .line 68
    long-to-int v9, v11

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    add-float v11, v4, v8

    .line 74
    .line 75
    sub-float v12, v5, v8

    .line 76
    .line 77
    sub-float v13, v17, v8

    .line 78
    .line 79
    sub-float/2addr v9, v8

    .line 80
    move v14, v9

    .line 81
    new-instance v9, Lv091;

    .line 82
    .line 83
    move v15, v14

    .line 84
    const/4 v14, 0x0

    .line 85
    move/from16 v20, v15

    .line 86
    .line 87
    const/16 v15, 0x12

    .line 88
    .line 89
    move/from16 v21, v11

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    move/from16 v22, v12

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    move/from16 v23, v13

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    move/from16 v3, v20

    .line 99
    .line 100
    move-object/from16 v20, v1

    .line 101
    .line 102
    move/from16 v1, v22

    .line 103
    .line 104
    move/from16 v22, v5

    .line 105
    .line 106
    move v5, v3

    .line 107
    move/from16 v3, v21

    .line 108
    .line 109
    move/from16 v21, v4

    .line 110
    .line 111
    move/from16 v4, v23

    .line 112
    .line 113
    invoke-direct/range {v9 .. v15}, Lv091;-><init>(FFIILbpp0;I)V

    .line 114
    .line 115
    .line 116
    iget v10, v0, Ld8r0;->d:F

    .line 117
    .line 118
    iget-boolean v11, v0, Ld8r0;->e:Z

    .line 119
    .line 120
    if-nez v11, :cond_0

    .line 121
    .line 122
    invoke-static {}, Lip3;->a()Lep3;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    add-float v5, v8, v10

    .line 127
    .line 128
    invoke-virtual {v4, v3, v5}, Lep3;->a(FF)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-long v13, v5

    .line 136
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-long v11, v5

    .line 141
    shl-long v13, v13, v16

    .line 142
    .line 143
    and-long v11, v11, v18

    .line 144
    .line 145
    or-long/2addr v11, v13

    .line 146
    const/4 v5, 0x2

    .line 147
    int-to-float v5, v5

    .line 148
    mul-float/2addr v5, v10

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    int-to-long v13, v13

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move-wide/from16 v24, v6

    .line 159
    .line 160
    move v7, v5

    .line 161
    int-to-long v5, v15

    .line 162
    shl-long v13, v13, v16

    .line 163
    .line 164
    and-long v5, v5, v18

    .line 165
    .line 166
    or-long/2addr v5, v13

    .line 167
    invoke-static {v11, v12, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/high16 v6, 0x43340000    # 180.0f

    .line 172
    .line 173
    const/high16 v11, 0x42b40000    # 90.0f

    .line 174
    .line 175
    invoke-virtual {v4, v5, v6, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 176
    .line 177
    .line 178
    sub-float v12, v1, v10

    .line 179
    .line 180
    invoke-virtual {v4, v12, v8}, Lep3;->b(FF)V

    .line 181
    .line 182
    .line 183
    sub-float v12, v1, v7

    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-long v5, v5

    .line 190
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-long v13, v8

    .line 195
    shl-long v5, v5, v16

    .line 196
    .line 197
    and-long v13, v13, v18

    .line 198
    .line 199
    or-long/2addr v5, v13

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    int-to-long v13, v8

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    move v11, v7

    .line 210
    int-to-long v7, v8

    .line 211
    shl-long v13, v13, v16

    .line 212
    .line 213
    and-long v7, v7, v18

    .line 214
    .line 215
    or-long/2addr v7, v13

    .line 216
    invoke-static {v5, v6, v7, v8}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/high16 v6, 0x43870000    # 270.0f

    .line 221
    .line 222
    const/high16 v7, 0x42b40000    # 90.0f

    .line 223
    .line 224
    invoke-virtual {v4, v5, v6, v7}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 225
    .line 226
    .line 227
    sub-float v5, v2, v10

    .line 228
    .line 229
    invoke-virtual {v4, v1, v5}, Lep3;->b(FF)V

    .line 230
    .line 231
    .line 232
    sub-float v1, v2, v11

    .line 233
    .line 234
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-long v5, v5

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-long v7, v7

    .line 244
    shl-long v5, v5, v16

    .line 245
    .line 246
    and-long v7, v7, v18

    .line 247
    .line 248
    or-long/2addr v5, v7

    .line 249
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v7, v7

    .line 254
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    int-to-long v12, v12

    .line 259
    shl-long v7, v7, v16

    .line 260
    .line 261
    and-long v12, v12, v18

    .line 262
    .line 263
    or-long/2addr v7, v12

    .line 264
    invoke-static {v5, v6, v7, v8}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v6, 0x0

    .line 269
    const/high16 v7, 0x42b40000    # 90.0f

    .line 270
    .line 271
    invoke-virtual {v4, v5, v6, v7}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 272
    .line 273
    .line 274
    add-float v5, v3, v10

    .line 275
    .line 276
    invoke-virtual {v4, v5, v2}, Lep3;->b(FF)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-long v2, v2

    .line 284
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v5, v1

    .line 289
    shl-long v1, v2, v16

    .line 290
    .line 291
    and-long v5, v5, v18

    .line 292
    .line 293
    or-long/2addr v1, v5

    .line 294
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-long v5, v3

    .line 299
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-long v7, v3

    .line 304
    shl-long v5, v5, v16

    .line 305
    .line 306
    and-long v7, v7, v18

    .line 307
    .line 308
    or-long/2addr v5, v7

    .line 309
    invoke-static {v1, v2, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/high16 v7, 0x42b40000    # 90.0f

    .line 314
    .line 315
    invoke-virtual {v4, v1, v7, v7}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Lep3;->close()V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/16 v7, 0x34

    .line 323
    .line 324
    move-object v2, v4

    .line 325
    move-object v6, v9

    .line 326
    move-object/from16 v1, v20

    .line 327
    .line 328
    move-wide/from16 v3, v24

    .line 329
    .line 330
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_0
    move-wide/from16 v24, v6

    .line 336
    .line 337
    move-object v6, v9

    .line 338
    const/high16 v7, 0x3f800000    # 1.0f

    .line 339
    .line 340
    cmpg-float v9, v21, v7

    .line 341
    .line 342
    const/4 v12, 0x1

    .line 343
    const/4 v13, 0x0

    .line 344
    if-gez v9, :cond_1

    .line 345
    .line 346
    move v9, v12

    .line 347
    goto :goto_0

    .line 348
    :cond_1
    move v9, v13

    .line 349
    :goto_0
    sub-float v17, v17, v7

    .line 350
    .line 351
    cmpl-float v7, v22, v17

    .line 352
    .line 353
    if-lez v7, :cond_2

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_2
    move v12, v13

    .line 357
    :goto_1
    invoke-static {}, Lip3;->a()Lep3;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7, v3, v2}, Lep3;->a(FF)V

    .line 362
    .line 363
    .line 364
    add-float v13, v8, v10

    .line 365
    .line 366
    invoke-virtual {v7, v3, v13}, Lep3;->b(FF)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    int-to-long v14, v14

    .line 374
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    move/from16 v22, v9

    .line 379
    .line 380
    move/from16 v21, v10

    .line 381
    .line 382
    int-to-long v9, v11

    .line 383
    shl-long v14, v14, v16

    .line 384
    .line 385
    and-long v9, v9, v18

    .line 386
    .line 387
    or-long/2addr v9, v14

    .line 388
    const/4 v11, 0x2

    .line 389
    int-to-float v11, v11

    .line 390
    mul-float v14, v21, v11

    .line 391
    .line 392
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    move v15, v12

    .line 397
    int-to-long v11, v11

    .line 398
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    move-wide/from16 v26, v11

    .line 403
    .line 404
    int-to-long v11, v0

    .line 405
    shl-long v26, v26, v16

    .line 406
    .line 407
    and-long v11, v11, v18

    .line 408
    .line 409
    or-long v11, v26, v11

    .line 410
    .line 411
    invoke-static {v9, v10, v11, v12}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/high16 v9, 0x43340000    # 180.0f

    .line 416
    .line 417
    const/high16 v11, 0x42b40000    # 90.0f

    .line 418
    .line 419
    invoke-virtual {v7, v0, v9, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 420
    .line 421
    .line 422
    sub-float v12, v1, v21

    .line 423
    .line 424
    invoke-virtual {v7, v12, v8}, Lep3;->b(FF)V

    .line 425
    .line 426
    .line 427
    sub-float v12, v1, v14

    .line 428
    .line 429
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-long v9, v0

    .line 434
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-long v11, v0

    .line 439
    shl-long v9, v9, v16

    .line 440
    .line 441
    and-long v11, v11, v18

    .line 442
    .line 443
    or-long/2addr v9, v11

    .line 444
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    int-to-long v11, v0

    .line 449
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    move-wide/from16 v26, v11

    .line 454
    .line 455
    int-to-long v11, v0

    .line 456
    shl-long v26, v26, v16

    .line 457
    .line 458
    and-long v11, v11, v18

    .line 459
    .line 460
    or-long v11, v26, v11

    .line 461
    .line 462
    invoke-static {v9, v10, v11, v12}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/high16 v9, 0x42b40000    # 90.0f

    .line 467
    .line 468
    const/high16 v11, 0x43870000    # 270.0f

    .line 469
    .line 470
    invoke-virtual {v7, v0, v11, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v1, v2}, Lep3;->b(FF)V

    .line 474
    .line 475
    .line 476
    if-eqz v15, :cond_3

    .line 477
    .line 478
    sub-float v9, v5, v21

    .line 479
    .line 480
    invoke-virtual {v7, v4, v9}, Lep3;->b(FF)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_3
    sub-float v0, v4, v21

    .line 485
    .line 486
    invoke-virtual {v7, v0, v2}, Lep3;->b(FF)V

    .line 487
    .line 488
    .line 489
    sub-float v0, v4, v14

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-long v0, v0

    .line 496
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    int-to-long v9, v9

    .line 501
    shl-long v0, v0, v16

    .line 502
    .line 503
    and-long v9, v9, v18

    .line 504
    .line 505
    or-long/2addr v0, v9

    .line 506
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    int-to-long v9, v9

    .line 511
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    int-to-long v11, v12

    .line 516
    shl-long v9, v9, v16

    .line 517
    .line 518
    and-long v11, v11, v18

    .line 519
    .line 520
    or-long/2addr v9, v11

    .line 521
    invoke-static {v0, v1, v9, v10}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/high16 v9, 0x42b40000    # 90.0f

    .line 526
    .line 527
    const/high16 v11, 0x43870000    # 270.0f

    .line 528
    .line 529
    invoke-virtual {v7, v0, v11, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 530
    .line 531
    .line 532
    sub-float v9, v5, v21

    .line 533
    .line 534
    invoke-virtual {v7, v4, v9}, Lep3;->b(FF)V

    .line 535
    .line 536
    .line 537
    :goto_2
    sub-float v0, v4, v14

    .line 538
    .line 539
    sub-float v9, v5, v14

    .line 540
    .line 541
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-long v0, v0

    .line 546
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    int-to-long v10, v4

    .line 551
    shl-long v0, v0, v16

    .line 552
    .line 553
    and-long v10, v10, v18

    .line 554
    .line 555
    or-long/2addr v0, v10

    .line 556
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    int-to-long v10, v4

    .line 561
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    move v12, v9

    .line 566
    move-wide/from16 v26, v10

    .line 567
    .line 568
    int-to-long v9, v4

    .line 569
    shl-long v26, v26, v16

    .line 570
    .line 571
    and-long v9, v9, v18

    .line 572
    .line 573
    or-long v9, v26, v9

    .line 574
    .line 575
    invoke-static {v0, v1, v9, v10}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/4 v1, 0x0

    .line 580
    const/high16 v9, 0x42b40000    # 90.0f

    .line 581
    .line 582
    invoke-virtual {v7, v0, v1, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v13, v5}, Lep3;->b(FF)V

    .line 586
    .line 587
    .line 588
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    int-to-long v0, v0

    .line 593
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    int-to-long v4, v4

    .line 598
    shl-long v0, v0, v16

    .line 599
    .line 600
    and-long v4, v4, v18

    .line 601
    .line 602
    or-long/2addr v0, v4

    .line 603
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    int-to-long v4, v4

    .line 608
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    int-to-long v9, v9

    .line 613
    shl-long v4, v4, v16

    .line 614
    .line 615
    and-long v9, v9, v18

    .line 616
    .line 617
    or-long/2addr v4, v9

    .line 618
    invoke-static {v0, v1, v4, v5}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/high16 v9, 0x42b40000    # 90.0f

    .line 623
    .line 624
    invoke-virtual {v7, v0, v9, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 625
    .line 626
    .line 627
    if-eqz v22, :cond_4

    .line 628
    .line 629
    invoke-virtual {v7, v8, v2}, Lep3;->b(FF)V

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_4
    add-float v10, v2, v21

    .line 634
    .line 635
    invoke-virtual {v7, v8, v10}, Lep3;->b(FF)V

    .line 636
    .line 637
    .line 638
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    int-to-long v0, v0

    .line 643
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    int-to-long v4, v4

    .line 648
    shl-long v0, v0, v16

    .line 649
    .line 650
    and-long v4, v4, v18

    .line 651
    .line 652
    or-long/2addr v0, v4

    .line 653
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    int-to-long v4, v4

    .line 658
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    int-to-long v8, v8

    .line 663
    shl-long v4, v4, v16

    .line 664
    .line 665
    and-long v8, v8, v18

    .line 666
    .line 667
    or-long/2addr v4, v8

    .line 668
    invoke-static {v0, v1, v4, v5}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/high16 v9, 0x43340000    # 180.0f

    .line 673
    .line 674
    const/high16 v11, 0x42b40000    # 90.0f

    .line 675
    .line 676
    invoke-virtual {v7, v0, v9, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v3, v2}, Lep3;->b(FF)V

    .line 680
    .line 681
    .line 682
    :goto_3
    invoke-virtual {v7}, Lep3;->close()V

    .line 683
    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    move-object v2, v7

    .line 687
    const/16 v7, 0x34

    .line 688
    .line 689
    move-object/from16 v1, v20

    .line 690
    .line 691
    move-wide/from16 v3, v24

    .line 692
    .line 693
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 694
    .line 695
    .line 696
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0
.end method
