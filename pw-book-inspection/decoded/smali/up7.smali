.class public final Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqvf;


# static fields
.field public static final b:Lup7;

.field public static final c:Lup7;

.field public static final d:Lup7;

.field public static final e:Lup7;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lup7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lup7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lup7;->b:Lup7;

    .line 8
    .line 9
    new-instance v0, Lup7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lup7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lup7;->c:Lup7;

    .line 16
    .line 17
    new-instance v0, Lup7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lup7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lup7;->d:Lup7;

    .line 24
    .line 25
    new-instance v0, Lup7;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lup7;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lup7;->e:Lup7;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lup7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLjc9;Lj15;)Ly6c;
    .locals 23

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-byte v2, v2, Lup7;->a:B

    .line 8
    .line 9
    const v4, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x41400000    # 12.0f

    .line 13
    .line 14
    const/high16 v6, 0x41f00000    # 30.0f

    .line 15
    .line 16
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide v9, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v11, 0x20

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v5}, Lj15;->f0(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lj15;->f0(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v4, v3

    .line 49
    invoke-static {}, Lr30;->a()Ln30;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    shr-long v12, v0, v11

    .line 54
    .line 55
    long-to-int v6, v12

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    and-long/2addr v0, v9

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-long v12, v1

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-long v1, v1

    .line 76
    shl-long/2addr v12, v11

    .line 77
    and-long/2addr v1, v9

    .line 78
    or-long/2addr v1, v12

    .line 79
    shr-long v12, v1, v11

    .line 80
    .line 81
    long-to-int v8, v12

    .line 82
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    and-long/2addr v1, v9

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v12 .. v17}, Lp5c;->c(FFFFFF)Lh3f;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v5, v1}, Ln30;->d(Ln30;Lh3f;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lr30;->a()Ln30;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    neg-float v2, v4

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    div-float/2addr v8, v7

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v12, v2

    .line 116
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v14, v2

    .line 121
    shl-long/2addr v12, v11

    .line 122
    and-long/2addr v14, v9

    .line 123
    or-long/2addr v12, v14

    .line 124
    invoke-static {v3, v12, v13}, Lq5c;->g(FJ)Lgle;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Ln30;->a(Ln30;Lgle;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lr30;->a()Ln30;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-float/2addr v6, v4

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    div-float/2addr v0, v7

    .line 145
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-long v6, v4

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v12, v0

    .line 155
    shl-long/2addr v6, v11

    .line 156
    and-long v8, v12, v9

    .line 157
    .line 158
    or-long/2addr v6, v8

    .line 159
    invoke-static {v3, v6, v7}, Lq5c;->g(FJ)Lgle;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Ln30;->a(Ln30;Lgle;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lr30;->a()Ln30;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v0, v5, v1, v3}, Ln30;->k(Ln30;Ln30;I)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v0, v2, v3}, Ln30;->k(Ln30;Ln30;I)Z

    .line 175
    .line 176
    .line 177
    new-instance v1, Lv6c;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lv6c;-><init>(Ln30;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_0
    new-instance v2, Lw6c;

    .line 184
    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    invoke-static {v3, v4, v0, v1}, Lq5c;->h(JJ)Lgle;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v2, v0}, Lw6c;-><init>(Lgle;)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v6}, Lj15;->f0(F)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {}, Lr30;->a()Ln30;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v8, v8}, Ln30;->j(FF)V

    .line 210
    .line 211
    .line 212
    shr-long v4, v0, v11

    .line 213
    .line 214
    long-to-int v4, v4

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v3, v5, v8}, Ln30;->i(FF)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    and-long/2addr v0, v9

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-float/2addr v1, v2

    .line 233
    invoke-virtual {v3, v5, v1}, Ln30;->i(FF)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    div-float/2addr v1, v7

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-float/2addr v4, v2

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sub-float/2addr v0, v2

    .line 251
    iget-object v2, v3, Ln30;->a:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {v2, v1, v4, v8, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ln30;->e()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lv6c;

    .line 260
    .line 261
    invoke-direct {v0, v3}, Lv6c;-><init>(Ln30;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v5}, Lj15;->f0(F)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/high16 v12, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-interface {v3, v12}, Lj15;->f0(F)F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-interface {v3, v6}, Lj15;->f0(F)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    shr-long v13, v0, v11

    .line 286
    .line 287
    long-to-int v6, v13

    .line 288
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    and-long/2addr v0, v9

    .line 293
    long-to-int v0, v0

    .line 294
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    div-float v1, v6, v7

    .line 299
    .line 300
    invoke-static {}, Lr30;->a()Ln30;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13, v2, v8}, Ln30;->j(FF)V

    .line 305
    .line 306
    .line 307
    sub-float v7, v1, v12

    .line 308
    .line 309
    const/high16 v9, 0x41200000    # 10.0f

    .line 310
    .line 311
    invoke-interface {v3, v9}, Lj15;->f0(F)F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    sub-float/2addr v7, v10

    .line 316
    add-float v10, v1, v12

    .line 317
    .line 318
    invoke-interface {v3, v9}, Lj15;->f0(F)F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    add-float/2addr v9, v10

    .line 323
    invoke-virtual {v13, v7, v8}, Ln30;->i(FF)V

    .line 324
    .line 325
    .line 326
    const/high16 v10, 0x40a00000    # 5.0f

    .line 327
    .line 328
    invoke-interface {v3, v10}, Lj15;->f0(F)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    add-float v17, v11, v7

    .line 333
    .line 334
    const/high16 v11, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-interface {v3, v11}, Lj15;->f0(F)F

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    add-float v19, v14, v7

    .line 341
    .line 342
    mul-float v18, v15, v4

    .line 343
    .line 344
    invoke-interface {v3, v5}, Lj15;->f0(F)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    add-float v21, v4, v7

    .line 349
    .line 350
    const/high16 v4, 0x3f000000    # 0.5f

    .line 351
    .line 352
    mul-float v22, v15, v4

    .line 353
    .line 354
    move/from16 v20, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move-object/from16 v16, v13

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v22}, Ln30;->f(FFFFFF)V

    .line 361
    .line 362
    .line 363
    move/from16 v19, v22

    .line 364
    .line 365
    mul-float/2addr v12, v4

    .line 366
    sub-float v14, v1, v12

    .line 367
    .line 368
    add-float/2addr v1, v12

    .line 369
    invoke-interface {v3, v5}, Lj15;->f0(F)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    sub-float v18, v9, v4

    .line 374
    .line 375
    move/from16 v17, v15

    .line 376
    .line 377
    move/from16 v16, v1

    .line 378
    .line 379
    invoke-virtual/range {v13 .. v19}, Ln30;->f(FFFFFF)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v16, v13

    .line 383
    .line 384
    invoke-interface {v3, v11}, Lj15;->f0(F)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    sub-float v17, v9, v1

    .line 389
    .line 390
    invoke-interface {v3, v10}, Lj15;->f0(F)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    sub-float v19, v9, v1

    .line 395
    .line 396
    move/from16 v18, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move/from16 v21, v9

    .line 403
    .line 404
    invoke-virtual/range {v16 .. v22}, Ln30;->f(FFFFFF)V

    .line 405
    .line 406
    .line 407
    sub-float v1, v6, v2

    .line 408
    .line 409
    invoke-virtual {v13, v1, v8}, Ln30;->i(FF)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v13, Ln30;->a:Landroid/graphics/Path;

    .line 413
    .line 414
    invoke-virtual {v3, v6, v8, v6, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 415
    .line 416
    .line 417
    sub-float v4, v0, v2

    .line 418
    .line 419
    invoke-virtual {v13, v6, v4}, Ln30;->i(FF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v6, v0, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v2, v0}, Ln30;->i(FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v8, v0, v8, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v8, v2}, Ln30;->i(FF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v8, v8, v2, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13}, Ln30;->e()V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lv6c;

    .line 441
    .line 442
    invoke-direct {v0, v13}, Lv6c;-><init>(Ln30;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lr30;->a()Ln30;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2, v8, v8}, Ln30;->j(FF)V

    .line 457
    .line 458
    .line 459
    shr-long v5, v0, v11

    .line 460
    .line 461
    long-to-int v3, v5

    .line 462
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const v6, 0x3f333333    # 0.7f

    .line 467
    .line 468
    .line 469
    mul-float/2addr v5, v6

    .line 470
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    and-long/2addr v0, v9

    .line 475
    long-to-int v0, v0

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget-object v7, v2, Ln30;->a:Landroid/graphics/Path;

    .line 481
    .line 482
    invoke-virtual {v7, v5, v8, v6, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 483
    .line 484
    .line 485
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const v3, 0x3f266666    # 0.65f

    .line 490
    .line 491
    .line 492
    mul-float/2addr v1, v3

    .line 493
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    mul-float/2addr v3, v4

    .line 498
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const v4, 0x3f19999a    # 0.6f

    .line 503
    .line 504
    .line 505
    mul-float/2addr v0, v4

    .line 506
    invoke-virtual {v7, v1, v3, v8, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ln30;->e()V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lv6c;

    .line 513
    .line 514
    invoke-direct {v0, v2}, Lv6c;-><init>(Ln30;)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_4
    invoke-interface {v3, v6}, Lj15;->s0(F)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    int-to-float v2, v2

    .line 523
    new-instance v3, Lw6c;

    .line 524
    .line 525
    new-instance v4, Lgle;

    .line 526
    .line 527
    neg-float v5, v2

    .line 528
    shr-long v6, v0, v11

    .line 529
    .line 530
    long-to-int v6, v6

    .line 531
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    add-float/2addr v6, v2

    .line 536
    and-long/2addr v0, v9

    .line 537
    long-to-int v0, v0

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-direct {v4, v5, v8, v6, v0}, Lgle;-><init>(FFFF)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v3, v4}, Lw6c;-><init>(Lgle;)V

    .line 546
    .line 547
    .line 548
    return-object v3

    .line 549
    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lr30;->a()Ln30;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    shr-long v3, v0, v11

    .line 560
    .line 561
    long-to-int v3, v3

    .line 562
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    div-float/2addr v4, v7

    .line 567
    invoke-virtual {v2, v4, v8}, Ln30;->j(FF)V

    .line 568
    .line 569
    .line 570
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    and-long/2addr v0, v9

    .line 575
    long-to-int v0, v0

    .line 576
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v2, v3, v1}, Ln30;->i(FF)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-virtual {v2, v8, v0}, Ln30;->i(FF)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lv6c;

    .line 591
    .line 592
    invoke-direct {v0, v2}, Lv6c;-><init>(Ln30;)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-wide v4, v9

    .line 603
    invoke-static {}, Lr30;->a()Ln30;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    and-long v2, v0, v4

    .line 608
    .line 609
    long-to-int v2, v2

    .line 610
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    const/high16 v4, 0x41a00000    # 20.0f

    .line 615
    .line 616
    div-float/2addr v3, v4

    .line 617
    invoke-virtual {v9, v8, v3}, Ln30;->j(FF)V

    .line 618
    .line 619
    .line 620
    shr-long/2addr v0, v11

    .line 621
    long-to-int v0, v0

    .line 622
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    div-float v12, v1, v7

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    const/4 v10, 0x0

    .line 634
    move v15, v3

    .line 635
    move v11, v3

    .line 636
    invoke-virtual/range {v9 .. v15}, Ln30;->f(FFFFFF)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {v9, v0, v1}, Ln30;->i(FF)V

    .line 648
    .line 649
    .line 650
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v9, v8, v0}, Ln30;->i(FF)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    div-float/2addr v0, v7

    .line 662
    invoke-virtual {v9, v8, v0}, Ln30;->i(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Ln30;->e()V

    .line 666
    .line 667
    .line 668
    new-instance v0, Lv6c;

    .line 669
    .line 670
    invoke-direct {v0, v9}, Lv6c;-><init>(Ln30;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_7
    move-wide v4, v9

    .line 675
    invoke-interface {v3, v6}, Lj15;->s0(F)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    int-to-float v2, v2

    .line 680
    new-instance v3, Lw6c;

    .line 681
    .line 682
    new-instance v6, Lgle;

    .line 683
    .line 684
    neg-float v7, v2

    .line 685
    shr-long v9, v0, v11

    .line 686
    .line 687
    long-to-int v9, v9

    .line 688
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    and-long/2addr v0, v4

    .line 693
    long-to-int v0, v0

    .line 694
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    add-float/2addr v0, v2

    .line 699
    invoke-direct {v6, v8, v7, v9, v0}, Lgle;-><init>(FFFF)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v3, v6}, Lw6c;-><init>(Lgle;)V

    .line 703
    .line 704
    .line 705
    return-object v3

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lup7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "RectangleShape"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
