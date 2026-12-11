.class public final synthetic Ls3o;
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

    iput p1, p0, Ls3o;->a:F

    iput p2, p0, Ls3o;->b:F

    iput p3, p0, Ls3o;->c:F

    iput p4, p0, Ls3o;->d:F

    iput-object p5, p0, Ls3o;->e:Ljava/util/List;

    iput-wide p6, p0, Ls3o;->f:J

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
    iget v2, v0, Ls3o;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v2, v0, Ls3o;->b:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Ls3o;->c:F

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v5, v0, Ls3o;->d:F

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
    iget-object v15, v0, Ls3o;->e:Ljava/util/List;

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
    const/16 v9, 0xe

    .line 145
    .line 146
    move v6, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    move v7, v6

    .line 149
    const/4 v6, 0x0

    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move/from16 p1, v11

    .line 154
    .line 155
    move/from16 v11, v16

    .line 156
    .line 157
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 158
    .line 159
    .line 160
    move v8, v4

    .line 161
    const/16 v7, 0x34

    .line 162
    .line 163
    move-object v6, v3

    .line 164
    iget-wide v3, v0, Ls3o;->f:J

    .line 165
    .line 166
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lip3;->a()Lep3;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v1}, Lx5v;->d()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    shr-long v3, v3, p1

    .line 178
    .line 179
    long-to-int v3, v3

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3, v10}, Lep3;->a(FF)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Lx5v;->d()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    shr-long v3, v3, p1

    .line 192
    .line 193
    long-to-int v3, v3

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-interface {v1}, Lx5v;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    and-long/2addr v4, v12

    .line 203
    long-to-int v4, v4

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sub-float/2addr v4, v10

    .line 209
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lv091;

    .line 213
    .line 214
    move v4, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    const/16 v9, 0x1e

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 222
    .line 223
    .line 224
    move v9, v4

    .line 225
    const/16 v8, 0x34

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v5, v3

    .line 230
    move-object v3, v14

    .line 231
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lip3;->a()Lep3;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v1}, Lx5v;->d()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    shr-long v3, v3, p1

    .line 243
    .line 244
    long-to-int v3, v3

    .line 245
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    sub-float/2addr v3, v10

    .line 250
    invoke-interface {v1}, Lx5v;->d()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    and-long/2addr v4, v12

    .line 255
    long-to-int v4, v4

    .line 256
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v2, v3, v4}, Lep3;->a(FF)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Lx5v;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    and-long/2addr v3, v12

    .line 268
    long-to-int v3, v3

    .line 269
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v10, v3}, Lep3;->b(FF)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lv091;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    move v4, v9

    .line 280
    const/16 v9, 0x1e

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 285
    .line 286
    .line 287
    move v9, v4

    .line 288
    const/16 v8, 0x34

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v5, v3

    .line 293
    move-object v3, v14

    .line 294
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lip3;->a()Lep3;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v1}, Lx5v;->d()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    and-long/2addr v3, v12

    .line 306
    long-to-int v3, v3

    .line 307
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    sub-float/2addr v3, v10

    .line 312
    invoke-virtual {v2, v15, v3}, Lep3;->a(FF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v15, v10}, Lep3;->b(FF)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lv091;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    move v4, v9

    .line 322
    const/16 v9, 0x1e

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 327
    .line 328
    .line 329
    move v9, v4

    .line 330
    const/16 v8, 0x34

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v14

    .line 336
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lip3;->a()Lep3;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 344
    .line 345
    int-to-float v4, v11

    .line 346
    mul-float/2addr v10, v4

    .line 347
    invoke-direct {v3, v15, v15, v10, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x43340000    # 180.0f

    .line 351
    .line 352
    const/high16 v11, 0x42b40000    # 90.0f

    .line 353
    .line 354
    invoke-virtual {v2, v3, v4, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Lv091;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    move v4, v9

    .line 361
    const/16 v9, 0x1e

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 366
    .line 367
    .line 368
    move v9, v4

    .line 369
    const/16 v8, 0x34

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    move-object v5, v3

    .line 374
    move-object v3, v14

    .line 375
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lip3;->a()Lep3;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 383
    .line 384
    invoke-interface {v1}, Lx5v;->d()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    shr-long v4, v4, p1

    .line 389
    .line 390
    long-to-int v4, v4

    .line 391
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    sub-float/2addr v4, v10

    .line 396
    invoke-interface {v1}, Lx5v;->d()J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    shr-long v5, v5, p1

    .line 401
    .line 402
    long-to-int v5, v5

    .line 403
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-direct {v3, v4, v15, v5, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x43870000    # 270.0f

    .line 411
    .line 412
    invoke-virtual {v2, v3, v4, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Lv091;

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    move v4, v9

    .line 419
    const/16 v9, 0x1e

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 424
    .line 425
    .line 426
    move v9, v4

    .line 427
    const/16 v8, 0x34

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v5, v3

    .line 432
    move-object v3, v14

    .line 433
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lip3;->a()Lep3;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 441
    .line 442
    invoke-interface {v1}, Lx5v;->d()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    shr-long v4, v4, p1

    .line 447
    .line 448
    long-to-int v4, v4

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    sub-float/2addr v4, v10

    .line 454
    invoke-interface {v1}, Lx5v;->d()J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    and-long/2addr v5, v12

    .line 459
    long-to-int v5, v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    sub-float/2addr v5, v10

    .line 465
    invoke-interface {v1}, Lx5v;->d()J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    shr-long v6, v6, p1

    .line 470
    .line 471
    long-to-int v6, v6

    .line 472
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-interface {v1}, Lx5v;->d()J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    and-long/2addr v7, v12

    .line 481
    long-to-int v7, v7

    .line 482
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3, v15, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lv091;

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    move v4, v9

    .line 496
    const/16 v9, 0x1e

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 502
    .line 503
    .line 504
    move v9, v4

    .line 505
    const/16 v8, 0x34

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v6, 0x0

    .line 509
    move-object v5, v3

    .line 510
    move-object v3, v14

    .line 511
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lip3;->a()Lep3;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 519
    .line 520
    invoke-interface {v1}, Lx5v;->d()J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    and-long/2addr v4, v12

    .line 525
    long-to-int v4, v4

    .line 526
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    sub-float/2addr v4, v10

    .line 531
    invoke-interface {v1}, Lx5v;->d()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    and-long/2addr v5, v12

    .line 536
    long-to-int v5, v5

    .line 537
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-direct {v3, v15, v4, v10, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v3, v11, v11}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 545
    .line 546
    .line 547
    new-instance v3, Lv091;

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    move v4, v9

    .line 551
    const/16 v9, 0x1e

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 556
    .line 557
    .line 558
    const/16 v8, 0x34

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    const/4 v6, 0x0

    .line 562
    move-object v5, v3

    .line 563
    move-object v3, v14

    .line 564
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1
.end method
