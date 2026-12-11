.class public final Lg6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6b$b;,
        Lg6b$c;
    }
.end annotation


# instance fields
.field public final a:Lv470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq8y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv470;Lunm0;Ldz31;Lq8y;)V
    .locals 0
    .param p1    # Lv470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldz31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lq8y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6b;->a:Lv470;

    .line 5
    .line 6
    iput-object p2, p0, Lg6b;->b:Lunm0;

    .line 7
    .line 8
    iput-object p3, p0, Lg6b;->c:Ldz31;

    .line 9
    .line 10
    iput-object p4, p0, Lg6b;->d:Lq8y;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lg6b;)Lgyr;
    .locals 19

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
    iget-object v2, v0, Lg6b;->b:Lunm0;

    .line 9
    .line 10
    new-instance v3, Lg6b$b;

    .line 11
    .line 12
    iget-object v4, v0, Lg6b;->a:Lv470;

    .line 13
    .line 14
    invoke-interface {v4}, Lv470;->source()Legc;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Lb710;-><init>(Lou51;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lhll0;->b(Lou51;)Lnvx0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Lnvx0;->peek()Lnvx0;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lnvx0$a;

    .line 33
    .line 34
    invoke-direct {v7, v6}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    iget-object v7, v3, Lg6b$b;->a:Ljava/lang/Exception;

    .line 42
    .line 43
    if-nez v7, :cond_25

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    sget-object v8, Lu8y;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lg6b;->d:Lq8y;

    .line 53
    .line 54
    invoke-interface {v0, v8}, Lq8y;->a(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lj8y;

    .line 61
    .line 62
    new-instance v8, Ll8y;

    .line 63
    .line 64
    invoke-virtual {v4}, Lnvx0;->peek()Lnvx0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Lnvx0$a;

    .line 69
    .line 70
    invoke-direct {v10, v9}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, v10}, Ll8y;-><init>(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v8}, Lj8y;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lh8y;

    .line 80
    .line 81
    const-string v9, "Orientation"

    .line 82
    .line 83
    invoke-virtual {v0, v5, v9}, Lj8y;->d(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, 0x2

    .line 88
    if-eq v9, v10, :cond_0

    .line 89
    .line 90
    const/4 v10, 0x7

    .line 91
    if-eq v9, v10, :cond_0

    .line 92
    .line 93
    const/4 v10, 0x4

    .line 94
    if-eq v9, v10, :cond_0

    .line 95
    .line 96
    const/4 v10, 0x5

    .line 97
    if-eq v9, v10, :cond_0

    .line 98
    .line 99
    move v9, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v9, v5

    .line 102
    :goto_0
    invoke-virtual {v0}, Lj8y;->m()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {v8, v9, v0}, Lh8y;-><init>(ZI)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v8, Lh8y;->c:Lh8y;

    .line 111
    .line 112
    :goto_1
    iget v0, v8, Lh8y;->b:I

    .line 113
    .line 114
    iget-boolean v8, v8, Lh8y;->a:Z

    .line 115
    .line 116
    iget-object v9, v3, Lg6b$b;->a:Ljava/lang/Exception;

    .line 117
    .line 118
    if-nez v9, :cond_24

    .line 119
    .line 120
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 121
    .line 122
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v10, 0x1a

    .line 125
    .line 126
    if-lt v9, v10, :cond_2

    .line 127
    .line 128
    invoke-static {v2}, Lu370;->b(Lunm0;)Landroid/graphics/ColorSpace;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    sget-object v11, Lu370;->c:Lcoil3/c$b;

    .line 135
    .line 136
    invoke-static {v2, v11}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Landroid/graphics/ColorSpace;

    .line 141
    .line 142
    iput-object v11, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 143
    .line 144
    :cond_2
    sget-object v11, Lu370;->d:Lcoil3/c$b;

    .line 145
    .line 146
    invoke-static {v2, v11}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    iget-object v12, v2, Lunm0;->a:Landroid/content/Context;

    .line 157
    .line 158
    iput-boolean v11, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 159
    .line 160
    sget-object v11, Lu370;->b:Lcoil3/c$b;

    .line 161
    .line 162
    invoke-static {v2, v11}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 167
    .line 168
    if-nez v8, :cond_3

    .line 169
    .line 170
    if-lez v0, :cond_5

    .line 171
    .line 172
    :cond_3
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-static {v11}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_5

    .line 179
    .line 180
    :cond_4
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    :cond_5
    sget-object v13, Lu370;->g:Lcoil3/c$b;

    .line 183
    .line 184
    invoke-static {v2, v13}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_6

    .line 195
    .line 196
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 197
    .line 198
    if-ne v11, v13, :cond_6

    .line 199
    .line 200
    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 201
    .line 202
    const-string v14, "image/jpeg"

    .line 203
    .line 204
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    :cond_6
    if-lt v9, v10, :cond_7

    .line 213
    .line 214
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 217
    .line 218
    if-ne v9, v10, :cond_7

    .line 219
    .line 220
    sget-object v9, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 221
    .line 222
    if-eq v11, v9, :cond_7

    .line 223
    .line 224
    move-object v11, v10

    .line 225
    :cond_7
    iput-object v11, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 226
    .line 227
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 228
    .line 229
    const/16 v10, 0x10e

    .line 230
    .line 231
    const/16 v11, 0x5a

    .line 232
    .line 233
    if-lez v9, :cond_16

    .line 234
    .line 235
    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 236
    .line 237
    if-gtz v13, :cond_8

    .line 238
    .line 239
    move v14, v5

    .line 240
    move-object v13, v12

    .line 241
    move v12, v8

    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_8
    if-eq v0, v11, :cond_a

    .line 245
    .line 246
    if-ne v0, v10, :cond_9

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    move v14, v9

    .line 250
    goto :goto_3

    .line 251
    :cond_a
    :goto_2
    move v14, v13

    .line 252
    :goto_3
    if-eq v0, v11, :cond_c

    .line 253
    .line 254
    if-ne v0, v10, :cond_b

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    move v9, v13

    .line 258
    :cond_c
    :goto_4
    iget-object v13, v2, Lunm0;->b:Lcoil3/size/Size;

    .line 259
    .line 260
    iget-object v15, v2, Lunm0;->c:Lxb21;

    .line 261
    .line 262
    sget-object v10, Lr370;->b:Lcoil3/c$b;

    .line 263
    .line 264
    invoke-static {v2, v10}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lcoil3/size/Size;

    .line 269
    .line 270
    invoke-static {v14, v9, v13, v15, v10}, Ljyr;->a(IILcoil3/size/Size;Lxb21;Lcoil3/size/Size;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v16

    .line 274
    const/16 v10, 0x20

    .line 275
    .line 276
    move-object v13, v12

    .line 277
    shr-long v11, v16, v10

    .line 278
    .line 279
    long-to-int v10, v11

    .line 280
    const-wide v11, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long v11, v16, v11

    .line 286
    .line 287
    long-to-int v11, v11

    .line 288
    div-int v12, v14, v10

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    div-int v16, v9, v11

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    if-ne v7, v5, :cond_d

    .line 307
    .line 308
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    new-instance v0, Ltok0;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_e
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    :goto_5
    if-ge v6, v5, :cond_f

    .line 324
    .line 325
    move v6, v5

    .line 326
    :cond_f
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 327
    .line 328
    move v12, v8

    .line 329
    int-to-double v7, v14

    .line 330
    int-to-double v5, v6

    .line 331
    div-double/2addr v7, v5

    .line 332
    move-object/from16 v18, v15

    .line 333
    .line 334
    int-to-double v14, v9

    .line 335
    div-double/2addr v14, v5

    .line 336
    int-to-double v5, v10

    .line 337
    int-to-double v9, v11

    .line 338
    div-double/2addr v5, v7

    .line 339
    div-double/2addr v9, v14

    .line 340
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_11

    .line 345
    .line 346
    const/4 v14, 0x1

    .line 347
    if-ne v7, v14, :cond_10

    .line 348
    .line 349
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    goto :goto_6

    .line 354
    :cond_10
    new-instance v0, Ltok0;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_11
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    :goto_6
    iget-object v2, v2, Lunm0;->d:Lhkt0;

    .line 365
    .line 366
    sget-object v7, Lhkt0;->b:Lhkt0;

    .line 367
    .line 368
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 369
    .line 370
    if-ne v2, v7, :cond_12

    .line 371
    .line 372
    cmpl-double v2, v5, v8

    .line 373
    .line 374
    if-lez v2, :cond_12

    .line 375
    .line 376
    move-wide v5, v8

    .line 377
    :cond_12
    cmpg-double v2, v5, v8

    .line 378
    .line 379
    if-nez v2, :cond_13

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    goto :goto_7

    .line 383
    :cond_13
    const/4 v2, 0x0

    .line 384
    :goto_7
    xor-int/lit8 v7, v2, 0x1

    .line 385
    .line 386
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 387
    .line 388
    if-nez v2, :cond_14

    .line 389
    .line 390
    cmpl-double v2, v5, v8

    .line 391
    .line 392
    const v7, 0x7fffffff

    .line 393
    .line 394
    .line 395
    if-lez v2, :cond_15

    .line 396
    .line 397
    int-to-double v8, v7

    .line 398
    div-double/2addr v8, v5

    .line 399
    invoke-static {v8, v9}, Lhyf0;->b(D)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 404
    .line 405
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 406
    .line 407
    :cond_14
    :goto_8
    const/4 v2, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_15
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 410
    .line 411
    int-to-double v7, v7

    .line 412
    mul-double/2addr v7, v5

    .line 413
    invoke-static {v7, v8}, Lhyf0;->b(D)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_16
    move-object v13, v12

    .line 421
    move v12, v8

    .line 422
    move v14, v5

    .line 423
    :goto_9
    iput v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 427
    .line 428
    :goto_a
    :try_start_0
    new-instance v5, Lnvx0$a;

    .line 429
    .line 430
    invoke-direct {v5, v4}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 431
    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-static {v5, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 435
    .line 436
    .line 437
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    invoke-virtual {v4}, Lnvx0;->close()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lg6b$b;->a:Ljava/lang/Exception;

    .line 442
    .line 443
    if-nez v3, :cond_23

    .line 444
    .line 445
    if-eqz v5, :cond_22

    .line 446
    .line 447
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 458
    .line 459
    .line 460
    if-nez v12, :cond_17

    .line 461
    .line 462
    if-lez v0, :cond_1f

    .line 463
    .line 464
    :cond_17
    new-instance v3, Landroid/graphics/Matrix;

    .line 465
    .line 466
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    int-to-float v4, v4

    .line 474
    const/high16 v6, 0x40000000    # 2.0f

    .line 475
    .line 476
    div-float/2addr v4, v6

    .line 477
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    int-to-float v7, v7

    .line 482
    div-float/2addr v7, v6

    .line 483
    if-eqz v12, :cond_18

    .line 484
    .line 485
    const/high16 v6, -0x40800000    # -1.0f

    .line 486
    .line 487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-virtual {v3, v6, v8, v4, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 490
    .line 491
    .line 492
    :cond_18
    if-lez v0, :cond_19

    .line 493
    .line 494
    int-to-float v6, v0

    .line 495
    invoke-virtual {v3, v6, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 496
    .line 497
    .line 498
    :cond_19
    new-instance v4, Landroid/graphics/RectF;

    .line 499
    .line 500
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    int-to-float v6, v6

    .line 505
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-float v7, v7

    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 515
    .line 516
    .line 517
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 518
    .line 519
    cmpg-float v7, v6, v8

    .line 520
    .line 521
    if-nez v7, :cond_1a

    .line 522
    .line 523
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 524
    .line 525
    cmpg-float v7, v7, v8

    .line 526
    .line 527
    if-nez v7, :cond_1a

    .line 528
    .line 529
    :goto_b
    const/16 v4, 0x5a

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1a
    neg-float v6, v6

    .line 533
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 534
    .line 535
    neg-float v4, v4

    .line 536
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :goto_c
    if-eq v0, v4, :cond_1d

    .line 541
    .line 542
    const/16 v4, 0x10e

    .line 543
    .line 544
    if-ne v0, v4, :cond_1b

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_1b
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-nez v6, :cond_1c

    .line 560
    .line 561
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 562
    .line 563
    :cond_1c
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_e

    .line 568
    :cond_1d
    :goto_d
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-nez v6, :cond_1e

    .line 581
    .line 582
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 583
    .line 584
    :cond_1e
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_e
    new-instance v4, Landroid/graphics/Canvas;

    .line 589
    .line 590
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 591
    .line 592
    .line 593
    sget-object v6, Lu8y;->a:Landroid/graphics/Paint;

    .line 594
    .line 595
    invoke-virtual {v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 599
    .line 600
    .line 601
    move-object v5, v0

    .line 602
    :cond_1f
    new-instance v0, Lgyr;

    .line 603
    .line 604
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 609
    .line 610
    invoke-direct {v4, v3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    if-gt v4, v14, :cond_21

    .line 621
    .line 622
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 623
    .line 624
    if-eqz v1, :cond_20

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_20
    move v5, v2

    .line 628
    goto :goto_10

    .line 629
    :cond_21
    :goto_f
    move v5, v14

    .line 630
    :goto_10
    invoke-direct {v0, v3, v5}, Lgyr;-><init>(Leu60;Z)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 637
    .line 638
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_23
    throw v3

    .line 643
    :catchall_0
    move-exception v0

    .line 644
    move-object v1, v0

    .line 645
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 646
    :catchall_1
    move-exception v0

    .line 647
    invoke-static {v4, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_24
    throw v9

    .line 652
    :cond_25
    throw v7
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
            "Lgyr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lg6b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg6b$a;

    .line 7
    .line 8
    iget v1, v0, Lg6b$a;->e:I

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
    iput v1, v0, Lg6b$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg6b$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lg6b$a;-><init>(Lg6b;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lg6b$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lg6b$a;->e:I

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
    iget-object v0, v0, Lg6b$a;->a:Lzy31;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, v0, Lg6b$a;->b:I

    .line 58
    .line 59
    iget-object v4, v0, Lg6b$a;->a:Lzy31;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lg6b;->c:Ldz31;

    .line 70
    .line 71
    iput-object p1, v0, Lg6b$a;->a:Lzy31;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iput v2, v0, Lg6b$a;->b:I

    .line 75
    .line 76
    iput v4, v0, Lg6b$a;->e:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lbz31;->a(Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v4, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    :try_start_1
    new-instance v4, Lbi2;

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-direct {v4, p0, v5}, Lbi2;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lg6b$a;->a:Lzy31;

    .line 92
    .line 93
    iput v2, v0, Lg6b$a;->b:I

    .line 94
    .line 95
    iput v3, v0, Lg6b$a;->e:I

    .line 96
    .line 97
    invoke-static {v4, v0}, Lhd80;->a(Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object v6, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v6

    .line 107
    :goto_3
    :try_start_2
    check-cast p1, Lgyr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    invoke-interface {v0}, Lzy31;->release()V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v6, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_4
    invoke-interface {v0}, Lzy31;->release()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
