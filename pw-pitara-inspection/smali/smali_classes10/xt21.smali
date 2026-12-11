.class public final Lxt21;
.super Lhc5;
.source "SourceFile"


# static fields
.field public static final h:Lnv51;


# instance fields
.field public final d:Lhc5;

.field public final e:Lhc5;

.field public final f:Lhc5;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv51;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lnv51;-><init>(IFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxt21;->h:Lnv51;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lhc5;Lhc5;Lhc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxt21;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Lxt21;->d:Lhc5;

    .line 8
    .line 9
    iput-object p2, p0, Lxt21;->e:Lhc5;

    .line 10
    .line 11
    iput-object p3, p0, Lxt21;->f:Lhc5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxt21;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v5, v0, Lxt21;->d:Lhc5;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    new-instance v4, Le191;

    .line 13
    .line 14
    invoke-direct {v4, v3, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v5, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    new-instance v6, Le191;

    .line 23
    .line 24
    invoke-direct {v6, v3, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v0, Lxt21;->f:Lhc5;

    .line 28
    .line 29
    move-object v8, v6

    .line 30
    iget-object v6, v0, Lxt21;->e:Lhc5;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    iget-object v9, v1, Lbsb1;->d:Lcsb1;

    .line 38
    .line 39
    iget v10, v1, Lbsb1;->c:I

    .line 40
    .line 41
    iget v11, v5, Lhc5;->b:I

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    if-eq v11, v12, :cond_12

    .line 45
    .line 46
    if-nez v11, :cond_2

    .line 47
    .line 48
    if-nez v10, :cond_2

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_2
    new-instance v6, Lho50;

    .line 53
    .line 54
    invoke-direct {v6, v4}, Lho50;-><init>(Lq7c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lq7c;->d()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v13, -0x1

    .line 62
    if-ne v11, v13, :cond_3

    .line 63
    .line 64
    move-object v11, v9

    .line 65
    check-cast v11, Lkds;

    .line 66
    .line 67
    invoke-virtual {v11}, Lkds;->j()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    :cond_3
    invoke-virtual {v1}, Lbsb1;->e()Lbsb1;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v1}, Lbsb1;->f()Lbsb1;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    instance-of v15, v5, Luw0;

    .line 80
    .line 81
    iget-object v12, v0, Lxt21;->e:Lhc5;

    .line 82
    .line 83
    if-eqz v15, :cond_4

    .line 84
    .line 85
    check-cast v5, Luw0;

    .line 86
    .line 87
    iget-object v4, v5, Luw0;->g:Lhc5;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbsb1;->c()Lbsb1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v5, v4, Lq7c;->e:F

    .line 98
    .line 99
    iget v15, v14, Lbsb1;->c:I

    .line 100
    .line 101
    move-object v3, v9

    .line 102
    check-cast v3, Lkds;

    .line 103
    .line 104
    invoke-virtual {v3, v15}, Lkds;->o(I)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    sub-float/2addr v5, v15

    .line 109
    iget v4, v4, Lq7c;->f:F

    .line 110
    .line 111
    iget v15, v13, Lbsb1;->c:I

    .line 112
    .line 113
    invoke-virtual {v3, v15}, Lkds;->n(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-float/2addr v3, v4

    .line 118
    move v4, v3

    .line 119
    :goto_1
    const/4 v3, 0x0

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    instance-of v3, v5, Lyeb1;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget v3, v5, Lhc5;->a:I

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    const v19, 0x33d6bf95    # 1.0E-7f

    .line 130
    .line 131
    .line 132
    if-ne v3, v15, :cond_8

    .line 133
    .line 134
    check-cast v5, Lyeb1;

    .line 135
    .line 136
    iget-object v3, v5, Lyeb1;->e:Ljava/lang/String;

    .line 137
    .line 138
    move-object v4, v9

    .line 139
    check-cast v4, Lkds;

    .line 140
    .line 141
    invoke-virtual {v4, v10, v3}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v5, 0x2

    .line 146
    if-ge v10, v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lkds;->q(Ls5h;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v4, v3, v10}, Lkds;->k(Ls5h;I)Ls5h;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_5
    new-instance v5, La6h;

    .line 159
    .line 160
    invoke-direct {v5, v3}, La6h;-><init>(Ls5h;)V

    .line 161
    .line 162
    .line 163
    iget v6, v5, Lq7c;->e:F

    .line 164
    .line 165
    iget v8, v5, Lq7c;->f:F

    .line 166
    .line 167
    add-float/2addr v6, v8

    .line 168
    neg-float v6, v6

    .line 169
    const/high16 v8, 0x40000000    # 2.0f

    .line 170
    .line 171
    div-float/2addr v6, v8

    .line 172
    iget-object v8, v1, Lbsb1;->d:Lcsb1;

    .line 173
    .line 174
    iget v15, v1, Lbsb1;->c:I

    .line 175
    .line 176
    check-cast v8, Lkds;

    .line 177
    .line 178
    invoke-virtual {v8, v15}, Lkds;->c(I)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    sub-float/2addr v6, v8

    .line 183
    iput v6, v5, Lq7c;->g:F

    .line 184
    .line 185
    new-instance v6, Lho50;

    .line 186
    .line 187
    invoke-direct {v6, v5}, Lho50;-><init>(Lq7c;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v3, Ls5h;->c:Lt1h0;

    .line 191
    .line 192
    iget v3, v3, Lt1h0;->d:F

    .line 193
    .line 194
    new-instance v5, Lnv51;

    .line 195
    .line 196
    const/4 v8, 0x2

    .line 197
    invoke-direct {v5, v8}, Lnv51;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    cmpl-float v8, v3, v19

    .line 205
    .line 206
    if-lez v8, :cond_6

    .line 207
    .line 208
    if-nez v12, :cond_6

    .line 209
    .line 210
    new-instance v8, Le191;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-direct {v8, v3, v15, v15, v15}, Le191;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v8}, Lho50;->b(Lq7c;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget v8, v6, Lq7c;->e:F

    .line 220
    .line 221
    iget v15, v14, Lbsb1;->c:I

    .line 222
    .line 223
    invoke-virtual {v4, v15}, Lkds;->o(I)F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    sub-float/2addr v8, v15

    .line 228
    iget v15, v6, Lq7c;->f:F

    .line 229
    .line 230
    move/from16 v17, v3

    .line 231
    .line 232
    iget v3, v13, Lbsb1;->c:I

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Lkds;->n(I)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-float/2addr v3, v15

    .line 239
    move v4, v8

    .line 240
    move-object v8, v5

    .line 241
    move v5, v4

    .line 242
    move v4, v3

    .line 243
    move/from16 v3, v17

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    const v19, 0x33d6bf95    # 1.0E-7f

    .line 247
    .line 248
    .line 249
    :cond_8
    instance-of v3, v5, Ln6h;

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    check-cast v5, Ln6h;

    .line 254
    .line 255
    invoke-virtual {v5, v9}, Ln6h;->f(Lcsb1;)Lc6h;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-boolean v4, v5, Ln6h;->d:Z

    .line 260
    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    iget v4, v3, Lc6h;->b:I

    .line 264
    .line 265
    move-object v5, v9

    .line 266
    check-cast v5, Lkds;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v5, Lkds;->j:[Lb310;

    .line 272
    .line 273
    aget-object v4, v5, v4

    .line 274
    .line 275
    iget v4, v4, Lb310;->m:F

    .line 276
    .line 277
    cmpl-float v4, v4, v19

    .line 278
    .line 279
    if-lez v4, :cond_9

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    goto :goto_2

    .line 283
    :cond_9
    move-object v4, v9

    .line 284
    check-cast v4, Lkds;

    .line 285
    .line 286
    invoke-virtual {v4, v3, v10}, Lkds;->f(Lc6h;I)Ls5h;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v3, v3, Ls5h;->c:Lt1h0;

    .line 291
    .line 292
    iget v3, v3, Lt1h0;->d:F

    .line 293
    .line 294
    :goto_2
    cmpl-float v4, v3, v19

    .line 295
    .line 296
    if-lez v4, :cond_a

    .line 297
    .line 298
    if-nez v12, :cond_a

    .line 299
    .line 300
    new-instance v4, Le191;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v4, v3, v15, v15, v15}, Le191;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v4}, Lho50;->b(Lq7c;)V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    :cond_a
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    goto :goto_3

    .line 313
    :cond_b
    iget v3, v4, Lq7c;->e:F

    .line 314
    .line 315
    iget v5, v14, Lbsb1;->c:I

    .line 316
    .line 317
    move-object v15, v9

    .line 318
    check-cast v15, Lkds;

    .line 319
    .line 320
    invoke-virtual {v15, v5}, Lkds;->o(I)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-float/2addr v3, v5

    .line 325
    iget v4, v4, Lq7c;->f:F

    .line 326
    .line 327
    iget v5, v13, Lbsb1;->c:I

    .line 328
    .line 329
    invoke-virtual {v15, v5}, Lkds;->n(I)F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    add-float/2addr v4, v5

    .line 334
    move v5, v3

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :goto_3
    const/high16 v15, 0x40a00000    # 5.0f

    .line 338
    .line 339
    const/high16 v17, 0x40800000    # 4.0f

    .line 340
    .line 341
    const/high16 v19, 0x3f800000    # 1.0f

    .line 342
    .line 343
    if-nez v7, :cond_c

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v9, Lkds;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v2, "sub1"

    .line 355
    .line 356
    invoke-static {v2}, Lkds;->l(Ljava/lang/String;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v10}, Lkds;->m(I)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    mul-float/2addr v3, v2

    .line 365
    sget-object v2, Ldsb1;->d:Ljava/util/HashMap;

    .line 366
    .line 367
    mul-float v3, v3, v19

    .line 368
    .line 369
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget v3, v1, Lq7c;->e:F

    .line 374
    .line 375
    invoke-virtual {v9, v10, v11}, Lkds;->p(II)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    mul-float v4, v4, v17

    .line 384
    .line 385
    div-float/2addr v4, v15

    .line 386
    sub-float/2addr v3, v4

    .line 387
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iput v2, v1, Lq7c;->g:F

    .line 392
    .line 393
    invoke-virtual {v6, v1}, Lho50;->b(Lq7c;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v8}, Lho50;->b(Lq7c;)V

    .line 397
    .line 398
    .line 399
    return-object v6

    .line 400
    :cond_c
    invoke-virtual {v7, v14}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iget v14, v7, Lq7c;->d:F

    .line 405
    .line 406
    move/from16 v20, v15

    .line 407
    .line 408
    if-eqz v12, :cond_d

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    if-ne v2, v15, :cond_d

    .line 412
    .line 413
    invoke-virtual {v12, v13}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    iget v15, v15, Lq7c;->d:F

    .line 418
    .line 419
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    :cond_d
    new-instance v15, Lho50;

    .line 424
    .line 425
    invoke-direct {v15, v7, v14, v2}, Lho50;-><init>(Lq7c;FI)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v18, v9

    .line 429
    .line 430
    sget-object v9, Lxt21;->h:Lnv51;

    .line 431
    .line 432
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v15, v0}, Lho50;->b(Lq7c;)V

    .line 437
    .line 438
    .line 439
    if-nez v10, :cond_e

    .line 440
    .line 441
    move-object/from16 v0, v18

    .line 442
    .line 443
    check-cast v0, Lkds;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v0, "sup1"

    .line 449
    .line 450
    invoke-static {v0}, Lkds;->l(Ljava/lang/String;)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v10}, Lkds;->m(I)F

    .line 455
    .line 456
    .line 457
    move-result v21

    .line 458
    mul-float v21, v21, v0

    .line 459
    .line 460
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 461
    .line 462
    :goto_4
    mul-float v21, v21, v19

    .line 463
    .line 464
    move/from16 v0, v21

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_e
    invoke-virtual {v1}, Lbsb1;->c()Lbsb1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget v0, v0, Lbsb1;->c:I

    .line 472
    .line 473
    if-ne v0, v10, :cond_f

    .line 474
    .line 475
    move-object/from16 v0, v18

    .line 476
    .line 477
    check-cast v0, Lkds;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    const-string v0, "sup3"

    .line 483
    .line 484
    invoke-static {v0}, Lkds;->l(Ljava/lang/String;)F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v10}, Lkds;->m(I)F

    .line 489
    .line 490
    .line 491
    move-result v21

    .line 492
    mul-float v21, v21, v0

    .line 493
    .line 494
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_f
    move-object/from16 v0, v18

    .line 498
    .line 499
    check-cast v0, Lkds;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v0, "sup2"

    .line 505
    .line 506
    invoke-static {v0}, Lkds;->l(Ljava/lang/String;)F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v10}, Lkds;->m(I)F

    .line 511
    .line 512
    .line 513
    move-result v21

    .line 514
    mul-float v21, v21, v0

    .line 515
    .line 516
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    iget v5, v7, Lq7c;->f:F

    .line 524
    .line 525
    move/from16 v21, v5

    .line 526
    .line 527
    move-object/from16 v5, v18

    .line 528
    .line 529
    check-cast v5, Lkds;

    .line 530
    .line 531
    invoke-virtual {v5, v10, v11}, Lkds;->p(II)F

    .line 532
    .line 533
    .line 534
    move-result v18

    .line 535
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 536
    .line 537
    .line 538
    move-result v18

    .line 539
    div-float v18, v18, v17

    .line 540
    .line 541
    move-object/from16 v22, v8

    .line 542
    .line 543
    add-float v8, v18, v21

    .line 544
    .line 545
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v12, :cond_10

    .line 550
    .line 551
    neg-float v0, v0

    .line 552
    iput v0, v15, Lq7c;->g:F

    .line 553
    .line 554
    invoke-virtual {v6, v15}, Lho50;->b(Lq7c;)V

    .line 555
    .line 556
    .line 557
    :goto_6
    move-object/from16 v8, v22

    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_10
    invoke-virtual {v12, v13}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    new-instance v12, Lho50;

    .line 566
    .line 567
    invoke-direct {v12, v8, v14, v2}, Lho50;-><init>(Lq7c;FI)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v12, v1}, Lho50;->b(Lq7c;)V

    .line 575
    .line 576
    .line 577
    const-string v1, "sub2"

    .line 578
    .line 579
    invoke-static {v1}, Lkds;->l(Ljava/lang/String;)F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v10}, Lkds;->m(I)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    mul-float/2addr v2, v1

    .line 588
    mul-float v2, v2, v19

    .line 589
    .line 590
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v5, v10}, Lkds;->h(I)F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    iget v4, v7, Lq7c;->f:F

    .line 599
    .line 600
    sub-float v4, v0, v4

    .line 601
    .line 602
    add-float/2addr v4, v1

    .line 603
    iget v9, v8, Lq7c;->e:F

    .line 604
    .line 605
    sub-float/2addr v4, v9

    .line 606
    mul-float v2, v2, v17

    .line 607
    .line 608
    cmpg-float v9, v4, v2

    .line 609
    .line 610
    if-gez v9, :cond_11

    .line 611
    .line 612
    sub-float/2addr v2, v4

    .line 613
    add-float/2addr v0, v2

    .line 614
    invoke-virtual {v5, v10, v11}, Lkds;->p(II)F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    mul-float v2, v2, v17

    .line 623
    .line 624
    div-float v2, v2, v20

    .line 625
    .line 626
    iget v4, v7, Lq7c;->f:F

    .line 627
    .line 628
    sub-float v4, v0, v4

    .line 629
    .line 630
    sub-float/2addr v2, v4

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    cmpl-float v4, v2, v16

    .line 634
    .line 635
    if-lez v4, :cond_11

    .line 636
    .line 637
    add-float/2addr v0, v2

    .line 638
    sub-float/2addr v1, v2

    .line 639
    :cond_11
    new-instance v2, Lnui1;

    .line 640
    .line 641
    invoke-direct {v2}, Lnui1;-><init>()V

    .line 642
    .line 643
    .line 644
    iput v3, v15, Lq7c;->g:F

    .line 645
    .line 646
    invoke-virtual {v2, v15}, Lnui1;->b(Lq7c;)V

    .line 647
    .line 648
    .line 649
    iget v3, v7, Lq7c;->f:F

    .line 650
    .line 651
    sub-float v3, v0, v3

    .line 652
    .line 653
    add-float/2addr v3, v1

    .line 654
    iget v4, v8, Lq7c;->e:F

    .line 655
    .line 656
    sub-float/2addr v3, v4

    .line 657
    new-instance v4, Le191;

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    invoke-direct {v4, v15, v3, v15, v15}, Le191;-><init>(FFFF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v4}, Lnui1;->b(Lq7c;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v12}, Lnui1;->b(Lq7c;)V

    .line 667
    .line 668
    .line 669
    iget v3, v7, Lq7c;->e:F

    .line 670
    .line 671
    add-float/2addr v0, v3

    .line 672
    iput v0, v2, Lq7c;->e:F

    .line 673
    .line 674
    iget v0, v8, Lq7c;->f:F

    .line 675
    .line 676
    add-float/2addr v1, v0

    .line 677
    iput v1, v2, Lq7c;->f:F

    .line 678
    .line 679
    invoke-virtual {v6, v2}, Lho50;->b(Lq7c;)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :goto_7
    invoke-virtual {v6, v8}, Lho50;->b(Lq7c;)V

    .line 684
    .line 685
    .line 686
    return-object v6

    .line 687
    :cond_12
    :goto_8
    new-instance v0, La3h1;

    .line 688
    .line 689
    new-instance v4, La3h1;

    .line 690
    .line 691
    const/4 v9, 0x1

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v7, 0x3

    .line 694
    const v8, 0x3e99999a    # 0.3f

    .line 695
    .line 696
    .line 697
    invoke-direct/range {v4 .. v10}, La3h1;-><init>(Lhc5;Lhc5;IFZZ)V

    .line 698
    .line 699
    .line 700
    const/4 v14, 0x1

    .line 701
    const/4 v15, 0x1

    .line 702
    move-object/from16 v2, p0

    .line 703
    .line 704
    iget-object v11, v2, Lxt21;->f:Lhc5;

    .line 705
    .line 706
    const/4 v12, 0x3

    .line 707
    const/high16 v13, 0x40400000    # 3.0f

    .line 708
    .line 709
    move-object v9, v0

    .line 710
    move-object v10, v4

    .line 711
    invoke-direct/range {v9 .. v15}, La3h1;-><init>(Lhc5;Lhc5;IFZZ)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v1}, La3h1;->c(Lbsb1;)Lq7c;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxt21;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhc5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxt21;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhc5;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
