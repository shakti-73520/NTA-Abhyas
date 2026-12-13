.class public final synthetic La62;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, La62;->a:B

    iput-wide p1, p0, La62;->b:J

    iput-object p3, p0, La62;->d:Ljava/lang/Object;

    iput-object p4, p0, La62;->c:Ljava/lang/Object;

    iput-object p5, p0, La62;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, La62;->a:B

    iput-object p1, p0, La62;->d:Ljava/lang/Object;

    iput-object p2, p0, La62;->c:Ljava/lang/Object;

    iput-wide p3, p0, La62;->b:J

    iput-object p5, p0, La62;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, La62;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, La62;->b:J

    .line 10
    .line 11
    iput-object p4, p0, La62;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, La62;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La62;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    iget-wide v6, v0, La62;->b:J

    .line 10
    .line 11
    iget-object v8, v0, La62;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, La62;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, La62;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroid/view/MotionEvent;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-eq v1, v10, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    shr-long v1, v6, v5

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    cmpg-float v3, v3, v5

    .line 62
    .line 63
    if-gtz v3, :cond_2

    .line 64
    .line 65
    cmpg-float v2, v5, v2

    .line 66
    .line 67
    if-gtz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-float/2addr v0, v1

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    move v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    shr-long v4, v6, v5

    .line 88
    .line 89
    long-to-int v1, v4

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    cmpg-float v6, v3, v5

    .line 99
    .line 100
    if-gtz v6, :cond_4

    .line 101
    .line 102
    cmpg-float v4, v5, v4

    .line 103
    .line 104
    if-gtz v4, :cond_4

    .line 105
    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    div-float/2addr v0, v1

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    cmpg-float v4, v4, v3

    .line 130
    .line 131
    if-gtz v4, :cond_5

    .line 132
    .line 133
    if-eqz v8, :cond_0

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    cmpl-float v0, v0, v1

    .line 152
    .line 153
    if-ltz v0, :cond_0

    .line 154
    .line 155
    if-eqz v8, :cond_0

    .line 156
    .line 157
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_0
    check-cast v10, [F

    .line 177
    .line 178
    check-cast v9, Lwme;

    .line 179
    .line 180
    check-cast v8, Lvme;

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ltgc;

    .line 185
    .line 186
    iget v1, v0, Ltgc;->b:I

    .line 187
    .line 188
    iget-object v3, v0, Ltgc;->a:Lj30;

    .line 189
    .line 190
    iget v5, v0, Ltgc;->c:I

    .line 191
    .line 192
    invoke-static {v6, v7}, Lr7h;->f(J)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-le v1, v11, :cond_7

    .line 197
    .line 198
    iget v1, v0, Ltgc;->b:I

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-static {v6, v7}, Lr7h;->f(J)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :goto_3
    invoke-static {v6, v7}, Lr7h;->e(J)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ge v5, v11, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-static {v6, v7}, Lr7h;->e(J)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :goto_4
    invoke-virtual {v0, v1}, Ltgc;->d(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, v5}, Ltgc;->d(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v1, v0}, Lcub;->j(II)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    iget v5, v9, Lwme;->a:I

    .line 229
    .line 230
    iget-object v6, v3, Lj30;->d:Lb7h;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lr7h;->f(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v0, v1}, Lr7h;->e(J)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    iget-object v12, v6, Lb7h;->f:Landroid/text/Layout;

    .line 241
    .line 242
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-ltz v7, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    const-string v14, "startOffset must be > 0"

    .line 254
    .line 255
    invoke-static {v14}, Lpb8;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_5
    if-ge v7, v13, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    const-string v14, "startOffset must be less than text length"

    .line 262
    .line 263
    invoke-static {v14}, Lpb8;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    if-le v11, v7, :cond_b

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    const-string v14, "endOffset must be greater than startOffset"

    .line 270
    .line 271
    invoke-static {v14}, Lpb8;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    if-gt v11, v13, :cond_c

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    const-string v13, "endOffset must be smaller or equal to text length"

    .line 278
    .line 279
    invoke-static {v13}, Lpb8;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_8
    sub-int v13, v11, v7

    .line 283
    .line 284
    mul-int/lit8 v13, v13, 0x4

    .line 285
    .line 286
    array-length v14, v10

    .line 287
    sub-int/2addr v14, v5

    .line 288
    if-lt v14, v13, :cond_d

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 292
    .line 293
    invoke-static {v13}, Lpb8;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    add-int/lit8 v14, v11, -0x1

    .line 301
    .line 302
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    new-instance v15, Lpp7;

    .line 307
    .line 308
    invoke-direct {v15, v6}, Lpp7;-><init>(Lb7h;)V

    .line 309
    .line 310
    .line 311
    if-gt v13, v14, :cond_13

    .line 312
    .line 313
    :goto_a
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v6, v13}, Lb7h;->f(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v6, v13}, Lb7h;->g(I)F

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    invoke-virtual {v6, v13}, Lb7h;->e(I)F

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    move-wide/from16 p0, v0

    .line 338
    .line 339
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/4 v1, 0x1

    .line 344
    if-ne v0, v1, :cond_e

    .line 345
    .line 346
    move v0, v1

    .line 347
    goto :goto_b

    .line 348
    :cond_e
    const/4 v0, 0x0

    .line 349
    :goto_b
    if-ge v2, v4, :cond_12

    .line 350
    .line 351
    invoke-virtual {v12, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    if-nez v17, :cond_f

    .line 358
    .line 359
    move/from16 v20, v0

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v15, v2, v0, v0, v1}, Lpp7;->a(IZZZ)F

    .line 363
    .line 364
    .line 365
    move-result v16

    .line 366
    add-int/lit8 v0, v2, 0x1

    .line 367
    .line 368
    invoke-virtual {v15, v0, v1, v1, v1}, Lpp7;->a(IZZZ)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    move-object/from16 v21, v3

    .line 373
    .line 374
    move v3, v0

    .line 375
    :goto_c
    const/4 v0, 0x0

    .line 376
    goto :goto_d

    .line 377
    :cond_f
    move/from16 v20, v0

    .line 378
    .line 379
    if-eqz v20, :cond_10

    .line 380
    .line 381
    if-eqz v17, :cond_10

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-virtual {v15, v2, v0, v0, v0}, Lpp7;->a(IZZZ)F

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    move-object/from16 v21, v3

    .line 389
    .line 390
    add-int/lit8 v3, v2, 0x1

    .line 391
    .line 392
    invoke-virtual {v15, v3, v1, v1, v0}, Lpp7;->a(IZZZ)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    move/from16 v40, v16

    .line 397
    .line 398
    move/from16 v16, v3

    .line 399
    .line 400
    move/from16 v3, v40

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_10
    move-object/from16 v21, v3

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    if-nez v20, :cond_11

    .line 407
    .line 408
    if-eqz v17, :cond_11

    .line 409
    .line 410
    invoke-virtual {v15, v2, v0, v0, v1}, Lpp7;->a(IZZZ)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    add-int/lit8 v0, v2, 0x1

    .line 415
    .line 416
    invoke-virtual {v15, v0, v1, v1, v1}, Lpp7;->a(IZZZ)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    move/from16 v16, v0

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    invoke-virtual {v15, v2, v0, v0, v0}, Lpp7;->a(IZZZ)F

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    add-int/lit8 v3, v2, 0x1

    .line 428
    .line 429
    invoke-virtual {v15, v3, v1, v1, v0}, Lpp7;->a(IZZZ)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    :goto_d
    aput v16, v10, v5

    .line 434
    .line 435
    add-int/lit8 v16, v5, 0x1

    .line 436
    .line 437
    aput v18, v10, v16

    .line 438
    .line 439
    add-int/lit8 v16, v5, 0x2

    .line 440
    .line 441
    aput v3, v10, v16

    .line 442
    .line 443
    add-int/lit8 v3, v5, 0x3

    .line 444
    .line 445
    aput v19, v10, v3

    .line 446
    .line 447
    add-int/lit8 v5, v5, 0x4

    .line 448
    .line 449
    add-int/lit8 v2, v2, 0x1

    .line 450
    .line 451
    move/from16 v0, v20

    .line 452
    .line 453
    move-object/from16 v3, v21

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    move-object/from16 v21, v3

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    if-eq v13, v14, :cond_14

    .line 460
    .line 461
    add-int/lit8 v13, v13, 0x1

    .line 462
    .line 463
    move v4, v1

    .line 464
    move-object/from16 v3, v21

    .line 465
    .line 466
    move-wide/from16 v0, p0

    .line 467
    .line 468
    goto/16 :goto_a

    .line 469
    .line 470
    :cond_13
    move-wide/from16 p0, v0

    .line 471
    .line 472
    move-object/from16 v21, v3

    .line 473
    .line 474
    :cond_14
    iget v0, v9, Lwme;->a:I

    .line 475
    .line 476
    invoke-static/range {p0 .. p1}, Lr7h;->d(J)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    mul-int/lit8 v1, v1, 0x4

    .line 481
    .line 482
    add-int/2addr v1, v0

    .line 483
    iget v0, v9, Lwme;->a:I

    .line 484
    .line 485
    :goto_e
    if-ge v0, v1, :cond_15

    .line 486
    .line 487
    add-int/lit8 v2, v0, 0x1

    .line 488
    .line 489
    aget v3, v10, v2

    .line 490
    .line 491
    iget v4, v8, Lvme;->a:F

    .line 492
    .line 493
    add-float/2addr v3, v4

    .line 494
    aput v3, v10, v2

    .line 495
    .line 496
    add-int/lit8 v2, v0, 0x3

    .line 497
    .line 498
    aget v3, v10, v2

    .line 499
    .line 500
    add-float/2addr v3, v4

    .line 501
    aput v3, v10, v2

    .line 502
    .line 503
    add-int/lit8 v0, v0, 0x4

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_15
    iput v1, v9, Lwme;->a:I

    .line 507
    .line 508
    iget v0, v8, Lvme;->a:F

    .line 509
    .line 510
    invoke-virtual/range {v21 .. v21}, Lj30;->b()F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    add-float/2addr v1, v0

    .line 515
    iput v1, v8, Lvme;->a:F

    .line 516
    .line 517
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    check-cast v8, Lkwa;

    .line 525
    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lyqb;

    .line 529
    .line 530
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lve4;

    .line 538
    .line 539
    iget v1, v1, Lve4;->a:F

    .line 540
    .line 541
    iget-wide v10, v0, Lyqb;->a:J

    .line 542
    .line 543
    shr-long v4, v10, v5

    .line 544
    .line 545
    long-to-int v2, v4

    .line 546
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    add-float/2addr v2, v1

    .line 551
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lve4;

    .line 556
    .line 557
    iget v1, v1, Lve4;->c:F

    .line 558
    .line 559
    const/high16 v4, 0x42c80000    # 100.0f

    .line 560
    .line 561
    sub-float/2addr v1, v4

    .line 562
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-static {v2, v3, v1}, Lk4e;->c(FFF)F

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lve4;

    .line 575
    .line 576
    iget v1, v1, Lve4;->b:F

    .line 577
    .line 578
    iget-wide v12, v0, Lyqb;->a:J

    .line 579
    .line 580
    const-wide v14, 0xffffffffL

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    and-long/2addr v12, v14

    .line 586
    long-to-int v0, v12

    .line 587
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    add-float/2addr v0, v1

    .line 592
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lve4;

    .line 597
    .line 598
    iget v1, v1, Lve4;->d:F

    .line 599
    .line 600
    sub-float/2addr v1, v4

    .line 601
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v0, v3, v1}, Lk4e;->c(FFF)F

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object v10, v0

    .line 614
    check-cast v10, Lve4;

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/16 v15, 0xc

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    invoke-static/range {v10 .. v15}, Lve4;->a(Lve4;FFFFI)Lve4;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lve4;

    .line 632
    .line 633
    new-instance v1, Ln2g;

    .line 634
    .line 635
    invoke-direct {v1, v6, v7}, Ln2g;-><init>(J)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_2
    check-cast v10, Lwa4;

    .line 645
    .line 646
    check-cast v9, Lyme;

    .line 647
    .line 648
    move-object/from16 v34, v8

    .line 649
    .line 650
    check-cast v34, Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v11, p1

    .line 653
    .line 654
    check-cast v11, Lja4;

    .line 655
    .line 656
    iget-wide v0, v10, Lwa4;->n:J

    .line 657
    .line 658
    cmp-long v0, v6, v0

    .line 659
    .line 660
    if-eqz v0, :cond_16

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_16
    iget-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v33, v0

    .line 666
    .line 667
    check-cast v33, Lto0;

    .line 668
    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const v39, 0x78fffff

    .line 672
    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    const-wide/16 v15, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const/16 v29, 0x0

    .line 704
    .line 705
    const/16 v30, 0x0

    .line 706
    .line 707
    const/16 v31, 0x0

    .line 708
    .line 709
    const/16 v32, 0x0

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    const/16 v36, 0x0

    .line 714
    .line 715
    const/16 v37, 0x0

    .line 716
    .line 717
    invoke-static/range {v11 .. v39}, Lja4;->a(Lja4;Ljava/util/List;Ljava/lang/String;Lj94;DLjava/lang/String;Lcr1;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lj84;Lto0;ZZLjava/lang/String;ZZLto0;Ljava/lang/String;Lq84;ZZLj84;I)Lja4;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    :goto_f
    return-object v11

    .line 722
    :pswitch_3
    check-cast v10, Lgle;

    .line 723
    .line 724
    check-cast v9, Lyme;

    .line 725
    .line 726
    iget-wide v13, v0, La62;->b:J

    .line 727
    .line 728
    move-object/from16 v18, v8

    .line 729
    .line 730
    check-cast v18, Lwd3;

    .line 731
    .line 732
    move-object/from16 v11, p1

    .line 733
    .line 734
    check-cast v11, Lbd9;

    .line 735
    .line 736
    invoke-virtual {v11}, Lbd9;->a()V

    .line 737
    .line 738
    .line 739
    iget v1, v10, Lgle;->a:F

    .line 740
    .line 741
    iget v2, v10, Lgle;->b:F

    .line 742
    .line 743
    iget-object v3, v11, Lbd9;->a:Lns2;

    .line 744
    .line 745
    iget-object v0, v3, Lns2;->b:Lma8;

    .line 746
    .line 747
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lt54;

    .line 750
    .line 751
    invoke-virtual {v0, v1, v2}, Lt54;->Q(FF)V

    .line 752
    .line 753
    .line 754
    :try_start_0
    iget-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v12, v0

    .line 757
    check-cast v12, Lc20;

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x37a

    .line 762
    .line 763
    const-wide/16 v15, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    invoke-static/range {v11 .. v20}, Lyk5;->G(Lyk5;Lc20;JJFLwd3;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    .line 769
    .line 770
    iget-object v0, v3, Lns2;->b:Lma8;

    .line 771
    .line 772
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lt54;

    .line 775
    .line 776
    neg-float v1, v1

    .line 777
    neg-float v2, v2

    .line 778
    invoke-virtual {v0, v1, v2}, Lt54;->Q(FF)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    :catchall_0
    move-exception v0

    .line 785
    iget-object v3, v3, Lns2;->b:Lma8;

    .line 786
    .line 787
    iget-object v3, v3, Lma8;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Lt54;

    .line 790
    .line 791
    neg-float v1, v1

    .line 792
    neg-float v2, v2

    .line 793
    invoke-virtual {v3, v1, v2}, Lt54;->Q(FF)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
