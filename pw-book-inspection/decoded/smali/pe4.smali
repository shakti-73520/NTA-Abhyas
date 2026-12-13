.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lve4;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(ZLve4;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpe4;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpe4;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpe4;->c:Lve4;

    .line 6
    .line 7
    iput-object p3, p0, Lpe4;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe4;->a:B

    .line 4
    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    iget-object v5, v0, Lpe4;->d:Lkwa;

    .line 8
    .line 9
    iget-object v6, v0, Lpe4;->c:Lve4;

    .line 10
    .line 11
    iget-boolean v0, v0, Lpe4;->b:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    check-cast v7, Lyk5;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lve4;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v0, v6, Lve4;->a:F

    .line 37
    .line 38
    sget-wide v8, Lqd3;->d:J

    .line 39
    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-interface {v7, v1}, Lj15;->f0(F)F

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    const/high16 v1, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-interface {v7, v1}, Lj15;->f0(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v5, 0x40a00000    # 5.0f

    .line 53
    .line 54
    sub-float v18, v0, v5

    .line 55
    .line 56
    iget v10, v6, Lve4;->b:F

    .line 57
    .line 58
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-long v11, v11

    .line 63
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const-wide v19, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    int-to-long v2, v13

    .line 73
    shl-long/2addr v11, v4

    .line 74
    and-long v2, v2, v19

    .line 75
    .line 76
    or-long/2addr v2, v11

    .line 77
    add-float v21, v0, v1

    .line 78
    .line 79
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-long v11, v11

    .line 84
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    move/from16 v22, v4

    .line 89
    .line 90
    move/from16 p0, v5

    .line 91
    .line 92
    int-to-long v4, v13

    .line 93
    shl-long v11, v11, v22

    .line 94
    .line 95
    and-long v4, v4, v19

    .line 96
    .line 97
    or-long v12, v11, v4

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1f0

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    move-wide/from16 v25, v2

    .line 105
    .line 106
    move v2, v10

    .line 107
    move-wide/from16 v10, v25

    .line 108
    .line 109
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 110
    .line 111
    .line 112
    add-float v10, v2, p0

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-long v3, v3

    .line 119
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-long v10, v5

    .line 124
    shl-long v3, v3, v22

    .line 125
    .line 126
    and-long v10, v10, v19

    .line 127
    .line 128
    or-long/2addr v10, v3

    .line 129
    add-float v3, v2, v1

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-long v4, v4

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-long v12, v12

    .line 141
    shl-long v4, v4, v22

    .line 142
    .line 143
    and-long v12, v12, v19

    .line 144
    .line 145
    or-long/2addr v12, v4

    .line 146
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 147
    .line 148
    .line 149
    iget v4, v6, Lve4;->c:F

    .line 150
    .line 151
    add-float v5, v4, p0

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    int-to-long v10, v10

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    int-to-long v12, v12

    .line 163
    shl-long v10, v10, v22

    .line 164
    .line 165
    and-long v12, v12, v19

    .line 166
    .line 167
    or-long/2addr v10, v12

    .line 168
    sub-float v23, v4, v1

    .line 169
    .line 170
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    int-to-long v12, v12

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 p1, v0

    .line 180
    .line 181
    move/from16 v24, v1

    .line 182
    .line 183
    int-to-long v0, v15

    .line 184
    shl-long v12, v12, v22

    .line 185
    .line 186
    and-long v0, v0, v19

    .line 187
    .line 188
    or-long/2addr v12, v0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 191
    .line 192
    .line 193
    sub-float v10, v2, p0

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-long v0, v0

    .line 200
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v10, v2

    .line 205
    shl-long v0, v0, v22

    .line 206
    .line 207
    and-long v10, v10, v19

    .line 208
    .line 209
    or-long/2addr v10, v0

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v0, v0

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    shl-long v0, v0, v22

    .line 221
    .line 222
    and-long v2, v2, v19

    .line 223
    .line 224
    or-long v12, v0, v2

    .line 225
    .line 226
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 227
    .line 228
    .line 229
    iget v0, v6, Lve4;->d:F

    .line 230
    .line 231
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-long v1, v1

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-long v10, v3

    .line 241
    shl-long v1, v1, v22

    .line 242
    .line 243
    and-long v10, v10, v19

    .line 244
    .line 245
    or-long/2addr v10, v1

    .line 246
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-long v1, v1

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-long v12, v3

    .line 256
    shl-long v1, v1, v22

    .line 257
    .line 258
    and-long v12, v12, v19

    .line 259
    .line 260
    or-long/2addr v12, v1

    .line 261
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 262
    .line 263
    .line 264
    add-float v1, v0, p0

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-long v2, v2

    .line 271
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-long v10, v1

    .line 276
    shl-long v1, v2, v22

    .line 277
    .line 278
    and-long v10, v10, v19

    .line 279
    .line 280
    or-long/2addr v10, v1

    .line 281
    sub-float v1, v0, v24

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-long v2, v2

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    int-to-long v12, v6

    .line 293
    shl-long v2, v2, v22

    .line 294
    .line 295
    and-long v12, v12, v19

    .line 296
    .line 297
    or-long/2addr v12, v2

    .line 298
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-long v2, v2

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-long v5, v5

    .line 311
    shl-long v2, v2, v22

    .line 312
    .line 313
    and-long v5, v5, v19

    .line 314
    .line 315
    or-long v10, v2, v5

    .line 316
    .line 317
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-long v2, v2

    .line 322
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    int-to-long v5, v5

    .line 327
    shl-long v2, v2, v22

    .line 328
    .line 329
    and-long v5, v5, v19

    .line 330
    .line 331
    or-long v12, v2, v5

    .line 332
    .line 333
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 334
    .line 335
    .line 336
    sub-float v0, v0, p0

    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-long v2, v2

    .line 343
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-long v5, v0

    .line 348
    shl-long v2, v2, v22

    .line 349
    .line 350
    and-long v5, v5, v19

    .line 351
    .line 352
    or-long v10, v2, v5

    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v2, v0

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-long v0, v0

    .line 364
    shl-long v2, v2, v22

    .line 365
    .line 366
    and-long v0, v0, v19

    .line 367
    .line 368
    or-long v12, v2, v0

    .line 369
    .line 370
    invoke-static/range {v7 .. v17}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_0
    move/from16 v22, v4

    .line 377
    .line 378
    const-wide v19, 0xffffffffL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lyk5;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    if-eqz v0, :cond_1

    .line 391
    .line 392
    :goto_1
    move-object v0, v6

    .line 393
    goto :goto_2

    .line 394
    :cond_1
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v6, v0

    .line 399
    check-cast v6, Lve4;

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :goto_2
    sget-wide v2, Lqd3;->b:J

    .line 403
    .line 404
    const/high16 v4, 0x3f000000    # 0.5f

    .line 405
    .line 406
    invoke-static {v4, v2, v3}, Lqd3;->c(FJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget v11, v0, Lve4;->b:F

    .line 414
    .line 415
    invoke-interface {v1}, Lyk5;->d()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    shr-long v4, v4, v22

    .line 420
    .line 421
    long-to-int v4, v4

    .line 422
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-interface {v1}, Lyk5;->d()J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    and-long v4, v4, v19

    .line 431
    .line 432
    long-to-int v4, v4

    .line 433
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-long v4, v4

    .line 443
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    int-to-long v6, v6

    .line 448
    shl-long v4, v4, v22

    .line 449
    .line 450
    and-long v6, v6, v19

    .line 451
    .line 452
    or-long/2addr v4, v6

    .line 453
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    int-to-long v6, v6

    .line 458
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    int-to-long v8, v8

    .line 463
    shl-long v6, v6, v22

    .line 464
    .line 465
    and-long v8, v8, v19

    .line 466
    .line 467
    or-long/2addr v6, v8

    .line 468
    const/4 v9, 0x0

    .line 469
    const/16 v10, 0x78

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 473
    .line 474
    .line 475
    iget v4, v0, Lve4;->d:F

    .line 476
    .line 477
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    int-to-long v5, v5

    .line 482
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    int-to-long v7, v7

    .line 487
    shl-long v5, v5, v22

    .line 488
    .line 489
    and-long v7, v7, v19

    .line 490
    .line 491
    or-long/2addr v5, v7

    .line 492
    sub-float/2addr v13, v4

    .line 493
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-long v7, v4

    .line 498
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    int-to-long v9, v4

    .line 503
    shl-long v7, v7, v22

    .line 504
    .line 505
    and-long v9, v9, v19

    .line 506
    .line 507
    or-long/2addr v7, v9

    .line 508
    const/4 v9, 0x0

    .line 509
    const/16 v10, 0x78

    .line 510
    .line 511
    move-wide v4, v5

    .line 512
    move-wide v6, v7

    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-long v4, v4

    .line 522
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    int-to-long v6, v6

    .line 527
    shl-long v4, v4, v22

    .line 528
    .line 529
    and-long v6, v6, v19

    .line 530
    .line 531
    or-long/2addr v4, v6

    .line 532
    iget v6, v0, Lve4;->a:F

    .line 533
    .line 534
    invoke-virtual {v0}, Lve4;->b()F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    int-to-long v8, v6

    .line 543
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    int-to-long v6, v6

    .line 548
    shl-long v8, v8, v22

    .line 549
    .line 550
    and-long v6, v6, v19

    .line 551
    .line 552
    or-long/2addr v6, v8

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 556
    .line 557
    .line 558
    iget v4, v0, Lve4;->c:F

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    int-to-long v5, v5

    .line 565
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    int-to-long v7, v7

    .line 570
    shl-long v5, v5, v22

    .line 571
    .line 572
    and-long v7, v7, v19

    .line 573
    .line 574
    or-long/2addr v5, v7

    .line 575
    sub-float/2addr v12, v4

    .line 576
    invoke-virtual {v0}, Lve4;->b()F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    int-to-long v7, v4

    .line 585
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    int-to-long v9, v0

    .line 590
    shl-long v7, v7, v22

    .line 591
    .line 592
    and-long v9, v9, v19

    .line 593
    .line 594
    or-long/2addr v7, v9

    .line 595
    const/4 v9, 0x0

    .line 596
    const/16 v10, 0x78

    .line 597
    .line 598
    move-wide v4, v5

    .line 599
    move-wide v6, v7

    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
