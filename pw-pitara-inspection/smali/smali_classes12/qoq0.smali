.class public final Lqoq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luza1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqoq0$a;
    }
.end annotation


# instance fields
.field public final a:Lzap0;

.field public final b:Lzap0;

.field public final c:Lqoq0$a;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzap0;

    .line 5
    .line 6
    invoke-direct {v0}, Lzap0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqoq0;->a:Lzap0;

    .line 10
    .line 11
    new-instance v0, Lzap0;

    .line 12
    .line 13
    invoke-direct {v0}, Lzap0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqoq0;->b:Lzap0;

    .line 17
    .line 18
    new-instance v0, Lqoq0$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lqoq0$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqoq0;->c:Lqoq0$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BIILuza1$b;Lbyo;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Luza1$b;",
            "Lbyo<",
            "Lslq;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lqoq0;->a:Lzap0;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lzap0;->L(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lzap0;->N(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lqoq0;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lqoq0;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lqoq0;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    sget v2, Lxzh1;->a:I

    .line 31
    .line 32
    invoke-virtual {v3}, Lzap0;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lzap0;->k()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lqoq0;->b:Lzap0;

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lxzh1;->O(Lzap0;Lzap0;Ljava/util/zip/Inflater;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, Lzap0;->a:[B

    .line 55
    .line 56
    iget v2, v2, Lzap0;->c:I

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Lzap0;->L(I[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, v0, Lqoq0;->c:Lqoq0$a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput v2, v1, Lqoq0$a;->d:I

    .line 65
    .line 66
    iget-object v4, v1, Lqoq0$a;->b:[I

    .line 67
    .line 68
    iget-object v5, v1, Lqoq0$a;->a:Lzap0;

    .line 69
    .line 70
    iput v2, v1, Lqoq0$a;->e:I

    .line 71
    .line 72
    iput v2, v1, Lqoq0$a;->f:I

    .line 73
    .line 74
    iput v2, v1, Lqoq0$a;->g:I

    .line 75
    .line 76
    iput v2, v1, Lqoq0$a;->h:I

    .line 77
    .line 78
    iput v2, v1, Lqoq0$a;->i:I

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lzap0;->K(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v1, Lqoq0$a;->c:Z

    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v3}, Lzap0;->a()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v8, 0x3

    .line 95
    if-lt v6, v8, :cond_15

    .line 96
    .line 97
    iget v6, v3, Lzap0;->c:I

    .line 98
    .line 99
    invoke-virtual {v3}, Lzap0;->B()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v3}, Lzap0;->H()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget v11, v3, Lzap0;->b:I

    .line 108
    .line 109
    add-int/2addr v11, v10

    .line 110
    if-le v11, v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lzap0;->N(I)V

    .line 113
    .line 114
    .line 115
    move-object/from16 p1, v7

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    move v7, v2

    .line 119
    move-object v2, v3

    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :cond_2
    const/16 v6, 0x80

    .line 123
    .line 124
    if-eq v9, v6, :cond_c

    .line 125
    .line 126
    packed-switch v9, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    move-object/from16 v16, v3

    .line 130
    .line 131
    move-object/from16 p1, v7

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :pswitch_0
    const/16 v6, 0x13

    .line 136
    .line 137
    if-ge v10, v6, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v3}, Lzap0;->H()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iput v6, v1, Lqoq0$a;->d:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lzap0;->H()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iput v6, v1, Lqoq0$a;->e:I

    .line 151
    .line 152
    const/16 v6, 0xb

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Lzap0;->O(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lzap0;->H()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput v6, v1, Lqoq0$a;->f:I

    .line 162
    .line 163
    invoke-virtual {v3}, Lzap0;->H()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iput v6, v1, Lqoq0$a;->g:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_1
    const/4 v9, 0x4

    .line 171
    if-ge v10, v9, :cond_5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v3, v8}, Lzap0;->O(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lzap0;->B()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    and-int/2addr v6, v8

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    const/4 v13, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v13, v2

    .line 187
    :goto_2
    add-int/lit8 v6, v10, -0x4

    .line 188
    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    const/4 v8, 0x7

    .line 192
    if-ge v6, v8, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-virtual {v3}, Lzap0;->E()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ge v6, v9, :cond_8

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-virtual {v3}, Lzap0;->H()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iput v8, v1, Lqoq0$a;->h:I

    .line 207
    .line 208
    invoke-virtual {v3}, Lzap0;->H()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iput v8, v1, Lqoq0$a;->i:I

    .line 213
    .line 214
    add-int/lit8 v6, v6, -0x4

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Lzap0;->K(I)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v6, v10, -0xb

    .line 220
    .line 221
    :cond_9
    iget v8, v5, Lzap0;->b:I

    .line 222
    .line 223
    iget v9, v5, Lzap0;->c:I

    .line 224
    .line 225
    if-ge v8, v9, :cond_3

    .line 226
    .line 227
    if-lez v6, :cond_3

    .line 228
    .line 229
    sub-int/2addr v9, v8

    .line 230
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    iget-object v9, v5, Lzap0;->a:[B

    .line 235
    .line 236
    invoke-virtual {v3, v8, v6, v9}, Lzap0;->l(II[B)V

    .line 237
    .line 238
    .line 239
    add-int/2addr v8, v6

    .line 240
    invoke-virtual {v5, v8}, Lzap0;->N(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_2
    rem-int/lit8 v8, v10, 0x5

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    if-eq v8, v9, :cond_a

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_a
    invoke-virtual {v3, v9}, Lzap0;->O(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 254
    .line 255
    .line 256
    div-int/lit8 v10, v10, 0x5

    .line 257
    .line 258
    move v8, v2

    .line 259
    :goto_3
    if-ge v8, v10, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3}, Lzap0;->B()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v3}, Lzap0;->B()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-virtual {v3}, Lzap0;->B()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    invoke-virtual {v3}, Lzap0;->B()I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-virtual {v3}, Lzap0;->B()I

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    move/from16 p2, v6

    .line 282
    .line 283
    move-object/from16 p1, v7

    .line 284
    .line 285
    int-to-double v6, v14

    .line 286
    add-int/lit8 v15, v15, -0x80

    .line 287
    .line 288
    int-to-double v14, v15

    .line 289
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    mul-double v18, v18, v14

    .line 295
    .line 296
    add-double v12, v18, v6

    .line 297
    .line 298
    double-to-int v12, v12

    .line 299
    add-int/lit8 v13, v16, -0x80

    .line 300
    .line 301
    move-object/from16 v16, v3

    .line 302
    .line 303
    int-to-double v2, v13

    .line 304
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    mul-double v19, v19, v2

    .line 310
    .line 311
    sub-double v19, v6, v19

    .line 312
    .line 313
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double v14, v14, v21

    .line 319
    .line 320
    sub-double v13, v19, v14

    .line 321
    .line 322
    double-to-int v13, v13

    .line 323
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double/2addr v2, v14

    .line 329
    add-double/2addr v2, v6

    .line 330
    double-to-int v2, v2

    .line 331
    shl-int/lit8 v3, v17, 0x18

    .line 332
    .line 333
    const/16 v6, 0xff

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-static {v12, v7, v6}, Lxzh1;->i(III)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    shl-int/lit8 v12, v12, 0x10

    .line 341
    .line 342
    or-int/2addr v3, v12

    .line 343
    invoke-static {v13, v7, v6}, Lxzh1;->i(III)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    shl-int/lit8 v12, v12, 0x8

    .line 348
    .line 349
    or-int/2addr v3, v12

    .line 350
    invoke-static {v2, v7, v6}, Lxzh1;->i(III)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    or-int/2addr v2, v3

    .line 355
    aput v2, v4, v9

    .line 356
    .line 357
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    move-object/from16 v7, p1

    .line 360
    .line 361
    move/from16 v6, p2

    .line 362
    .line 363
    move-object/from16 v3, v16

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    goto :goto_3

    .line 367
    :cond_b
    move-object/from16 v16, v3

    .line 368
    .line 369
    move-object/from16 p1, v7

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    iput-boolean v2, v1, Lqoq0$a;->c:Z

    .line 373
    .line 374
    :goto_4
    const/4 v7, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    :goto_5
    move-object/from16 v2, v16

    .line 377
    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :cond_c
    move-object/from16 v16, v3

    .line 381
    .line 382
    move-object/from16 p1, v7

    .line 383
    .line 384
    iget v2, v1, Lqoq0$a;->d:I

    .line 385
    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    iget v2, v1, Lqoq0$a;->e:I

    .line 389
    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    iget v2, v1, Lqoq0$a;->h:I

    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    iget v2, v1, Lqoq0$a;->i:I

    .line 397
    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    iget v2, v5, Lzap0;->c:I

    .line 401
    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    iget v3, v5, Lzap0;->b:I

    .line 405
    .line 406
    if-ne v3, v2, :cond_d

    .line 407
    .line 408
    iget-boolean v2, v1, Lqoq0$a;->c:Z

    .line 409
    .line 410
    if-nez v2, :cond_e

    .line 411
    .line 412
    :cond_d
    const/4 v2, 0x0

    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_e
    const/4 v7, 0x0

    .line 416
    invoke-virtual {v5, v7}, Lzap0;->N(I)V

    .line 417
    .line 418
    .line 419
    iget v2, v1, Lqoq0$a;->h:I

    .line 420
    .line 421
    iget v3, v1, Lqoq0$a;->i:I

    .line 422
    .line 423
    mul-int/2addr v2, v3

    .line 424
    new-array v3, v2, [I

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    :cond_f
    :goto_6
    if-ge v6, v2, :cond_13

    .line 428
    .line 429
    invoke-virtual {v5}, Lzap0;->B()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_10

    .line 434
    .line 435
    add-int/lit8 v8, v6, 0x1

    .line 436
    .line 437
    aget v7, v4, v7

    .line 438
    .line 439
    aput v7, v3, v6

    .line 440
    .line 441
    :goto_7
    move v6, v8

    .line 442
    goto :goto_6

    .line 443
    :cond_10
    invoke-virtual {v5}, Lzap0;->B()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_f

    .line 448
    .line 449
    and-int/lit8 v8, v7, 0x40

    .line 450
    .line 451
    if-nez v8, :cond_11

    .line 452
    .line 453
    and-int/lit8 v8, v7, 0x3f

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_11
    and-int/lit8 v8, v7, 0x3f

    .line 457
    .line 458
    shl-int/lit8 v8, v8, 0x8

    .line 459
    .line 460
    invoke-virtual {v5}, Lzap0;->B()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    or-int/2addr v8, v9

    .line 465
    :goto_8
    and-int/lit16 v7, v7, 0x80

    .line 466
    .line 467
    if-nez v7, :cond_12

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    aget v7, v4, v18

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_12
    invoke-virtual {v5}, Lzap0;->B()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    aget v7, v4, v7

    .line 479
    .line 480
    :goto_9
    add-int/2addr v8, v6

    .line 481
    invoke-static {v3, v6, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_13
    iget v2, v1, Lqoq0$a;->h:I

    .line 486
    .line 487
    iget v6, v1, Lqoq0$a;->i:I

    .line 488
    .line 489
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 490
    .line 491
    invoke-static {v3, v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v3, Lmlq$a;

    .line 496
    .line 497
    invoke-direct {v3}, Lmlq$a;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v2, v3, Lmlq$a;->b:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    iput-object v2, v3, Lmlq$a;->a:Ljava/lang/CharSequence;

    .line 504
    .line 505
    iget v2, v1, Lqoq0$a;->f:I

    .line 506
    .line 507
    int-to-float v2, v2

    .line 508
    iget v6, v1, Lqoq0$a;->d:I

    .line 509
    .line 510
    int-to-float v6, v6

    .line 511
    div-float/2addr v2, v6

    .line 512
    iput v2, v3, Lmlq$a;->h:F

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    iput v7, v3, Lmlq$a;->i:I

    .line 516
    .line 517
    iget v2, v1, Lqoq0$a;->g:I

    .line 518
    .line 519
    int-to-float v2, v2

    .line 520
    iget v8, v1, Lqoq0$a;->e:I

    .line 521
    .line 522
    int-to-float v8, v8

    .line 523
    div-float/2addr v2, v8

    .line 524
    iput v2, v3, Lmlq$a;->e:F

    .line 525
    .line 526
    iput v7, v3, Lmlq$a;->f:I

    .line 527
    .line 528
    iput v7, v3, Lmlq$a;->g:I

    .line 529
    .line 530
    iget v2, v1, Lqoq0$a;->h:I

    .line 531
    .line 532
    int-to-float v2, v2

    .line 533
    div-float/2addr v2, v6

    .line 534
    iput v2, v3, Lmlq$a;->l:F

    .line 535
    .line 536
    iget v2, v1, Lqoq0$a;->i:I

    .line 537
    .line 538
    int-to-float v2, v2

    .line 539
    div-float/2addr v2, v8

    .line 540
    iput v2, v3, Lmlq$a;->m:F

    .line 541
    .line 542
    invoke-virtual {v3}, Lmlq$a;->a()Lmlq;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    :goto_a
    const/4 v7, 0x0

    .line 547
    goto :goto_c

    .line 548
    :goto_b
    move-object v12, v2

    .line 549
    goto :goto_a

    .line 550
    :goto_c
    iput v7, v1, Lqoq0$a;->d:I

    .line 551
    .line 552
    iput v7, v1, Lqoq0$a;->e:I

    .line 553
    .line 554
    iput v7, v1, Lqoq0$a;->f:I

    .line 555
    .line 556
    iput v7, v1, Lqoq0$a;->g:I

    .line 557
    .line 558
    iput v7, v1, Lqoq0$a;->h:I

    .line 559
    .line 560
    iput v7, v1, Lqoq0$a;->i:I

    .line 561
    .line 562
    invoke-virtual {v5, v7}, Lzap0;->K(I)V

    .line 563
    .line 564
    .line 565
    iput-boolean v7, v1, Lqoq0$a;->c:Z

    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :goto_d
    invoke-virtual {v2, v11}, Lzap0;->N(I)V

    .line 570
    .line 571
    .line 572
    :goto_e
    move-object/from16 v3, p1

    .line 573
    .line 574
    if-eqz v12, :cond_14

    .line 575
    .line 576
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_14
    move-object/from16 v23, v3

    .line 580
    .line 581
    move-object v3, v2

    .line 582
    move v2, v7

    .line 583
    move-object/from16 v7, v23

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_15
    move-object v3, v7

    .line 588
    new-instance v6, Lslq;

    .line 589
    .line 590
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-direct/range {v6 .. v11}, Lslq;-><init>(Ljava/util/List;JJ)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, p5

    .line 604
    .line 605
    invoke-interface {v1, v6}, Lbyo;->accept(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(II[B)Lkza1;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Ltza1;->a(Luza1;[BI)Lulq;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
