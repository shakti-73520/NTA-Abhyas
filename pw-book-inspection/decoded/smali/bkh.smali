.class public final Lbkh;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:I

.field public g:I

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp37;


# direct methods
.method public constructor <init>(Lp37;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkh;->j:Lp37;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance v0, Lbkh;

    .line 2
    .line 3
    iget-object p0, p0, Lbkh;->j:Lp37;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbkh;-><init>(Lp37;Lu04;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbkh;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lusg;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbkh;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkh;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbkh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lbkh;->h:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lbkh;->g:I

    .line 22
    .line 23
    iget v10, v0, Lbkh;->d:F

    .line 24
    .line 25
    iget v11, v0, Lbkh;->f:I

    .line 26
    .line 27
    iget-wide v12, v0, Lbkh;->e:J

    .line 28
    .line 29
    iget v14, v0, Lbkh;->c:F

    .line 30
    .line 31
    iget v15, v0, Lbkh;->b:F

    .line 32
    .line 33
    iget-object v3, v0, Lbkh;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lusg;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v17, v6

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget v2, v0, Lbkh;->g:I

    .line 54
    .line 55
    iget v3, v0, Lbkh;->d:F

    .line 56
    .line 57
    iget v10, v0, Lbkh;->f:I

    .line 58
    .line 59
    iget-wide v11, v0, Lbkh;->e:J

    .line 60
    .line 61
    iget v13, v0, Lbkh;->c:F

    .line 62
    .line 63
    iget v14, v0, Lbkh;->b:F

    .line 64
    .line 65
    iget-object v15, v0, Lbkh;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lusg;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lbkh;->i:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v15, v2

    .line 79
    check-cast v15, Lusg;

    .line 80
    .line 81
    invoke-virtual {v15}, Lusg;->j()Lkbi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lkbi;->f()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-object v15, v0, Lbkh;->i:Ljava/lang/Object;

    .line 90
    .line 91
    iput v7, v0, Lbkh;->b:F

    .line 92
    .line 93
    iput v6, v0, Lbkh;->c:F

    .line 94
    .line 95
    iput-wide v4, v0, Lbkh;->e:J

    .line 96
    .line 97
    iput v9, v0, Lbkh;->f:I

    .line 98
    .line 99
    iput v3, v0, Lbkh;->d:F

    .line 100
    .line 101
    iput v9, v0, Lbkh;->g:I

    .line 102
    .line 103
    iput-byte v8, v0, Lbkh;->h:B

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v15, v0, v2}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-ne v10, v1, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-wide v11, v4

    .line 114
    move v13, v6

    .line 115
    move v14, v7

    .line 116
    move v2, v9

    .line 117
    move v10, v2

    .line 118
    :goto_0
    move/from16 v32, v10

    .line 119
    .line 120
    move v10, v3

    .line 121
    move-object v3, v15

    .line 122
    move v15, v14

    .line 123
    move v14, v13

    .line 124
    move-wide v12, v11

    .line 125
    move/from16 v11, v32

    .line 126
    .line 127
    :goto_1
    iput-object v3, v0, Lbkh;->i:Ljava/lang/Object;

    .line 128
    .line 129
    iput v15, v0, Lbkh;->b:F

    .line 130
    .line 131
    iput v14, v0, Lbkh;->c:F

    .line 132
    .line 133
    iput-wide v12, v0, Lbkh;->e:J

    .line 134
    .line 135
    iput v11, v0, Lbkh;->f:I

    .line 136
    .line 137
    iput v10, v0, Lbkh;->d:F

    .line 138
    .line 139
    iput v2, v0, Lbkh;->g:I

    .line 140
    .line 141
    move/from16 v17, v6

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    iput-byte v6, v0, Lbkh;->h:B

    .line 145
    .line 146
    sget-object v6, Lv0d;->b:Lv0d;

    .line 147
    .line 148
    invoke-virtual {v3, v6, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-ne v6, v1, :cond_4

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :cond_4
    :goto_3
    check-cast v6, Lu0d;

    .line 156
    .line 157
    move/from16 v18, v7

    .line 158
    .line 159
    iget-object v7, v6, Lu0d;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    move v5, v9

    .line 166
    :goto_4
    if-ge v5, v4, :cond_6

    .line 167
    .line 168
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    check-cast v19, La1d;

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, La1d;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_5

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move v4, v9

    .line 186
    :goto_5
    if-nez v4, :cond_1b

    .line 187
    .line 188
    invoke-static {v6, v8}, Ljfc;->g(Lu0d;Z)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v6, v9}, Ljfc;->g(Lu0d;Z)F

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    cmpg-float v20, v5, v18

    .line 197
    .line 198
    if-nez v20, :cond_7

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    cmpg-float v20, v19, v18

    .line 202
    .line 203
    if-nez v20, :cond_8

    .line 204
    .line 205
    :goto_6
    move/from16 v5, v17

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    div-float v5, v5, v19

    .line 209
    .line 210
    :goto_7
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    move-object/from16 v21, v1

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    :goto_8
    if-ge v8, v9, :cond_a

    .line 219
    .line 220
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    move/from16 p1, v2

    .line 225
    .line 226
    move-object/from16 v2, v22

    .line 227
    .line 228
    check-cast v2, La1d;

    .line 229
    .line 230
    move-object/from16 v22, v3

    .line 231
    .line 232
    iget-boolean v3, v2, La1d;->h:Z

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    iget-boolean v2, v2, La1d;->d:Z

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_9
    const/4 v2, 0x0

    .line 243
    :goto_9
    add-int/2addr v1, v2

    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    move-object/from16 v3, v22

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move/from16 p1, v2

    .line 252
    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    if-ge v1, v3, :cond_b

    .line 257
    .line 258
    move/from16 v23, v4

    .line 259
    .line 260
    move v4, v10

    .line 261
    move/from16 v28, v11

    .line 262
    .line 263
    move/from16 v29, v14

    .line 264
    .line 265
    move/from16 v30, v15

    .line 266
    .line 267
    move/from16 v25, v18

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    const/high16 v16, 0x43340000    # 180.0f

    .line 271
    .line 272
    goto/16 :goto_e

    .line 273
    .line 274
    :cond_b
    const/4 v1, 0x1

    .line 275
    invoke-static {v6, v1}, Ljfc;->f(Lu0d;Z)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    const/4 v1, 0x0

    .line 280
    const/high16 v16, 0x43340000    # 180.0f

    .line 281
    .line 282
    invoke-static {v6, v1}, Ljfc;->f(Lu0d;Z)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 v23, v4

    .line 291
    .line 292
    move/from16 v24, v18

    .line 293
    .line 294
    move/from16 v25, v24

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    :goto_a
    if-ge v4, v1, :cond_f

    .line 298
    .line 299
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    move/from16 v27, v1

    .line 304
    .line 305
    move-object/from16 v1, v26

    .line 306
    .line 307
    check-cast v1, La1d;

    .line 308
    .line 309
    move/from16 v26, v4

    .line 310
    .line 311
    iget-boolean v4, v1, La1d;->d:Z

    .line 312
    .line 313
    if-eqz v4, :cond_e

    .line 314
    .line 315
    iget-boolean v4, v1, La1d;->h:Z

    .line 316
    .line 317
    if-eqz v4, :cond_e

    .line 318
    .line 319
    move v4, v10

    .line 320
    move/from16 v28, v11

    .line 321
    .line 322
    iget-wide v10, v1, La1d;->c:J

    .line 323
    .line 324
    move/from16 v29, v14

    .line 325
    .line 326
    move/from16 v30, v15

    .line 327
    .line 328
    iget-wide v14, v1, La1d;->g:J

    .line 329
    .line 330
    invoke-static {v14, v15, v2, v3}, Lyqb;->g(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    invoke-static {v10, v11, v8, v9}, Lyqb;->g(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-static {v14, v15}, Ljfc;->d(J)F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v10, v11}, Ljfc;->d(J)F

    .line 343
    .line 344
    .line 345
    move-result v31

    .line 346
    sub-float v31, v31, v1

    .line 347
    .line 348
    invoke-static {v10, v11, v14, v15}, Lyqb;->h(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    invoke-static {v10, v11}, Lyqb;->d(J)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/high16 v10, 0x40000000    # 2.0f

    .line 357
    .line 358
    div-float/2addr v1, v10

    .line 359
    cmpl-float v10, v31, v16

    .line 360
    .line 361
    const/high16 v11, 0x43b40000    # 360.0f

    .line 362
    .line 363
    if-lez v10, :cond_c

    .line 364
    .line 365
    sub-float v31, v31, v11

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_c
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 369
    .line 370
    cmpg-float v10, v31, v10

    .line 371
    .line 372
    if-gez v10, :cond_d

    .line 373
    .line 374
    add-float v31, v31, v11

    .line 375
    .line 376
    :cond_d
    :goto_b
    mul-float v31, v31, v1

    .line 377
    .line 378
    add-float v25, v31, v25

    .line 379
    .line 380
    add-float v24, v24, v1

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_e
    move v4, v10

    .line 384
    move/from16 v28, v11

    .line 385
    .line 386
    move/from16 v29, v14

    .line 387
    .line 388
    move/from16 v30, v15

    .line 389
    .line 390
    :goto_c
    add-int/lit8 v1, v26, 0x1

    .line 391
    .line 392
    move v10, v4

    .line 393
    move/from16 v11, v28

    .line 394
    .line 395
    move/from16 v14, v29

    .line 396
    .line 397
    move/from16 v15, v30

    .line 398
    .line 399
    move v4, v1

    .line 400
    move/from16 v1, v27

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_f
    move v4, v10

    .line 404
    move/from16 v28, v11

    .line 405
    .line 406
    move/from16 v29, v14

    .line 407
    .line 408
    move/from16 v30, v15

    .line 409
    .line 410
    cmpg-float v1, v24, v18

    .line 411
    .line 412
    if-nez v1, :cond_10

    .line 413
    .line 414
    move/from16 v25, v18

    .line 415
    .line 416
    :goto_d
    const/4 v1, 0x1

    .line 417
    goto :goto_e

    .line 418
    :cond_10
    div-float v25, v25, v24

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :goto_e
    invoke-static {v6, v1}, Ljfc;->f(Lu0d;Z)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v2, v3, v8, v9}, Lyqb;->c(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_11

    .line 435
    .line 436
    const-wide/16 v2, 0x0

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    goto :goto_f

    .line 440
    :cond_11
    const/4 v8, 0x0

    .line 441
    invoke-static {v6, v8}, Ljfc;->f(Lu0d;Z)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-static {v2, v3, v9, v10}, Lyqb;->g(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    :goto_f
    if-nez v28, :cond_14

    .line 450
    .line 451
    mul-float v14, v29, v5

    .line 452
    .line 453
    add-float v15, v30, v25

    .line 454
    .line 455
    invoke-static {v12, v13, v2, v3}, Lyqb;->h(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    invoke-static {v6, v8}, Ljfc;->g(Lu0d;Z)F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    sub-float v8, v17, v14

    .line 464
    .line 465
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    mul-float/2addr v8, v9

    .line 470
    const v10, 0x40490fdb    # (float)Math.PI

    .line 471
    .line 472
    .line 473
    mul-float/2addr v10, v15

    .line 474
    mul-float/2addr v10, v9

    .line 475
    div-float v10, v10, v16

    .line 476
    .line 477
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-static {v12, v13}, Lyqb;->d(J)F

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    cmpl-float v8, v8, v4

    .line 486
    .line 487
    if-gtz v8, :cond_13

    .line 488
    .line 489
    cmpl-float v8, v9, v4

    .line 490
    .line 491
    if-gtz v8, :cond_13

    .line 492
    .line 493
    cmpl-float v8, v10, v4

    .line 494
    .line 495
    if-lez v8, :cond_12

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_12
    move/from16 v8, p1

    .line 499
    .line 500
    move/from16 v11, v28

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_13
    :goto_10
    move v11, v1

    .line 504
    const/4 v8, 0x0

    .line 505
    goto :goto_11

    .line 506
    :cond_14
    move/from16 v8, p1

    .line 507
    .line 508
    move/from16 v11, v28

    .line 509
    .line 510
    move/from16 v14, v29

    .line 511
    .line 512
    move/from16 v15, v30

    .line 513
    .line 514
    :goto_11
    if-eqz v11, :cond_1a

    .line 515
    .line 516
    move-wide/from16 v26, v2

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    invoke-static {v6, v9}, Ljfc;->f(Lu0d;Z)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    if-eqz v8, :cond_15

    .line 524
    .line 525
    move/from16 v3, v18

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_15
    move/from16 v3, v25

    .line 529
    .line 530
    :goto_12
    cmpg-float v6, v3, v18

    .line 531
    .line 532
    if-nez v6, :cond_16

    .line 533
    .line 534
    cmpg-float v6, v5, v17

    .line 535
    .line 536
    if-nez v6, :cond_16

    .line 537
    .line 538
    move/from16 p1, v11

    .line 539
    .line 540
    move-wide/from16 v24, v12

    .line 541
    .line 542
    move-wide/from16 v9, v26

    .line 543
    .line 544
    const-wide/16 v11, 0x0

    .line 545
    .line 546
    invoke-static {v9, v10, v11, v12}, Lyqb;->c(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_17

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_16
    move/from16 p1, v11

    .line 554
    .line 555
    move-wide/from16 v24, v12

    .line 556
    .line 557
    move-wide/from16 v9, v26

    .line 558
    .line 559
    :goto_13
    new-instance v6, Lyqb;

    .line 560
    .line 561
    invoke-direct {v6, v1, v2}, Lyqb;-><init>(J)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lyqb;

    .line 565
    .line 566
    invoke-direct {v1, v9, v10}, Lyqb;-><init>(J)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Ljava/lang/Float;

    .line 570
    .line 571
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 572
    .line 573
    .line 574
    new-instance v5, Ljava/lang/Float;

    .line 575
    .line 576
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Lbkh;->j:Lp37;

    .line 580
    .line 581
    invoke-interface {v3, v6, v1, v2, v5}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :cond_17
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/4 v2, 0x0

    .line 589
    :goto_14
    if-ge v2, v1, :cond_19

    .line 590
    .line 591
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, La1d;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-static {v3, v9}, Le1c;->u(La1d;Z)J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    const-wide/16 v10, 0x0

    .line 603
    .line 604
    invoke-static {v5, v6, v10, v11}, Lyqb;->c(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-nez v5, :cond_18

    .line 609
    .line 610
    invoke-virtual {v3}, La1d;->a()V

    .line 611
    .line 612
    .line 613
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_19
    :goto_15
    const/4 v9, 0x0

    .line 617
    const-wide/16 v10, 0x0

    .line 618
    .line 619
    goto :goto_16

    .line 620
    :cond_1a
    move/from16 p1, v11

    .line 621
    .line 622
    move-wide/from16 v24, v12

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :goto_16
    move/from16 v28, p1

    .line 626
    .line 627
    move v2, v8

    .line 628
    move-wide/from16 v12, v24

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_1b
    move-object/from16 v21, v1

    .line 632
    .line 633
    move/from16 p1, v2

    .line 634
    .line 635
    move-object/from16 v22, v3

    .line 636
    .line 637
    move/from16 v23, v4

    .line 638
    .line 639
    move v4, v10

    .line 640
    move/from16 v28, v11

    .line 641
    .line 642
    move/from16 v29, v14

    .line 643
    .line 644
    move/from16 v30, v15

    .line 645
    .line 646
    const-wide/16 v10, 0x0

    .line 647
    .line 648
    :goto_17
    if-nez v23, :cond_1d

    .line 649
    .line 650
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    move v3, v9

    .line 655
    :goto_18
    if-ge v3, v1, :cond_1d

    .line 656
    .line 657
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, La1d;

    .line 662
    .line 663
    iget-boolean v5, v5, La1d;->d:Z

    .line 664
    .line 665
    if-eqz v5, :cond_1c

    .line 666
    .line 667
    move-wide v6, v10

    .line 668
    move v10, v4

    .line 669
    move-wide v4, v6

    .line 670
    move/from16 v6, v17

    .line 671
    .line 672
    move/from16 v7, v18

    .line 673
    .line 674
    move-object/from16 v1, v21

    .line 675
    .line 676
    move-object/from16 v3, v22

    .line 677
    .line 678
    move/from16 v11, v28

    .line 679
    .line 680
    const/4 v8, 0x1

    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0
.end method
