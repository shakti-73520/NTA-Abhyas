.class public final Lrn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcq4;


# instance fields
.field public final a:Ls38;

.field public final b:Lx2c;

.field public final c:Lnpf;


# direct methods
.method public constructor <init>(Ls38;Lx2c;Lnpf;)V
    .locals 1

    .line 1
    sget-object v0, Lq26;->a:[Lq26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrn1;->a:Ls38;

    .line 7
    .line 8
    iput-object p2, p0, Lrn1;->b:Lx2c;

    .line 9
    .line 10
    iput-object p3, p0, Lrn1;->c:Lnpf;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Lrn1;)Ltp4;
    .locals 27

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
    iget-object v2, v0, Lrn1;->b:Lx2c;

    .line 9
    .line 10
    new-instance v3, Lln1;

    .line 11
    .line 12
    iget-object v0, v0, Lrn1;->a:Ls38;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls38;->V0()Lvb2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x1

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
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lzhe;->j()Lzhe;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lmo1;

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v7, v6, v8}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v7, v3, Lln1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Exception;

    .line 46
    .line 47
    if-nez v7, :cond_25

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    sget-object v9, Lw26;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v10, Lq26;->a:[Lq26;

    .line 57
    .line 58
    sget-object v10, Ly26;->a:Ljava/util/Set;

    .line 59
    .line 60
    sget-object v10, Lx26;->$EnumSwitchMapping$0:[I

    .line 61
    .line 62
    aget v10, v10, v5

    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    if-eq v10, v5, :cond_1

    .line 66
    .line 67
    if-eq v10, v11, :cond_3

    .line 68
    .line 69
    if-ne v10, v8, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_1
    if-eqz v9, :cond_3

    .line 77
    .line 78
    sget-object v10, Ly26;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    :goto_0
    new-instance v9, Ln26;

    .line 87
    .line 88
    new-instance v10, Lp26;

    .line 89
    .line 90
    invoke-virtual {v4}, Lzhe;->j()Lzhe;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    new-instance v13, Lmo1;

    .line 95
    .line 96
    invoke-direct {v13, v12, v8}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v13, v5}, Lp26;-><init>(Ljava/io/InputStream;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v9, v10}, Ln26;-><init>(Ljava/io/InputStream;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Le26;

    .line 106
    .line 107
    const-string v12, "Orientation"

    .line 108
    .line 109
    invoke-virtual {v9, v5, v12}, Ln26;->d(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eq v12, v11, :cond_2

    .line 114
    .line 115
    const/4 v11, 0x7

    .line 116
    if-eq v12, v11, :cond_2

    .line 117
    .line 118
    const/4 v11, 0x4

    .line 119
    if-eq v12, v11, :cond_2

    .line 120
    .line 121
    const/4 v11, 0x5

    .line 122
    if-eq v12, v11, :cond_2

    .line 123
    .line 124
    move v11, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v11, v5

    .line 127
    :goto_1
    invoke-virtual {v9}, Ln26;->m()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-direct {v10, v9, v11}, Le26;-><init>(IZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v10, Le26;->c:Le26;

    .line 136
    .line 137
    :goto_2
    iget v9, v10, Le26;->b:I

    .line 138
    .line 139
    iget-boolean v10, v10, Le26;->a:Z

    .line 140
    .line 141
    iget-object v11, v3, Lln1;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Ljava/lang/Exception;

    .line 144
    .line 145
    if-nez v11, :cond_24

    .line 146
    .line 147
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 148
    .line 149
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v12, 0x1a

    .line 152
    .line 153
    if-lt v11, v12, :cond_4

    .line 154
    .line 155
    iget-object v13, v2, Lx2c;->c:Landroid/graphics/ColorSpace;

    .line 156
    .line 157
    if-eqz v13, :cond_4

    .line 158
    .line 159
    invoke-static {v1, v13}, Lia0;->j(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-boolean v13, v2, Lx2c;->h:Z

    .line 163
    .line 164
    iget-object v14, v2, Lx2c;->a:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v15, v2, Lx2c;->d:Ll2g;

    .line 167
    .line 168
    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 169
    .line 170
    iget-object v13, v2, Lx2c;->b:Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    if-nez v10, :cond_5

    .line 173
    .line 174
    if-lez v9, :cond_7

    .line 175
    .line 176
    :cond_5
    if-eqz v13, :cond_6

    .line 177
    .line 178
    invoke-static {v13}, Lcz0;->R(Landroid/graphics/Bitmap$Config;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_7

    .line 183
    .line 184
    :cond_6
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 185
    .line 186
    :cond_7
    iget-boolean v6, v2, Lx2c;->g:Z

    .line 187
    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 191
    .line 192
    if-ne v13, v6, :cond_8

    .line 193
    .line 194
    iget-object v6, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 195
    .line 196
    const-string v8, "image/jpeg"

    .line 197
    .line 198
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    :cond_8
    if-lt v11, v12, :cond_9

    .line 207
    .line 208
    invoke-static {v1}, Lia0;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {}, Lox;->b()Landroid/graphics/Bitmap$Config;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-ne v6, v8, :cond_9

    .line 217
    .line 218
    invoke-static {}, Lox;->e()Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eq v13, v6, :cond_9

    .line 223
    .line 224
    move-object v13, v8

    .line 225
    :cond_9
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 226
    .line 227
    invoke-virtual {v0}, Ls38;->b()Lv6a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    instance-of v6, v0, Llwe;

    .line 232
    .line 233
    const/16 v8, 0x10e

    .line 234
    .line 235
    const/16 v11, 0x5a

    .line 236
    .line 237
    if-eqz v6, :cond_a

    .line 238
    .line 239
    sget-object v6, Ll2g;->c:Ll2g;

    .line 240
    .line 241
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 248
    .line 249
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 250
    .line 251
    check-cast v0, Llwe;

    .line 252
    .line 253
    iget v0, v0, Llwe;->h:I

    .line 254
    .line 255
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 256
    .line 257
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 266
    .line 267
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_a
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 272
    .line 273
    if-lez v0, :cond_b

    .line 274
    .line 275
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 276
    .line 277
    if-gtz v6, :cond_c

    .line 278
    .line 279
    :cond_b
    move v0, v5

    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_c
    if-eq v9, v11, :cond_e

    .line 283
    .line 284
    if-ne v9, v8, :cond_d

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    move v12, v0

    .line 288
    goto :goto_4

    .line 289
    :cond_e
    :goto_3
    move v12, v6

    .line 290
    :goto_4
    if-eq v9, v11, :cond_10

    .line 291
    .line 292
    if-ne v9, v8, :cond_f

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    move v0, v6

    .line 296
    :cond_10
    :goto_5
    iget-object v6, v2, Lx2c;->e:Locf;

    .line 297
    .line 298
    sget-object v13, Ll2g;->c:Ll2g;

    .line 299
    .line 300
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_11

    .line 305
    .line 306
    move v8, v12

    .line 307
    goto :goto_6

    .line 308
    :cond_11
    iget-object v8, v15, Ll2g;->a:Lc78;

    .line 309
    .line 310
    invoke-static {v8, v6}, Lj;->d(Lc78;Locf;)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    :goto_6
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_12

    .line 319
    .line 320
    move v13, v0

    .line 321
    goto :goto_7

    .line 322
    :cond_12
    iget-object v13, v15, Ll2g;->b:Lc78;

    .line 323
    .line 324
    invoke-static {v13, v6}, Lj;->d(Lc78;Locf;)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    :goto_7
    invoke-static {v12, v0, v8, v13, v6}, Lyp4;->calculateInSampleSize(IIIILocf;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 333
    .line 334
    int-to-double v11, v12

    .line 335
    int-to-double v5, v6

    .line 336
    div-double v18, v11, v5

    .line 337
    .line 338
    int-to-double v11, v0

    .line 339
    div-double v20, v11, v5

    .line 340
    .line 341
    int-to-double v5, v8

    .line 342
    int-to-double v11, v13

    .line 343
    iget-object v0, v2, Lx2c;->e:Locf;

    .line 344
    .line 345
    move-object/from16 v26, v0

    .line 346
    .line 347
    move-wide/from16 v22, v5

    .line 348
    .line 349
    move-wide/from16 v24, v11

    .line 350
    .line 351
    invoke-static/range {v18 .. v26}, Lyp4;->computeSizeMultiplier(DDDDLocf;)D

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    iget-boolean v0, v2, Lx2c;->f:Z

    .line 356
    .line 357
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 358
    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    cmpl-double v0, v5, v11

    .line 362
    .line 363
    if-lez v0, :cond_13

    .line 364
    .line 365
    move-wide v5, v11

    .line 366
    :cond_13
    cmpg-double v0, v5, v11

    .line 367
    .line 368
    if-nez v0, :cond_14

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    goto :goto_8

    .line 372
    :cond_14
    move v0, v7

    .line 373
    :goto_8
    xor-int/lit8 v2, v0, 0x1

    .line 374
    .line 375
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 376
    .line 377
    if-nez v0, :cond_16

    .line 378
    .line 379
    cmpl-double v0, v5, v11

    .line 380
    .line 381
    const v2, 0x7fffffff

    .line 382
    .line 383
    .line 384
    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    if-lez v0, :cond_15

    .line 390
    .line 391
    div-double/2addr v11, v5

    .line 392
    invoke-static {v11, v12}, Ljba;->b(D)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 397
    .line 398
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_15
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 402
    .line 403
    mul-double/2addr v11, v5

    .line 404
    invoke-static {v11, v12}, Ljba;->b(D)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_9
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 412
    .line 413
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 414
    .line 415
    :cond_16
    :goto_a
    :try_start_0
    new-instance v0, Lmo1;

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    invoke-direct {v0, v4, v2}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    invoke-virtual {v4}, Lzhe;->close()V

    .line 427
    .line 428
    .line 429
    iget-object v2, v3, Lln1;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljava/lang/Exception;

    .line 432
    .line 433
    if-nez v2, :cond_23

    .line 434
    .line 435
    if-eqz v0, :cond_22

    .line 436
    .line 437
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 448
    .line 449
    .line 450
    if-nez v10, :cond_17

    .line 451
    .line 452
    if-lez v9, :cond_1f

    .line 453
    .line 454
    :cond_17
    new-instance v2, Landroid/graphics/Matrix;

    .line 455
    .line 456
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-float v3, v3

    .line 464
    const/high16 v4, 0x40000000    # 2.0f

    .line 465
    .line 466
    div-float/2addr v3, v4

    .line 467
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    int-to-float v5, v5

    .line 472
    div-float/2addr v5, v4

    .line 473
    if-eqz v10, :cond_18

    .line 474
    .line 475
    const/high16 v4, -0x40800000    # -1.0f

    .line 476
    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 480
    .line 481
    .line 482
    :cond_18
    if-lez v9, :cond_19

    .line 483
    .line 484
    int-to-float v4, v9

    .line 485
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 486
    .line 487
    .line 488
    :cond_19
    new-instance v3, Landroid/graphics/RectF;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    int-to-float v4, v4

    .line 495
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    int-to-float v5, v5

    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 505
    .line 506
    .line 507
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 508
    .line 509
    cmpg-float v5, v4, v6

    .line 510
    .line 511
    if-nez v5, :cond_1a

    .line 512
    .line 513
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 514
    .line 515
    cmpg-float v5, v5, v6

    .line 516
    .line 517
    if-nez v5, :cond_1a

    .line 518
    .line 519
    :goto_b
    const/16 v15, 0x5a

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_1a
    neg-float v4, v4

    .line 523
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 524
    .line 525
    neg-float v3, v3

    .line 526
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :goto_c
    if-eq v9, v15, :cond_1d

    .line 531
    .line 532
    const/16 v3, 0x10e

    .line 533
    .line 534
    if-ne v9, v3, :cond_1b

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-nez v5, :cond_1c

    .line 550
    .line 551
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 552
    .line 553
    :cond_1c
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    goto :goto_e

    .line 558
    :cond_1d
    :goto_d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-nez v5, :cond_1e

    .line 571
    .line 572
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 573
    .line 574
    :cond_1e
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :goto_e
    new-instance v4, Landroid/graphics/Canvas;

    .line 579
    .line 580
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 581
    .line 582
    .line 583
    sget-object v5, Lw26;->a:Landroid/graphics/Paint;

    .line 584
    .line 585
    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 589
    .line 590
    .line 591
    move-object v0, v3

    .line 592
    :cond_1f
    new-instance v2, Ltp4;

    .line 593
    .line 594
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 599
    .line 600
    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 601
    .line 602
    .line 603
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    if-gt v0, v3, :cond_21

    .line 607
    .line 608
    iget-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 609
    .line 610
    if-eqz v0, :cond_20

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_20
    move v5, v7

    .line 614
    goto :goto_10

    .line 615
    :cond_21
    :goto_f
    move v5, v3

    .line 616
    :goto_10
    invoke-direct {v2, v4, v5}, Ltp4;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 617
    .line 618
    .line 619
    return-object v2

    .line 620
    :cond_22
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 621
    .line 622
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    return-object v2

    .line 627
    :cond_23
    throw v2

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    move-object v1, v0

    .line 630
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    invoke-static {v4, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_24
    throw v11

    .line 637
    :cond_25
    throw v7
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpn1;

    .line 7
    .line 8
    iget v1, v0, Lpn1;->e:I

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
    iput v1, v0, Lpn1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpn1;-><init>(Lrn1;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpn1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lpn1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lpn1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lnpf;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v0, Lpn1;->b:Lnpf;

    .line 57
    .line 58
    iget-object v2, v0, Lpn1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lrn1;

    .line 61
    .line 62
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lpn1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p0, Lrn1;->c:Lnpf;

    .line 74
    .line 75
    iput-object p1, v0, Lpn1;->b:Lnpf;

    .line 76
    .line 77
    iput v5, v0, Lpn1;->e:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lmpf;->a(Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Ly5;

    .line 87
    .line 88
    const/16 v5, 0x10

    .line 89
    .line 90
    invoke-direct {v2, p0, v5}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lpn1;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, v0, Lpn1;->b:Lnpf;

    .line 96
    .line 97
    iput v3, v0, Lpn1;->e:I

    .line 98
    .line 99
    invoke-static {v2, v0}, Ldc4;->V(Lkotlin/jvm/functions/Function0;Lw04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    move-object v6, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v6

    .line 109
    :goto_3
    :try_start_2
    check-cast p1, Ltp4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lmpf;->d()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    move-object v6, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v6

    .line 119
    :goto_4
    invoke-virtual {p0}, Lmpf;->d()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
