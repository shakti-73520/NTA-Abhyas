.class public final Lga0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lume;

.field public final synthetic c:Ldq4;


# direct methods
.method public synthetic constructor <init>(Ldq4;Lume;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lga0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga0;->c:Ldq4;

    .line 4
    .line 5
    iput-object p2, p0, Lga0;->b:Lume;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lga0;->a:B

    .line 6
    .line 7
    iget-object v7, v0, Lga0;->b:Lume;

    .line 8
    .line 9
    const-wide v8, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v10, 0x20

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    iget-object v0, v0, Lga0;->c:Ldq4;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lleg;

    .line 36
    .line 37
    iget-object v2, v2, Lleg;->c:Lu2c;

    .line 38
    .line 39
    iget-object v14, v2, Lu2c;->b:Lm2g;

    .line 40
    .line 41
    iget-object v15, v2, Lu2c;->c:Lpcf;

    .line 42
    .line 43
    sget-object v3, Lb38;->b:Lpb6;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lm2g;

    .line 50
    .line 51
    invoke-static {v12, v13, v14, v15, v2}, Lxp4;->computeDstSize-sEdh43o(IILm2g;Lpcf;Lm2g;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    shr-long v4, v14, v10

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    and-long v5, v14, v8

    .line 61
    .line 62
    long-to-int v15, v5

    .line 63
    if-lez v12, :cond_3

    .line 64
    .line 65
    if-lez v13, :cond_3

    .line 66
    .line 67
    if-ne v12, v4, :cond_0

    .line 68
    .line 69
    if-eq v13, v15, :cond_3

    .line 70
    .line 71
    :cond_0
    move-object v5, v0

    .line 72
    check-cast v5, Lleg;

    .line 73
    .line 74
    iget-object v5, v5, Lleg;->c:Lu2c;

    .line 75
    .line 76
    iget-object v6, v5, Lu2c;->c:Lpcf;

    .line 77
    .line 78
    invoke-static {v5, v3}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    check-cast v17, Lm2g;

    .line 85
    .line 86
    move v14, v4

    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    invoke-static/range {v12 .. v17}, Lxp4;->computeSizeMultiplier(IIIILpcf;Lm2g;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmpg-double v5, v3, v18

    .line 94
    .line 95
    if-gez v5, :cond_1

    .line 96
    .line 97
    move v2, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_0
    iput-boolean v2, v7, Lume;->a:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Lleg;

    .line 106
    .line 107
    iget-object v2, v2, Lleg;->c:Lu2c;

    .line 108
    .line 109
    iget-object v2, v2, Lu2c;->d:Ljad;

    .line 110
    .line 111
    sget-object v5, Ljad;->a:Ljad;

    .line 112
    .line 113
    if-ne v2, v5, :cond_3

    .line 114
    .line 115
    :cond_2
    int-to-double v5, v12

    .line 116
    mul-double/2addr v5, v3

    .line 117
    invoke-static {v5, v6}, Ljba;->b(D)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-double v5, v13

    .line 122
    mul-double/2addr v3, v5

    .line 123
    invoke-static {v3, v4}, Ljba;->b(D)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v0, Lleg;

    .line 131
    .line 132
    new-instance v2, Lieg;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lleg;->c:Lu2c;

    .line 141
    .line 142
    invoke-static {v0}, Le38;->a(Lu2c;)Landroid/graphics/Bitmap$Config;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lcz0;->S(Landroid/graphics/Bitmap$Config;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move v3, v11

    .line 155
    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Le38;->g:Lpb6;

    .line 159
    .line 160
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    xor-int/2addr v2, v11

    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Le38;->c:Lpb6;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    sget-object v2, Le38;->d:Lpb6;

    .line 198
    .line 199
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    xor-int/2addr v0, v11

    .line 210
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lla0;

    .line 230
    .line 231
    iget-object v3, v3, Lla0;->b:Lu2c;

    .line 232
    .line 233
    iget-object v4, v3, Lu2c;->b:Lm2g;

    .line 234
    .line 235
    iget-object v5, v3, Lu2c;->c:Lpcf;

    .line 236
    .line 237
    sget-object v6, Lb38;->b:Lpb6;

    .line 238
    .line 239
    invoke-static {v3, v6}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lm2g;

    .line 244
    .line 245
    invoke-static {v12, v13, v4, v5, v3}, Lxp4;->computeDstSize-sEdh43o(IILm2g;Lpcf;Lm2g;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    shr-long v14, v3, v10

    .line 250
    .line 251
    long-to-int v14, v14

    .line 252
    and-long/2addr v3, v8

    .line 253
    long-to-int v15, v3

    .line 254
    if-lez v12, :cond_9

    .line 255
    .line 256
    if-lez v13, :cond_9

    .line 257
    .line 258
    if-ne v12, v14, :cond_6

    .line 259
    .line 260
    if-eq v13, v15, :cond_9

    .line 261
    .line 262
    :cond_6
    move-object v3, v0

    .line 263
    check-cast v3, Lla0;

    .line 264
    .line 265
    iget-object v3, v3, Lla0;->b:Lu2c;

    .line 266
    .line 267
    iget-object v4, v3, Lu2c;->c:Lpcf;

    .line 268
    .line 269
    invoke-static {v3, v6}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    check-cast v17, Lm2g;

    .line 276
    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    invoke-static/range {v12 .. v17}, Lxp4;->computeSizeMultiplier(IIIILpcf;Lm2g;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    cmpg-double v5, v3, v18

    .line 284
    .line 285
    if-gez v5, :cond_7

    .line 286
    .line 287
    move v2, v11

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    const/4 v2, 0x0

    .line 290
    :goto_2
    iput-boolean v2, v7, Lume;->a:Z

    .line 291
    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    move-object v2, v0

    .line 295
    check-cast v2, Lla0;

    .line 296
    .line 297
    iget-object v2, v2, Lla0;->b:Lu2c;

    .line 298
    .line 299
    iget-object v2, v2, Lu2c;->d:Ljad;

    .line 300
    .line 301
    sget-object v5, Ljad;->a:Ljad;

    .line 302
    .line 303
    if-ne v2, v5, :cond_9

    .line 304
    .line 305
    :cond_8
    int-to-double v5, v12

    .line 306
    mul-double/2addr v5, v3

    .line 307
    invoke-static {v5, v6}, Ljba;->b(D)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-double v5, v13

    .line 312
    mul-double/2addr v3, v5

    .line 313
    invoke-static {v3, v4}, Ljba;->b(D)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1, v2, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 318
    .line 319
    .line 320
    :cond_9
    check-cast v0, Lla0;

    .line 321
    .line 322
    iget-object v0, v0, Lla0;->b:Lu2c;

    .line 323
    .line 324
    invoke-static {v0}, Le38;->a(Lu2c;)Landroid/graphics/Bitmap$Config;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lcz0;->S(Landroid/graphics/Bitmap$Config;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    const/4 v3, 0x3

    .line 335
    goto :goto_3

    .line 336
    :cond_a
    move v3, v11

    .line 337
    :goto_3
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Le38;->g:Lpb6;

    .line 341
    .line 342
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    xor-int/2addr v2, v11

    .line 353
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Le38;->c:Lpb6;

    .line 357
    .line 358
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_b

    .line 367
    .line 368
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    sget-object v2, Lz28;->b:Lpb6;

    .line 380
    .line 381
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_c
    invoke-static {}, Lox9;->h()V

    .line 393
    .line 394
    .line 395
    :goto_4
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
