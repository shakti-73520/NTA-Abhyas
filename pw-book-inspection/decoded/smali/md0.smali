.class public final Lmd0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Ll93;


# direct methods
.method public constructor <init>(Ll93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd0;->a:Ll93;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lmd0;->a:Ll93;

    .line 4
    .line 5
    iget-object v0, v0, Ll93;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmyi;

    .line 8
    .line 9
    iget-object v0, v0, Lmyi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnd0;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, v0, Lnd0;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_f

    .line 30
    .line 31
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lnbg;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    :goto_1
    move-wide/from16 p0, v1

    .line 40
    .line 41
    move-wide/from16 v17, v4

    .line 42
    .line 43
    move v12, v7

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    iget-object v10, v0, Lnd0;->a:Lo0g;

    .line 47
    .line 48
    invoke-virtual {v10, v8}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v11, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    cmp-long v11, v11, v4

    .line 62
    .line 63
    if-gez v11, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10, v8}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-wide v10, v8, Lnbg;->h:J

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    cmp-long v14, v10, v12

    .line 73
    .line 74
    if-nez v14, :cond_3

    .line 75
    .line 76
    iput-wide v1, v8, Lnbg;->h:J

    .line 77
    .line 78
    iget v9, v8, Lnbg;->b:F

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Lnbg;->b(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sub-long v19, v1, v10

    .line 85
    .line 86
    iput-wide v1, v8, Lnbg;->h:J

    .line 87
    .line 88
    iget v10, v8, Lnbg;->m:F

    .line 89
    .line 90
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 91
    .line 92
    .line 93
    cmpl-float v10, v10, v11

    .line 94
    .line 95
    iget-object v14, v8, Lnbg;->l:Lobg;

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    iget-wide v12, v14, Lobg;->i:D

    .line 100
    .line 101
    iget v10, v8, Lnbg;->b:F

    .line 102
    .line 103
    float-to-double v12, v10

    .line 104
    iget v10, v8, Lnbg;->a:F

    .line 105
    .line 106
    float-to-double v9, v10

    .line 107
    const-wide/16 v15, 0x2

    .line 108
    .line 109
    div-long v26, v19, v15

    .line 110
    .line 111
    move-wide/from16 v24, v9

    .line 112
    .line 113
    move-wide/from16 v22, v12

    .line 114
    .line 115
    move-object/from16 v21, v14

    .line 116
    .line 117
    invoke-virtual/range {v21 .. v27}, Lobg;->a(DDJ)Lxg1;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v10, v8, Lnbg;->l:Lobg;

    .line 122
    .line 123
    iget v12, v8, Lnbg;->m:F

    .line 124
    .line 125
    float-to-double v12, v12

    .line 126
    iput-wide v12, v10, Lobg;->i:D

    .line 127
    .line 128
    iput v11, v8, Lnbg;->m:F

    .line 129
    .line 130
    iget v11, v9, Lxg1;->b:F

    .line 131
    .line 132
    float-to-double v11, v11

    .line 133
    iget v9, v9, Lxg1;->c:F

    .line 134
    .line 135
    float-to-double v13, v9

    .line 136
    move-object/from16 v21, v10

    .line 137
    .line 138
    move-wide/from16 v22, v11

    .line 139
    .line 140
    move-wide/from16 v24, v13

    .line 141
    .line 142
    invoke-virtual/range {v21 .. v27}, Lobg;->a(DDJ)Lxg1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget v10, v9, Lxg1;->b:F

    .line 147
    .line 148
    iput v10, v8, Lnbg;->b:F

    .line 149
    .line 150
    iget v9, v9, Lxg1;->c:F

    .line 151
    .line 152
    iput v9, v8, Lnbg;->a:F

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget v9, v8, Lnbg;->b:F

    .line 156
    .line 157
    float-to-double v9, v9

    .line 158
    iget v11, v8, Lnbg;->a:F

    .line 159
    .line 160
    float-to-double v11, v11

    .line 161
    move-wide v15, v9

    .line 162
    move-wide/from16 v17, v11

    .line 163
    .line 164
    invoke-virtual/range {v14 .. v20}, Lobg;->a(DDJ)Lxg1;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget v10, v9, Lxg1;->b:F

    .line 169
    .line 170
    iput v10, v8, Lnbg;->b:F

    .line 171
    .line 172
    iget v9, v9, Lxg1;->c:F

    .line 173
    .line 174
    iput v9, v8, Lnbg;->a:F

    .line 175
    .line 176
    :goto_3
    iget v9, v8, Lnbg;->g:F

    .line 177
    .line 178
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iput v9, v8, Lnbg;->b:F

    .line 183
    .line 184
    iget v10, v8, Lnbg;->f:F

    .line 185
    .line 186
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v8, Lnbg;->b:F

    .line 191
    .line 192
    iget v10, v8, Lnbg;->a:F

    .line 193
    .line 194
    iget-object v11, v8, Lnbg;->l:Lobg;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    float-to-double v12, v10

    .line 204
    iget-wide v14, v11, Lobg;->e:D

    .line 205
    .line 206
    cmpg-double v10, v12, v14

    .line 207
    .line 208
    if-gez v10, :cond_5

    .line 209
    .line 210
    iget-wide v12, v11, Lobg;->i:D

    .line 211
    .line 212
    double-to-float v10, v12

    .line 213
    sub-float/2addr v9, v10

    .line 214
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    float-to-double v9, v9

    .line 219
    iget-wide v11, v11, Lobg;->d:D

    .line 220
    .line 221
    cmpg-double v9, v9, v11

    .line 222
    .line 223
    if-gez v9, :cond_5

    .line 224
    .line 225
    iget-object v9, v8, Lnbg;->l:Lobg;

    .line 226
    .line 227
    iget-wide v9, v9, Lobg;->i:D

    .line 228
    .line 229
    double-to-float v9, v9

    .line 230
    iput v9, v8, Lnbg;->b:F

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    iput v9, v8, Lnbg;->a:F

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v9, v6

    .line 238
    :goto_4
    iget v10, v8, Lnbg;->b:F

    .line 239
    .line 240
    iget v11, v8, Lnbg;->f:F

    .line 241
    .line 242
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    iput v10, v8, Lnbg;->b:F

    .line 247
    .line 248
    iget v11, v8, Lnbg;->g:F

    .line 249
    .line 250
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    iput v10, v8, Lnbg;->b:F

    .line 255
    .line 256
    invoke-virtual {v8, v10}, Lnbg;->b(F)V

    .line 257
    .line 258
    .line 259
    if-eqz v9, :cond_0

    .line 260
    .line 261
    iget-object v9, v8, Lnbg;->j:Ljava/util/ArrayList;

    .line 262
    .line 263
    iput-boolean v6, v8, Lnbg;->e:Z

    .line 264
    .line 265
    sget-object v10, Lnd0;->f:Ljava/lang/ThreadLocal;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-nez v11, :cond_6

    .line 272
    .line 273
    new-instance v11, Lnd0;

    .line 274
    .line 275
    invoke-direct {v11}, Lnd0;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Lnd0;

    .line 286
    .line 287
    iget-object v11, v10, Lnd0;->a:Lo0g;

    .line 288
    .line 289
    invoke-virtual {v11, v8}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v11, v10, Lnd0;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    const/4 v13, 0x0

    .line 299
    if-ltz v12, :cond_7

    .line 300
    .line 301
    invoke-virtual {v11, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const/4 v11, 0x1

    .line 305
    iput-boolean v11, v10, Lnd0;->e:Z

    .line 306
    .line 307
    :cond_7
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    iput-wide v10, v8, Lnbg;->h:J

    .line 310
    .line 311
    iput-boolean v6, v8, Lnbg;->c:Z

    .line 312
    .line 313
    move v10, v6

    .line 314
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-ge v10, v11, :cond_c

    .line 319
    .line 320
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-eqz v11, :cond_a

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lykh;

    .line 331
    .line 332
    iget v12, v8, Lnbg;->b:F

    .line 333
    .line 334
    iget-object v11, v11, Lykh;->a:Lzkh;

    .line 335
    .line 336
    iget-object v14, v11, Lzkh;->h:Lqlh;

    .line 337
    .line 338
    const/high16 v15, 0x3f800000    # 1.0f

    .line 339
    .line 340
    cmpg-float v12, v12, v15

    .line 341
    .line 342
    sget-object v15, Lbof;->c:Lbof;

    .line 343
    .line 344
    if-gez v12, :cond_9

    .line 345
    .line 346
    move-wide/from16 p0, v1

    .line 347
    .line 348
    iget-wide v1, v14, Lelh;->x:J

    .line 349
    .line 350
    invoke-virtual {v14, v6}, Lqlh;->P(I)Lelh;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iget-object v6, v12, Lelh;->s:Lelh;

    .line 355
    .line 356
    iput-object v13, v12, Lelh;->s:Lelh;

    .line 357
    .line 358
    move-wide/from16 v17, v4

    .line 359
    .line 360
    iget-wide v4, v11, Lzkh;->a:J

    .line 361
    .line 362
    move v12, v7

    .line 363
    move-object/from16 v19, v8

    .line 364
    .line 365
    const-wide/16 v7, -0x1

    .line 366
    .line 367
    invoke-virtual {v14, v7, v8, v4, v5}, Lqlh;->F(JJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v1, v2, v7, v8}, Lqlh;->F(JJ)V

    .line 371
    .line 372
    .line 373
    iput-wide v1, v11, Lzkh;->a:J

    .line 374
    .line 375
    iget-object v1, v11, Lzkh;->g:Ljava/lang/Runnable;

    .line 376
    .line 377
    if-eqz v1, :cond_8

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 380
    .line 381
    .line 382
    :cond_8
    iget-object v1, v14, Lelh;->u:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 385
    .line 386
    .line 387
    if-eqz v6, :cond_b

    .line 388
    .line 389
    const/4 v11, 0x1

    .line 390
    invoke-virtual {v6, v6, v15, v11}, Lelh;->y(Lelh;Lbof;Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_9
    move-wide/from16 p0, v1

    .line 395
    .line 396
    move-wide/from16 v17, v4

    .line 397
    .line 398
    move v1, v6

    .line 399
    move v12, v7

    .line 400
    move-object/from16 v19, v8

    .line 401
    .line 402
    const/4 v11, 0x1

    .line 403
    invoke-virtual {v14, v14, v15, v1}, Lelh;->y(Lelh;Lbof;Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_a
    move-wide/from16 p0, v1

    .line 408
    .line 409
    move-wide/from16 v17, v4

    .line 410
    .line 411
    move v12, v7

    .line 412
    move-object/from16 v19, v8

    .line 413
    .line 414
    :cond_b
    const/4 v11, 0x1

    .line 415
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    move-wide/from16 v1, p0

    .line 418
    .line 419
    move v7, v12

    .line 420
    move-wide/from16 v4, v17

    .line 421
    .line 422
    move-object/from16 v8, v19

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    goto :goto_5

    .line 426
    :cond_c
    move-wide/from16 p0, v1

    .line 427
    .line 428
    move-wide/from16 v17, v4

    .line 429
    .line 430
    move v12, v7

    .line 431
    const/4 v11, 0x1

    .line 432
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    sub-int/2addr v1, v11

    .line 437
    :goto_7
    if-ltz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v2, :cond_d

    .line 444
    .line 445
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_e
    :goto_8
    add-int/lit8 v7, v12, 0x1

    .line 452
    .line 453
    move-wide/from16 v1, p0

    .line 454
    .line 455
    move-wide/from16 v4, v17

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_f
    iget-boolean v1, v0, Lnd0;->e:Z

    .line 461
    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/4 v11, 0x1

    .line 469
    sub-int/2addr v1, v11

    .line 470
    :goto_9
    if-ltz v1, :cond_11

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_10

    .line 477
    .line 478
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_11
    const/4 v1, 0x0

    .line 485
    iput-boolean v1, v0, Lnd0;->e:Z

    .line 486
    .line 487
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-lez v1, :cond_14

    .line 492
    .line 493
    iget-object v1, v0, Lnd0;->d:Ll93;

    .line 494
    .line 495
    if-nez v1, :cond_13

    .line 496
    .line 497
    new-instance v1, Ll93;

    .line 498
    .line 499
    iget-object v2, v0, Lnd0;->c:Lmyi;

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ll93;-><init>(Lmyi;)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lnd0;->d:Ll93;

    .line 505
    .line 506
    :cond_13
    iget-object v0, v1, Ll93;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Landroid/view/Choreographer;

    .line 509
    .line 510
    iget-object v1, v1, Ll93;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lmd0;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 515
    .line 516
    .line 517
    :cond_14
    return-void
.end method
