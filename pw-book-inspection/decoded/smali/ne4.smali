.class public final synthetic Lne4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lj15;

.field public final synthetic b:F

.field public final synthetic c:Ld80;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lpdg;

.field public final synthetic k:Lhe4;


# direct methods
.method public synthetic constructor <init>(Lj15;FLd80;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkwa;Lw98;Lhe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne4;->a:Lj15;

    .line 5
    .line 6
    iput p2, p0, Lne4;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lne4;->c:Ld80;

    .line 9
    .line 10
    iput-boolean p4, p0, Lne4;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lne4;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lne4;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lne4;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lne4;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lne4;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lne4;->j:Lpdg;

    .line 23
    .line 24
    iput-object p11, p0, Lne4;->k:Lhe4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfa2;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x36

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v3

    .line 42
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v13

    .line 53
    :goto_1
    and-int/2addr v2, v12

    .line 54
    invoke-virtual {v7, v2, v3}, Lzn3;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1e

    .line 59
    .line 60
    invoke-virtual {v1}, Lfa2;->c()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v14, v0, Lne4;->a:Lj15;

    .line 65
    .line 66
    invoke-interface {v14, v2}, Lj15;->f0(F)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    invoke-virtual {v1}, Lfa2;->b()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v14, v2}, Lj15;->f0(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, v0, Lne4;->b:F

    .line 79
    .line 80
    sub-float v18, v2, v3

    .line 81
    .line 82
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v3, v3

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v5, v2

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shl-long v2, v3, v2

    .line 95
    .line 96
    const-wide v8, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v4, v5, v8

    .line 102
    .line 103
    or-long v20, v2, v4

    .line 104
    .line 105
    const/high16 v2, 0x42a00000    # 80.0f

    .line 106
    .line 107
    invoke-interface {v14, v2}, Lj15;->f0(F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v3, 0x42800000    # 64.0f

    .line 112
    .line 113
    invoke-interface {v14, v3}, Lj15;->f0(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1}, Lfa2;->c()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/high16 v4, 0x44160000    # 600.0f

    .line 122
    .line 123
    invoke-static {v1, v4}, Lii5;->a(FF)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ltz v1, :cond_3

    .line 128
    .line 129
    move v1, v12

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v1, v13

    .line 132
    :goto_2
    const/4 v4, 0x0

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const v5, 0x36636a30

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Lzn3;->e0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lowb;->s(Lzn3;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    const v5, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const/high16 v5, 0x3e800000    # 0.25f

    .line 152
    .line 153
    :goto_3
    mul-float/2addr v5, v15

    .line 154
    sub-float v6, v15, v2

    .line 155
    .line 156
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v5, v4, v6}, Lk4e;->c(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const v5, 0x3665fae1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5}, Lzn3;->e0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v13}, Lzn3;->q(Z)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-interface {v14, v5}, Lj15;->f0(F)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :goto_4
    const v6, 0x3ecccccd    # 0.4f

    .line 184
    .line 185
    .line 186
    mul-float v6, v6, v18

    .line 187
    .line 188
    sub-float v8, v18, v3

    .line 189
    .line 190
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v6, v4, v8}, Lk4e;->c(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Lrn3;->a:La87;

    .line 203
    .line 204
    if-ne v8, v9, :cond_6

    .line 205
    .line 206
    new-instance v8, Lve4;

    .line 207
    .line 208
    add-float v4, v5, v2

    .line 209
    .line 210
    add-float v11, v6, v3

    .line 211
    .line 212
    invoke-direct {v8, v5, v6, v4, v11}, Lve4;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    move-object v11, v8

    .line 223
    check-cast v11, Lkwa;

    .line 224
    .line 225
    new-instance v4, Lve4;

    .line 226
    .line 227
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lve4;

    .line 232
    .line 233
    iget v5, v5, Lve4;->a:F

    .line 234
    .line 235
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lve4;

    .line 240
    .line 241
    iget v6, v6, Lve4;->b:F

    .line 242
    .line 243
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lve4;

    .line 248
    .line 249
    iget v8, v8, Lve4;->c:F

    .line 250
    .line 251
    iget-object v12, v0, Lne4;->c:Ld80;

    .line 252
    .line 253
    invoke-virtual {v12}, Ld80;->d()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    check-cast v16, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    move/from16 v17, v8

    .line 264
    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    sub-float v16, v16, v8

    .line 268
    .line 269
    mul-float v16, v16, v2

    .line 270
    .line 271
    const/high16 v2, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float v16, v16, v2

    .line 274
    .line 275
    move/from16 v19, v2

    .line 276
    .line 277
    add-float v2, v16, v17

    .line 278
    .line 279
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    move/from16 v17, v8

    .line 284
    .line 285
    move-object/from16 v8, v16

    .line 286
    .line 287
    check-cast v8, Lve4;

    .line 288
    .line 289
    iget v8, v8, Lve4;->d:F

    .line 290
    .line 291
    invoke-virtual {v12}, Ld80;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    sub-float v12, v12, v17

    .line 302
    .line 303
    mul-float/2addr v12, v3

    .line 304
    div-float v12, v12, v19

    .line 305
    .line 306
    add-float/2addr v12, v8

    .line 307
    invoke-direct {v4, v5, v6, v2, v12}, Lve4;-><init>(FFFF)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lw2g;->c:Lkk6;

    .line 311
    .line 312
    iget-boolean v5, v0, Lne4;->d:Z

    .line 313
    .line 314
    invoke-virtual {v7, v5}, Lzn3;->h(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v7, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    or-int/2addr v6, v8

    .line 323
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-nez v6, :cond_7

    .line 328
    .line 329
    if-ne v8, v9, :cond_8

    .line 330
    .line 331
    :cond_7
    new-instance v8, Lpe4;

    .line 332
    .line 333
    invoke-direct {v8, v5, v4, v11, v13}, Lpe4;-><init>(ZLve4;Lkwa;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    const/4 v6, 0x6

    .line 342
    invoke-static {v3, v8, v7, v6}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 343
    .line 344
    .line 345
    const/high16 v8, 0x42c80000    # 100.0f

    .line 346
    .line 347
    invoke-static {v3, v8}, Ldcc;->P(Ljqa;F)Ljqa;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v7, v5}, Lzn3;->h(Z)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v7, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    or-int v8, v8, v16

    .line 360
    .line 361
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-nez v8, :cond_9

    .line 366
    .line 367
    if-ne v13, v9, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v13, Lpe4;

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    invoke-direct {v13, v5, v4, v11, v8}, Lpe4;-><init>(ZLve4;Lkwa;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    invoke-static {v3, v13, v7, v6}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lgqa;->b:Lgqa;

    .line 384
    .line 385
    if-eqz v5, :cond_11

    .line 386
    .line 387
    const v4, 0x368523cf

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v4}, Lzn3;->e0(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v14, v2}, Lj15;->T(F)F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-interface {v14, v12}, Lj15;->T(F)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v3, v2, v4}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    iget-object v12, v0, Lne4;->i:Lkwa;

    .line 406
    .line 407
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget v4, v0, Lne4;->e:I

    .line 418
    .line 419
    iget-object v5, v0, Lne4;->j:Lpdg;

    .line 420
    .line 421
    if-ne v2, v4, :cond_b

    .line 422
    .line 423
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move/from16 v27, v2

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    move/from16 v27, v17

    .line 437
    .line 438
    :goto_5
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-ne v2, v4, :cond_c

    .line 449
    .line 450
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    move/from16 v28, v2

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_c
    move/from16 v28, v17

    .line 464
    .line 465
    :goto_6
    const/16 v33, 0x0

    .line 466
    .line 467
    const v34, 0x7fffc

    .line 468
    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    invoke-static/range {v26 .. v34}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-ne v5, v4, :cond_d

    .line 493
    .line 494
    const v5, 0x3b90f42f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v5}, Lzn3;->e0(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Lqvd;->G(Lzn3;)V

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 512
    .line 513
    .line 514
    const/high16 v8, 0x42000000    # 32.0f

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_d
    const/4 v5, 0x0

    .line 518
    const v8, 0x3b90f66f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v8}, Lzn3;->e0(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 535
    .line 536
    .line 537
    const/high16 v8, 0x41c00000    # 24.0f

    .line 538
    .line 539
    :goto_7
    invoke-static {v2, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v8, Lxl5;->B0:Lytg;

    .line 544
    .line 545
    invoke-virtual {v8}, Lytg;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Llm5;

    .line 550
    .line 551
    invoke-static {v8, v7, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    move/from16 v16, v6

    .line 556
    .line 557
    sget-wide v5, Lqd3;->d:J

    .line 558
    .line 559
    move/from16 v19, v4

    .line 560
    .line 561
    move-object v4, v2

    .line 562
    move-object v2, v8

    .line 563
    const/16 v8, 0xc38

    .line 564
    .line 565
    move-object/from16 v22, v9

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    move-object/from16 v23, v3

    .line 569
    .line 570
    const-string v3, "Drag gesture hint"

    .line 571
    .line 572
    move/from16 v16, v1

    .line 573
    .line 574
    move/from16 v35, v18

    .line 575
    .line 576
    move/from16 v38, v19

    .line 577
    .line 578
    move-wide/from16 v36, v20

    .line 579
    .line 580
    move-object/from16 v39, v22

    .line 581
    .line 582
    move-object/from16 v1, v23

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 586
    .line 587
    .line 588
    const v2, 0x3b91246b

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lve4;

    .line 599
    .line 600
    iget v2, v2, Lve4;->d:F

    .line 601
    .line 602
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v7}, Lqvd;->e0(Lzn3;)V

    .line 610
    .line 611
    .line 612
    const/high16 v3, 0x42b40000    # 90.0f

    .line 613
    .line 614
    invoke-interface {v14, v3}, Lj15;->f0(F)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    add-float/2addr v3, v2

    .line 619
    invoke-interface {v14, v3}, Lj15;->T(F)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v13, v2}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 639
    .line 640
    .line 641
    const/high16 v3, 0x41c00000    # 24.0f

    .line 642
    .line 643
    const/4 v4, 0x2

    .line 644
    invoke-static {v2, v3, v13, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/high16 v3, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v3, Lzh5;->f:Lpm1;

    .line 655
    .line 656
    invoke-static {v3, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    iget-wide v5, v7, Lzn3;->T:J

    .line 661
    .line 662
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v7, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget-object v8, Lln3;->T:Lkn3;

    .line 675
    .line 676
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v8, Lkn3;->b:Ldp3;

    .line 680
    .line 681
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v9, v7, Lzn3;->S:Z

    .line 685
    .line 686
    if-eqz v9, :cond_e

    .line 687
    .line 688
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_e
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 693
    .line 694
    .line 695
    :goto_8
    sget-object v9, Lkn3;->f:Lk70;

    .line 696
    .line 697
    invoke-static {v7, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    sget-object v4, Lkn3;->e:Lk70;

    .line 701
    .line 702
    invoke-static {v7, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    sget-object v6, Lkn3;->g:Lk70;

    .line 710
    .line 711
    invoke-static {v7, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    sget-object v5, Lkn3;->h:Lsy;

    .line 715
    .line 716
    invoke-static {v7, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 717
    .line 718
    .line 719
    sget-object v13, Lkn3;->d:Lk70;

    .line 720
    .line 721
    invoke-static {v7, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lqe4;

    .line 725
    .line 726
    move/from16 v18, v15

    .line 727
    .line 728
    iget-object v15, v0, Lne4;->k:Lhe4;

    .line 729
    .line 730
    move/from16 v0, v38

    .line 731
    .line 732
    invoke-direct {v2, v0, v15, v12}, Lqe4;-><init>(ILhe4;Lkwa;)V

    .line 733
    .line 734
    .line 735
    const v0, 0x3e7b2b3a

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v2, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sget-object v2, Lda2;->a:Lda2;

    .line 743
    .line 744
    if-eqz v16, :cond_10

    .line 745
    .line 746
    const v12, -0x62aee476

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v12}, Lzn3;->e0(I)V

    .line 750
    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static {v3, v12}, Ls92;->c(Ldr;Z)Lida;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    move-object v12, v14

    .line 758
    iget-wide v14, v7, Lzn3;->T:J

    .line 759
    .line 760
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    move-object/from16 p2, v12

    .line 769
    .line 770
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 775
    .line 776
    .line 777
    move-object/from16 v26, v1

    .line 778
    .line 779
    iget-boolean v1, v7, Lzn3;->S:Z

    .line 780
    .line 781
    if-eqz v1, :cond_f

    .line 782
    .line 783
    invoke-virtual {v7, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_f
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 788
    .line 789
    .line 790
    :goto_9
    invoke-static {v7, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v7, v15, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v14, v7, v6, v7, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v7, v12, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2, v7, v10}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    const/4 v8, 0x1

    .line 806
    invoke-virtual {v7, v8}, Lzn3;->q(Z)V

    .line 807
    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_10
    move-object/from16 v26, v1

    .line 815
    .line 816
    move-object/from16 p2, v14

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    const/4 v8, 0x1

    .line 820
    const v1, -0x62a96f86

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v2, v7, v10}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 830
    .line 831
    .line 832
    :goto_a
    invoke-virtual {v7, v8}, Lzn3;->q(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_11
    move-object/from16 v26, v3

    .line 840
    .line 841
    move-object/from16 v39, v9

    .line 842
    .line 843
    move-object/from16 p2, v14

    .line 844
    .line 845
    move/from16 v35, v18

    .line 846
    .line 847
    move-wide/from16 v36, v20

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    move/from16 v18, v15

    .line 851
    .line 852
    const v0, 0x36b33e17

    .line 853
    .line 854
    .line 855
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v5}, Lzn3;->q(Z)V

    .line 859
    .line 860
    .line 861
    :goto_b
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    move-object/from16 v1, v39

    .line 866
    .line 867
    if-ne v0, v1, :cond_12

    .line 868
    .line 869
    new-instance v0, Lhy2;

    .line 870
    .line 871
    const/16 v2, 0x1b

    .line 872
    .line 873
    invoke-direct {v0, v11, v2}, Lhy2;-><init>(Lkwa;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 880
    .line 881
    move-object/from16 v2, v26

    .line 882
    .line 883
    invoke-static {v2, v0}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Lve4;

    .line 892
    .line 893
    iget v4, v3, Lve4;->c:F

    .line 894
    .line 895
    iget v3, v3, Lve4;->a:F

    .line 896
    .line 897
    sub-float/2addr v4, v3

    .line 898
    move-object/from16 v12, p2

    .line 899
    .line 900
    invoke-interface {v12, v4}, Lj15;->T(F)F

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lve4;

    .line 909
    .line 910
    invoke-virtual {v4}, Lve4;->b()F

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    invoke-interface {v12, v4}, Lj15;->T(F)F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-static {v0, v3, v4}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 923
    .line 924
    move-object/from16 v4, p0

    .line 925
    .line 926
    iget-boolean v5, v4, Lne4;->f:Z

    .line 927
    .line 928
    invoke-virtual {v7, v5}, Lzn3;->h(Z)Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    iget-object v8, v4, Lne4;->g:Lkotlin/jvm/functions/Function0;

    .line 933
    .line 934
    invoke-virtual {v7, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    or-int/2addr v6, v9

    .line 939
    move/from16 v9, v18

    .line 940
    .line 941
    invoke-virtual {v7, v9}, Lzn3;->d(F)Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    or-int/2addr v6, v10

    .line 946
    move/from16 v10, v35

    .line 947
    .line 948
    invoke-virtual {v7, v10}, Lzn3;->d(F)Z

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    or-int/2addr v6, v13

    .line 953
    iget-object v4, v4, Lne4;->h:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    invoke-virtual {v7, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    or-int/2addr v6, v13

    .line 960
    move-wide/from16 v13, v36

    .line 961
    .line 962
    invoke-virtual {v7, v13, v14}, Lzn3;->f(J)Z

    .line 963
    .line 964
    .line 965
    move-result v15

    .line 966
    or-int/2addr v6, v15

    .line 967
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    if-nez v6, :cond_14

    .line 972
    .line 973
    if-ne v15, v1, :cond_13

    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_13
    move-object v6, v4

    .line 977
    move v4, v5

    .line 978
    move-object v5, v8

    .line 979
    move-object/from16 v22, v11

    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_14
    :goto_c
    new-instance v15, Lue4;

    .line 983
    .line 984
    move-object/from16 v20, v4

    .line 985
    .line 986
    move/from16 v16, v5

    .line 987
    .line 988
    move-object/from16 v17, v8

    .line 989
    .line 990
    move/from16 v18, v9

    .line 991
    .line 992
    move/from16 v19, v10

    .line 993
    .line 994
    move-object/from16 v23, v11

    .line 995
    .line 996
    move-wide/from16 v21, v13

    .line 997
    .line 998
    invoke-direct/range {v15 .. v23}, Lue4;-><init>(ZLkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V

    .line 999
    .line 1000
    .line 1001
    move/from16 v4, v16

    .line 1002
    .line 1003
    move-object/from16 v5, v17

    .line 1004
    .line 1005
    move-object/from16 v6, v20

    .line 1006
    .line 1007
    move-object/from16 v22, v23

    .line 1008
    .line 1009
    invoke-virtual {v7, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_d
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1013
    .line 1014
    invoke-static {v0, v3, v15}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    sget-object v3, Lzh5;->b:Lpm1;

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    invoke-static {v3, v8}, Ls92;->c(Ldr;Z)Lida;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    move/from16 v35, v10

    .line 1026
    .line 1027
    iget-wide v10, v7, Lzn3;->T:J

    .line 1028
    .line 1029
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    invoke-static {v7, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    sget-object v11, Lln3;->T:Lkn3;

    .line 1042
    .line 1043
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    sget-object v11, Lkn3;->b:Ldp3;

    .line 1047
    .line 1048
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 1049
    .line 1050
    .line 1051
    iget-boolean v15, v7, Lzn3;->S:Z

    .line 1052
    .line 1053
    if-eqz v15, :cond_15

    .line 1054
    .line 1055
    invoke-virtual {v7, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_15
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 1060
    .line 1061
    .line 1062
    :goto_e
    sget-object v11, Lkn3;->f:Lk70;

    .line 1063
    .line 1064
    invoke-static {v7, v3, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v3, Lkn3;->e:Lk70;

    .line 1068
    .line 1069
    invoke-static {v7, v10, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    sget-object v8, Lkn3;->g:Lk70;

    .line 1077
    .line 1078
    invoke-static {v7, v3, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v3, Lkn3;->h:Lsy;

    .line 1082
    .line 1083
    invoke-static {v7, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v3, Lkn3;->d:Lk70;

    .line 1087
    .line 1088
    invoke-static {v7, v0, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v0, -0x3e400000    # -24.0f

    .line 1092
    .line 1093
    invoke-static {v2, v0, v0}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    invoke-virtual {v7, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    or-int/2addr v8, v10

    .line 1106
    invoke-virtual {v7, v13, v14}, Lzn3;->f(J)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    or-int/2addr v8, v10

    .line 1111
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    if-nez v8, :cond_16

    .line 1116
    .line 1117
    if-ne v10, v1, :cond_17

    .line 1118
    .line 1119
    :cond_16
    new-instance v19, La62;

    .line 1120
    .line 1121
    const/16 v25, 0x2

    .line 1122
    .line 1123
    move-object/from16 v20, v5

    .line 1124
    .line 1125
    move-object/from16 v21, v6

    .line 1126
    .line 1127
    move-object/from16 v24, v22

    .line 1128
    .line 1129
    move-wide/from16 v22, v13

    .line 1130
    .line 1131
    invoke-direct/range {v19 .. v25}, La62;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v10, v19

    .line 1135
    .line 1136
    move-object/from16 v22, v24

    .line 1137
    .line 1138
    invoke-virtual {v7, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1142
    .line 1143
    const/4 v8, 0x6

    .line 1144
    invoke-static {v3, v4, v10, v7, v8}, Lh1j;->c(Ljqa;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface/range {v22 .. v22}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Lve4;

    .line 1152
    .line 1153
    iget v8, v3, Lve4;->c:F

    .line 1154
    .line 1155
    iget v3, v3, Lve4;->a:F

    .line 1156
    .line 1157
    sub-float/2addr v8, v3

    .line 1158
    invoke-interface {v12, v8}, Lj15;->T(F)F

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1163
    .line 1164
    sub-float/2addr v3, v8

    .line 1165
    invoke-static {v2, v3, v0}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    invoke-virtual {v7, v9}, Lzn3;->d(F)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    or-int/2addr v8, v10

    .line 1178
    invoke-virtual {v7, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    or-int/2addr v8, v10

    .line 1183
    invoke-virtual {v7, v13, v14}, Lzn3;->f(J)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    or-int/2addr v8, v10

    .line 1188
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    if-nez v8, :cond_18

    .line 1193
    .line 1194
    if-ne v10, v1, :cond_19

    .line 1195
    .line 1196
    :cond_18
    new-instance v15, Lre4;

    .line 1197
    .line 1198
    move-object/from16 v21, v22

    .line 1199
    .line 1200
    const/16 v22, 0x0

    .line 1201
    .line 1202
    move-object/from16 v16, v5

    .line 1203
    .line 1204
    move-object/from16 v18, v6

    .line 1205
    .line 1206
    move/from16 v17, v9

    .line 1207
    .line 1208
    move-wide/from16 v19, v13

    .line 1209
    .line 1210
    invoke-direct/range {v15 .. v22}, Lre4;-><init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;JLkwa;B)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v22, v21

    .line 1214
    .line 1215
    invoke-virtual {v7, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    move-object v10, v15

    .line 1219
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1220
    .line 1221
    const/4 v8, 0x0

    .line 1222
    invoke-static {v3, v4, v10, v7, v8}, Lh1j;->c(Ljqa;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface/range {v22 .. v22}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    check-cast v3, Lve4;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Lve4;->b()F

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    invoke-interface {v12, v3}, Lj15;->T(F)F

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1240
    .line 1241
    sub-float/2addr v3, v8

    .line 1242
    invoke-static {v2, v0, v3}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    move/from16 v10, v35

    .line 1251
    .line 1252
    invoke-virtual {v7, v10}, Lzn3;->d(F)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v8

    .line 1256
    or-int/2addr v3, v8

    .line 1257
    invoke-virtual {v7, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    or-int/2addr v3, v8

    .line 1262
    invoke-virtual {v7, v13, v14}, Lzn3;->f(J)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    or-int/2addr v3, v8

    .line 1267
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    if-nez v3, :cond_1a

    .line 1272
    .line 1273
    if-ne v8, v1, :cond_1b

    .line 1274
    .line 1275
    :cond_1a
    new-instance v16, Lre4;

    .line 1276
    .line 1277
    const/16 v23, 0x1

    .line 1278
    .line 1279
    move-object/from16 v17, v5

    .line 1280
    .line 1281
    move-object/from16 v19, v6

    .line 1282
    .line 1283
    move/from16 v18, v10

    .line 1284
    .line 1285
    move-wide/from16 v20, v13

    .line 1286
    .line 1287
    invoke-direct/range {v16 .. v23}, Lre4;-><init>(Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;JLkwa;B)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v8, v16

    .line 1291
    .line 1292
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1296
    .line 1297
    const/4 v3, 0x0

    .line 1298
    invoke-static {v0, v4, v8, v7, v3}, Lh1j;->c(Ljqa;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface/range {v22 .. v22}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Lve4;

    .line 1306
    .line 1307
    iget v3, v0, Lve4;->c:F

    .line 1308
    .line 1309
    iget v0, v0, Lve4;->a:F

    .line 1310
    .line 1311
    sub-float/2addr v3, v0

    .line 1312
    invoke-interface {v12, v3}, Lj15;->T(F)F

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1317
    .line 1318
    sub-float/2addr v0, v8

    .line 1319
    invoke-interface/range {v22 .. v22}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Lve4;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lve4;->b()F

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-interface {v12, v3}, Lj15;->T(F)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    sub-float/2addr v3, v8

    .line 1334
    invoke-static {v2, v0, v3}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-virtual {v7, v9}, Lzn3;->d(F)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    or-int/2addr v2, v3

    .line 1347
    invoke-virtual {v7, v10}, Lzn3;->d(F)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    or-int/2addr v2, v3

    .line 1352
    invoke-virtual {v7, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    or-int/2addr v2, v3

    .line 1357
    invoke-virtual {v7, v13, v14}, Lzn3;->f(J)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    or-int/2addr v2, v3

    .line 1362
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    if-nez v2, :cond_1c

    .line 1367
    .line 1368
    if-ne v3, v1, :cond_1d

    .line 1369
    .line 1370
    :cond_1c
    new-instance v15, Lme4;

    .line 1371
    .line 1372
    move-object/from16 v16, v5

    .line 1373
    .line 1374
    move-object/from16 v19, v6

    .line 1375
    .line 1376
    move/from16 v17, v9

    .line 1377
    .line 1378
    move/from16 v18, v10

    .line 1379
    .line 1380
    move-wide/from16 v20, v13

    .line 1381
    .line 1382
    invoke-direct/range {v15 .. v22}, Lme4;-><init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function2;JLkwa;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v7, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-object v3, v15

    .line 1389
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1390
    .line 1391
    const/4 v5, 0x0

    .line 1392
    invoke-static {v0, v4, v3, v7, v5}, Lh1j;->c(Ljqa;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v8, 0x1

    .line 1396
    invoke-virtual {v7, v8}, Lzn3;->q(Z)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_f

    .line 1400
    :cond_1e
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 1401
    .line 1402
    .line 1403
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v0
.end method
