.class public final Lge4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Ls6g;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lve4;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls6g;Lkotlin/jvm/functions/Function1;Lve4;ZJLkotlin/jvm/functions/Function2;Ljava/lang/String;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge4;->b:Ls6g;

    .line 2
    .line 3
    iput-object p2, p0, Lge4;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lge4;->d:Lve4;

    .line 6
    .line 7
    iput-boolean p4, p0, Lge4;->e:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lge4;->f:J

    .line 10
    .line 11
    iput-object p7, p0, Lge4;->g:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p8, p0, Lge4;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    new-instance v0, Lge4;

    .line 2
    .line 3
    iget-object v7, p0, Lge4;->g:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v8, p0, Lge4;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lge4;->b:Ls6g;

    .line 8
    .line 9
    iget-object v2, p0, Lge4;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lge4;->d:Lve4;

    .line 12
    .line 13
    iget-boolean v4, p0, Lge4;->e:Z

    .line 14
    .line 15
    iget-wide v5, p0, Lge4;->f:J

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lge4;-><init>(Ls6g;Lkotlin/jvm/functions/Function1;Lve4;ZJLkotlin/jvm/functions/Function2;Ljava/lang/String;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lge4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lge4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lge4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v1, Lge4;->a:B

    .line 6
    .line 7
    iget-object v3, v1, Lge4;->g:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, v1, Lge4;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v1, Lge4;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v7, :cond_3

    .line 21
    .line 22
    if-eq v0, v9, :cond_2

    .line 23
    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lge4;->b:Ls6g;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast v0, Lzz4;

    .line 63
    .line 64
    invoke-virtual {v0}, Lzz4;->a()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iput-byte v7, v1, Lge4;->a:B

    .line 68
    .line 69
    const-wide/16 v11, 0x12c

    .line 70
    .line 71
    invoke-static {v11, v12, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_7
    iput-byte v9, v1, Lge4;->a:B

    .line 87
    .line 88
    const-wide/16 v11, 0x64

    .line 89
    .line 90
    invoke-static {v11, v12, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v2, :cond_8

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_8
    :goto_1
    sget-object v0, La87;->b:La87;

    .line 99
    .line 100
    iput-byte v6, v1, Lge4;->a:B

    .line 101
    .line 102
    invoke-virtual {v0, v1}, La87;->y(Lw04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v2, :cond_9

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_9
    :goto_2
    move-object v12, v0

    .line 111
    check-cast v12, Lc20;

    .line 112
    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_a
    if-eqz v12, :cond_16

    .line 121
    .line 122
    iget-object v0, v1, Lge4;->d:Lve4;

    .line 123
    .line 124
    if-eqz v0, :cond_16

    .line 125
    .line 126
    iget-boolean v4, v1, Lge4;->e:Z

    .line 127
    .line 128
    iget-wide v6, v1, Lge4;->f:J

    .line 129
    .line 130
    const-wide v13, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    const/16 p1, 0x20

    .line 138
    .line 139
    shr-long v9, v6, p1

    .line 140
    .line 141
    long-to-int v9, v9

    .line 142
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    and-long/2addr v6, v13

    .line 147
    long-to-int v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-long v9, v7

    .line 157
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    int-to-long v6, v6

    .line 162
    shl-long v9, v9, p1

    .line 163
    .line 164
    and-long/2addr v6, v13

    .line 165
    or-long/2addr v6, v9

    .line 166
    goto :goto_3

    .line 167
    :cond_b
    const/16 p1, 0x20

    .line 168
    .line 169
    :goto_3
    :try_start_0
    iget-object v9, v12, Lc20;->a:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    shr-long v10, v6, p1

    .line 177
    .line 178
    long-to-int v10, v10

    .line 179
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    div-float/2addr v9, v10

    .line 184
    iget-object v10, v12, Lc20;->a:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    int-to-float v10, v10

    .line 191
    and-long/2addr v6, v13

    .line 192
    long-to-int v6, v6

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    div-float/2addr v10, v6

    .line 198
    iget v6, v0, Lve4;->a:F

    .line 199
    .line 200
    mul-float/2addr v6, v9

    .line 201
    invoke-static {v6}, Ljba;->c(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/4 v7, 0x0

    .line 206
    if-gez v6, :cond_c

    .line 207
    .line 208
    move v6, v7

    .line 209
    :cond_c
    iget v11, v0, Lve4;->b:F

    .line 210
    .line 211
    mul-float/2addr v11, v10

    .line 212
    invoke-static {v11}, Ljba;->c(F)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-gez v11, :cond_d

    .line 217
    .line 218
    move v11, v7

    .line 219
    :cond_d
    iget v15, v0, Lve4;->c:F

    .line 220
    .line 221
    mul-float/2addr v15, v9

    .line 222
    invoke-static {v15}, Ljba;->c(F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget-object v15, v12, Lc20;->a:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-le v9, v15, :cond_e

    .line 233
    .line 234
    move v9, v15

    .line 235
    :cond_e
    iget v0, v0, Lve4;->d:F

    .line 236
    .line 237
    mul-float/2addr v0, v10

    .line 238
    invoke-static {v0}, Ljba;->c(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v10, v12, Lc20;->a:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-le v0, v10, :cond_f

    .line 249
    .line 250
    move v0, v10

    .line 251
    :cond_f
    sub-int/2addr v9, v6

    .line 252
    sub-int/2addr v0, v11

    .line 253
    if-lez v9, :cond_13

    .line 254
    .line 255
    if-gtz v0, :cond_10

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_10
    if-lez v9, :cond_13

    .line 259
    .line 260
    if-gtz v0, :cond_11

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_11
    const/16 v10, 0x1000

    .line 264
    .line 265
    if-gt v9, v10, :cond_13

    .line 266
    .line 267
    if-le v0, v10, :cond_12

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_12
    move-wide v15, v13

    .line 271
    int-to-long v13, v9

    .line 272
    int-to-long v4, v0

    .line 273
    mul-long v17, v13, v4

    .line 274
    .line 275
    const-wide/16 v20, 0x4

    .line 276
    .line 277
    mul-long v17, v17, v20

    .line 278
    .line 279
    const-wide/32 v20, 0x4000000

    .line 280
    .line 281
    .line 282
    cmp-long v17, v17, v20

    .line 283
    .line 284
    if-gtz v17, :cond_13

    .line 285
    .line 286
    const/16 v10, 0x1c

    .line 287
    .line 288
    invoke-static {v9, v0, v7, v10}, Lrp6;->k(IIII)Lc20;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lwx;->a(Lc20;)Lvx;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {}, Leeb;->l()Lh30;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    int-to-long v9, v6

    .line 301
    shl-long v9, v9, p1

    .line 302
    .line 303
    move-wide/from16 v17, v4

    .line 304
    .line 305
    int-to-long v4, v11

    .line 306
    and-long/2addr v4, v15

    .line 307
    or-long/2addr v4, v9

    .line 308
    shl-long v9, v13, p1

    .line 309
    .line 310
    and-long v13, v17, v15

    .line 311
    .line 312
    or-long v15, v9, v13

    .line 313
    .line 314
    move-wide/from16 v17, v15

    .line 315
    .line 316
    move-wide v13, v4

    .line 317
    move-object v11, v7

    .line 318
    invoke-virtual/range {v11 .. v19}, Lvx;->b(Lc20;JJJLmgc;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    move-object v10, v0

    .line 322
    goto :goto_6

    .line 323
    :catch_0
    move-exception v0

    .line 324
    goto :goto_5

    .line 325
    :cond_13
    :goto_4
    const/4 v10, 0x0

    .line 326
    goto :goto_6

    .line 327
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catch_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :goto_6
    if-eqz v10, :cond_15

    .line 336
    .line 337
    sget-object v0, Lxz7;->a:Lxz7;

    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    iput-byte v4, v1, Lge4;->a:B

    .line 341
    .line 342
    invoke-virtual {v0, v10, v1}, Lxz7;->d(Lc20;Lw04;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v2, :cond_14

    .line 347
    .line 348
    :goto_7
    return-object v2

    .line 349
    :cond_14
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v3, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_15
    sget-object v0, Lyn0;->a:Lyn0;

    .line 356
    .line 357
    const-string v1, "Failed to crop image"

    .line 358
    .line 359
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_16
    invoke-static {v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_17

    .line 368
    .line 369
    const-string v0, ""

    .line 370
    .line 371
    invoke-interface {v3, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lyn0;->a:Lyn0;

    .line 375
    .line 376
    const-string v1, "Screen capture not available. Processing text: "

    .line 377
    .line 378
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_17
    sget-object v0, Lyn0;->a:Lyn0;

    .line 387
    .line 388
    const-string v1, "Screen capture not available and no text provided"

    .line 389
    .line 390
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0
.end method
