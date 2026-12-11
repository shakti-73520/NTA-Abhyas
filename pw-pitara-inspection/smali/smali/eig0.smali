.class public final Leig0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil3/RealImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llae0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Lxr3;Llae0;)V
    .locals 0
    .param p1    # Lcoil3/RealImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llae0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leig0;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    iput-object p3, p0, Leig0;->b:Llae0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm370;Lcig0$b;Lcoil3/size/Size;Lxb21;)Lcig0$c;
    .locals 19
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcig0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcoil3/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxb21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lm370;->l:Lndd;

    .line 10
    .line 11
    iget-object v5, v1, Lm370;->t:Lhkt0;

    .line 12
    .line 13
    iget-object v6, v1, Lm370;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v4, v4, Lndd;->a:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v2, v7

    .line 21
    goto/16 :goto_10

    .line 22
    .line 23
    :cond_1
    iget-object v4, v0, Leig0;->a:Lcoil3/RealImageLoader;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcoil3/RealImageLoader;->c()Lcig0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v4, v2}, Lcig0;->a(Lcig0$b;)Lcig0$c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, v7

    .line 37
    :goto_0
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v8, v4, Lcig0$c;->a:Leu60;

    .line 40
    .line 41
    instance-of v9, v8, Ll6b;

    .line 42
    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    check-cast v9, Ll6b;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v9, v7

    .line 50
    :goto_1
    if-nez v9, :cond_4

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object v9, v9, Ll6b;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    :cond_5
    invoke-static {v1, v9}, Lxr3;->b(Lm370;Landroid/graphics/Bitmap$Config;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    :goto_2
    const-string v11, "MemoryCacheService"

    .line 69
    .line 70
    iget-object v12, v0, Leig0;->b:Llae0;

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    if-eqz v12, :cond_0

    .line 75
    .line 76
    sget-object v1, Llae0$a;->b:Llae0$a;

    .line 77
    .line 78
    invoke-interface {v12}, Llae0;->a()Llae0$a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-gtz v2, :cond_0

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v12, v11, v1, v2, v7}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
    :cond_6
    iget-object v2, v2, Lcig0$b;->b:Ljava/util/Map;

    .line 110
    .line 111
    const-string v9, "coil#size"

    .line 112
    .line 113
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    const-string v9, ") does not exactly match the target size ("

    .line 120
    .line 121
    const-string v13, ")."

    .line 122
    .line 123
    const-string v14, ": Memory cached image\'s size ("

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-virtual {v3}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    :cond_7
    :goto_3
    move-object v8, v4

    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :cond_8
    if-eqz v12, :cond_0

    .line 141
    .line 142
    sget-object v1, Llae0$a;->b:Llae0$a;

    .line 143
    .line 144
    invoke-interface {v12}, Llae0;->a()Llae0$a;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-gtz v4, :cond_0

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v12, v11, v1, v2, v7}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :cond_9
    iget-object v2, v4, Lcig0$c;->b:Ljava/util/Map;

    .line 186
    .line 187
    const-string v15, "coil#is_sampled"

    .line 188
    .line 189
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    instance-of v15, v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v15, :cond_a

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move-object v2, v7

    .line 201
    :goto_4
    if-eqz v2, :cond_b

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    const/4 v2, 0x0

    .line 209
    :goto_5
    if-nez v2, :cond_c

    .line 210
    .line 211
    sget-object v2, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 212
    .line 213
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    sget-object v2, Lhkt0;->b:Lhkt0;

    .line 220
    .line 221
    if-ne v5, v2, :cond_c

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    invoke-interface {v8}, Leu60;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v8}, Leu60;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    instance-of v8, v8, Ll6b;

    .line 233
    .line 234
    if-eqz v8, :cond_d

    .line 235
    .line 236
    sget-object v8, Lr370;->b:Lcoil3/c$b;

    .line 237
    .line 238
    invoke-static {v1, v8}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcoil3/size/Size;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_d
    sget-object v1, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 246
    .line 247
    :goto_6
    invoke-virtual {v3}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    instance-of v7, v8, Lcoil3/size/a$a;

    .line 252
    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    check-cast v8, Lcoil3/size/a$a;

    .line 256
    .line 257
    iget v7, v8, Lcoil3/size/a$a;->a:I

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    const v7, 0x7fffffff

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-virtual {v1}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    instance-of v10, v8, Lcoil3/size/a$a;

    .line 268
    .line 269
    if-eqz v10, :cond_f

    .line 270
    .line 271
    check-cast v8, Lcoil3/size/a$a;

    .line 272
    .line 273
    iget v8, v8, Lcoil3/size/a$a;->a:I

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    const v8, 0x7fffffff

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v3}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    instance-of v8, v3, Lcoil3/size/a$a;

    .line 288
    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    check-cast v3, Lcoil3/size/a$a;

    .line 292
    .line 293
    iget v3, v3, Lcoil3/size/a$a;->a:I

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_10
    const v3, 0x7fffffff

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-virtual {v1}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    instance-of v8, v1, Lcoil3/size/a$a;

    .line 304
    .line 305
    if-eqz v8, :cond_11

    .line 306
    .line 307
    check-cast v1, Lcoil3/size/a$a;

    .line 308
    .line 309
    iget v1, v1, Lcoil3/size/a$a;->a:I

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    const v1, 0x7fffffff

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move-object v8, v4

    .line 320
    int-to-double v3, v7

    .line 321
    move-wide/from16 p2, v3

    .line 322
    .line 323
    int-to-double v3, v2

    .line 324
    div-double v3, p2, v3

    .line 325
    .line 326
    move-wide/from16 p2, v3

    .line 327
    .line 328
    int-to-double v3, v1

    .line 329
    move-wide/from16 v17, v3

    .line 330
    .line 331
    int-to-double v3, v15

    .line 332
    div-double v3, v17, v3

    .line 333
    .line 334
    const v10, 0x7fffffff

    .line 335
    .line 336
    .line 337
    if-eq v7, v10, :cond_12

    .line 338
    .line 339
    if-eq v1, v10, :cond_12

    .line 340
    .line 341
    move-object/from16 v10, p4

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_12
    sget-object v10, Lxb21;->b:Lxb21;

    .line 345
    .line 346
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_15

    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    if-ne v10, v0, :cond_14

    .line 354
    .line 355
    cmpg-double v0, p2, v3

    .line 356
    .line 357
    if-gez v0, :cond_13

    .line 358
    .line 359
    sub-int v0, v7, v2

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    :goto_c
    move-wide/from16 v3, p2

    .line 366
    .line 367
    :goto_d
    const/4 v10, 0x1

    .line 368
    goto :goto_e

    .line 369
    :cond_13
    sub-int v0, v1, v15

    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_d

    .line 376
    :cond_14
    new-instance v0, Ltok0;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_15
    cmpl-double v0, p2, v3

    .line 383
    .line 384
    if-lez v0, :cond_16

    .line 385
    .line 386
    sub-int v0, v7, v2

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_c

    .line 393
    :cond_16
    sub-int v0, v1, v15

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    goto :goto_d

    .line 400
    :goto_e
    if-gt v0, v10, :cond_17

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 408
    .line 409
    const-string v5, ", "

    .line 410
    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    if-ne v0, v10, :cond_1a

    .line 414
    .line 415
    cmpg-double v0, v3, v16

    .line 416
    .line 417
    if-gtz v0, :cond_18

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    if-eqz v12, :cond_19

    .line 421
    .line 422
    sget-object v0, Llae0$a;->b:Llae0$a;

    .line 423
    .line 424
    invoke-interface {v12}, Llae0;->a()Llae0$a;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-gtz v3, :cond_19

    .line 433
    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v2, ") is smaller than the target size ("

    .line 455
    .line 456
    invoke-static {v7, v1, v2, v5, v3}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-interface {v12, v11, v0, v1, v2}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :cond_19
    const/4 v2, 0x0

    .line 472
    goto :goto_10

    .line 473
    :cond_1a
    new-instance v0, Ltok0;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_1b
    cmpg-double v0, v3, v16

    .line 480
    .line 481
    if-nez v0, :cond_1c

    .line 482
    .line 483
    :goto_f
    return-object v8

    .line 484
    :cond_1c
    if-eqz v12, :cond_19

    .line 485
    .line 486
    sget-object v0, Llae0$a;->b:Llae0$a;

    .line 487
    .line 488
    invoke-interface {v12}, Llae0;->a()Llae0$a;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-gtz v3, :cond_19

    .line 497
    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v1, v9, v5, v3}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-interface {v12, v11, v0, v1, v2}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :goto_10
    return-object v2
.end method

.method public final b(Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;)Lcig0$b;
    .locals 7
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcoil3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p4, p1, Lm370;->l:Lndd;

    .line 2
    .line 3
    iget-object v0, p1, Lm370;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lndd;->d:Lndd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object p4, p1, Lm370;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcig0$b;

    .line 17
    .line 18
    invoke-direct {p1, p4, v0}, Lcig0$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object p4, p0, Leig0;->a:Lcoil3/RealImageLoader;

    .line 23
    .line 24
    iget-object p4, p4, Lcoil3/RealImageLoader;->d:Lcoil3/a;

    .line 25
    .line 26
    iget-object p4, p4, Lcoil3/a;->c:Ljava/util/List;

    .line 27
    .line 28
    move-object v1, p4

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lf1a0;

    .line 50
    .line 51
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lwt90;

    .line 56
    .line 57
    invoke-interface {v5, p2}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const-string v4, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    .line 64
    .line 65
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, p2, p3}, Lf1a0;->a(Ljava/lang/Object;Lunm0;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v4, 0x1

    .line 76
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-nez v4, :cond_5

    .line 80
    .line 81
    iget-object p4, p0, Leig0;->b:Llae0;

    .line 82
    .line 83
    if-eqz p4, :cond_5

    .line 84
    .line 85
    sget-object v1, Llae0$a;->d:Llae0$a;

    .line 86
    .line 87
    invoke-interface {p4}, Llae0;->a()Llae0$a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gtz v3, :cond_5

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "No keyer is registered for data with type \'"

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Lwt90;->v()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, "\'. Register Keyer<"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v5, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Lwt90;->v()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p2, "> in the component registry to cache the output image in the memory cache."

    .line 142
    .line 143
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v3, "MemoryCacheService"

    .line 151
    .line 152
    invoke-interface {p4, v3, v1, p2, v2}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    move-object v4, v2

    .line 156
    :goto_1
    if-nez v4, :cond_6

    .line 157
    .line 158
    :goto_2
    return-object v2

    .line 159
    :cond_6
    sget-object p2, Lr370;->a:Lcoil3/c$b;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/util/List;

    .line 166
    .line 167
    check-cast p1, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p3, Lunm0;->b:Lcoil3/size/Size;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string p3, "coil#size"

    .line 186
    .line 187
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance p2, Lcig0$b;

    .line 191
    .line 192
    invoke-direct {p2, v4, p1}, Lcig0$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_7
    new-instance p1, Lcig0$b;

    .line 197
    .line 198
    invoke-direct {p1, v4, v0}, Lcig0$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    return-object p1
.end method
