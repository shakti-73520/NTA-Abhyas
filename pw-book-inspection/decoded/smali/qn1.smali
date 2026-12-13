.class public final Lqn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldq4;


# instance fields
.field public final a:Lr38;

.field public final b:Lu2c;

.field public final c:Lnpf;

.field public final d:Lr26;


# direct methods
.method public constructor <init>(Lr38;Lu2c;Lnpf;Lr26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn1;->a:Lr38;

    .line 5
    .line 6
    iput-object p2, p0, Lqn1;->b:Lu2c;

    .line 7
    .line 8
    iput-object p3, p0, Lqn1;->c:Lnpf;

    .line 9
    .line 10
    iput-object p4, p0, Lqn1;->d:Lr26;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Lqn1;)Lrp4;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lqn1;->b:Lu2c;

    .line 9
    .line 10
    new-instance v3, Lln1;

    .line 11
    .line 12
    iget-object v4, v0, Lqn1;->a:Lr38;

    .line 13
    .line 14
    invoke-interface {v4}, Lr38;->V0()Lvb2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v3, v4, v5}, Lln1;-><init>(Lp9g;B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lzhe;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lzhe;-><init>(Lp9g;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    invoke-virtual {v4}, Lzhe;->j()Lzhe;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, Lmo1;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct {v8, v7, v9}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget-object v8, v3, Lln1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Ljava/lang/Exception;

    .line 47
    .line 48
    if-nez v8, :cond_22

    .line 49
    .line 50
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    sget-object v8, Lv26;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lqn1;->d:Lr26;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v0, "image/jpeg"

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_0

    .line 70
    .line 71
    const-string v10, "image/webp"

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_0

    .line 78
    .line 79
    const-string v10, "image/heic"

    .line 80
    .line 81
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_0

    .line 86
    .line 87
    const-string v10, "image/heif"

    .line 88
    .line 89
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    :cond_0
    move v8, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v8, v5

    .line 98
    :goto_0
    if-eqz v8, :cond_3

    .line 99
    .line 100
    new-instance v8, Ln26;

    .line 101
    .line 102
    new-instance v10, Lp26;

    .line 103
    .line 104
    invoke-virtual {v4}, Lzhe;->j()Lzhe;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v12, Lmo1;

    .line 109
    .line 110
    invoke-direct {v12, v11, v9}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v10, v12, v5}, Lp26;-><init>(Ljava/io/InputStream;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v10}, Ln26;-><init>(Ljava/io/InputStream;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Le26;

    .line 120
    .line 121
    const-string v11, "Orientation"

    .line 122
    .line 123
    invoke-virtual {v8, v6, v11}, Ln26;->d(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v12, 0x2

    .line 128
    if-eq v11, v12, :cond_2

    .line 129
    .line 130
    const/4 v12, 0x7

    .line 131
    if-eq v11, v12, :cond_2

    .line 132
    .line 133
    const/4 v12, 0x4

    .line 134
    if-eq v11, v12, :cond_2

    .line 135
    .line 136
    const/4 v12, 0x5

    .line 137
    if-eq v11, v12, :cond_2

    .line 138
    .line 139
    move v11, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v11, v6

    .line 142
    :goto_1
    invoke-virtual {v8}, Ln26;->m()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-direct {v10, v8, v11}, Le26;-><init>(IZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v10, Le26;->d:Le26;

    .line 151
    .line 152
    :goto_2
    iget v8, v10, Le26;->b:I

    .line 153
    .line 154
    iget-boolean v10, v10, Le26;->a:Z

    .line 155
    .line 156
    iget-object v11, v3, Lln1;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Ljava/lang/Exception;

    .line 159
    .line 160
    if-nez v11, :cond_21

    .line 161
    .line 162
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 163
    .line 164
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v12, 0x1a

    .line 167
    .line 168
    if-lt v11, v12, :cond_4

    .line 169
    .line 170
    invoke-static {v2}, Le38;->b(Lu2c;)Landroid/graphics/ColorSpace;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    sget-object v13, Le38;->c:Lpb6;

    .line 177
    .line 178
    invoke-static {v2, v13}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v13}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v1, v13}, Lia0;->j(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    sget-object v13, Le38;->d:Lpb6;

    .line 190
    .line 191
    invoke-static {v2, v13}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    iget-object v14, v2, Lu2c;->a:Landroid/content/Context;

    .line 202
    .line 203
    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 204
    .line 205
    sget-object v13, Le38;->b:Lpb6;

    .line 206
    .line 207
    invoke-static {v2, v13}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    if-nez v10, :cond_5

    .line 214
    .line 215
    if-lez v8, :cond_7

    .line 216
    .line 217
    :cond_5
    if-eqz v13, :cond_6

    .line 218
    .line 219
    invoke-static {v13}, Lcz0;->S(Landroid/graphics/Bitmap$Config;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_7

    .line 224
    .line 225
    :cond_6
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 226
    .line 227
    :cond_7
    sget-object v15, Le38;->g:Lpb6;

    .line 228
    .line 229
    invoke-static {v2, v15}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_8

    .line 240
    .line 241
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 242
    .line 243
    if-ne v13, v15, :cond_8

    .line 244
    .line 245
    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    :cond_8
    if-lt v11, v12, :cond_9

    .line 256
    .line 257
    invoke-static {v1}, Lia0;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {}, Lox;->b()Landroid/graphics/Bitmap$Config;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-ne v0, v11, :cond_9

    .line 266
    .line 267
    invoke-static {}, Lox;->e()Landroid/graphics/Bitmap$Config;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eq v13, v0, :cond_9

    .line 272
    .line 273
    move-object v13, v11

    .line 274
    :cond_9
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 275
    .line 276
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 277
    .line 278
    const/16 v11, 0x10e

    .line 279
    .line 280
    const/16 v12, 0x5a

    .line 281
    .line 282
    if-lez v0, :cond_13

    .line 283
    .line 284
    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 285
    .line 286
    if-gtz v13, :cond_a

    .line 287
    .line 288
    move v0, v6

    .line 289
    move/from16 v16, v10

    .line 290
    .line 291
    move-object v11, v14

    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_a
    if-eq v8, v12, :cond_c

    .line 295
    .line 296
    if-ne v8, v11, :cond_b

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    move v15, v0

    .line 300
    goto :goto_4

    .line 301
    :cond_c
    :goto_3
    move v15, v13

    .line 302
    :goto_4
    if-eq v8, v12, :cond_e

    .line 303
    .line 304
    if-ne v8, v11, :cond_d

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_d
    move v0, v13

    .line 308
    :cond_e
    :goto_5
    iget-object v13, v2, Lu2c;->b:Lm2g;

    .line 309
    .line 310
    iget-object v11, v2, Lu2c;->c:Lpcf;

    .line 311
    .line 312
    sget-object v12, Lb38;->b:Lpb6;

    .line 313
    .line 314
    invoke-static {v2, v12}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    move-object/from16 v7, v16

    .line 319
    .line 320
    check-cast v7, Lm2g;

    .line 321
    .line 322
    invoke-static {v15, v0, v13, v11, v7}, Lxp4;->computeDstSize-sEdh43o(IILm2g;Lpcf;Lm2g;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    const/16 v7, 0x20

    .line 327
    .line 328
    move/from16 v16, v10

    .line 329
    .line 330
    shr-long v9, v18, v7

    .line 331
    .line 332
    long-to-int v7, v9

    .line 333
    const-wide v9, 0xffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long v9, v18, v9

    .line 339
    .line 340
    long-to-int v9, v9

    .line 341
    invoke-static {v15, v0, v7, v9, v11}, Lxp4;->calculateInSampleSize(IIIILpcf;)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 346
    .line 347
    move-object v11, v14

    .line 348
    int-to-double v13, v15

    .line 349
    int-to-double v5, v10

    .line 350
    div-double v20, v13, v5

    .line 351
    .line 352
    int-to-double v13, v0

    .line 353
    div-double v22, v13, v5

    .line 354
    .line 355
    int-to-double v5, v7

    .line 356
    int-to-double v9, v9

    .line 357
    iget-object v0, v2, Lu2c;->c:Lpcf;

    .line 358
    .line 359
    invoke-static {v2, v12}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move-object/from16 v29, v7

    .line 364
    .line 365
    check-cast v29, Lm2g;

    .line 366
    .line 367
    move-object/from16 v28, v0

    .line 368
    .line 369
    move-wide/from16 v24, v5

    .line 370
    .line 371
    move-wide/from16 v26, v9

    .line 372
    .line 373
    invoke-static/range {v20 .. v29}, Lxp4;->computeSizeMultiplier(DDDDLpcf;Lm2g;)D

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    iget-object v0, v2, Lu2c;->d:Ljad;

    .line 378
    .line 379
    sget-object v2, Ljad;->b:Ljad;

    .line 380
    .line 381
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    if-ne v0, v2, :cond_f

    .line 384
    .line 385
    cmpl-double v0, v5, v9

    .line 386
    .line 387
    if-lez v0, :cond_f

    .line 388
    .line 389
    move-wide v5, v9

    .line 390
    :cond_f
    cmpg-double v0, v5, v9

    .line 391
    .line 392
    if-nez v0, :cond_10

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    goto :goto_6

    .line 396
    :cond_10
    const/4 v0, 0x0

    .line 397
    :goto_6
    xor-int/lit8 v2, v0, 0x1

    .line 398
    .line 399
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 400
    .line 401
    if-nez v0, :cond_11

    .line 402
    .line 403
    cmpl-double v0, v5, v9

    .line 404
    .line 405
    const v2, 0x7fffffff

    .line 406
    .line 407
    .line 408
    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    if-lez v0, :cond_12

    .line 414
    .line 415
    div-double/2addr v9, v5

    .line 416
    invoke-static {v9, v10}, Ljba;->b(D)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 421
    .line 422
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 423
    .line 424
    :cond_11
    :goto_7
    const/4 v15, 0x0

    .line 425
    goto :goto_9

    .line 426
    :cond_12
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 427
    .line 428
    mul-double/2addr v9, v5

    .line 429
    invoke-static {v9, v10}, Ljba;->b(D)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_13
    move/from16 v16, v10

    .line 437
    .line 438
    move-object v11, v14

    .line 439
    move v0, v6

    .line 440
    :goto_8
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 444
    .line 445
    :goto_9
    :try_start_0
    new-instance v0, Lmo1;

    .line 446
    .line 447
    const/4 v13, 0x3

    .line 448
    invoke-direct {v0, v4, v13}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    invoke-virtual {v4}, Lzhe;->close()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v3, Lln1;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ljava/lang/Exception;

    .line 462
    .line 463
    if-nez v2, :cond_20

    .line 464
    .line 465
    if-eqz v0, :cond_1f

    .line 466
    .line 467
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 478
    .line 479
    .line 480
    if-nez v16, :cond_14

    .line 481
    .line 482
    if-lez v8, :cond_1c

    .line 483
    .line 484
    :cond_14
    new-instance v2, Landroid/graphics/Matrix;

    .line 485
    .line 486
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-float v3, v3

    .line 494
    const/high16 v4, 0x40000000    # 2.0f

    .line 495
    .line 496
    div-float/2addr v3, v4

    .line 497
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    int-to-float v5, v5

    .line 502
    div-float/2addr v5, v4

    .line 503
    if-eqz v16, :cond_15

    .line 504
    .line 505
    const/high16 v4, -0x40800000    # -1.0f

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 510
    .line 511
    .line 512
    :cond_15
    if-lez v8, :cond_16

    .line 513
    .line 514
    int-to-float v4, v8

    .line 515
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 516
    .line 517
    .line 518
    :cond_16
    new-instance v3, Landroid/graphics/RectF;

    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    int-to-float v4, v4

    .line 525
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    int-to-float v5, v5

    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 535
    .line 536
    .line 537
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 538
    .line 539
    cmpg-float v5, v4, v6

    .line 540
    .line 541
    if-nez v5, :cond_17

    .line 542
    .line 543
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 544
    .line 545
    cmpg-float v5, v5, v6

    .line 546
    .line 547
    if-nez v5, :cond_17

    .line 548
    .line 549
    :goto_a
    const/16 v3, 0x5a

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_17
    neg-float v4, v4

    .line 553
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 554
    .line 555
    neg-float v3, v3

    .line 556
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :goto_b
    if-eq v8, v3, :cond_1a

    .line 561
    .line 562
    const/16 v3, 0x10e

    .line 563
    .line 564
    if-ne v8, v3, :cond_18

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-nez v5, :cond_19

    .line 580
    .line 581
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 582
    .line 583
    :cond_19
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    goto :goto_d

    .line 588
    :cond_1a
    :goto_c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-nez v5, :cond_1b

    .line 601
    .line 602
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 603
    .line 604
    :cond_1b
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    :goto_d
    new-instance v4, Landroid/graphics/Canvas;

    .line 609
    .line 610
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 611
    .line 612
    .line 613
    sget-object v5, Lv26;->a:Landroid/graphics/Paint;

    .line 614
    .line 615
    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 619
    .line 620
    .line 621
    move-object v0, v3

    .line 622
    :cond_1c
    new-instance v2, Lrp4;

    .line 623
    .line 624
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 629
    .line 630
    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 638
    .line 639
    const/4 v4, 0x1

    .line 640
    if-gt v3, v4, :cond_1e

    .line 641
    .line 642
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 643
    .line 644
    if-eqz v1, :cond_1d

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_1d
    move v5, v15

    .line 648
    goto :goto_f

    .line 649
    :cond_1e
    :goto_e
    move v5, v4

    .line 650
    :goto_f
    invoke-direct {v2, v0, v5}, Lrp4;-><init>(Lvy7;Z)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :cond_1f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 655
    .line 656
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    return-object v17

    .line 662
    :cond_20
    throw v2

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    move-object v1, v0

    .line 665
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    invoke-static {v4, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_21
    throw v11

    .line 672
    :cond_22
    throw v8
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lon1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lon1;

    .line 7
    .line 8
    iget v1, v0, Lon1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lon1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lon1;

    .line 21
    .line 22
    check-cast p1, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lon1;-><init>(Lqn1;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lon1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lon1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lon1;->a:Lnpf;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object v2, v0, Lon1;->a:Lnpf;

    .line 57
    .line 58
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lqn1;->c:Lnpf;

    .line 67
    .line 68
    iput-object p1, v0, Lon1;->a:Lnpf;

    .line 69
    .line 70
    iput v4, v0, Lon1;->d:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmpf;->a(Lw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Ly5;

    .line 80
    .line 81
    const/16 v4, 0xf

    .line 82
    .line 83
    invoke-direct {v2, p0, v4}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lon1;->a:Lnpf;

    .line 87
    .line 88
    iput v3, v0, Lon1;->d:I

    .line 89
    .line 90
    invoke-static {v2, v0}, Ldc4;->V(Lkotlin/jvm/functions/Function0;Lw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    if-ne p0, v1, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    move-object v5, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v5

    .line 100
    :goto_3
    :try_start_2
    check-cast p1, Lrp4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    invoke-virtual {p0}, Lmpf;->d()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v5, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v5

    .line 110
    :goto_4
    invoke-virtual {p0}, Lmpf;->d()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
