.class public final Lcom/pwcamerax/cropper/CropImageOptions$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/cropper/CropImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/pwcamerax/cropper/CropImageOptions;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->b:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$d;->values()[Lcom/pwcamerax/cropper/CropImageView$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 49
    .line 50
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$b;->values()[Lcom/pwcamerax/cropper/CropImageView$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aget-object v0, v0, v4

    .line 59
    .line 60
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 79
    .line 80
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$e;->values()[Lcom/pwcamerax/cropper/CropImageView$e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    aget-object v0, v0, v4

    .line 89
    .line 90
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 91
    .line 92
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$l;->values()[Lcom/pwcamerax/cropper/CropImageView$l;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    aget-object v0, v0, v4

    .line 101
    .line 102
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    move v0, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v0, v2

    .line 113
    :goto_2
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v0, v2

    .line 124
    :goto_3
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->k:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v0, v2

    .line 135
    :goto_4
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    move v0, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move v0, v2

    .line 146
    :goto_5
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    move v0, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move v0, v2

    .line 157
    :goto_6
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    move v0, v3

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    move v0, v2

    .line 180
    :goto_7
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 289
    .line 290
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v5, "createFromParcel(...)"

    .line 297
    .line 298
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v4, Ljava/lang/CharSequence;

    .line 302
    .line 303
    iput-object v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->M:Ljava/lang/CharSequence;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->P:I

    .line 310
    .line 311
    const-class v4, Landroid/net/Uri;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Landroid/net/Uri;

    .line 322
    .line 323
    iput-object v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->Q:Landroid/net/Uri;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Landroid/graphics/Bitmap$CompressFormat;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->R:Landroid/graphics/Bitmap$CompressFormat;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->S:I

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    .line 355
    .line 356
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$k;->values()[Lcom/pwcamerax/cropper/CropImageView$k;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    aget-object v4, v4, v5

    .line 365
    .line 366
    iput-object v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->X:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_8

    .line 373
    .line 374
    move v4, v3

    .line 375
    goto :goto_8

    .line 376
    :cond_8
    move v4, v2

    .line 377
    :goto_8
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->Y:Z

    .line 378
    .line 379
    const-class v4, Landroid/graphics/Rect;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Landroid/graphics/Rect;

    .line 390
    .line 391
    iput-object v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_9

    .line 404
    .line 405
    move v4, v3

    .line 406
    goto :goto_9

    .line 407
    :cond_9
    move v4, v2

    .line 408
    :goto_9
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->k0:Z

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_a

    .line 415
    .line 416
    move v4, v3

    .line 417
    goto :goto_a

    .line 418
    :cond_a
    move v4, v2

    .line 419
    :goto_a
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->l0:Z

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_b

    .line 426
    .line 427
    move v4, v3

    .line 428
    goto :goto_b

    .line 429
    :cond_b
    move v4, v2

    .line 430
    :goto_b
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->m0:Z

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    iput v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->n0:I

    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_c

    .line 443
    .line 444
    move v4, v3

    .line 445
    goto :goto_c

    .line 446
    :cond_c
    move v4, v2

    .line 447
    :goto_c
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_d

    .line 454
    .line 455
    move v4, v3

    .line 456
    goto :goto_d

    .line 457
    :cond_d
    move v4, v2

    .line 458
    :goto_d
    iput-boolean v4, v1, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 459
    .line 460
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/CharSequence;

    .line 465
    .line 466
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->q0:Ljava/lang/CharSequence;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iput v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->r0:I

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    move v0, v3

    .line 481
    goto :goto_e

    .line 482
    :cond_e
    move v0, v2

    .line 483
    :goto_e
    iput-boolean v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->s0:Z

    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    move v2, v3

    .line 492
    :cond_f
    iput-boolean v2, v1, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v1, Lcom/pwcamerax/cropper/CropImageOptions;->u0:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iput-object p1, v1, Lcom/pwcamerax/cropper/CropImageOptions;->v0:Ljava/util/List;

    .line 505
    .line 506
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    return-object p1
.end method
