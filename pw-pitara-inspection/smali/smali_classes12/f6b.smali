.class public final Lf6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6b$a;,
        Lf6b$b;
    }
.end annotation


# instance fields
.field public final a:Lu470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxnm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzy31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lo8y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu470;Lxnm0;Ldz31;Lo8y;)V
    .locals 0
    .param p1    # Lu470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldz31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo8y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6b;->a:Lu470;

    .line 5
    .line 6
    iput-object p2, p0, Lf6b;->b:Lxnm0;

    .line 7
    .line 8
    iput-object p3, p0, Lf6b;->c:Lzy31;

    .line 9
    .line 10
    iput-object p4, p0, Lf6b;->d:Lo8y;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lf6b;)Lhyr;
    .locals 22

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
    iget-object v2, v0, Lf6b;->b:Lxnm0;

    .line 9
    .line 10
    new-instance v3, Lf6b$a;

    .line 11
    .line 12
    iget-object v4, v0, Lf6b;->a:Lu470;

    .line 13
    .line 14
    invoke-virtual {v4}, Lu470;->source()Legc;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v3, v5}, Lb710;-><init>(Lou51;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lhll0;->b(Lou51;)Lnvx0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-virtual {v5}, Lnvx0;->peek()Lnvx0;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Lnvx0$a;

    .line 33
    .line 34
    invoke-direct {v8, v7}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    iget-object v8, v3, Lf6b$a;->a:Ljava/lang/Exception;

    .line 42
    .line 43
    if-nez v8, :cond_2a

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    sget-object v9, Lv8y;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lf6b;->d:Lo8y;

    .line 53
    .line 54
    sget-object v10, Lw8y;->a:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-ne v0, v10, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ltok0;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    if-eqz v9, :cond_3

    .line 75
    .line 76
    sget-object v0, Lw8y;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :goto_0
    new-instance v0, Lj8y;

    .line 85
    .line 86
    new-instance v9, Lm8y;

    .line 87
    .line 88
    invoke-virtual {v5}, Lnvx0;->peek()Lnvx0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v12, Lnvx0$a;

    .line 93
    .line 94
    invoke-direct {v12, v11}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v9, v12}, Lm8y;-><init>(Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v9}, Lj8y;-><init>(Ljava/io/InputStream;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lg8y;

    .line 104
    .line 105
    const-string v11, "Orientation"

    .line 106
    .line 107
    invoke-virtual {v0, v6, v11}, Lj8y;->d(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eq v11, v10, :cond_2

    .line 112
    .line 113
    const/4 v10, 0x7

    .line 114
    if-eq v11, v10, :cond_2

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    if-eq v11, v10, :cond_2

    .line 118
    .line 119
    const/4 v10, 0x5

    .line 120
    if-eq v11, v10, :cond_2

    .line 121
    .line 122
    move v10, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v10, v6

    .line 125
    :goto_1
    invoke-virtual {v0}, Lj8y;->m()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {v9, v10, v0}, Lg8y;-><init>(ZI)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v9, Lg8y;->c:Lg8y;

    .line 134
    .line 135
    :goto_2
    iget v0, v9, Lg8y;->b:I

    .line 136
    .line 137
    iget-boolean v9, v9, Lg8y;->a:Z

    .line 138
    .line 139
    iget-object v10, v3, Lf6b$a;->a:Ljava/lang/Exception;

    .line 140
    .line 141
    if-nez v10, :cond_29

    .line 142
    .line 143
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 144
    .line 145
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v11, 0x1a

    .line 148
    .line 149
    if-lt v10, v11, :cond_4

    .line 150
    .line 151
    iget-object v12, v2, Lxnm0;->c:Landroid/graphics/ColorSpace;

    .line 152
    .line 153
    if-eqz v12, :cond_4

    .line 154
    .line 155
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 156
    .line 157
    :cond_4
    iget-boolean v12, v2, Lxnm0;->h:Z

    .line 158
    .line 159
    iget-object v13, v2, Lxnm0;->a:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v14, v2, Lxnm0;->d:Lcoil/size/Size;

    .line 162
    .line 163
    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 164
    .line 165
    iget-object v12, v2, Lxnm0;->b:Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    if-lez v0, :cond_7

    .line 170
    .line 171
    :cond_5
    if-eqz v12, :cond_6

    .line 172
    .line 173
    invoke-static {v12}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    :cond_6
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    :cond_7
    iget-boolean v15, v2, Lxnm0;->g:Z

    .line 182
    .line 183
    if-eqz v15, :cond_8

    .line 184
    .line 185
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 186
    .line 187
    if-ne v12, v15, :cond_8

    .line 188
    .line 189
    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 190
    .line 191
    const-string v7, "image/jpeg"

    .line 192
    .line 193
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_8

    .line 198
    .line 199
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 200
    .line 201
    :cond_8
    if-lt v10, v11, :cond_9

    .line 202
    .line 203
    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 206
    .line 207
    if-ne v7, v10, :cond_9

    .line 208
    .line 209
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    if-eq v12, v7, :cond_9

    .line 212
    .line 213
    move-object v12, v10

    .line 214
    :cond_9
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    invoke-virtual {v4}, Lu470;->i()Lu470$a;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    instance-of v7, v4, Ltzz0;

    .line 221
    .line 222
    const/16 v10, 0x10e

    .line 223
    .line 224
    const/16 v11, 0x5a

    .line 225
    .line 226
    if-eqz v7, :cond_a

    .line 227
    .line 228
    sget-object v7, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 229
    .line 230
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_a

    .line 235
    .line 236
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 237
    .line 238
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 239
    .line 240
    check-cast v4, Ltzz0;

    .line 241
    .line 242
    iget v2, v4, Ltzz0;->a:I

    .line 243
    .line 244
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 245
    .line 246
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 255
    .line 256
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 257
    .line 258
    move v2, v8

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_a
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 262
    .line 263
    if-lez v4, :cond_b

    .line 264
    .line 265
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 266
    .line 267
    if-gtz v7, :cond_c

    .line 268
    .line 269
    :cond_b
    move v15, v6

    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_c
    if-eq v0, v11, :cond_e

    .line 273
    .line 274
    if-ne v0, v10, :cond_d

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_d
    move v12, v4

    .line 278
    goto :goto_4

    .line 279
    :cond_e
    :goto_3
    move v12, v7

    .line 280
    :goto_4
    if-eq v0, v11, :cond_10

    .line 281
    .line 282
    if-ne v0, v10, :cond_f

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_f
    move v4, v7

    .line 286
    :cond_10
    :goto_5
    iget-object v7, v2, Lxnm0;->e:Lyb21;

    .line 287
    .line 288
    sget-object v15, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 289
    .line 290
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_11

    .line 295
    .line 296
    move v10, v12

    .line 297
    goto :goto_6

    .line 298
    :cond_11
    invoke-virtual {v14}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10, v7}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    :goto_6
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_12

    .line 311
    .line 312
    move v14, v4

    .line 313
    goto :goto_7

    .line 314
    :cond_12
    invoke-virtual {v14}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v14, v7}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    :goto_7
    div-int v15, v12, v10

    .line 323
    .line 324
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    div-int v16, v4, v14

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_14

    .line 339
    .line 340
    if-ne v8, v6, :cond_13

    .line 341
    .line 342
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    goto :goto_8

    .line 347
    :cond_13
    new-instance v0, Ltok0;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_14
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    :goto_8
    if-ge v8, v6, :cond_15

    .line 358
    .line 359
    move v8, v6

    .line 360
    :cond_15
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 361
    .line 362
    int-to-double v11, v12

    .line 363
    move-object/from16 v17, v7

    .line 364
    .line 365
    int-to-double v6, v8

    .line 366
    div-double/2addr v11, v6

    .line 367
    move-wide/from16 v18, v6

    .line 368
    .line 369
    int-to-double v6, v4

    .line 370
    div-double v6, v6, v18

    .line 371
    .line 372
    move-wide/from16 v18, v6

    .line 373
    .line 374
    int-to-double v6, v10

    .line 375
    move-wide/from16 v20, v6

    .line 376
    .line 377
    int-to-double v6, v14

    .line 378
    div-double v10, v20, v11

    .line 379
    .line 380
    div-double v6, v6, v18

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_17

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    if-ne v4, v15, :cond_16

    .line 390
    .line 391
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    goto :goto_9

    .line 396
    :cond_16
    new-instance v0, Ltok0;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_17
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    :goto_9
    iget-boolean v2, v2, Lxnm0;->f:Z

    .line 407
    .line 408
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 409
    .line 410
    if-eqz v2, :cond_18

    .line 411
    .line 412
    cmpl-double v2, v6, v10

    .line 413
    .line 414
    if-lez v2, :cond_18

    .line 415
    .line 416
    move-wide v6, v10

    .line 417
    :cond_18
    cmpg-double v2, v6, v10

    .line 418
    .line 419
    if-nez v2, :cond_19

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    goto :goto_a

    .line 423
    :cond_19
    const/4 v2, 0x0

    .line 424
    :goto_a
    xor-int/lit8 v4, v2, 0x1

    .line 425
    .line 426
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 427
    .line 428
    if-nez v2, :cond_1a

    .line 429
    .line 430
    cmpl-double v2, v6, v10

    .line 431
    .line 432
    const v4, 0x7fffffff

    .line 433
    .line 434
    .line 435
    if-lez v2, :cond_1b

    .line 436
    .line 437
    int-to-double v10, v4

    .line 438
    div-double/2addr v10, v6

    .line 439
    invoke-static {v10, v11}, Lhyf0;->b(D)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 444
    .line 445
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 446
    .line 447
    :cond_1a
    :goto_b
    const/4 v2, 0x0

    .line 448
    goto :goto_d

    .line 449
    :cond_1b
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 450
    .line 451
    int-to-double v10, v4

    .line 452
    mul-double/2addr v10, v6

    .line 453
    invoke-static {v10, v11}, Lhyf0;->b(D)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :goto_c
    iput v15, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 464
    .line 465
    :goto_d
    :try_start_0
    new-instance v4, Lnvx0$a;

    .line 466
    .line 467
    invoke-direct {v4, v5}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 468
    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 472
    .line 473
    .line 474
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    invoke-virtual {v5}, Lnvx0;->close()V

    .line 476
    .line 477
    .line 478
    iget-object v3, v3, Lf6b$a;->a:Ljava/lang/Exception;

    .line 479
    .line 480
    if-nez v3, :cond_28

    .line 481
    .line 482
    if-eqz v4, :cond_27

    .line 483
    .line 484
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 493
    .line 494
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 495
    .line 496
    .line 497
    if-nez v9, :cond_1c

    .line 498
    .line 499
    if-lez v0, :cond_24

    .line 500
    .line 501
    :cond_1c
    new-instance v3, Landroid/graphics/Matrix;

    .line 502
    .line 503
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    int-to-float v5, v5

    .line 511
    const/high16 v6, 0x40000000    # 2.0f

    .line 512
    .line 513
    div-float/2addr v5, v6

    .line 514
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    int-to-float v7, v7

    .line 519
    div-float/2addr v7, v6

    .line 520
    if-eqz v9, :cond_1d

    .line 521
    .line 522
    const/high16 v6, -0x40800000    # -1.0f

    .line 523
    .line 524
    const/high16 v8, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 527
    .line 528
    .line 529
    :cond_1d
    if-lez v0, :cond_1e

    .line 530
    .line 531
    int-to-float v6, v0

    .line 532
    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 533
    .line 534
    .line 535
    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    .line 536
    .line 537
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    int-to-float v6, v6

    .line 542
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    int-to-float v7, v7

    .line 547
    const/4 v8, 0x0

    .line 548
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 552
    .line 553
    .line 554
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 555
    .line 556
    cmpg-float v7, v6, v8

    .line 557
    .line 558
    if-nez v7, :cond_1f

    .line 559
    .line 560
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 561
    .line 562
    cmpg-float v7, v7, v8

    .line 563
    .line 564
    if-nez v7, :cond_1f

    .line 565
    .line 566
    :goto_e
    const/16 v5, 0x5a

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1f
    neg-float v6, v6

    .line 570
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 571
    .line 572
    neg-float v5, v5

    .line 573
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :goto_f
    if-eq v0, v5, :cond_22

    .line 578
    .line 579
    const/16 v5, 0x10e

    .line 580
    .line 581
    if-ne v0, v5, :cond_20

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-nez v6, :cond_21

    .line 597
    .line 598
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 599
    .line 600
    :cond_21
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_11

    .line 605
    :cond_22
    :goto_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-nez v6, :cond_23

    .line 618
    .line 619
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 620
    .line 621
    :cond_23
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :goto_11
    new-instance v5, Landroid/graphics/Canvas;

    .line 626
    .line 627
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 628
    .line 629
    .line 630
    sget-object v6, Lv8y;->a:Landroid/graphics/Paint;

    .line 631
    .line 632
    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 636
    .line 637
    .line 638
    move-object v4, v0

    .line 639
    :cond_24
    new-instance v0, Lhyr;

    .line 640
    .line 641
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 646
    .line 647
    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 648
    .line 649
    .line 650
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 651
    .line 652
    const/4 v15, 0x1

    .line 653
    if-gt v3, v15, :cond_26

    .line 654
    .line 655
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 656
    .line 657
    if-eqz v1, :cond_25

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_25
    move v6, v2

    .line 661
    goto :goto_13

    .line 662
    :cond_26
    :goto_12
    move v6, v15

    .line 663
    :goto_13
    invoke-direct {v0, v5, v6}, Lhyr;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 668
    .line 669
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_28
    throw v3

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    move-object v1, v0

    .line 678
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 679
    :catchall_1
    move-exception v0

    .line 680
    invoke-static {v5, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_29
    throw v10

    .line 685
    :cond_2a
    throw v8
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhyr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lf6b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf6b$c;

    .line 7
    .line 8
    iget v1, v0, Lf6b$c;->e:I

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
    iput v1, v0, Lf6b$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf6b$c;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lf6b$c;-><init>(Lf6b;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lf6b$c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lf6b$c;->e:I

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
    iget-object v0, v0, Lf6b$c;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzy31;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, v0, Lf6b$c;->b:Lzy31;

    .line 60
    .line 61
    iget-object v4, v0, Lf6b$c;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lf6b;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lf6b$c;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p0, Lf6b;->c:Lzy31;

    .line 76
    .line 77
    iput-object p1, v0, Lf6b$c;->b:Lzy31;

    .line 78
    .line 79
    iput v4, v0, Lf6b$c;->e:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lzy31;->a(Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, p0

    .line 89
    :goto_1
    :try_start_1
    new-instance v2, Lci2;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v2, v4, v5}, Lci2;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lf6b$c;->a:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iput-object v4, v0, Lf6b$c;->b:Lzy31;

    .line 99
    .line 100
    iput v3, v0, Lf6b$c;->e:I

    .line 101
    .line 102
    invoke-static {v2, v0}, Lhd80;->a(Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v6, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Lhyr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    invoke-interface {v0}, Lzy31;->release()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v6, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v6

    .line 122
    :goto_4
    invoke-interface {v0}, Lzy31;->release()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
