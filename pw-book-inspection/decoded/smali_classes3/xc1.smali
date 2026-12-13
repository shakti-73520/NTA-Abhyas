.class public final synthetic Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Luc1;

.field public final synthetic e:Ls99;

.field public final synthetic f:Lj7h;

.field public final synthetic g:Lvc1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lyhc;

.field public final synthetic j:Lbic;

.field public final synthetic k:Ldd1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFZLixg;ZLuc1;Ls99;Lj7h;Lvc1;Lkotlin/jvm/functions/Function2;Lyhc;Lbic;Ldd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p3, p0, Lxc1;->b:F

    .line 7
    .line 8
    iput-boolean p6, p0, Lxc1;->c:Z

    .line 9
    .line 10
    iput-object p7, p0, Lxc1;->d:Luc1;

    .line 11
    .line 12
    iput-object p8, p0, Lxc1;->e:Ls99;

    .line 13
    .line 14
    iput-object p9, p0, Lxc1;->f:Lj7h;

    .line 15
    .line 16
    iput-object p10, p0, Lxc1;->g:Lvc1;

    .line 17
    .line 18
    iput-object p11, p0, Lxc1;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p12, p0, Lxc1;->i:Lyhc;

    .line 21
    .line 22
    iput-object p13, p0, Lxc1;->j:Lbic;

    .line 23
    .line 24
    iput-object p14, p0, Lxc1;->k:Ldd1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v14, v0, Lxc1;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    move/from16 v2, v16

    .line 43
    .line 44
    :goto_0
    if-ge v2, v15, :cond_23

    .line 45
    .line 46
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lad1;

    .line 51
    .line 52
    iget v4, v3, Lad1;->a:F

    .line 53
    .line 54
    iget-object v5, v3, Lad1;->d:Lld1;

    .line 55
    .line 56
    iget-object v6, v3, Lad1;->c:Lld1;

    .line 57
    .line 58
    iget-object v7, v3, Lad1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget v8, v0, Lxc1;->b:F

    .line 61
    .line 62
    div-float v9, v4, v8

    .line 63
    .line 64
    mul-float/2addr v9, v11

    .line 65
    div-float/2addr v8, v8

    .line 66
    mul-float/2addr v8, v11

    .line 67
    const/high16 v17, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v10, v11, v17

    .line 70
    .line 71
    move/from16 p1, v4

    .line 72
    .line 73
    iget-boolean v4, v0, Lxc1;->c:Z

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    cmpg-float v19, p1, v18

    .line 80
    .line 81
    if-gez v19, :cond_0

    .line 82
    .line 83
    move/from16 v19, v10

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    div-float v19, v9, v17

    .line 87
    .line 88
    sub-float v19, v10, v19

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sub-float v19, v11, v9

    .line 92
    .line 93
    :goto_1
    if-eqz v4, :cond_3

    .line 94
    .line 95
    cmpg-float v20, p1, v18

    .line 96
    .line 97
    if-gez v20, :cond_2

    .line 98
    .line 99
    :goto_2
    move/from16 p2, v4

    .line 100
    .line 101
    move-object/from16 v20, v5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    div-float v20, v8, v17

    .line 105
    .line 106
    sub-float v10, v10, v20

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sub-float v10, v11, v8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    sget-wide v4, Lqd3;->h:J

    .line 113
    .line 114
    move-object/from16 p3, v7

    .line 115
    .line 116
    new-instance v7, Lv43;

    .line 117
    .line 118
    invoke-direct {v7, v4, v5}, Lv43;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v5, v0, Lxc1;->d:Luc1;

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    cmpg-float v4, p1, v18

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v5, Luc1;->b:Lld1;

    .line 134
    .line 135
    invoke-virtual {v4}, Lld1;->a()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_4
    move-object/from16 v22, v4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    iget-object v4, v5, Luc1;->a:Lld1;

    .line 143
    .line 144
    invoke-virtual {v4}, Lld1;->a()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v6}, Lld1;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    iget-object v4, v0, Lxc1;->i:Lyhc;

    .line 155
    .line 156
    invoke-virtual {v4}, Lyhc;->h()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v2, :cond_6

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move/from16 v6, v16

    .line 165
    .line 166
    :goto_6
    const v21, 0x3ca3d70a    # 0.02f

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    mul-float v23, v13, v21

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    move/from16 v23, v18

    .line 175
    .line 176
    :goto_7
    const/16 v29, 0x2

    .line 177
    .line 178
    if-eqz v6, :cond_9

    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v24

    .line 184
    mul-float v24, v24, v21

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    move/from16 v7, v29

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    const/4 v7, 0x1

    .line 192
    :goto_8
    int-to-float v7, v7

    .line 193
    div-float v24, v24, v7

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move/from16 v24, v18

    .line 197
    .line 198
    :goto_9
    int-to-float v7, v2

    .line 199
    add-float v21, v13, v12

    .line 200
    .line 201
    mul-float v7, v7, v21

    .line 202
    .line 203
    div-float v23, v23, v17

    .line 204
    .line 205
    move/from16 v21, v6

    .line 206
    .line 207
    sub-float v6, v7, v23

    .line 208
    .line 209
    cmpg-float v23, p1, v18

    .line 210
    .line 211
    if-gez v23, :cond_a

    .line 212
    .line 213
    :goto_a
    move/from16 v24, v8

    .line 214
    .line 215
    move/from16 v25, v10

    .line 216
    .line 217
    move/from16 v8, v19

    .line 218
    .line 219
    move/from16 v19, v9

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_a
    sub-float v19, v19, v24

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :goto_b
    invoke-static {v6, v8}, Lhzi;->n(FF)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    const v6, 0x3f828f5c    # 1.02f

    .line 230
    .line 231
    .line 232
    if-eqz v21, :cond_b

    .line 233
    .line 234
    mul-float v8, v13, v6

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_b
    move v8, v13

    .line 238
    :goto_c
    if-eqz v21, :cond_d

    .line 239
    .line 240
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    mul-float v19, v19, v6

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    :goto_d
    move/from16 v6, v29

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_c
    const/4 v6, 0x1

    .line 252
    :goto_e
    int-to-float v6, v6

    .line 253
    div-float v19, v19, v6

    .line 254
    .line 255
    move-wide/from16 v26, v9

    .line 256
    .line 257
    move/from16 v6, v19

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    move/from16 v19, v6

    .line 265
    .line 266
    if-eqz p2, :cond_c

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :goto_f
    invoke-static {v8, v6}, Lz6c;->j(FF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    iget-object v6, v0, Lxc1;->e:Ls99;

    .line 274
    .line 275
    iget-object v8, v6, Ls99;->d:Ljava/lang/Integer;

    .line 276
    .line 277
    move-wide/from16 v30, v9

    .line 278
    .line 279
    iget-object v9, v6, Ls99;->a:Lv43;

    .line 280
    .line 281
    iget-object v10, v6, Ls99;->e:Lm8h;

    .line 282
    .line 283
    if-eqz v8, :cond_e

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    move-object/from16 v19, v6

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_e
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    const/4 v6, 0x3

    .line 303
    if-lt v8, v6, :cond_f

    .line 304
    .line 305
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/4 v6, 0x7

    .line 310
    if-gt v8, v6, :cond_f

    .line 311
    .line 312
    const/4 v8, 0x3

    .line 313
    goto :goto_10

    .line 314
    :cond_f
    const/4 v8, 0x1

    .line 315
    :goto_10
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    move-object/from16 v21, v10

    .line 320
    .line 321
    const/16 v10, 0xd

    .line 322
    .line 323
    if-gt v6, v10, :cond_10

    .line 324
    .line 325
    const/4 v6, 0x4

    .line 326
    goto :goto_11

    .line 327
    :cond_10
    move/from16 v6, v29

    .line 328
    .line 329
    :goto_11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v8, v10}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v33

    .line 337
    if-nez v21, :cond_11

    .line 338
    .line 339
    int-to-float v8, v6

    .line 340
    div-float v8, v13, v8

    .line 341
    .line 342
    move/from16 v38, v11

    .line 343
    .line 344
    invoke-interface {v1, v8}, Lj15;->M(F)J

    .line 345
    .line 346
    .line 347
    move-result-wide v10

    .line 348
    iget-object v8, v9, Lld1;->b:Ljava/util/List;

    .line 349
    .line 350
    new-instance v39, Lrp9;

    .line 351
    .line 352
    const/16 v41, 0x0

    .line 353
    .line 354
    const-wide/16 v42, 0x0

    .line 355
    .line 356
    const-wide v44, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    const/16 v46, 0x0

    .line 362
    .line 363
    move-object/from16 v40, v8

    .line 364
    .line 365
    invoke-direct/range {v39 .. v46}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v28, v1

    .line 369
    .line 370
    move-object/from16 v8, v39

    .line 371
    .line 372
    new-instance v1, Lm8h;

    .line 373
    .line 374
    invoke-direct {v1, v8, v10, v11}, Lm8h;-><init>(Lrp9;J)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v34, v1

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_11
    move-object/from16 v28, v1

    .line 381
    .line 382
    move/from16 v38, v11

    .line 383
    .line 384
    move-object/from16 v34, v21

    .line 385
    .line 386
    :goto_12
    const/16 v36, 0x0

    .line 387
    .line 388
    const/16 v37, 0x3e8

    .line 389
    .line 390
    iget-object v1, v0, Lxc1;->f:Lj7h;

    .line 391
    .line 392
    const/16 v35, 0x0

    .line 393
    .line 394
    move-object/from16 v32, v1

    .line 395
    .line 396
    invoke-static/range {v32 .. v37}, Lj7h;->a(Lj7h;Ljava/lang/String;Lm8h;Ljc9;Lyk5;I)Ld7h;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    move-object v1, v9

    .line 401
    iget-wide v9, v11, Ld7h;->c:J

    .line 402
    .line 403
    const-wide v33, 0xffffffffL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    if-gez v23, :cond_12

    .line 409
    .line 410
    invoke-static/range {v26 .. v27}, Lyqb;->f(J)F

    .line 411
    .line 412
    .line 413
    move-result v35

    .line 414
    move-wide/from16 v36, v9

    .line 415
    .line 416
    const/high16 p4, 0x40a00000    # 5.0f

    .line 417
    .line 418
    and-long v8, v36, v33

    .line 419
    .line 420
    long-to-int v8, v8

    .line 421
    int-to-float v8, v8

    .line 422
    sub-float v35, v35, v8

    .line 423
    .line 424
    sub-float v35, v35, p4

    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_12
    move-wide/from16 v36, v9

    .line 428
    .line 429
    const/high16 p4, 0x40a00000    # 5.0f

    .line 430
    .line 431
    invoke-static/range {v26 .. v27}, Lyqb;->f(J)F

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-static/range {v30 .. v31}, Ln2g;->c(J)F

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    add-float/2addr v9, v8

    .line 440
    add-float v35, v9, p4

    .line 441
    .line 442
    :goto_13
    iget-object v8, v0, Lxc1;->g:Lvc1;

    .line 443
    .line 444
    iget-object v8, v8, Lvc1;->c:Ly64;

    .line 445
    .line 446
    const-wide/16 v39, 0x0

    .line 447
    .line 448
    if-eqz v8, :cond_13

    .line 449
    .line 450
    iget-wide v8, v8, Ly64;->a:J

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_13
    move-wide/from16 v8, v39

    .line 454
    .line 455
    :goto_14
    iget-object v10, v0, Lxc1;->j:Lbic;

    .line 456
    .line 457
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Lyqb;

    .line 462
    .line 463
    move-wide/from16 v41, v8

    .line 464
    .line 465
    iget-wide v8, v10, Lyqb;->a:J

    .line 466
    .line 467
    invoke-static/range {v26 .. v27}, Lyqb;->e(J)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-static/range {v26 .. v27}, Lyqb;->e(J)F

    .line 472
    .line 473
    .line 474
    move-result v43

    .line 475
    invoke-static/range {v30 .. v31}, Ln2g;->e(J)F

    .line 476
    .line 477
    .line 478
    move-result v44

    .line 479
    add-float v44, v44, v43

    .line 480
    .line 481
    invoke-static {v8, v9}, Lyqb;->e(J)F

    .line 482
    .line 483
    .line 484
    move-result v43

    .line 485
    cmpg-float v10, v10, v43

    .line 486
    .line 487
    if-gtz v10, :cond_14

    .line 488
    .line 489
    cmpg-float v10, v43, v44

    .line 490
    .line 491
    if-gtz v10, :cond_14

    .line 492
    .line 493
    invoke-static/range {v26 .. v27}, Lyqb;->f(J)F

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-static/range {v26 .. v27}, Lyqb;->f(J)F

    .line 498
    .line 499
    .line 500
    move-result v43

    .line 501
    invoke-static/range {v30 .. v31}, Ln2g;->c(J)F

    .line 502
    .line 503
    .line 504
    move-result v44

    .line 505
    add-float v44, v44, v43

    .line 506
    .line 507
    invoke-static {v8, v9}, Lyqb;->f(J)F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    cmpg-float v9, v10, v8

    .line 512
    .line 513
    if-gtz v9, :cond_14

    .line 514
    .line 515
    cmpg-float v8, v8, v44

    .line 516
    .line 517
    if-gtz v8, :cond_14

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Lyhc;->j(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v8, v0, Lxc1;->h:Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    invoke-interface {v8, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_14
    if-nez v23, :cond_15

    .line 532
    .line 533
    move-object/from16 v52, v1

    .line 534
    .line 535
    move/from16 v20, v2

    .line 536
    .line 537
    move/from16 v53, v6

    .line 538
    .line 539
    move/from16 p2, v12

    .line 540
    .line 541
    move/from16 p4, v15

    .line 542
    .line 543
    move-object/from16 v0, v19

    .line 544
    .line 545
    move-object/from16 v19, v21

    .line 546
    .line 547
    move-object/from16 v1, v28

    .line 548
    .line 549
    move-wide/from16 v7, v41

    .line 550
    .line 551
    move/from16 v41, p1

    .line 552
    .line 553
    move-object/from16 p1, v11

    .line 554
    .line 555
    move/from16 v11, v35

    .line 556
    .line 557
    move-object/from16 v35, v14

    .line 558
    .line 559
    move-wide/from16 v14, v30

    .line 560
    .line 561
    move-object/from16 v30, p3

    .line 562
    .line 563
    move/from16 p3, v13

    .line 564
    .line 565
    move/from16 v31, v25

    .line 566
    .line 567
    move-wide/from16 v12, v26

    .line 568
    .line 569
    goto/16 :goto_18

    .line 570
    .line 571
    :cond_15
    iget-object v3, v5, Luc1;->c:Lld1;

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v20}, Lld1;->a()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    move/from16 v8, v16

    .line 582
    .line 583
    :goto_15
    if-ge v8, v5, :cond_17

    .line 584
    .line 585
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lqd3;

    .line 590
    .line 591
    iget-wide v9, v9, Lqd3;->a:J

    .line 592
    .line 593
    move-object/from16 p4, v1

    .line 594
    .line 595
    move/from16 v43, v2

    .line 596
    .line 597
    sget-wide v1, Lqd3;->h:J

    .line 598
    .line 599
    invoke-static {v9, v10, v1, v2}, Lhsh;->a(JJ)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_16

    .line 604
    .line 605
    invoke-virtual {v3}, Lld1;->a()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_16
    move-object/from16 v45, v1

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    move-object/from16 v1, p4

    .line 615
    .line 616
    move/from16 v2, v43

    .line 617
    .line 618
    goto :goto_15

    .line 619
    :cond_17
    move-object/from16 p4, v1

    .line 620
    .line 621
    move/from16 v43, v2

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Lld1;->a()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto :goto_16

    .line 628
    :goto_17
    new-instance v44, Lrp9;

    .line 629
    .line 630
    const/16 v46, 0x0

    .line 631
    .line 632
    const-wide/16 v47, 0x0

    .line 633
    .line 634
    const-wide v49, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    const/16 v51, 0x0

    .line 640
    .line 641
    invoke-direct/range {v44 .. v51}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 642
    .line 643
    .line 644
    move/from16 v10, v25

    .line 645
    .line 646
    invoke-static {v7, v10}, Lhzi;->n(FF)J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz p2, :cond_18

    .line 655
    .line 656
    div-float v1, v1, v17

    .line 657
    .line 658
    :cond_18
    invoke-static {v13, v1}, Lz6c;->j(FF)J

    .line 659
    .line 660
    .line 661
    move-result-wide v1

    .line 662
    const/4 v9, 0x0

    .line 663
    move/from16 v25, v10

    .line 664
    .line 665
    const/16 v10, 0xf0

    .line 666
    .line 667
    move-object/from16 v52, p4

    .line 668
    .line 669
    move/from16 v53, v6

    .line 670
    .line 671
    move/from16 p2, v12

    .line 672
    .line 673
    move/from16 p4, v15

    .line 674
    .line 675
    move-object/from16 v0, v19

    .line 676
    .line 677
    move-object/from16 v19, v21

    .line 678
    .line 679
    move-wide/from16 v7, v41

    .line 680
    .line 681
    move/from16 v20, v43

    .line 682
    .line 683
    move/from16 v41, p1

    .line 684
    .line 685
    move-wide v5, v1

    .line 686
    move-object/from16 p1, v11

    .line 687
    .line 688
    move-object/from16 v1, v28

    .line 689
    .line 690
    move/from16 v11, v35

    .line 691
    .line 692
    move-object/from16 v2, v44

    .line 693
    .line 694
    move-object/from16 v35, v14

    .line 695
    .line 696
    move-wide/from16 v14, v30

    .line 697
    .line 698
    move-object/from16 v30, p3

    .line 699
    .line 700
    move/from16 p3, v13

    .line 701
    .line 702
    move/from16 v31, v25

    .line 703
    .line 704
    move-wide/from16 v12, v26

    .line 705
    .line 706
    invoke-static/range {v1 .. v10}, Lyk5;->I0(Lyk5;Lab2;JJJLzk5;I)V

    .line 707
    .line 708
    .line 709
    :goto_18
    cmpl-float v2, v41, v18

    .line 710
    .line 711
    if-ltz v2, :cond_19

    .line 712
    .line 713
    move-wide/from16 v43, v7

    .line 714
    .line 715
    goto :goto_19

    .line 716
    :cond_19
    move-wide/from16 v43, v39

    .line 717
    .line 718
    :goto_19
    if-ltz v2, :cond_1a

    .line 719
    .line 720
    move-wide/from16 v45, v7

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_1a
    move-wide/from16 v45, v39

    .line 724
    .line 725
    :goto_1a
    if-gez v23, :cond_1b

    .line 726
    .line 727
    move-wide/from16 v49, v7

    .line 728
    .line 729
    goto :goto_1b

    .line 730
    :cond_1b
    move-wide/from16 v49, v39

    .line 731
    .line 732
    :goto_1b
    if-gez v23, :cond_1c

    .line 733
    .line 734
    move-wide/from16 v47, v7

    .line 735
    .line 736
    goto :goto_1c

    .line 737
    :cond_1c
    move-wide/from16 v47, v39

    .line 738
    .line 739
    :goto_1c
    invoke-static {}, Lr30;->a()Ln30;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v12, v13, v14, v15}, Lq5c;->h(JJ)Lgle;

    .line 744
    .line 745
    .line 746
    move-result-object v42

    .line 747
    invoke-static/range {v42 .. v50}, Lp5c;->d(Lgle;JJJJ)Lh3f;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v2, v3}, Ln30;->d(Ln30;Lh3f;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v12, v13}, Lyqb;->e(J)F

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-static {v12, v13}, Lyqb;->f(J)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-static {v3, v4}, Lhzi;->n(FF)J

    .line 763
    .line 764
    .line 765
    move-result-wide v24

    .line 766
    invoke-static {v12, v13}, Lyqb;->e(J)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v14, v15}, Ln2g;->e(J)F

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    add-float/2addr v4, v3

    .line 775
    invoke-static {v12, v13}, Lyqb;->f(J)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v14, v15}, Ln2g;->c(J)F

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    add-float/2addr v5, v3

    .line 784
    invoke-static {v4, v5}, Lhzi;->n(FF)J

    .line 785
    .line 786
    .line 787
    move-result-wide v26

    .line 788
    new-instance v3, Lrp9;

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    move-object/from16 v21, v3

    .line 795
    .line 796
    invoke-direct/range {v21 .. v28}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 797
    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    const/16 v6, 0x3c

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    invoke-static/range {v1 .. v6}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 804
    .line 805
    .line 806
    iget-boolean v0, v0, Ls99;->b:Z

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    const/16 v10, 0x20

    .line 810
    .line 811
    if-eqz v0, :cond_1d

    .line 812
    .line 813
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-lez v0, :cond_1e

    .line 822
    .line 823
    invoke-static {v12, v13}, Lyqb;->e(J)F

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    div-float v2, p3, v17

    .line 828
    .line 829
    add-float/2addr v2, v0

    .line 830
    shr-long v3, v36, v10

    .line 831
    .line 832
    long-to-int v0, v3

    .line 833
    div-int/lit8 v0, v0, 0x2

    .line 834
    .line 835
    int-to-float v0, v0

    .line 836
    sub-float/2addr v2, v0

    .line 837
    invoke-static {v2, v11}, Lhzi;->n(FF)J

    .line 838
    .line 839
    .line 840
    move-result-wide v5

    .line 841
    const/4 v7, 0x0

    .line 842
    const/16 v8, 0xfa

    .line 843
    .line 844
    const-wide/16 v3, 0x0

    .line 845
    .line 846
    move-object/from16 v2, p1

    .line 847
    .line 848
    invoke-static/range {v1 .. v8}, Lv;->j(Lyk5;Ld7h;JJFI)V

    .line 849
    .line 850
    .line 851
    :cond_1d
    move-object/from16 v0, p0

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_1e
    const-string v0, "X value should not be empty"

    .line 855
    .line 856
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-object v9

    .line 860
    :goto_1d
    iget-object v2, v0, Lxc1;->k:Ldd1;

    .line 861
    .line 862
    if-eqz v2, :cond_22

    .line 863
    .line 864
    move/from16 v3, v41

    .line 865
    .line 866
    float-to-int v3, v3

    .line 867
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v40

    .line 871
    if-nez v19, :cond_1f

    .line 872
    .line 873
    move/from16 v6, v53

    .line 874
    .line 875
    int-to-float v3, v6

    .line 876
    div-float v3, p3, v3

    .line 877
    .line 878
    invoke-interface {v1, v3}, Lj15;->M(F)J

    .line 879
    .line 880
    .line 881
    move-result-wide v3

    .line 882
    move-object/from16 v5, v52

    .line 883
    .line 884
    iget-object v5, v5, Lld1;->b:Ljava/util/List;

    .line 885
    .line 886
    new-instance v21, Lrp9;

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const-wide/16 v24, 0x0

    .line 891
    .line 892
    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    const/16 v28, 0x0

    .line 898
    .line 899
    move-object/from16 v22, v5

    .line 900
    .line 901
    invoke-direct/range {v21 .. v28}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v5, v21

    .line 905
    .line 906
    new-instance v6, Lm8h;

    .line 907
    .line 908
    invoke-direct {v6, v5, v3, v4}, Lm8h;-><init>(Lrp9;J)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v41, v6

    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :cond_1f
    move-object/from16 v41, v19

    .line 915
    .line 916
    :goto_1e
    const/16 v43, 0x0

    .line 917
    .line 918
    const/16 v44, 0x3e8

    .line 919
    .line 920
    const/16 v42, 0x0

    .line 921
    .line 922
    move-object/from16 v39, v32

    .line 923
    .line 924
    invoke-static/range {v39 .. v44}, Lj7h;->a(Lj7h;Ljava/lang/String;Lm8h;Ljc9;Lyk5;I)Ld7h;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    iget-wide v4, v3, Ld7h;->c:J

    .line 929
    .line 930
    sget-object v6, Lbd1;->a:Lbd1;

    .line 931
    .line 932
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_20

    .line 937
    .line 938
    invoke-static {v12, v13}, Lyqb;->f(J)F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    and-long v6, v4, v33

    .line 943
    .line 944
    long-to-int v6, v6

    .line 945
    int-to-float v6, v6

    .line 946
    sub-float/2addr v2, v6

    .line 947
    :goto_1f
    sub-float v2, v2, p2

    .line 948
    .line 949
    goto :goto_20

    .line 950
    :cond_20
    sget-object v6, Lcd1;->a:Lcd1;

    .line 951
    .line 952
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_21

    .line 957
    .line 958
    and-long v6, v4, v33

    .line 959
    .line 960
    long-to-int v2, v6

    .line 961
    int-to-float v2, v2

    .line 962
    sub-float v2, v31, v2

    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :goto_20
    invoke-static {v12, v13}, Lyqb;->e(J)F

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    div-float v13, p3, v17

    .line 970
    .line 971
    add-float/2addr v13, v6

    .line 972
    shr-long/2addr v4, v10

    .line 973
    long-to-int v4, v4

    .line 974
    div-int/lit8 v4, v4, 0x2

    .line 975
    .line 976
    int-to-float v4, v4

    .line 977
    sub-float/2addr v13, v4

    .line 978
    invoke-static {v13, v2}, Lhzi;->n(FF)J

    .line 979
    .line 980
    .line 981
    move-result-wide v5

    .line 982
    const/4 v7, 0x0

    .line 983
    const/16 v8, 0xfa

    .line 984
    .line 985
    move-object v2, v3

    .line 986
    const-wide/16 v3, 0x0

    .line 987
    .line 988
    invoke-static/range {v1 .. v8}, Lv;->j(Lyk5;Ld7h;JJFI)V

    .line 989
    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_21
    invoke-static {}, Lki2;->i()V

    .line 993
    .line 994
    .line 995
    return-object v9

    .line 996
    :cond_22
    :goto_21
    add-int/lit8 v2, v20, 0x1

    .line 997
    .line 998
    move/from16 v12, p2

    .line 999
    .line 1000
    move/from16 v13, p3

    .line 1001
    .line 1002
    move/from16 v15, p4

    .line 1003
    .line 1004
    move-object/from16 v14, v35

    .line 1005
    .line 1006
    move/from16 v11, v38

    .line 1007
    .line 1008
    goto/16 :goto_0

    .line 1009
    .line 1010
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0
.end method
