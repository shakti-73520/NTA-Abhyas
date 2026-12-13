.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg40;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget-byte p0, p0, Lg40;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkag;

    .line 10
    .line 11
    check-cast p2, Lkag;

    .line 12
    .line 13
    iget p0, p2, Lkag;->a:I

    .line 14
    .line 15
    iget v0, p1, Lkag;->a:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p2, Lkag;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lkag;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p2, Lkag;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lkag;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0

    .line 44
    :pswitch_0
    check-cast p1, Lkag;

    .line 45
    .line 46
    check-cast p2, Lkag;

    .line 47
    .line 48
    iget p0, p2, Lkag;->b:I

    .line 49
    .line 50
    iget v0, p1, Lkag;->b:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p0, p1, Lkag;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p2, Lkag;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p0, p1, Lkag;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p2, Lkag;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    return p0

    .line 79
    :pswitch_1
    check-cast p1, Le4g;

    .line 80
    .line 81
    check-cast p2, Le4g;

    .line 82
    .line 83
    iget p0, p1, Le4g;->c:F

    .line 84
    .line 85
    iget p1, p2, Le4g;->c:F

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_2
    check-cast p1, Le4g;

    .line 93
    .line 94
    check-cast p2, Le4g;

    .line 95
    .line 96
    iget p0, p1, Le4g;->a:I

    .line 97
    .line 98
    iget p1, p2, Le4g;->a:I

    .line 99
    .line 100
    sub-int/2addr p0, p1

    .line 101
    return p0

    .line 102
    :pswitch_3
    check-cast p1, Lac4;

    .line 103
    .line 104
    check-cast p2, Lac4;

    .line 105
    .line 106
    check-cast p1, Ln51;

    .line 107
    .line 108
    iget-object p0, p1, Ln51;->a:Ljava/lang/String;

    .line 109
    .line 110
    check-cast p2, Ln51;

    .line 111
    .line 112
    iget-object p1, p2, Ln51;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_4
    check-cast p1, Lg51;

    .line 120
    .line 121
    check-cast p2, Lg51;

    .line 122
    .line 123
    iget-object p0, p1, Lg51;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p2, Lg51;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_5
    check-cast p1, Landroid/util/Size;

    .line 133
    .line 134
    check-cast p2, Landroid/util/Size;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long v0, p0

    .line 141
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-long p0, p0

    .line 146
    mul-long/2addr v0, p0

    .line 147
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    int-to-long p0, p0

    .line 152
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-long v2, p2

    .line 157
    mul-long/2addr p0, v2

    .line 158
    sub-long/2addr v0, p0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 165
    .line 166
    check-cast p2, Ljava/io/File;

    .line 167
    .line 168
    invoke-static {p1, p2}, Lin/juspay/hypersdk/analytics/LogPusherExp;->g(Ljava/io/File;Ljava/io/File;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_7
    check-cast p1, Lr0g;

    .line 174
    .line 175
    check-cast p2, Lr0g;

    .line 176
    .line 177
    iget-wide v2, p1, Lr0g;->f:J

    .line 178
    .line 179
    iget-wide v4, p2, Lr0g;->f:J

    .line 180
    .line 181
    sub-long v6, v2, v4

    .line 182
    .line 183
    const-wide/16 v8, 0x0

    .line 184
    .line 185
    cmp-long p0, v6, v8

    .line 186
    .line 187
    if-nez p0, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lr0g;->a(Lr0g;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    cmp-long p0, v2, v4

    .line 195
    .line 196
    if-gez p0, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move v0, v1

    .line 200
    :goto_2
    return v0

    .line 201
    :pswitch_8
    check-cast p1, Lag9;

    .line 202
    .line 203
    check-cast p2, Lag9;

    .line 204
    .line 205
    invoke-interface {p1}, Lag9;->getIndex()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-interface {p2}, Lag9;->getIndex()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :pswitch_9
    check-cast p1, Lzc9;

    .line 219
    .line 220
    check-cast p2, Lzc9;

    .line 221
    .line 222
    iget-object p0, p1, Lzc9;->H:Ldd9;

    .line 223
    .line 224
    iget-object p0, p0, Ldd9;->p:Lhda;

    .line 225
    .line 226
    iget p0, p0, Lhda;->F:F

    .line 227
    .line 228
    iget-object v0, p2, Lzc9;->H:Ldd9;

    .line 229
    .line 230
    iget-object v0, v0, Ldd9;->p:Lhda;

    .line 231
    .line 232
    iget v0, v0, Lhda;->F:F

    .line 233
    .line 234
    cmpg-float v1, p0, v0

    .line 235
    .line 236
    if-nez v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {p1}, Lzc9;->w()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-virtual {p2}, Lzc9;->w()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    :goto_3
    return p0

    .line 256
    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    .line 257
    .line 258
    check-cast p2, Lkotlin/Pair;

    .line 259
    .line 260
    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    sub-int/2addr p0, p1

    .line 277
    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    sub-int/2addr p1, p2

    .line 294
    sub-int/2addr p0, p1

    .line 295
    return p0

    .line 296
    :pswitch_b
    check-cast p1, Lar2;

    .line 297
    .line 298
    check-cast p2, Lar2;

    .line 299
    .line 300
    invoke-virtual {p1}, Lar2;->A()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_7

    .line 305
    .line 306
    invoke-virtual {p2}, Lar2;->A()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_7

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_7
    invoke-virtual {p2}, Lar2;->A()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_8

    .line 318
    .line 319
    invoke-virtual {p1}, Lar2;->A()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_8

    .line 324
    .line 325
    move v0, v1

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    invoke-virtual {p1}, Lar2;->C()Lwi3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lwi3;->y()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-virtual {p2}, Lar2;->C()Lwi3;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lwi3;->y()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    :goto_4
    return v0

    .line 348
    :pswitch_c
    check-cast p1, Lil7;

    .line 349
    .line 350
    check-cast p2, Lil7;

    .line 351
    .line 352
    iget-object p0, p1, Lil7;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object p1, p2, Lil7;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    return p0

    .line 361
    :pswitch_d
    check-cast p1, [B

    .line 362
    .line 363
    check-cast p2, [B

    .line 364
    .line 365
    array-length p0, p1

    .line 366
    array-length v0, p2

    .line 367
    if-eq p0, v0, :cond_9

    .line 368
    .line 369
    array-length p0, p1

    .line 370
    array-length p1, p2

    .line 371
    sub-int v2, p0, p1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    move p0, v2

    .line 375
    :goto_5
    array-length v0, p1

    .line 376
    if-ge p0, v0, :cond_b

    .line 377
    .line 378
    aget-byte v0, p1, p0

    .line 379
    .line 380
    aget-byte v1, p2, p0

    .line 381
    .line 382
    if-eq v0, v1, :cond_a

    .line 383
    .line 384
    sub-int v2, v0, v1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    add-int/lit8 p0, p0, 0x1

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_b
    :goto_6
    return v2

    .line 391
    :pswitch_e
    check-cast p1, Lxx4;

    .line 392
    .line 393
    check-cast p2, Lxx4;

    .line 394
    .line 395
    iget-boolean p0, p1, Lxx4;->e:Z

    .line 396
    .line 397
    iget v0, p1, Lxx4;->j:I

    .line 398
    .line 399
    if-eqz p0, :cond_c

    .line 400
    .line 401
    iget-boolean p0, p1, Lxx4;->h:Z

    .line 402
    .line 403
    if-eqz p0, :cond_c

    .line 404
    .line 405
    sget-object p0, Lyx4;->l:Lh5c;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    sget-object p0, Lyx4;->l:Lh5c;

    .line 409
    .line 410
    invoke-virtual {p0}, Lh5c;->a()Lh5c;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    :goto_7
    iget-object v1, p1, Lxx4;->f:Lqx4;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget p1, p1, Lxx4;->k:I

    .line 420
    .line 421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget v1, p2, Lxx4;->k:I

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v2, Lnj3;->a:Llj3;

    .line 432
    .line 433
    invoke-virtual {v2, p1, v1, p0}, Lnj3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnj3;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget p2, p2, Lxx4;->j:I

    .line 442
    .line 443
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p1, v0, p2, p0}, Lnj3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnj3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Lnj3;->e()I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    return p0

    .line 456
    :pswitch_f
    check-cast p1, Lxx4;

    .line 457
    .line 458
    check-cast p2, Lxx4;

    .line 459
    .line 460
    invoke-static {p1, p2}, Lxx4;->c(Lxx4;Lxx4;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 466
    .line 467
    check-cast p2, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lux4;

    .line 474
    .line 475
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Lux4;

    .line 480
    .line 481
    invoke-virtual {p0, p1}, Lux4;->c(Lux4;)I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    return p0

    .line 486
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 487
    .line 488
    check-cast p2, Ljava/util/List;

    .line 489
    .line 490
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lmx4;

    .line 495
    .line 496
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lmx4;

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Lmx4;->c(Lmx4;)I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    return p0

    .line 507
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 508
    .line 509
    check-cast p2, Ljava/util/List;

    .line 510
    .line 511
    new-instance p0, Lg40;

    .line 512
    .line 513
    const/16 v0, 0xd

    .line 514
    .line 515
    invoke-direct {p0, v0}, Lg40;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    check-cast p0, Lxx4;

    .line 523
    .line 524
    new-instance v1, Lg40;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Lg40;-><init>(B)V

    .line 527
    .line 528
    .line 529
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lxx4;

    .line 534
    .line 535
    invoke-static {p0, v0}, Lxx4;->c(Lxx4;Lxx4;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    invoke-static {p0}, Llj3;->f(I)Lnj3;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {p0, v0, v1}, Lnj3;->a(II)Lnj3;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    new-instance v0, Lg40;

    .line 556
    .line 557
    const/16 v1, 0xe

    .line 558
    .line 559
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 560
    .line 561
    .line 562
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Lxx4;

    .line 567
    .line 568
    new-instance v0, Lg40;

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 571
    .line 572
    .line 573
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    check-cast p2, Lxx4;

    .line 578
    .line 579
    new-instance v0, Lg40;

    .line 580
    .line 581
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, p1, p2, v0}, Lnj3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnj3;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0}, Lnj3;->e()I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    return p0

    .line 593
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 594
    .line 595
    check-cast p2, Ljava/util/List;

    .line 596
    .line 597
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lnx4;

    .line 602
    .line 603
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    check-cast p1, Lnx4;

    .line 608
    .line 609
    iget p0, p0, Lnx4;->f:I

    .line 610
    .line 611
    iget p1, p1, Lnx4;->f:I

    .line 612
    .line 613
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    return p0

    .line 618
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 619
    .line 620
    check-cast p2, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    if-ne p0, v0, :cond_d

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-ne p0, v0, :cond_f

    .line 633
    .line 634
    move v0, v2

    .line 635
    goto :goto_8

    .line 636
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-ne p0, v0, :cond_e

    .line 641
    .line 642
    move v0, v1

    .line 643
    goto :goto_8

    .line 644
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    sub-int v0, p0, p1

    .line 653
    .line 654
    :cond_f
    :goto_8
    return v0

    .line 655
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 656
    .line 657
    check-cast p2, Ljava/io/File;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    sget-byte p1, Lcd4;->f:B

    .line 664
    .line 665
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p2

    .line 673
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    return p0

    .line 682
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 683
    .line 684
    check-cast p2, Ljava/io/File;

    .line 685
    .line 686
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    return p0

    .line 699
    :pswitch_17
    check-cast p1, Ljava/io/File;

    .line 700
    .line 701
    check-cast p2, Ljava/io/File;

    .line 702
    .line 703
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 708
    .line 709
    .line 710
    move-result-wide p0

    .line 711
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 712
    .line 713
    .line 714
    move-result p0

    .line 715
    return p0

    .line 716
    :pswitch_18
    check-cast p1, Lli8;

    .line 717
    .line 718
    check-cast p2, Lli8;

    .line 719
    .line 720
    iget p0, p1, Lli8;->b:I

    .line 721
    .line 722
    iget p1, p2, Lli8;->b:I

    .line 723
    .line 724
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    return p0

    .line 729
    :pswitch_19
    check-cast p1, Luv2;

    .line 730
    .line 731
    check-cast p2, Luv2;

    .line 732
    .line 733
    iget p0, p2, Luv2;->b:I

    .line 734
    .line 735
    iget p1, p1, Luv2;->b:I

    .line 736
    .line 737
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    return p0

    .line 742
    :pswitch_1a
    check-cast p1, Lbg1;

    .line 743
    .line 744
    check-cast p2, Lbg1;

    .line 745
    .line 746
    iget p0, p1, Lbg1;->c:I

    .line 747
    .line 748
    iget v0, p2, Lbg1;->c:I

    .line 749
    .line 750
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    if-eqz p0, :cond_10

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_10
    iget-object p0, p1, Lbg1;->b:Ljava/lang/String;

    .line 758
    .line 759
    iget-object p1, p2, Lbg1;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    :goto_9
    return p0

    .line 766
    :pswitch_1b
    check-cast p1, Lqy6;

    .line 767
    .line 768
    check-cast p2, Lqy6;

    .line 769
    .line 770
    iget p0, p2, Lqy6;->j:I

    .line 771
    .line 772
    iget p1, p1, Lqy6;->j:I

    .line 773
    .line 774
    sub-int/2addr p0, p1

    .line 775
    return p0

    .line 776
    :pswitch_1c
    check-cast p1, Lydd;

    .line 777
    .line 778
    check-cast p2, Lydd;

    .line 779
    .line 780
    iget-boolean p0, p2, Lydd;->a:Z

    .line 781
    .line 782
    iget-boolean p1, p1, Lydd;->a:Z

    .line 783
    .line 784
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    return p0

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
