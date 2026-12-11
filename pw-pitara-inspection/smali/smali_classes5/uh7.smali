.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFFFLjava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luh7;->a:F

    iput p2, p0, Luh7;->b:F

    iput p3, p0, Luh7;->c:F

    iput p4, p0, Luh7;->d:F

    iput-object p5, p0, Luh7;->e:Ljava/util/List;

    iput-wide p6, p0, Luh7;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v2, v0, Luh7;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v2, v0, Luh7;->b:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Luh7;->c:F

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v5, v0, Luh7;->d:F

    .line 34
    .line 35
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-interface {v1}, Lx5v;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/16 v11, 0x20

    .line 44
    .line 45
    shr-long/2addr v5, v11

    .line 46
    long-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-interface {v1}, Lx5v;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide v12, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v6, v12

    .line 61
    long-to-int v6, v6

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-long v7, v5

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-long v5, v5

    .line 76
    shl-long/2addr v7, v11

    .line 77
    and-long/2addr v5, v12

    .line 78
    or-long v19, v7, v5

    .line 79
    .line 80
    new-instance v14, Lo1d0;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    iget-object v15, v0, Luh7;->e:Ljava/util/List;

    .line 85
    .line 86
    const-wide/16 v17, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    invoke-direct/range {v14 .. v21}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 91
    .line 92
    .line 93
    move v5, v2

    .line 94
    invoke-static {}, Lip3;->a()Lep3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-virtual {v2, v10, v15}, Lep3;->a(FF)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lx5v;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    shr-long/2addr v6, v11

    .line 107
    long-to-int v6, v6

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-float/2addr v6, v10

    .line 113
    invoke-virtual {v2, v6, v15}, Lep3;->b(FF)V

    .line 114
    .line 115
    .line 116
    add-float v6, v5, v3

    .line 117
    .line 118
    rem-float v6, v10, v6

    .line 119
    .line 120
    move v7, v3

    .line 121
    new-instance v3, Lv091;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    new-array v9, v8, [F

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    aput v5, v9, v16

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    aput v7, v9, v5

    .line 132
    .line 133
    move v5, v8

    .line 134
    new-instance v8, Lfp3;

    .line 135
    .line 136
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 137
    .line 138
    invoke-direct {v7, v9, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v7}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v9, 0xe

    .line 146
    .line 147
    move v6, v5

    .line 148
    const/4 v5, 0x0

    .line 149
    move/from16 v16, v6

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move/from16 p1, v11

    .line 153
    .line 154
    move/from16 v11, v16

    .line 155
    .line 156
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 157
    .line 158
    .line 159
    move v8, v4

    .line 160
    const/16 v7, 0x34

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    iget-wide v3, v0, Luh7;->f:J

    .line 164
    .line 165
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lip3;->a()Lep3;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1}, Lx5v;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    shr-long v3, v3, p1

    .line 177
    .line 178
    long-to-int v3, v3

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3, v10}, Lep3;->a(FF)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Lx5v;->d()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    shr-long v3, v3, p1

    .line 191
    .line 192
    long-to-int v3, v3

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-interface {v1}, Lx5v;->d()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    and-long/2addr v4, v12

    .line 202
    long-to-int v4, v4

    .line 203
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    sub-float/2addr v4, v10

    .line 208
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lv091;

    .line 212
    .line 213
    move v4, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    const/16 v9, 0x1e

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 221
    .line 222
    .line 223
    move v9, v4

    .line 224
    const/16 v8, 0x34

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    move-object v5, v3

    .line 229
    move-object v3, v14

    .line 230
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lip3;->a()Lep3;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v1}, Lx5v;->d()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    shr-long v3, v3, p1

    .line 242
    .line 243
    long-to-int v3, v3

    .line 244
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sub-float/2addr v3, v10

    .line 249
    invoke-interface {v1}, Lx5v;->d()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    and-long/2addr v4, v12

    .line 254
    long-to-int v4, v4

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v2, v3, v4}, Lep3;->a(FF)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Lx5v;->d()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    and-long/2addr v3, v12

    .line 267
    long-to-int v3, v3

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2, v10, v3}, Lep3;->b(FF)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lv091;

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move v4, v9

    .line 279
    const/16 v9, 0x1e

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 284
    .line 285
    .line 286
    move v9, v4

    .line 287
    const/16 v8, 0x34

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    move-object v5, v3

    .line 292
    move-object v3, v14

    .line 293
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lip3;->a()Lep3;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1}, Lx5v;->d()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    and-long/2addr v3, v12

    .line 305
    long-to-int v3, v3

    .line 306
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    sub-float/2addr v3, v10

    .line 311
    invoke-virtual {v2, v15, v3}, Lep3;->a(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v15, v10}, Lep3;->b(FF)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Lv091;

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move v4, v9

    .line 321
    const/16 v9, 0x1e

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 326
    .line 327
    .line 328
    move v9, v4

    .line 329
    const/16 v8, 0x34

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    move-object v5, v3

    .line 334
    move-object v3, v14

    .line 335
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lip3;->a()Lep3;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 343
    .line 344
    int-to-float v4, v11

    .line 345
    mul-float/2addr v10, v4

    .line 346
    invoke-direct {v3, v15, v15, v10, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x43340000    # 180.0f

    .line 350
    .line 351
    const/high16 v11, 0x42b40000    # 90.0f

    .line 352
    .line 353
    invoke-virtual {v2, v3, v4, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lv091;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move v4, v9

    .line 360
    const/16 v9, 0x1e

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 365
    .line 366
    .line 367
    move v9, v4

    .line 368
    const/16 v8, 0x34

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object v5, v3

    .line 373
    move-object v3, v14

    .line 374
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lip3;->a()Lep3;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 382
    .line 383
    invoke-interface {v1}, Lx5v;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    shr-long v4, v4, p1

    .line 388
    .line 389
    long-to-int v4, v4

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    sub-float/2addr v4, v10

    .line 395
    invoke-interface {v1}, Lx5v;->d()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    shr-long v5, v5, p1

    .line 400
    .line 401
    long-to-int v5, v5

    .line 402
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-direct {v3, v4, v15, v5, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v4, 0x43870000    # 270.0f

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lv091;

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    move v4, v9

    .line 418
    const/16 v9, 0x1e

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 423
    .line 424
    .line 425
    move v9, v4

    .line 426
    const/16 v8, 0x34

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object v5, v3

    .line 431
    move-object v3, v14

    .line 432
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lip3;->a()Lep3;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 440
    .line 441
    invoke-interface {v1}, Lx5v;->d()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    shr-long v4, v4, p1

    .line 446
    .line 447
    long-to-int v4, v4

    .line 448
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    sub-float/2addr v4, v10

    .line 453
    invoke-interface {v1}, Lx5v;->d()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    and-long/2addr v5, v12

    .line 458
    long-to-int v5, v5

    .line 459
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    sub-float/2addr v5, v10

    .line 464
    invoke-interface {v1}, Lx5v;->d()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    shr-long v6, v6, p1

    .line 469
    .line 470
    long-to-int v6, v6

    .line 471
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-interface {v1}, Lx5v;->d()J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    and-long/2addr v7, v12

    .line 480
    long-to-int v7, v7

    .line 481
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3, v15, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lv091;

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move v4, v9

    .line 495
    const/16 v9, 0x1e

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 501
    .line 502
    .line 503
    move v9, v4

    .line 504
    const/16 v8, 0x34

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    move-object v5, v3

    .line 509
    move-object v3, v14

    .line 510
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lip3;->a()Lep3;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 518
    .line 519
    invoke-interface {v1}, Lx5v;->d()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    and-long/2addr v4, v12

    .line 524
    long-to-int v4, v4

    .line 525
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    sub-float/2addr v4, v10

    .line 530
    invoke-interface {v1}, Lx5v;->d()J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    and-long/2addr v5, v12

    .line 535
    long-to-int v5, v5

    .line 536
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-direct {v3, v15, v4, v10, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3, v11, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lv091;

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    move v4, v9

    .line 550
    const/16 v9, 0x1e

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 555
    .line 556
    .line 557
    const/16 v8, 0x34

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    move-object v5, v3

    .line 562
    move-object v3, v14

    .line 563
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v1
.end method
