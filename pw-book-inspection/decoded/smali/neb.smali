.class public final Lneb;
.super Lyeb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Liqa;

.field public final d:Li0a;

.field public final e:Le1a;

.field public f:Lteb;

.field public g:Lu0d;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Liqa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyeb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lneb;->c:Liqa;

    .line 5
    .line 6
    new-instance p1, Li0a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Li0a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [J

    .line 14
    .line 15
    iput-object v2, p1, Li0a;->c:[J

    .line 16
    .line 17
    iput-object p1, p0, Lneb;->d:Li0a;

    .line 18
    .line 19
    new-instance p1, Le1a;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Le1a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lneb;->e:Le1a;

    .line 25
    .line 26
    iput-boolean v0, p0, Lneb;->i:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lneb;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Le1a;Lic9;Ld2g;Z)Z
    .locals 52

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
    invoke-super/range {p0 .. p4}, Lyeb;->a(Le1a;Lic9;Ld2g;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lneb;->c:Liqa;

    .line 14
    .line 15
    iget-boolean v6, v5, Liqa;->n:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Ld1d;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Ld1d;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lumj;->h0(Lmz4;I)Lteb;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lneb;->f:Lteb;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Liqa;->c:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lqz4;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lqz4;

    .line 50
    .line 51
    iget-object v10, v10, Lqz4;->p:Liqa;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Liqa;->c:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lnwa;

    .line 70
    .line 71
    new-array v12, v11, [Liqa;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lnwa;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Liqa;->f:Liqa;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lneb;->f:Lteb;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Le1a;->g()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lneb;->d:Li0a;

    .line 107
    .line 108
    iget-object v11, v0, Lneb;->e:Le1a;

    .line 109
    .line 110
    if-ge v8, v5, :cond_12

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Le1a;->d(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Le1a;->h(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, La1d;

    .line 121
    .line 122
    invoke-virtual {v10, v12, v13}, Li0a;->c(J)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_11

    .line 127
    .line 128
    move v15, v7

    .line 129
    iget-wide v6, v14, La1d;->g:J

    .line 130
    .line 131
    iget-object v10, v14, La1d;->k:Ljava/util/ArrayList;

    .line 132
    .line 133
    move-object/from16 v16, v10

    .line 134
    .line 135
    iget-wide v9, v14, La1d;->c:J

    .line 136
    .line 137
    const-wide v17, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v19, v6, v17

    .line 143
    .line 144
    const-wide v21, 0x7fffff007fffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    add-long v19, v19, v21

    .line 150
    .line 151
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v19, v19, v23

    .line 157
    .line 158
    const-wide/16 v25, 0x0

    .line 159
    .line 160
    cmp-long v19, v19, v25

    .line 161
    .line 162
    if-nez v19, :cond_10

    .line 163
    .line 164
    and-long v19, v9, v17

    .line 165
    .line 166
    add-long v19, v19, v21

    .line 167
    .line 168
    and-long v19, v19, v23

    .line 169
    .line 170
    cmp-long v19, v19, v25

    .line 171
    .line 172
    if-nez v19, :cond_10

    .line 173
    .line 174
    move/from16 v19, v15

    .line 175
    .line 176
    new-instance v15, Ljava/util/ArrayList;

    .line 177
    .line 178
    if-nez v16, :cond_a

    .line 179
    .line 180
    sget-object v20, Lyt5;->a:Lyt5;

    .line 181
    .line 182
    :goto_6
    move/from16 v47, v4

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-object/from16 v20, v16

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    if-nez v16, :cond_b

    .line 196
    .line 197
    sget-object v4, Lyt5;->a:Lyt5;

    .line 198
    .line 199
    :goto_8
    move/from16 v16, v5

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    move-object/from16 v4, v16

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_9
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move/from16 v20, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_a
    if-ge v8, v5, :cond_d

    .line 213
    .line 214
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v27

    .line 218
    move-object/from16 v28, v4

    .line 219
    .line 220
    move-object/from16 v4, v27

    .line 221
    .line 222
    check-cast v4, Luk7;

    .line 223
    .line 224
    move-object/from16 v48, v11

    .line 225
    .line 226
    move-wide/from16 v49, v12

    .line 227
    .line 228
    iget-wide v11, v4, Luk7;->b:J

    .line 229
    .line 230
    and-long v29, v11, v17

    .line 231
    .line 232
    add-long v29, v29, v21

    .line 233
    .line 234
    and-long v29, v29, v23

    .line 235
    .line 236
    cmp-long v13, v29, v25

    .line 237
    .line 238
    if-nez v13, :cond_c

    .line 239
    .line 240
    new-instance v29, Luk7;

    .line 241
    .line 242
    move-object/from16 v51, v14

    .line 243
    .line 244
    iget-wide v13, v4, Luk7;->a:J

    .line 245
    .line 246
    move/from16 v27, v5

    .line 247
    .line 248
    iget-object v5, v0, Lneb;->f:Lteb;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v2, v11, v12}, Lteb;->P(Lic9;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v32

    .line 257
    iget-wide v4, v4, Luk7;->c:J

    .line 258
    .line 259
    move-wide/from16 v34, v4

    .line 260
    .line 261
    move-wide/from16 v30, v13

    .line 262
    .line 263
    invoke-direct/range {v29 .. v35}, Luk7;-><init>(JJJ)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v29

    .line 267
    .line 268
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    move/from16 v27, v5

    .line 273
    .line 274
    move-object/from16 v51, v14

    .line 275
    .line 276
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    move/from16 v5, v27

    .line 279
    .line 280
    move-object/from16 v4, v28

    .line 281
    .line 282
    move-object/from16 v11, v48

    .line 283
    .line 284
    move-wide/from16 v12, v49

    .line 285
    .line 286
    move-object/from16 v14, v51

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_d
    move-object/from16 v48, v11

    .line 290
    .line 291
    move-wide/from16 v49, v12

    .line 292
    .line 293
    move-object/from16 v51, v14

    .line 294
    .line 295
    iget-object v4, v0, Lneb;->f:Lteb;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v2, v6, v7}, Lteb;->P(Lic9;J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v38

    .line 304
    iget-object v4, v0, Lneb;->f:Lteb;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2, v9, v10}, Lteb;->P(Lic9;J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v32

    .line 313
    iget-wide v4, v14, La1d;->a:J

    .line 314
    .line 315
    iget-wide v6, v14, La1d;->b:J

    .line 316
    .line 317
    iget-boolean v8, v14, La1d;->d:Z

    .line 318
    .line 319
    iget-wide v9, v14, La1d;->f:J

    .line 320
    .line 321
    iget-boolean v11, v14, La1d;->h:Z

    .line 322
    .line 323
    iget v12, v14, La1d;->i:I

    .line 324
    .line 325
    move-wide/from16 v28, v4

    .line 326
    .line 327
    iget-wide v4, v14, La1d;->j:J

    .line 328
    .line 329
    iget v13, v14, La1d;->e:F

    .line 330
    .line 331
    new-instance v27, La1d;

    .line 332
    .line 333
    move-wide/from16 v43, v4

    .line 334
    .line 335
    iget-wide v4, v14, La1d;->l:J

    .line 336
    .line 337
    move-wide/from16 v45, v4

    .line 338
    .line 339
    move-wide/from16 v30, v6

    .line 340
    .line 341
    move/from16 v34, v8

    .line 342
    .line 343
    move-wide/from16 v36, v9

    .line 344
    .line 345
    move/from16 v40, v11

    .line 346
    .line 347
    move/from16 v41, v12

    .line 348
    .line 349
    move/from16 v35, v13

    .line 350
    .line 351
    move-object/from16 v42, v15

    .line 352
    .line 353
    invoke-direct/range {v27 .. v46}, La1d;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, v27

    .line 357
    .line 358
    iget-object v5, v14, La1d;->o:La1d;

    .line 359
    .line 360
    if-nez v5, :cond_e

    .line 361
    .line 362
    move-object v5, v14

    .line 363
    :cond_e
    iput-object v5, v4, La1d;->o:La1d;

    .line 364
    .line 365
    iget-object v5, v14, La1d;->o:La1d;

    .line 366
    .line 367
    if-nez v5, :cond_f

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_f
    move-object v14, v5

    .line 371
    :goto_c
    iput-object v14, v4, La1d;->o:La1d;

    .line 372
    .line 373
    move-object/from16 v7, v48

    .line 374
    .line 375
    move-wide/from16 v5, v49

    .line 376
    .line 377
    invoke-virtual {v7, v5, v6, v4}, Le1a;->e(JLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_10
    move/from16 v47, v4

    .line 382
    .line 383
    move/from16 v16, v5

    .line 384
    .line 385
    move/from16 v20, v8

    .line 386
    .line 387
    move/from16 v19, v15

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_11
    move/from16 v47, v4

    .line 391
    .line 392
    move/from16 v16, v5

    .line 393
    .line 394
    move/from16 v19, v7

    .line 395
    .line 396
    move/from16 v20, v8

    .line 397
    .line 398
    :goto_d
    add-int/lit8 v8, v20, 0x1

    .line 399
    .line 400
    move/from16 v5, v16

    .line 401
    .line 402
    move/from16 v7, v19

    .line 403
    .line 404
    move/from16 v4, v47

    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_12
    move/from16 v47, v4

    .line 409
    .line 410
    move/from16 v19, v7

    .line 411
    .line 412
    move-object v7, v11

    .line 413
    invoke-virtual {v7}, Le1a;->g()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_13

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    iput v2, v10, Li0a;->b:I

    .line 421
    .line 422
    iget-object v0, v0, Lyeb;->a:Lnwa;

    .line 423
    .line 424
    invoke-virtual {v0}, Lnwa;->g()V

    .line 425
    .line 426
    .line 427
    return v19

    .line 428
    :cond_13
    iget v2, v10, Li0a;->b:I

    .line 429
    .line 430
    add-int/lit8 v2, v2, -0x1

    .line 431
    .line 432
    :goto_e
    const/4 v4, -0x1

    .line 433
    if-ge v4, v2, :cond_17

    .line 434
    .line 435
    iget-object v5, v10, Li0a;->c:[J

    .line 436
    .line 437
    aget-wide v8, v5, v2

    .line 438
    .line 439
    invoke-virtual {v1, v8, v9}, Le1a;->c(J)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ltz v5, :cond_14

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_14
    iget v5, v10, Li0a;->b:I

    .line 447
    .line 448
    if-ge v2, v5, :cond_16

    .line 449
    .line 450
    add-int/lit8 v5, v5, -0x1

    .line 451
    .line 452
    move v6, v2

    .line 453
    :goto_f
    if-ge v6, v5, :cond_15

    .line 454
    .line 455
    iget-object v8, v10, Li0a;->c:[J

    .line 456
    .line 457
    add-int/lit8 v9, v6, 0x1

    .line 458
    .line 459
    aget-wide v11, v8, v9

    .line 460
    .line 461
    aput-wide v11, v8, v6

    .line 462
    .line 463
    move v6, v9

    .line 464
    goto :goto_f

    .line 465
    :cond_15
    iget v5, v10, Li0a;->b:I

    .line 466
    .line 467
    add-int/2addr v5, v4

    .line 468
    iput v5, v10, Li0a;->b:I

    .line 469
    .line 470
    :cond_16
    :goto_10
    add-int/lit8 v2, v2, -0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v7}, Le1a;->g()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Le1a;->g()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/4 v4, 0x0

    .line 487
    :goto_11
    if-ge v4, v2, :cond_18

    .line 488
    .line 489
    invoke-virtual {v7, v4}, Le1a;->h(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_18
    new-instance v2, Lu0d;

    .line 500
    .line 501
    invoke-direct {v2, v1, v3}, Lu0d;-><init>(Ljava/util/List;Ld2g;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/4 v5, 0x0

    .line 509
    :goto_12
    if-ge v5, v4, :cond_1a

    .line 510
    .line 511
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    move-object v7, v6

    .line 516
    check-cast v7, La1d;

    .line 517
    .line 518
    iget-wide v7, v7, La1d;->a:J

    .line 519
    .line 520
    invoke-virtual {v3, v7, v8}, Ld2g;->a(J)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_19

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1a
    const/4 v6, 0x0

    .line 531
    :goto_13
    check-cast v6, La1d;

    .line 532
    .line 533
    const/4 v1, 0x3

    .line 534
    if-eqz v6, :cond_27

    .line 535
    .line 536
    iget-boolean v3, v6, La1d;->d:Z

    .line 537
    .line 538
    if-nez p4, :cond_1b

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    iput-boolean v4, v0, Lneb;->i:Z

    .line 542
    .line 543
    move v5, v4

    .line 544
    goto :goto_18

    .line 545
    :cond_1b
    const/4 v4, 0x0

    .line 546
    iget-boolean v5, v0, Lneb;->i:Z

    .line 547
    .line 548
    if-nez v5, :cond_21

    .line 549
    .line 550
    if-nez v3, :cond_1c

    .line 551
    .line 552
    iget-boolean v7, v6, La1d;->h:Z

    .line 553
    .line 554
    if-eqz v7, :cond_21

    .line 555
    .line 556
    :cond_1c
    iget-object v5, v0, Lneb;->f:Lteb;

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-wide v7, v5, Lcvc;->c:J

    .line 562
    .line 563
    iget-wide v5, v6, La1d;->c:J

    .line 564
    .line 565
    const/16 v9, 0x20

    .line 566
    .line 567
    shr-long v10, v5, v9

    .line 568
    .line 569
    long-to-int v10, v10

    .line 570
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const-wide v11, 0xffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    and-long/2addr v5, v11

    .line 580
    long-to-int v5, v5

    .line 581
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    shr-long v13, v7, v9

    .line 586
    .line 587
    long-to-int v6, v13

    .line 588
    and-long/2addr v7, v11

    .line 589
    long-to-int v7, v7

    .line 590
    const/4 v8, 0x0

    .line 591
    cmpg-float v9, v10, v8

    .line 592
    .line 593
    if-gez v9, :cond_1d

    .line 594
    .line 595
    move/from16 v9, v19

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1d
    move v9, v4

    .line 599
    :goto_14
    int-to-float v6, v6

    .line 600
    cmpl-float v6, v10, v6

    .line 601
    .line 602
    if-lez v6, :cond_1e

    .line 603
    .line 604
    move/from16 v6, v19

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_1e
    move v6, v4

    .line 608
    :goto_15
    or-int/2addr v6, v9

    .line 609
    cmpg-float v8, v5, v8

    .line 610
    .line 611
    if-gez v8, :cond_1f

    .line 612
    .line 613
    move/from16 v8, v19

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_1f
    move v8, v4

    .line 617
    :goto_16
    or-int/2addr v6, v8

    .line 618
    int-to-float v7, v7

    .line 619
    cmpl-float v5, v5, v7

    .line 620
    .line 621
    if-lez v5, :cond_20

    .line 622
    .line 623
    move/from16 v5, v19

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_20
    move v5, v4

    .line 627
    :goto_17
    or-int/2addr v5, v6

    .line 628
    xor-int/lit8 v5, v5, 0x1

    .line 629
    .line 630
    iput-boolean v5, v0, Lneb;->i:Z

    .line 631
    .line 632
    :cond_21
    :goto_18
    iget-boolean v6, v0, Lneb;->h:Z

    .line 633
    .line 634
    const/4 v7, 0x5

    .line 635
    const/4 v8, 0x4

    .line 636
    if-eq v5, v6, :cond_25

    .line 637
    .line 638
    iget v9, v2, Lu0d;->f:I

    .line 639
    .line 640
    if-ne v9, v1, :cond_22

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_22
    if-ne v9, v8, :cond_23

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_23
    if-ne v9, v7, :cond_25

    .line 647
    .line 648
    :goto_19
    if-eqz v5, :cond_24

    .line 649
    .line 650
    move v7, v8

    .line 651
    :cond_24
    iput v7, v2, Lu0d;->f:I

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_25
    iget v9, v2, Lu0d;->f:I

    .line 655
    .line 656
    if-ne v9, v8, :cond_26

    .line 657
    .line 658
    if-eqz v6, :cond_26

    .line 659
    .line 660
    iget-boolean v6, v0, Lneb;->j:Z

    .line 661
    .line 662
    if-nez v6, :cond_26

    .line 663
    .line 664
    iput v1, v2, Lu0d;->f:I

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_26
    if-ne v9, v7, :cond_28

    .line 668
    .line 669
    if-eqz v5, :cond_28

    .line 670
    .line 671
    if-eqz v3, :cond_28

    .line 672
    .line 673
    iput v1, v2, Lu0d;->f:I

    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :cond_27
    const/4 v4, 0x0

    .line 677
    :cond_28
    :goto_1a
    if-nez v47, :cond_2c

    .line 678
    .line 679
    iget v3, v2, Lu0d;->f:I

    .line 680
    .line 681
    if-ne v3, v1, :cond_2c

    .line 682
    .line 683
    iget-object v1, v0, Lneb;->g:Lu0d;

    .line 684
    .line 685
    if-eqz v1, :cond_2c

    .line 686
    .line 687
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    iget-object v5, v2, Lu0d;->a:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eq v3, v6, :cond_29

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    move v6, v4

    .line 707
    :goto_1b
    if-ge v6, v3, :cond_2b

    .line 708
    .line 709
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, La1d;

    .line 714
    .line 715
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, La1d;

    .line 720
    .line 721
    iget-wide v9, v7, La1d;->c:J

    .line 722
    .line 723
    iget-wide v7, v8, La1d;->c:J

    .line 724
    .line 725
    invoke-static {v9, v10, v7, v8}, Lyqb;->c(JJ)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_2a

    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_2b
    move v7, v4

    .line 736
    goto :goto_1d

    .line 737
    :cond_2c
    :goto_1c
    move/from16 v7, v19

    .line 738
    .line 739
    :goto_1d
    iput-object v2, v0, Lneb;->g:Lu0d;

    .line 740
    .line 741
    return v7
.end method

.method public final b(Ld2g;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lyeb;->b(Ld2g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lneb;->g:Lu0d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lneb;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lneb;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lu0d;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, La1d;

    .line 28
    .line 29
    iget-boolean v6, v5, La1d;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, La1d;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Ld2g;->a(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lneb;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Lneb;->d:Li0a;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Li0a;->e(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Lneb;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lu0d;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Lneb;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyeb;->a:Lnwa;

    .line 2
    .line 3
    iget-object v1, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lnwa;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lneb;

    .line 14
    .line 15
    invoke-virtual {v4}, Lneb;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lneb;->c:Liqa;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Ld1d;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Ld1d;

    .line 32
    .line 33
    invoke-interface {p0}, Ld1d;->J()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Liqa;->c:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lqz4;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lqz4;

    .line 50
    .line 51
    iget-object v3, v3, Lqz4;->p:Liqa;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Liqa;->c:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lnwa;

    .line 71
    .line 72
    new-array v6, v4, [Liqa;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lnwa;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Liqa;->f:Liqa;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lumj;->d0(Lnwa;)Liqa;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Ld2g;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lneb;->e:Le1a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lneb;->c:Liqa;

    .line 14
    .line 15
    iget-boolean v4, v1, Liqa;->n:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Lneb;->g:Lu0d;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lneb;->f:Lteb;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Lcvc;->c:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Ld1d;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Ld1d;

    .line 43
    .line 44
    sget-object v9, Lv0d;->c:Lv0d;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Ld1d;->y(Lu0d;Lv0d;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Liqa;->c:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Lqz4;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lqz4;

    .line 63
    .line 64
    iget-object v10, v10, Lqz4;->p:Liqa;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Liqa;->c:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Lnwa;

    .line 83
    .line 84
    new-array v13, v11, [Liqa;

    .line 85
    .line 86
    invoke-direct {v8, v13}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Lnwa;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Liqa;->f:Liqa;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Liqa;->n:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Lyeb;->a:Lnwa;

    .line 114
    .line 115
    iget-object v4, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Lnwa;->c:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Lneb;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Lneb;->d(Ld2g;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move v3, v9

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Lneb;->b(Ld2g;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Le1a;->a()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lneb;->f:Lteb;

    .line 139
    .line 140
    return v3
.end method

.method public final e(Ld2g;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lneb;->e:Le1a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lneb;->c:Liqa;

    .line 12
    .line 13
    iget-boolean v2, v0, Liqa;->n:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lneb;->g:Lu0d;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lneb;->f:Lteb;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Lcvc;->c:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Ld1d;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Ld1d;

    .line 43
    .line 44
    sget-object v8, Lv0d;->a:Lv0d;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Ld1d;->y(Lu0d;Lv0d;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v6, Liqa;->c:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Lqz4;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lqz4;

    .line 61
    .line 62
    iget-object v10, v10, Lqz4;->p:Liqa;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_1
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Liqa;->c:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Lnwa;

    .line 81
    .line 82
    new-array v12, v8, [Liqa;

    .line 83
    .line 84
    invoke-direct {v7, v12}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Lnwa;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v10, v10, Liqa;->f:Liqa;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_3
    invoke-static {v7}, Lumj;->d0(Lnwa;)Liqa;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-boolean v6, v0, Liqa;->n:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Lyeb;->a:Lnwa;

    .line 112
    .line 113
    iget-object v7, v6, Lnwa;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Lnwa;->c:I

    .line 116
    .line 117
    move v10, v1

    .line 118
    :goto_4
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Lneb;

    .line 123
    .line 124
    iget-object v12, p0, Lneb;->f:Lteb;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Lneb;->e(Ld2g;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    iget-boolean p0, v0, Liqa;->n:Z

    .line 136
    .line 137
    if-eqz p0, :cond_12

    .line 138
    .line 139
    move-object p0, v5

    .line 140
    :goto_5
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p1, v0, Ld1d;

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    check-cast v0, Ld1d;

    .line 147
    .line 148
    sget-object p1, Lv0d;->b:Lv0d;

    .line 149
    .line 150
    invoke-interface {v0, v2, p1, v3, v4}, Ld1d;->y(Lu0d;Lv0d;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    iget p1, v0, Liqa;->c:I

    .line 155
    .line 156
    and-int/2addr p1, v8

    .line 157
    if-eqz p1, :cond_11

    .line 158
    .line 159
    instance-of p1, v0, Lqz4;

    .line 160
    .line 161
    if-eqz p1, :cond_11

    .line 162
    .line 163
    move-object p1, v0

    .line 164
    check-cast p1, Lqz4;

    .line 165
    .line 166
    iget-object p1, p1, Lqz4;->p:Liqa;

    .line 167
    .line 168
    move p2, v1

    .line 169
    :goto_6
    if-eqz p1, :cond_10

    .line 170
    .line 171
    iget v6, p1, Liqa;->c:I

    .line 172
    .line 173
    and-int/2addr v6, v8

    .line 174
    if-eqz v6, :cond_f

    .line 175
    .line 176
    add-int/lit8 p2, p2, 0x1

    .line 177
    .line 178
    if-ne p2, v9, :cond_c

    .line 179
    .line 180
    move-object v0, p1

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-nez p0, :cond_d

    .line 183
    .line 184
    new-instance p0, Lnwa;

    .line 185
    .line 186
    new-array v6, v8, [Liqa;

    .line 187
    .line 188
    invoke-direct {p0, v6}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p0, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_7
    iget-object p1, p1, Liqa;->f:Liqa;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    if-ne p2, v9, :cond_11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_11
    :goto_8
    invoke-static {p0}, Lumj;->d0(Lnwa;)Liqa;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_12
    return v9
.end method

.method public final f(JLqva;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lneb;->d:Li0a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li0a;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lqva;->g(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Li0a;->e(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lneb;->e:Le1a;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Le1a;->f(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lyeb;->a:Lnwa;

    .line 25
    .line 26
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, Lnwa;->c:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_2

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lneb;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lneb;->f(JLqva;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lneb;->c:Liqa;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyeb;->a:Lnwa;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lneb;->d:Li0a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
