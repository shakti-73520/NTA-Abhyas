.class public abstract Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lba2;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lpic;)V
    .locals 3

    .line 1
    iget v0, p0, Lpic;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lpic;->K(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpic;->j()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lpic;->J(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lpic;IIIILjava/lang/String;ZLhn5;Lm72;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    sget-object v7, Lh92;->d:[I

    .line 16
    .line 17
    sget-object v8, Lh92;->b:[I

    .line 18
    .line 19
    add-int/lit8 v9, v2, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x6

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lpic;->D()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-virtual {v0, v9}, Lpic;->K(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v10}, Lpic;->K(I)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    const/16 v14, 0x18

    .line 42
    .line 43
    const/4 v15, 0x4

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    const/16 v13, 0x10

    .line 47
    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    if-ne v12, v9, :cond_2

    .line 51
    .line 52
    :cond_1
    move/from16 v22, v11

    .line 53
    .line 54
    move/from16 v20, v15

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    if-ne v12, v11, :cond_9f

    .line 59
    .line 60
    invoke-virtual {v0, v13}, Lpic;->K(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lpic;->r()J

    .line 64
    .line 65
    .line 66
    move-result-wide v20

    .line 67
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    move/from16 v22, v11

    .line 72
    .line 73
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    long-to-int v11, v11

    .line 78
    invoke-virtual {v0}, Lpic;->B()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v0, v15}, Lpic;->K(I)V

    .line 83
    .line 84
    .line 85
    move/from16 v20, v15

    .line 86
    .line 87
    invoke-virtual {v0}, Lpic;->B()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v0}, Lpic;->B()I

    .line 92
    .line 93
    .line 94
    move-result v21

    .line 95
    and-int/lit8 v23, v21, 0x1

    .line 96
    .line 97
    if-eqz v23, :cond_3

    .line 98
    .line 99
    move/from16 v23, v9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/16 v23, 0x0

    .line 103
    .line 104
    :goto_1
    and-int/lit8 v21, v21, 0x2

    .line 105
    .line 106
    if-eqz v21, :cond_4

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/16 v21, 0x0

    .line 112
    .line 113
    :goto_2
    if-nez v23, :cond_b

    .line 114
    .line 115
    if-ne v15, v10, :cond_5

    .line 116
    .line 117
    const/4 v15, 0x3

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-ne v15, v13, :cond_7

    .line 120
    .line 121
    if-eqz v21, :cond_6

    .line 122
    .line 123
    const/high16 v15, 0x10000000

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move/from16 v15, v22

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    if-ne v15, v14, :cond_9

    .line 130
    .line 131
    if-eqz v21, :cond_8

    .line 132
    .line 133
    const/high16 v15, 0x50000000

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    const/16 v15, 0x15

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    const/16 v14, 0x20

    .line 140
    .line 141
    if-ne v15, v14, :cond_c

    .line 142
    .line 143
    if-eqz v21, :cond_a

    .line 144
    .line 145
    const/high16 v15, 0x60000000

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    const/16 v15, 0x16

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const/16 v14, 0x20

    .line 152
    .line 153
    if-ne v15, v14, :cond_c

    .line 154
    .line 155
    move/from16 v15, v20

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_c
    const/4 v15, -0x1

    .line 159
    :goto_3
    invoke-virtual {v0, v10}, Lpic;->K(I)V

    .line 160
    .line 161
    .line 162
    move v14, v11

    .line 163
    move v11, v15

    .line 164
    const/4 v15, 0x0

    .line 165
    goto :goto_5

    .line 166
    :goto_4
    invoke-virtual {v0}, Lpic;->D()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/4 v14, 0x6

    .line 171
    invoke-virtual {v0, v14}, Lpic;->K(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lpic;->y()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    iget v15, v0, Lpic;->b:I

    .line 179
    .line 180
    add-int/lit8 v15, v15, -0x4

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Lpic;->J(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lpic;->j()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-ne v12, v9, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0, v13}, Lpic;->K(I)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move v12, v11

    .line 195
    const/4 v11, -0x1

    .line 196
    :goto_5
    const v13, 0x73617762

    .line 197
    .line 198
    .line 199
    const v10, 0x73616d72

    .line 200
    .line 201
    .line 202
    const v9, 0x69616d66

    .line 203
    .line 204
    .line 205
    if-ne v1, v9, :cond_e

    .line 206
    .line 207
    const/4 v12, -0x1

    .line 208
    const/4 v14, -0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_e
    if-ne v1, v10, :cond_f

    .line 211
    .line 212
    const/16 v12, 0x1f40

    .line 213
    .line 214
    :goto_6
    move v14, v12

    .line 215
    const/4 v12, 0x1

    .line 216
    goto :goto_7

    .line 217
    :cond_f
    if-ne v1, v13, :cond_10

    .line 218
    .line 219
    const/16 v12, 0x3e80

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_10
    :goto_7
    iget v9, v0, Lpic;->b:I

    .line 223
    .line 224
    const v13, 0x656e6361

    .line 225
    .line 226
    .line 227
    if-ne v1, v13, :cond_13

    .line 228
    .line 229
    invoke-static {v0, v2, v3}, Lba2;->h(Lpic;II)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_12

    .line 234
    .line 235
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v5, :cond_11

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    goto :goto_8

    .line 247
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v10, Lhhh;

    .line 250
    .line 251
    iget-object v10, v10, Lhhh;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v10}, Lhn5;->a(Ljava/lang/String;)Lhn5;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object v10, v5

    .line 258
    :goto_8
    iget-object v5, v6, Lm72;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, [Lhhh;

    .line 261
    .line 262
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v13, Lhhh;

    .line 265
    .line 266
    aput-object v13, v5, p9

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    move-object v10, v5

    .line 270
    :goto_9
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_13
    move-object v10, v5

    .line 275
    :goto_a
    const v5, 0x61632d33

    .line 276
    .line 277
    .line 278
    const-string v13, "audio/mhm1"

    .line 279
    .line 280
    const-string v29, "audio/ac4"

    .line 281
    .line 282
    const-string v30, "audio/eac3"

    .line 283
    .line 284
    const-string v31, "audio/ac3"

    .line 285
    .line 286
    const-string v32, "audio/raw"

    .line 287
    .line 288
    if-ne v1, v5, :cond_14

    .line 289
    .line 290
    move-object/from16 v5, v31

    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_14
    const v5, 0x65632d33

    .line 295
    .line 296
    .line 297
    if-ne v1, v5, :cond_15

    .line 298
    .line 299
    move-object/from16 v5, v30

    .line 300
    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_15
    const v5, 0x61632d34

    .line 304
    .line 305
    .line 306
    if-ne v1, v5, :cond_16

    .line 307
    .line 308
    move-object/from16 v5, v29

    .line 309
    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :cond_16
    const v5, 0x64747363

    .line 313
    .line 314
    .line 315
    if-ne v1, v5, :cond_17

    .line 316
    .line 317
    const-string v5, "audio/vnd.dts"

    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_17
    const v5, 0x64747368

    .line 322
    .line 323
    .line 324
    if-eq v1, v5, :cond_2c

    .line 325
    .line 326
    const v5, 0x6474736c

    .line 327
    .line 328
    .line 329
    if-ne v1, v5, :cond_18

    .line 330
    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_18
    const v5, 0x64747365

    .line 334
    .line 335
    .line 336
    if-ne v1, v5, :cond_19

    .line 337
    .line 338
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 339
    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :cond_19
    const v5, 0x64747378

    .line 343
    .line 344
    .line 345
    if-ne v1, v5, :cond_1a

    .line 346
    .line 347
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_1a
    const v5, 0x73616d72

    .line 352
    .line 353
    .line 354
    if-ne v1, v5, :cond_1b

    .line 355
    .line 356
    const-string v5, "audio/3gpp"

    .line 357
    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :cond_1b
    const v5, 0x73617762

    .line 361
    .line 362
    .line 363
    if-ne v1, v5, :cond_1c

    .line 364
    .line 365
    const-string v5, "audio/amr-wb"

    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_1c
    const v5, 0x736f7774

    .line 370
    .line 371
    .line 372
    if-ne v1, v5, :cond_1e

    .line 373
    .line 374
    :goto_b
    move/from16 v11, v22

    .line 375
    .line 376
    :cond_1d
    move-object/from16 v5, v32

    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_1e
    const v5, 0x74776f73

    .line 381
    .line 382
    .line 383
    if-ne v1, v5, :cond_1f

    .line 384
    .line 385
    move-object/from16 v5, v32

    .line 386
    .line 387
    const/high16 v11, 0x10000000

    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_1f
    const v5, 0x6c70636d

    .line 392
    .line 393
    .line 394
    if-ne v1, v5, :cond_20

    .line 395
    .line 396
    const/4 v5, -0x1

    .line 397
    if-ne v11, v5, :cond_1d

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_20
    const v5, 0x2e6d7032

    .line 401
    .line 402
    .line 403
    if-eq v1, v5, :cond_2b

    .line 404
    .line 405
    const v5, 0x2e6d7033

    .line 406
    .line 407
    .line 408
    if-ne v1, v5, :cond_21

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_21
    const v5, 0x6d686131

    .line 412
    .line 413
    .line 414
    if-ne v1, v5, :cond_22

    .line 415
    .line 416
    const-string v5, "audio/mha1"

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_22
    const v5, 0x6d686d31

    .line 420
    .line 421
    .line 422
    if-ne v1, v5, :cond_23

    .line 423
    .line 424
    move-object v5, v13

    .line 425
    goto :goto_e

    .line 426
    :cond_23
    const v5, 0x616c6163

    .line 427
    .line 428
    .line 429
    if-ne v1, v5, :cond_24

    .line 430
    .line 431
    const-string v5, "audio/alac"

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_24
    const v5, 0x616c6177

    .line 435
    .line 436
    .line 437
    if-ne v1, v5, :cond_25

    .line 438
    .line 439
    const-string v5, "audio/g711-alaw"

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_25
    const v5, 0x756c6177

    .line 443
    .line 444
    .line 445
    if-ne v1, v5, :cond_26

    .line 446
    .line 447
    const-string v5, "audio/g711-mlaw"

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_26
    const v5, 0x4f707573

    .line 451
    .line 452
    .line 453
    if-ne v1, v5, :cond_27

    .line 454
    .line 455
    const-string v5, "audio/opus"

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_27
    const v5, 0x664c6143

    .line 459
    .line 460
    .line 461
    if-ne v1, v5, :cond_28

    .line 462
    .line 463
    const-string v5, "audio/flac"

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_28
    const v5, 0x6d6c7061

    .line 467
    .line 468
    .line 469
    if-ne v1, v5, :cond_29

    .line 470
    .line 471
    const-string v5, "audio/true-hd"

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_29
    const v5, 0x69616d66

    .line 475
    .line 476
    .line 477
    if-ne v1, v5, :cond_2a

    .line 478
    .line 479
    const-string v5, "audio/iamf"

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_2a
    const/4 v5, 0x0

    .line 483
    goto :goto_e

    .line 484
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    .line 488
    .line 489
    :goto_e
    move-object/from16 v16, v7

    .line 490
    .line 491
    move-object/from16 v26, v8

    .line 492
    .line 493
    const/16 p7, 0x0

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    :goto_f
    sub-int v8, v9, p2

    .line 500
    .line 501
    if-ge v8, v3, :cond_9c

    .line 502
    .line 503
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lpic;->j()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-lez v8, :cond_2d

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    :goto_10
    move/from16 v27, v11

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_2d
    const/4 v3, 0x0

    .line 517
    goto :goto_10

    .line 518
    :goto_11
    const-string v11, "childAtomSize must be positive"

    .line 519
    .line 520
    invoke-static {v11, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lpic;->j()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    move-object/from16 v28, v2

    .line 528
    .line 529
    const v2, 0x6d686143

    .line 530
    .line 531
    .line 532
    if-ne v3, v2, :cond_30

    .line 533
    .line 534
    add-int/lit8 v2, v9, 0x8

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    invoke-virtual {v0, v2}, Lpic;->K(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lpic;->x()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-virtual {v0, v2}, Lpic;->K(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_2e

    .line 555
    .line 556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "mhm1.%02X"

    .line 565
    .line 566
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto :goto_12

    .line 571
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v3, "mha1.%02X"

    .line 580
    .line 581
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_12
    invoke-virtual {v0}, Lpic;->D()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    new-array v11, v3, [B

    .line 590
    .line 591
    move-object/from16 p9, v2

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-virtual {v0, v11, v2, v3}, Lpic;->h([BII)V

    .line 595
    .line 596
    .line 597
    if-nez v7, :cond_2f

    .line 598
    .line 599
    invoke-static {v11}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    move-object v7, v3

    .line 604
    goto :goto_13

    .line 605
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, [B

    .line 610
    .line 611
    invoke-static {v11, v3}, Lx48;->t(Ljava/lang/Object;Ljava/lang/Object;)Ltoe;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    move-object v7, v2

    .line 616
    :goto_13
    move-object/from16 v2, p9

    .line 617
    .line 618
    move-object/from16 v35, v5

    .line 619
    .line 620
    move-object/from16 v38, v7

    .line 621
    .line 622
    move/from16 v44, v9

    .line 623
    .line 624
    move-object/from16 v36, v13

    .line 625
    .line 626
    move/from16 v11, v27

    .line 627
    .line 628
    :goto_14
    const/4 v5, 0x0

    .line 629
    const/16 v17, 0x3

    .line 630
    .line 631
    move v7, v1

    .line 632
    move v9, v8

    .line 633
    move-object/from16 v8, p7

    .line 634
    .line 635
    goto/16 :goto_62

    .line 636
    .line 637
    :cond_30
    const v2, 0x6d686150

    .line 638
    .line 639
    .line 640
    if-ne v3, v2, :cond_33

    .line 641
    .line 642
    add-int/lit8 v2, v9, 0x8

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lpic;->x()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-lez v2, :cond_32

    .line 652
    .line 653
    new-array v3, v2, [B

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    invoke-virtual {v0, v3, v11, v2}, Lpic;->h([BII)V

    .line 657
    .line 658
    .line 659
    if-nez v7, :cond_31

    .line 660
    .line 661
    invoke-static {v3}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_15

    .line 666
    :cond_31
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, [B

    .line 671
    .line 672
    invoke-static {v2, v3}, Lx48;->t(Ljava/lang/Object;Ljava/lang/Object;)Ltoe;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    :cond_32
    :goto_15
    move-object/from16 v35, v5

    .line 677
    .line 678
    move-object/from16 v38, v7

    .line 679
    .line 680
    move/from16 v44, v9

    .line 681
    .line 682
    move-object/from16 v36, v13

    .line 683
    .line 684
    move/from16 v11, v27

    .line 685
    .line 686
    move-object/from16 v2, v28

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_33
    const v2, 0x65736473

    .line 690
    .line 691
    .line 692
    if-eq v3, v2, :cond_8f

    .line 693
    .line 694
    if-eqz p6, :cond_34

    .line 695
    .line 696
    const v2, 0x77617665

    .line 697
    .line 698
    .line 699
    if-ne v3, v2, :cond_34

    .line 700
    .line 701
    move-object/from16 v35, v5

    .line 702
    .line 703
    move-object/from16 v38, v7

    .line 704
    .line 705
    move/from16 v39, v8

    .line 706
    .line 707
    move/from16 v44, v9

    .line 708
    .line 709
    move v2, v12

    .line 710
    move-object/from16 v36, v13

    .line 711
    .line 712
    move/from16 v9, v20

    .line 713
    .line 714
    const v5, 0x65736473

    .line 715
    .line 716
    .line 717
    const/16 v8, 0x20

    .line 718
    .line 719
    const/16 v12, 0x10

    .line 720
    .line 721
    const/4 v13, 0x6

    .line 722
    const/16 v17, 0x3

    .line 723
    .line 724
    move v7, v1

    .line 725
    move v1, v14

    .line 726
    move/from16 v14, v22

    .line 727
    .line 728
    goto/16 :goto_54

    .line 729
    .line 730
    :cond_34
    const v2, 0x62747274

    .line 731
    .line 732
    .line 733
    if-ne v3, v2, :cond_35

    .line 734
    .line 735
    add-int/lit8 v2, v9, 0x8

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 738
    .line 739
    .line 740
    move/from16 v2, v20

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Lpic;->K(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Lpic;->z()J

    .line 746
    .line 747
    .line 748
    move-result-wide v37

    .line 749
    invoke-virtual {v0}, Lpic;->z()J

    .line 750
    .line 751
    .line 752
    move-result-wide v35

    .line 753
    new-instance v33, Lv92;

    .line 754
    .line 755
    const/16 v34, 0x0

    .line 756
    .line 757
    invoke-direct/range {v33 .. v38}, Lv92;-><init>(BJJ)V

    .line 758
    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_35
    const v2, 0x64616333

    .line 762
    .line 763
    .line 764
    if-ne v3, v2, :cond_37

    .line 765
    .line 766
    add-int/lit8 v2, v9, 0x8

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 769
    .line 770
    .line 771
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    new-instance v3, Lwv2;

    .line 776
    .line 777
    invoke-direct {v3}, Lwv2;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v0}, Lwv2;->p(Lpic;)V

    .line 781
    .line 782
    .line 783
    move/from16 v11, v22

    .line 784
    .line 785
    invoke-virtual {v3, v11}, Lwv2;->i(I)I

    .line 786
    .line 787
    .line 788
    move-result v35

    .line 789
    aget v11, v26, v35

    .line 790
    .line 791
    move-object/from16 v35, v5

    .line 792
    .line 793
    const/16 v5, 0x8

    .line 794
    .line 795
    invoke-virtual {v3, v5}, Lwv2;->t(I)V

    .line 796
    .line 797
    .line 798
    const/4 v5, 0x3

    .line 799
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 800
    .line 801
    .line 802
    move-result v36

    .line 803
    aget v5, v16, v36

    .line 804
    .line 805
    move/from16 p9, v5

    .line 806
    .line 807
    const/4 v5, 0x1

    .line 808
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 809
    .line 810
    .line 811
    move-result v36

    .line 812
    if-eqz v36, :cond_36

    .line 813
    .line 814
    add-int/lit8 v5, p9, 0x1

    .line 815
    .line 816
    :goto_16
    move-object/from16 v36, v13

    .line 817
    .line 818
    const/4 v13, 0x5

    .line 819
    goto :goto_17

    .line 820
    :cond_36
    move/from16 v5, p9

    .line 821
    .line 822
    goto :goto_16

    .line 823
    :goto_17
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    sget-object v34, Lh92;->e:[I

    .line 828
    .line 829
    aget v13, v34, v13

    .line 830
    .line 831
    mul-int/lit16 v13, v13, 0x3e8

    .line 832
    .line 833
    invoke-virtual {v3}, Lwv2;->c()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3}, Lwv2;->f()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 841
    .line 842
    .line 843
    new-instance v3, Lpy6;

    .line 844
    .line 845
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v2, v3, Lpy6;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static/range {v31 .. v31}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iput-object v2, v3, Lpy6;->m:Ljava/lang/String;

    .line 855
    .line 856
    iput v5, v3, Lpy6;->E:I

    .line 857
    .line 858
    iput v11, v3, Lpy6;->F:I

    .line 859
    .line 860
    iput-object v10, v3, Lpy6;->q:Lhn5;

    .line 861
    .line 862
    iput-object v4, v3, Lpy6;->d:Ljava/lang/String;

    .line 863
    .line 864
    iput v13, v3, Lpy6;->h:I

    .line 865
    .line 866
    iput v13, v3, Lpy6;->i:I

    .line 867
    .line 868
    new-instance v2, Lqy6;

    .line 869
    .line 870
    invoke-direct {v2, v3}, Lqy6;-><init>(Lpy6;)V

    .line 871
    .line 872
    .line 873
    iput-object v2, v6, Lm72;->e:Ljava/lang/Object;

    .line 874
    .line 875
    move-object/from16 v38, v7

    .line 876
    .line 877
    move/from16 v39, v8

    .line 878
    .line 879
    move/from16 v44, v9

    .line 880
    .line 881
    move v2, v12

    .line 882
    move v3, v14

    .line 883
    const v5, 0x616c6163

    .line 884
    .line 885
    .line 886
    const/16 v8, 0x20

    .line 887
    .line 888
    const/4 v9, 0x4

    .line 889
    const/16 v12, 0x10

    .line 890
    .line 891
    const/4 v13, 0x6

    .line 892
    const/4 v14, 0x2

    .line 893
    const/16 v17, 0x3

    .line 894
    .line 895
    move v7, v1

    .line 896
    goto/16 :goto_53

    .line 897
    .line 898
    :cond_37
    move-object/from16 v35, v5

    .line 899
    .line 900
    move-object/from16 v36, v13

    .line 901
    .line 902
    const v2, 0x64656333

    .line 903
    .line 904
    .line 905
    const/16 v5, 0xa

    .line 906
    .line 907
    const/16 v11, 0xd

    .line 908
    .line 909
    if-ne v3, v2, :cond_3c

    .line 910
    .line 911
    add-int/lit8 v2, v9, 0x8

    .line 912
    .line 913
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 914
    .line 915
    .line 916
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    new-instance v3, Lwv2;

    .line 921
    .line 922
    invoke-direct {v3}, Lwv2;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v0}, Lwv2;->p(Lpic;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v11}, Lwv2;->i(I)I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    mul-int/lit16 v11, v11, 0x3e8

    .line 933
    .line 934
    const/4 v13, 0x3

    .line 935
    invoke-virtual {v3, v13}, Lwv2;->t(I)V

    .line 936
    .line 937
    .line 938
    const/4 v13, 0x2

    .line 939
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 940
    .line 941
    .line 942
    move-result v34

    .line 943
    aget v13, v26, v34

    .line 944
    .line 945
    invoke-virtual {v3, v5}, Lwv2;->t(I)V

    .line 946
    .line 947
    .line 948
    const/4 v5, 0x3

    .line 949
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 950
    .line 951
    .line 952
    move-result v17

    .line 953
    aget v17, v16, v17

    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 957
    .line 958
    .line 959
    move-result v25

    .line 960
    if-eqz v25, :cond_38

    .line 961
    .line 962
    add-int/lit8 v17, v17, 0x1

    .line 963
    .line 964
    :cond_38
    move/from16 v25, v17

    .line 965
    .line 966
    const/4 v5, 0x3

    .line 967
    invoke-virtual {v3, v5}, Lwv2;->t(I)V

    .line 968
    .line 969
    .line 970
    const/4 v5, 0x4

    .line 971
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 972
    .line 973
    .line 974
    move-result v38

    .line 975
    const/4 v5, 0x1

    .line 976
    invoke-virtual {v3, v5}, Lwv2;->t(I)V

    .line 977
    .line 978
    .line 979
    if-lez v38, :cond_3a

    .line 980
    .line 981
    move-object/from16 v38, v7

    .line 982
    .line 983
    const/4 v7, 0x6

    .line 984
    invoke-virtual {v3, v7}, Lwv2;->t(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    if-eqz v7, :cond_39

    .line 992
    .line 993
    add-int/lit8 v25, v25, 0x2

    .line 994
    .line 995
    :cond_39
    invoke-virtual {v3, v5}, Lwv2;->t(I)V

    .line 996
    .line 997
    .line 998
    :goto_18
    move/from16 v7, v25

    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_3a
    move-object/from16 v38, v7

    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :goto_19
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    move/from16 v39, v8

    .line 1009
    .line 1010
    const/4 v8, 0x7

    .line 1011
    if-le v5, v8, :cond_3b

    .line 1012
    .line 1013
    invoke-virtual {v3, v8}, Lwv2;->t(I)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v5, 0x1

    .line 1017
    invoke-virtual {v3, v5}, Lwv2;->i(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-eqz v8, :cond_3b

    .line 1022
    .line 1023
    const-string v5, "audio/eac3-joc"

    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_3b
    move-object/from16 v5, v30

    .line 1027
    .line 1028
    :goto_1a
    invoke-virtual {v3}, Lwv2;->c()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Lwv2;->f()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v3, Lpy6;

    .line 1039
    .line 1040
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iput-object v2, v3, Lpy6;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    iput-object v2, v3, Lpy6;->m:Ljava/lang/String;

    .line 1050
    .line 1051
    iput v7, v3, Lpy6;->E:I

    .line 1052
    .line 1053
    iput v13, v3, Lpy6;->F:I

    .line 1054
    .line 1055
    iput-object v10, v3, Lpy6;->q:Lhn5;

    .line 1056
    .line 1057
    iput-object v4, v3, Lpy6;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    iput v11, v3, Lpy6;->i:I

    .line 1060
    .line 1061
    new-instance v2, Lqy6;

    .line 1062
    .line 1063
    invoke-direct {v2, v3}, Lqy6;-><init>(Lpy6;)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v2, v6, Lm72;->e:Ljava/lang/Object;

    .line 1067
    .line 1068
    move v7, v1

    .line 1069
    move/from16 v44, v9

    .line 1070
    .line 1071
    move v2, v12

    .line 1072
    move v3, v14

    .line 1073
    const v5, 0x616c6163

    .line 1074
    .line 1075
    .line 1076
    const/16 v8, 0x20

    .line 1077
    .line 1078
    const/4 v9, 0x4

    .line 1079
    const/16 v12, 0x10

    .line 1080
    .line 1081
    :goto_1b
    const/4 v13, 0x6

    .line 1082
    const/4 v14, 0x2

    .line 1083
    const/16 v17, 0x3

    .line 1084
    .line 1085
    goto/16 :goto_53

    .line 1086
    .line 1087
    :cond_3c
    move-object/from16 v38, v7

    .line 1088
    .line 1089
    move/from16 v39, v8

    .line 1090
    .line 1091
    const v2, 0x64616334

    .line 1092
    .line 1093
    .line 1094
    const/16 v13, 0x9

    .line 1095
    .line 1096
    if-ne v3, v2, :cond_78

    .line 1097
    .line 1098
    add-int/lit8 v2, v9, 0x8

    .line 1099
    .line 1100
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-instance v3, Lwv2;

    .line 1108
    .line 1109
    invoke-direct {v3}, Lwv2;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3, v0}, Lwv2;->p(Lpic;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1116
    .line 1117
    .line 1118
    move-result v40

    .line 1119
    const/4 v11, 0x3

    .line 1120
    invoke-virtual {v3, v11}, Lwv2;->i(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    const/4 v11, 0x1

    .line 1125
    if-gt v5, v11, :cond_77

    .line 1126
    .line 1127
    const/4 v7, 0x7

    .line 1128
    invoke-virtual {v3, v7}, Lwv2;->i(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-eqz v7, :cond_3d

    .line 1137
    .line 1138
    const v7, 0xbb80

    .line 1139
    .line 1140
    .line 1141
    :goto_1c
    const/4 v11, 0x4

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_3d
    const v7, 0xac44

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1c

    .line 1147
    :goto_1d
    invoke-virtual {v3, v11}, Lwv2;->t(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v11

    .line 1154
    const/4 v13, 0x1

    .line 1155
    if-le v8, v13, :cond_3f

    .line 1156
    .line 1157
    if-eqz v5, :cond_3e

    .line 1158
    .line 1159
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    if-eqz v13, :cond_3f

    .line 1164
    .line 1165
    const/16 v13, 0x10

    .line 1166
    .line 1167
    invoke-virtual {v3, v13}, Lwv2;->t(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    if-eqz v13, :cond_3f

    .line 1175
    .line 1176
    const/16 v13, 0x80

    .line 1177
    .line 1178
    invoke-virtual {v3, v13}, Lwv2;->t(I)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1e

    .line 1182
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    const-string v1, "Invalid AC-4 DSI version: "

    .line 1185
    .line 1186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    throw v0

    .line 1201
    :cond_3f
    :goto_1e
    const/4 v13, 0x1

    .line 1202
    if-ne v5, v13, :cond_41

    .line 1203
    .line 1204
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1205
    .line 1206
    .line 1207
    move-result v13

    .line 1208
    move/from16 v43, v8

    .line 1209
    .line 1210
    const/16 v8, 0x42

    .line 1211
    .line 1212
    if-lt v13, v8, :cond_40

    .line 1213
    .line 1214
    invoke-virtual {v3, v8}, Lwv2;->t(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3}, Lwv2;->c()V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1f

    .line 1221
    :cond_40
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 1222
    .line 1223
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    throw v0

    .line 1228
    :cond_41
    move/from16 v43, v8

    .line 1229
    .line 1230
    :goto_1f
    new-instance v8, Lw4;

    .line 1231
    .line 1232
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const/4 v13, 0x1

    .line 1236
    iput-boolean v13, v8, Lw4;->a:Z

    .line 1237
    .line 1238
    const/4 v13, -0x1

    .line 1239
    iput v13, v8, Lw4;->b:I

    .line 1240
    .line 1241
    iput v13, v8, Lw4;->c:I

    .line 1242
    .line 1243
    const/4 v13, 0x1

    .line 1244
    iput-boolean v13, v8, Lw4;->d:Z

    .line 1245
    .line 1246
    move/from16 v44, v9

    .line 1247
    .line 1248
    const/4 v9, 0x2

    .line 1249
    iput v9, v8, Lw4;->e:I

    .line 1250
    .line 1251
    iput v13, v8, Lw4;->f:I

    .line 1252
    .line 1253
    const/4 v9, 0x0

    .line 1254
    iput v9, v8, Lw4;->g:I

    .line 1255
    .line 1256
    const/4 v9, 0x0

    .line 1257
    :goto_20
    if-ge v9, v11, :cond_67

    .line 1258
    .line 1259
    if-nez v5, :cond_42

    .line 1260
    .line 1261
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    const/4 v13, 0x5

    .line 1266
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v42

    .line 1270
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v45

    .line 1274
    move/from16 p9, v11

    .line 1275
    .line 1276
    move/from16 v46, v14

    .line 1277
    .line 1278
    move/from16 v11, v42

    .line 1279
    .line 1280
    move/from16 v14, v45

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/16 v42, 0x0

    .line 1284
    .line 1285
    const/16 v45, 0x0

    .line 1286
    .line 1287
    goto :goto_24

    .line 1288
    :cond_42
    move/from16 v45, v11

    .line 1289
    .line 1290
    const/16 v13, 0x8

    .line 1291
    .line 1292
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    move/from16 v46, v14

    .line 1297
    .line 1298
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v14

    .line 1302
    const/16 v13, 0xff

    .line 1303
    .line 1304
    if-ne v14, v13, :cond_43

    .line 1305
    .line 1306
    const/16 v13, 0x10

    .line 1307
    .line 1308
    invoke-virtual {v3, v13}, Lwv2;->i(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v47

    .line 1312
    add-int v47, v47, v14

    .line 1313
    .line 1314
    :goto_21
    const/4 v13, 0x2

    .line 1315
    goto :goto_22

    .line 1316
    :cond_43
    move/from16 v47, v14

    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :goto_22
    if-le v11, v13, :cond_44

    .line 1320
    .line 1321
    mul-int/lit8 v11, v47, 0x8

    .line 1322
    .line 1323
    invoke-virtual {v3, v11}, Lwv2;->t(I)V

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v9, v9, 0x1

    .line 1327
    .line 1328
    move/from16 v11, v45

    .line 1329
    .line 1330
    move/from16 v14, v46

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_44
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1334
    .line 1335
    .line 1336
    move-result v13

    .line 1337
    sub-int v13, v40, v13

    .line 1338
    .line 1339
    const/16 v24, 0x8

    .line 1340
    .line 1341
    div-int/lit8 v13, v13, 0x8

    .line 1342
    .line 1343
    move/from16 v45, v11

    .line 1344
    .line 1345
    const/4 v14, 0x5

    .line 1346
    invoke-virtual {v3, v14}, Lwv2;->i(I)I

    .line 1347
    .line 1348
    .line 1349
    move-result v11

    .line 1350
    const/16 v14, 0x1f

    .line 1351
    .line 1352
    if-ne v11, v14, :cond_45

    .line 1353
    .line 1354
    const/4 v14, 0x1

    .line 1355
    goto :goto_23

    .line 1356
    :cond_45
    const/4 v14, 0x0

    .line 1357
    :goto_23
    move/from16 p9, v45

    .line 1358
    .line 1359
    move/from16 v45, v14

    .line 1360
    .line 1361
    move/from16 v14, p9

    .line 1362
    .line 1363
    move/from16 v42, v13

    .line 1364
    .line 1365
    move/from16 v13, v47

    .line 1366
    .line 1367
    const/16 p9, 0x0

    .line 1368
    .line 1369
    :goto_24
    iput v14, v8, Lw4;->f:I

    .line 1370
    .line 1371
    move/from16 v47, v12

    .line 1372
    .line 1373
    if-nez p9, :cond_46

    .line 1374
    .line 1375
    if-nez v45, :cond_46

    .line 1376
    .line 1377
    const/4 v12, 0x6

    .line 1378
    if-ne v11, v12, :cond_46

    .line 1379
    .line 1380
    move/from16 v48, v1

    .line 1381
    .line 1382
    move/from16 v49, v14

    .line 1383
    .line 1384
    const/4 v1, 0x1

    .line 1385
    goto/16 :goto_38

    .line 1386
    .line 1387
    :cond_46
    move/from16 v48, v1

    .line 1388
    .line 1389
    const/4 v12, 0x3

    .line 1390
    invoke-virtual {v3, v12}, Lwv2;->i(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    iput v1, v8, Lw4;->g:I

    .line 1395
    .line 1396
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eqz v1, :cond_47

    .line 1401
    .line 1402
    const/4 v1, 0x5

    .line 1403
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1404
    .line 1405
    .line 1406
    :cond_47
    const/4 v1, 0x2

    .line 1407
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v12, 0x1

    .line 1411
    if-ne v5, v12, :cond_48

    .line 1412
    .line 1413
    if-eq v14, v12, :cond_49

    .line 1414
    .line 1415
    if-ne v14, v1, :cond_48

    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_48
    :goto_25
    const/4 v1, 0x5

    .line 1419
    goto :goto_27

    .line 1420
    :cond_49
    :goto_26
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_25

    .line 1424
    :goto_27
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1425
    .line 1426
    .line 1427
    const/16 v1, 0xa

    .line 1428
    .line 1429
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1430
    .line 1431
    .line 1432
    if-ne v5, v12, :cond_50

    .line 1433
    .line 1434
    if-lez v14, :cond_4a

    .line 1435
    .line 1436
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    iput-boolean v1, v8, Lw4;->a:Z

    .line 1441
    .line 1442
    :cond_4a
    iget-boolean v1, v8, Lw4;->a:Z

    .line 1443
    .line 1444
    if-eqz v1, :cond_4f

    .line 1445
    .line 1446
    if-eq v14, v12, :cond_4b

    .line 1447
    .line 1448
    const/4 v1, 0x2

    .line 1449
    if-ne v14, v1, :cond_4c

    .line 1450
    .line 1451
    :cond_4b
    const/4 v1, 0x5

    .line 1452
    goto :goto_29

    .line 1453
    :cond_4c
    :goto_28
    const/16 v12, 0x18

    .line 1454
    .line 1455
    goto :goto_2a

    .line 1456
    :goto_29
    invoke-virtual {v3, v1}, Lwv2;->i(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v12

    .line 1460
    if-ltz v12, :cond_4d

    .line 1461
    .line 1462
    const/16 v1, 0xf

    .line 1463
    .line 1464
    if-gt v12, v1, :cond_4d

    .line 1465
    .line 1466
    iput v12, v8, Lw4;->b:I

    .line 1467
    .line 1468
    :cond_4d
    const/16 v1, 0xb

    .line 1469
    .line 1470
    if-lt v12, v1, :cond_4e

    .line 1471
    .line 1472
    const/16 v1, 0xe

    .line 1473
    .line 1474
    if-gt v12, v1, :cond_4e

    .line 1475
    .line 1476
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    iput-boolean v1, v8, Lw4;->d:Z

    .line 1481
    .line 1482
    const/4 v1, 0x2

    .line 1483
    invoke-virtual {v3, v1}, Lwv2;->i(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v12

    .line 1487
    iput v12, v8, Lw4;->e:I

    .line 1488
    .line 1489
    goto :goto_28

    .line 1490
    :cond_4e
    const/4 v1, 0x2

    .line 1491
    goto :goto_28

    .line 1492
    :goto_2a
    invoke-virtual {v3, v12}, Lwv2;->t(I)V

    .line 1493
    .line 1494
    .line 1495
    :goto_2b
    const/4 v12, 0x1

    .line 1496
    goto :goto_2c

    .line 1497
    :cond_4f
    const/4 v1, 0x2

    .line 1498
    goto :goto_2b

    .line 1499
    :goto_2c
    if-eq v14, v12, :cond_51

    .line 1500
    .line 1501
    if-ne v14, v1, :cond_50

    .line 1502
    .line 1503
    goto :goto_2d

    .line 1504
    :cond_50
    move/from16 v49, v14

    .line 1505
    .line 1506
    goto :goto_2f

    .line 1507
    :cond_51
    :goto_2d
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v12

    .line 1511
    if-eqz v12, :cond_52

    .line 1512
    .line 1513
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v12

    .line 1517
    if-eqz v12, :cond_52

    .line 1518
    .line 1519
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1520
    .line 1521
    .line 1522
    :cond_52
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-eqz v1, :cond_50

    .line 1527
    .line 1528
    invoke-virtual {v3}, Lwv2;->s()V

    .line 1529
    .line 1530
    .line 1531
    const/16 v1, 0x8

    .line 1532
    .line 1533
    invoke-virtual {v3, v1}, Lwv2;->i(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    move/from16 v49, v14

    .line 1538
    .line 1539
    const/4 v14, 0x0

    .line 1540
    :goto_2e
    if-ge v14, v12, :cond_53

    .line 1541
    .line 1542
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1543
    .line 1544
    .line 1545
    add-int/lit8 v14, v14, 0x1

    .line 1546
    .line 1547
    const/16 v1, 0x8

    .line 1548
    .line 1549
    goto :goto_2e

    .line 1550
    :cond_53
    :goto_2f
    if-nez p9, :cond_5b

    .line 1551
    .line 1552
    if-eqz v45, :cond_54

    .line 1553
    .line 1554
    goto/16 :goto_36

    .line 1555
    .line 1556
    :cond_54
    invoke-virtual {v3}, Lwv2;->s()V

    .line 1557
    .line 1558
    .line 1559
    if-eqz v11, :cond_59

    .line 1560
    .line 1561
    const/4 v12, 0x1

    .line 1562
    if-eq v11, v12, :cond_59

    .line 1563
    .line 1564
    const/4 v1, 0x2

    .line 1565
    if-eq v11, v1, :cond_59

    .line 1566
    .line 1567
    const/4 v12, 0x3

    .line 1568
    if-eq v11, v12, :cond_57

    .line 1569
    .line 1570
    const/4 v1, 0x4

    .line 1571
    if-eq v11, v1, :cond_57

    .line 1572
    .line 1573
    const/4 v1, 0x5

    .line 1574
    if-eq v11, v1, :cond_55

    .line 1575
    .line 1576
    const/4 v1, 0x7

    .line 1577
    invoke-virtual {v3, v1}, Lwv2;->i(I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    const/4 v1, 0x0

    .line 1582
    :goto_30
    if-ge v1, v11, :cond_5d

    .line 1583
    .line 1584
    const/16 v12, 0x8

    .line 1585
    .line 1586
    invoke-virtual {v3, v12}, Lwv2;->t(I)V

    .line 1587
    .line 1588
    .line 1589
    add-int/lit8 v1, v1, 0x1

    .line 1590
    .line 1591
    goto :goto_30

    .line 1592
    :cond_55
    if-nez v49, :cond_56

    .line 1593
    .line 1594
    invoke-static {v3, v8}, Lk92;->V(Lwv2;Lw4;)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_37

    .line 1598
    :cond_56
    const/4 v12, 0x3

    .line 1599
    invoke-virtual {v3, v12}, Lwv2;->i(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    const/4 v11, 0x0

    .line 1604
    :goto_31
    const/16 v22, 0x2

    .line 1605
    .line 1606
    add-int/lit8 v12, v1, 0x2

    .line 1607
    .line 1608
    if-ge v11, v12, :cond_5d

    .line 1609
    .line 1610
    invoke-static {v3, v8}, Lk92;->W(Lwv2;Lw4;)V

    .line 1611
    .line 1612
    .line 1613
    add-int/lit8 v11, v11, 0x1

    .line 1614
    .line 1615
    goto :goto_31

    .line 1616
    :cond_57
    if-nez v49, :cond_58

    .line 1617
    .line 1618
    const/4 v1, 0x0

    .line 1619
    const/4 v12, 0x3

    .line 1620
    :goto_32
    if-ge v1, v12, :cond_5d

    .line 1621
    .line 1622
    invoke-static {v3, v8}, Lk92;->V(Lwv2;Lw4;)V

    .line 1623
    .line 1624
    .line 1625
    add-int/lit8 v1, v1, 0x1

    .line 1626
    .line 1627
    goto :goto_32

    .line 1628
    :cond_58
    const/4 v1, 0x0

    .line 1629
    :goto_33
    const/4 v12, 0x3

    .line 1630
    if-ge v1, v12, :cond_5d

    .line 1631
    .line 1632
    invoke-static {v3, v8}, Lk92;->W(Lwv2;Lw4;)V

    .line 1633
    .line 1634
    .line 1635
    add-int/lit8 v1, v1, 0x1

    .line 1636
    .line 1637
    goto :goto_33

    .line 1638
    :cond_59
    if-nez v49, :cond_5a

    .line 1639
    .line 1640
    const/4 v1, 0x0

    .line 1641
    const/4 v11, 0x2

    .line 1642
    :goto_34
    if-ge v1, v11, :cond_5d

    .line 1643
    .line 1644
    invoke-static {v3, v8}, Lk92;->V(Lwv2;Lw4;)V

    .line 1645
    .line 1646
    .line 1647
    add-int/lit8 v1, v1, 0x1

    .line 1648
    .line 1649
    goto :goto_34

    .line 1650
    :cond_5a
    const/4 v1, 0x0

    .line 1651
    :goto_35
    const/4 v11, 0x2

    .line 1652
    if-ge v1, v11, :cond_5d

    .line 1653
    .line 1654
    invoke-static {v3, v8}, Lk92;->W(Lwv2;Lw4;)V

    .line 1655
    .line 1656
    .line 1657
    add-int/lit8 v1, v1, 0x1

    .line 1658
    .line 1659
    goto :goto_35

    .line 1660
    :cond_5b
    :goto_36
    if-nez v49, :cond_5c

    .line 1661
    .line 1662
    invoke-static {v3, v8}, Lk92;->V(Lwv2;Lw4;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_37

    .line 1666
    :cond_5c
    invoke-static {v3, v8}, Lk92;->W(Lwv2;Lw4;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_5d
    :goto_37
    invoke-virtual {v3}, Lwv2;->s()V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    :goto_38
    if-eqz v1, :cond_5e

    .line 1677
    .line 1678
    const/4 v1, 0x7

    .line 1679
    invoke-virtual {v3, v1}, Lwv2;->i(I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    const/4 v12, 0x0

    .line 1684
    :goto_39
    if-ge v12, v11, :cond_5f

    .line 1685
    .line 1686
    const/16 v14, 0xf

    .line 1687
    .line 1688
    invoke-virtual {v3, v14}, Lwv2;->t(I)V

    .line 1689
    .line 1690
    .line 1691
    add-int/lit8 v12, v12, 0x1

    .line 1692
    .line 1693
    goto :goto_39

    .line 1694
    :cond_5e
    const/4 v1, 0x7

    .line 1695
    :cond_5f
    if-lez v49, :cond_63

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v11

    .line 1701
    if-eqz v11, :cond_61

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1704
    .line 1705
    .line 1706
    move-result v11

    .line 1707
    const/16 v12, 0x42

    .line 1708
    .line 1709
    if-lt v11, v12, :cond_60

    .line 1710
    .line 1711
    invoke-virtual {v3, v12}, Lwv2;->t(I)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_3a

    .line 1715
    :cond_60
    const-string v0, "Can\'t parse bitrate DSI."

    .line 1716
    .line 1717
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    throw v0

    .line 1722
    :cond_61
    :goto_3a
    invoke-virtual {v3}, Lwv2;->h()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v11

    .line 1726
    if-eqz v11, :cond_63

    .line 1727
    .line 1728
    invoke-virtual {v3}, Lwv2;->c()V

    .line 1729
    .line 1730
    .line 1731
    const/16 v12, 0x10

    .line 1732
    .line 1733
    invoke-virtual {v3, v12}, Lwv2;->i(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v11

    .line 1737
    invoke-virtual {v3, v11}, Lwv2;->u(I)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v14, 0x5

    .line 1741
    invoke-virtual {v3, v14}, Lwv2;->i(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v11

    .line 1745
    const/4 v14, 0x0

    .line 1746
    :goto_3b
    if-ge v14, v11, :cond_62

    .line 1747
    .line 1748
    const/4 v1, 0x3

    .line 1749
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1750
    .line 1751
    .line 1752
    const/16 v1, 0x8

    .line 1753
    .line 1754
    invoke-virtual {v3, v1}, Lwv2;->t(I)V

    .line 1755
    .line 1756
    .line 1757
    add-int/lit8 v14, v14, 0x1

    .line 1758
    .line 1759
    const/4 v1, 0x7

    .line 1760
    goto :goto_3b

    .line 1761
    :cond_62
    const/16 v1, 0x8

    .line 1762
    .line 1763
    goto :goto_3c

    .line 1764
    :cond_63
    const/16 v1, 0x8

    .line 1765
    .line 1766
    const/16 v12, 0x10

    .line 1767
    .line 1768
    :goto_3c
    invoke-virtual {v3}, Lwv2;->c()V

    .line 1769
    .line 1770
    .line 1771
    const/4 v11, 0x1

    .line 1772
    if-ne v5, v11, :cond_65

    .line 1773
    .line 1774
    invoke-virtual {v3}, Lwv2;->b()I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    sub-int v40, v40, v5

    .line 1779
    .line 1780
    div-int/lit8 v40, v40, 0x8

    .line 1781
    .line 1782
    sub-int v5, v40, v42

    .line 1783
    .line 1784
    if-lt v13, v5, :cond_64

    .line 1785
    .line 1786
    sub-int/2addr v13, v5

    .line 1787
    invoke-virtual {v3, v13}, Lwv2;->u(I)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_3d

    .line 1791
    :cond_64
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 1792
    .line 1793
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    throw v0

    .line 1798
    :cond_65
    :goto_3d
    iget-boolean v3, v8, Lw4;->a:Z

    .line 1799
    .line 1800
    if-eqz v3, :cond_68

    .line 1801
    .line 1802
    iget v3, v8, Lw4;->b:I

    .line 1803
    .line 1804
    const/4 v13, -0x1

    .line 1805
    if-eq v3, v13, :cond_66

    .line 1806
    .line 1807
    goto :goto_3e

    .line 1808
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    const-string v1, "Can\'t determine channel mode of presentation "

    .line 1811
    .line 1812
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    throw v0

    .line 1827
    :cond_67
    move/from16 v48, v1

    .line 1828
    .line 1829
    move/from16 v47, v12

    .line 1830
    .line 1831
    move/from16 v46, v14

    .line 1832
    .line 1833
    const/16 v1, 0x8

    .line 1834
    .line 1835
    const/16 v12, 0x10

    .line 1836
    .line 1837
    :cond_68
    :goto_3e
    iget-boolean v3, v8, Lw4;->a:Z

    .line 1838
    .line 1839
    const/16 v5, 0xc

    .line 1840
    .line 1841
    if-eqz v3, :cond_6e

    .line 1842
    .line 1843
    iget v3, v8, Lw4;->b:I

    .line 1844
    .line 1845
    iget-boolean v9, v8, Lw4;->d:Z

    .line 1846
    .line 1847
    iget v11, v8, Lw4;->e:I

    .line 1848
    .line 1849
    packed-switch v3, :pswitch_data_0

    .line 1850
    .line 1851
    .line 1852
    const/16 v13, 0xb

    .line 1853
    .line 1854
    const/16 v34, -0x1

    .line 1855
    .line 1856
    goto :goto_40

    .line 1857
    :pswitch_0
    const/16 v13, 0xb

    .line 1858
    .line 1859
    const/16 v34, 0x18

    .line 1860
    .line 1861
    goto :goto_40

    .line 1862
    :pswitch_1
    const/16 v13, 0xb

    .line 1863
    .line 1864
    const/16 v34, 0xe

    .line 1865
    .line 1866
    goto :goto_40

    .line 1867
    :pswitch_2
    const/16 v13, 0xb

    .line 1868
    .line 1869
    const/16 v34, 0xd

    .line 1870
    .line 1871
    goto :goto_40

    .line 1872
    :pswitch_3
    move/from16 v34, v5

    .line 1873
    .line 1874
    :goto_3f
    const/16 v13, 0xb

    .line 1875
    .line 1876
    goto :goto_40

    .line 1877
    :pswitch_4
    const/16 v13, 0xb

    .line 1878
    .line 1879
    const/16 v34, 0xb

    .line 1880
    .line 1881
    goto :goto_40

    .line 1882
    :pswitch_5
    move/from16 v34, v1

    .line 1883
    .line 1884
    goto :goto_3f

    .line 1885
    :pswitch_6
    const/16 v13, 0xb

    .line 1886
    .line 1887
    const/16 v34, 0x7

    .line 1888
    .line 1889
    goto :goto_40

    .line 1890
    :pswitch_7
    const/16 v13, 0xb

    .line 1891
    .line 1892
    const/16 v34, 0x6

    .line 1893
    .line 1894
    goto :goto_40

    .line 1895
    :pswitch_8
    const/16 v13, 0xb

    .line 1896
    .line 1897
    const/16 v34, 0x5

    .line 1898
    .line 1899
    goto :goto_40

    .line 1900
    :pswitch_9
    const/16 v13, 0xb

    .line 1901
    .line 1902
    const/16 v34, 0x3

    .line 1903
    .line 1904
    goto :goto_40

    .line 1905
    :pswitch_a
    const/16 v13, 0xb

    .line 1906
    .line 1907
    const/16 v34, 0x2

    .line 1908
    .line 1909
    goto :goto_40

    .line 1910
    :pswitch_b
    const/16 v13, 0xb

    .line 1911
    .line 1912
    const/16 v34, 0x1

    .line 1913
    .line 1914
    :goto_40
    if-eq v3, v13, :cond_69

    .line 1915
    .line 1916
    if-eq v3, v5, :cond_69

    .line 1917
    .line 1918
    const/16 v5, 0xd

    .line 1919
    .line 1920
    if-eq v3, v5, :cond_69

    .line 1921
    .line 1922
    const/16 v5, 0xe

    .line 1923
    .line 1924
    if-ne v3, v5, :cond_6d

    .line 1925
    .line 1926
    :cond_69
    if-nez v9, :cond_6a

    .line 1927
    .line 1928
    add-int/lit8 v34, v34, -0x2

    .line 1929
    .line 1930
    :cond_6a
    if-eqz v11, :cond_6c

    .line 1931
    .line 1932
    const/4 v13, 0x1

    .line 1933
    if-eq v11, v13, :cond_6b

    .line 1934
    .line 1935
    goto :goto_41

    .line 1936
    :cond_6b
    add-int/lit8 v34, v34, -0x2

    .line 1937
    .line 1938
    goto :goto_41

    .line 1939
    :cond_6c
    add-int/lit8 v34, v34, -0x4

    .line 1940
    .line 1941
    :cond_6d
    :goto_41
    move/from16 v3, v34

    .line 1942
    .line 1943
    goto :goto_42

    .line 1944
    :cond_6e
    iget v3, v8, Lw4;->c:I

    .line 1945
    .line 1946
    iget v9, v8, Lw4;->g:I

    .line 1947
    .line 1948
    if-lez v3, :cond_6f

    .line 1949
    .line 1950
    add-int/lit8 v3, v3, 0x1

    .line 1951
    .line 1952
    const/4 v11, 0x4

    .line 1953
    if-ne v9, v11, :cond_75

    .line 1954
    .line 1955
    const/16 v5, 0x11

    .line 1956
    .line 1957
    if-ne v3, v5, :cond_75

    .line 1958
    .line 1959
    const/16 v3, 0x15

    .line 1960
    .line 1961
    goto :goto_42

    .line 1962
    :cond_6f
    if-eqz v9, :cond_70

    .line 1963
    .line 1964
    const/4 v13, 0x1

    .line 1965
    if-eq v9, v13, :cond_74

    .line 1966
    .line 1967
    const/4 v11, 0x2

    .line 1968
    if-eq v9, v11, :cond_73

    .line 1969
    .line 1970
    const/4 v11, 0x3

    .line 1971
    if-eq v9, v11, :cond_72

    .line 1972
    .line 1973
    const/4 v11, 0x4

    .line 1974
    if-eq v9, v11, :cond_71

    .line 1975
    .line 1976
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    const-string v5, "AC-4 level "

    .line 1979
    .line 1980
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    iget v5, v8, Lw4;->g:I

    .line 1984
    .line 1985
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    const-string v5, " has not been defined."

    .line 1989
    .line 1990
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    invoke-static {v3}, Lnfj;->P(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_70
    const/4 v3, 0x2

    .line 2001
    goto :goto_42

    .line 2002
    :cond_71
    move v3, v5

    .line 2003
    goto :goto_42

    .line 2004
    :cond_72
    const/16 v3, 0xa

    .line 2005
    .line 2006
    goto :goto_42

    .line 2007
    :cond_73
    move v3, v1

    .line 2008
    goto :goto_42

    .line 2009
    :cond_74
    const/4 v3, 0x6

    .line 2010
    :cond_75
    :goto_42
    if-lez v3, :cond_76

    .line 2011
    .line 2012
    iget v5, v8, Lw4;->f:I

    .line 2013
    .line 2014
    iget v8, v8, Lw4;->g:I

    .line 2015
    .line 2016
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v9

    .line 2020
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v8

    .line 2028
    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    sget-object v8, Lx1i;->a:Ljava/lang/String;

    .line 2033
    .line 2034
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2035
    .line 2036
    const-string v9, "ac-4.%02d.%02d.%02d"

    .line 2037
    .line 2038
    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v5

    .line 2042
    new-instance v8, Lpy6;

    .line 2043
    .line 2044
    invoke-direct {v8}, Lpy6;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    iput-object v2, v8, Lpy6;->a:Ljava/lang/String;

    .line 2048
    .line 2049
    invoke-static/range {v29 .. v29}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    iput-object v2, v8, Lpy6;->m:Ljava/lang/String;

    .line 2054
    .line 2055
    iput v3, v8, Lpy6;->E:I

    .line 2056
    .line 2057
    iput v7, v8, Lpy6;->F:I

    .line 2058
    .line 2059
    iput-object v10, v8, Lpy6;->q:Lhn5;

    .line 2060
    .line 2061
    iput-object v4, v8, Lpy6;->d:Ljava/lang/String;

    .line 2062
    .line 2063
    iput-object v5, v8, Lpy6;->j:Ljava/lang/String;

    .line 2064
    .line 2065
    new-instance v2, Lqy6;

    .line 2066
    .line 2067
    invoke-direct {v2, v8}, Lqy6;-><init>(Lpy6;)V

    .line 2068
    .line 2069
    .line 2070
    iput-object v2, v6, Lm72;->e:Ljava/lang/Object;

    .line 2071
    .line 2072
    move/from16 v3, v46

    .line 2073
    .line 2074
    move/from16 v2, v47

    .line 2075
    .line 2076
    move/from16 v7, v48

    .line 2077
    .line 2078
    const v5, 0x616c6163

    .line 2079
    .line 2080
    .line 2081
    const/16 v8, 0x20

    .line 2082
    .line 2083
    const/4 v9, 0x4

    .line 2084
    goto/16 :goto_1b

    .line 2085
    .line 2086
    :cond_76
    const-string v0, "Cannot determine channel count of presentation."

    .line 2087
    .line 2088
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    throw v0

    .line 2093
    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    const-string v1, "Unsupported AC-4 DSI version: "

    .line 2096
    .line 2097
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    throw v0

    .line 2112
    :cond_78
    move/from16 v48, v1

    .line 2113
    .line 2114
    move/from16 v44, v9

    .line 2115
    .line 2116
    move/from16 v47, v12

    .line 2117
    .line 2118
    move/from16 v46, v14

    .line 2119
    .line 2120
    const/16 v1, 0x8

    .line 2121
    .line 2122
    const/16 v12, 0x10

    .line 2123
    .line 2124
    const v2, 0x646d6c70

    .line 2125
    .line 2126
    .line 2127
    if-ne v3, v2, :cond_7a

    .line 2128
    .line 2129
    if-lez v15, :cond_79

    .line 2130
    .line 2131
    move-object/from16 v8, p7

    .line 2132
    .line 2133
    move v14, v15

    .line 2134
    move/from16 v11, v27

    .line 2135
    .line 2136
    move-object/from16 v2, v28

    .line 2137
    .line 2138
    move/from16 v9, v39

    .line 2139
    .line 2140
    move/from16 v7, v48

    .line 2141
    .line 2142
    const/4 v5, 0x0

    .line 2143
    const/4 v12, 0x2

    .line 2144
    :goto_43
    const/16 v17, 0x3

    .line 2145
    .line 2146
    goto/16 :goto_62

    .line 2147
    .line 2148
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2149
    .line 2150
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 2151
    .line 2152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    const/4 v1, 0x0

    .line 2163
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    throw v0

    .line 2168
    :cond_7a
    const v2, 0x64647473

    .line 2169
    .line 2170
    .line 2171
    if-eq v3, v2, :cond_7b

    .line 2172
    .line 2173
    const v2, 0x75647473

    .line 2174
    .line 2175
    .line 2176
    if-ne v3, v2, :cond_7c

    .line 2177
    .line 2178
    :cond_7b
    move/from16 v7, v48

    .line 2179
    .line 2180
    const v5, 0x616c6163

    .line 2181
    .line 2182
    .line 2183
    const/16 v8, 0x20

    .line 2184
    .line 2185
    const/4 v9, 0x4

    .line 2186
    const/4 v13, 0x6

    .line 2187
    const/4 v14, 0x2

    .line 2188
    const/16 v17, 0x3

    .line 2189
    .line 2190
    goto/16 :goto_52

    .line 2191
    .line 2192
    :cond_7c
    const v2, 0x644f7073

    .line 2193
    .line 2194
    .line 2195
    if-ne v3, v2, :cond_7d

    .line 2196
    .line 2197
    add-int/lit8 v8, v39, -0x8

    .line 2198
    .line 2199
    sget-object v2, Lba2;->a:[B

    .line 2200
    .line 2201
    array-length v3, v2

    .line 2202
    add-int/2addr v3, v8

    .line 2203
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    add-int/lit8 v9, v44, 0x8

    .line 2208
    .line 2209
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 2210
    .line 2211
    .line 2212
    array-length v2, v2

    .line 2213
    invoke-virtual {v0, v3, v2, v8}, Lpic;->h([BII)V

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v3}, Lp;->c([B)Ljava/util/ArrayList;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v7

    .line 2220
    move-object/from16 v8, p7

    .line 2221
    .line 2222
    move-object/from16 v38, v7

    .line 2223
    .line 2224
    move/from16 v11, v27

    .line 2225
    .line 2226
    move-object/from16 v2, v28

    .line 2227
    .line 2228
    move/from16 v9, v39

    .line 2229
    .line 2230
    move/from16 v14, v46

    .line 2231
    .line 2232
    move/from16 v12, v47

    .line 2233
    .line 2234
    move/from16 v7, v48

    .line 2235
    .line 2236
    const/4 v5, 0x0

    .line 2237
    goto :goto_43

    .line 2238
    :cond_7d
    const v2, 0x64664c61

    .line 2239
    .line 2240
    .line 2241
    if-ne v3, v2, :cond_7e

    .line 2242
    .line 2243
    add-int/lit8 v8, v39, -0xc

    .line 2244
    .line 2245
    add-int/lit8 v2, v39, -0x8

    .line 2246
    .line 2247
    new-array v2, v2, [B

    .line 2248
    .line 2249
    const/16 v3, 0x66

    .line 2250
    .line 2251
    const/16 v18, 0x0

    .line 2252
    .line 2253
    aput-byte v3, v2, v18

    .line 2254
    .line 2255
    const/16 v3, 0x4c

    .line 2256
    .line 2257
    const/16 v25, 0x1

    .line 2258
    .line 2259
    aput-byte v3, v2, v25

    .line 2260
    .line 2261
    const/16 v3, 0x61

    .line 2262
    .line 2263
    const/16 v22, 0x2

    .line 2264
    .line 2265
    aput-byte v3, v2, v22

    .line 2266
    .line 2267
    const/16 v3, 0x43

    .line 2268
    .line 2269
    const/16 v17, 0x3

    .line 2270
    .line 2271
    aput-byte v3, v2, v17

    .line 2272
    .line 2273
    add-int/lit8 v9, v44, 0xc

    .line 2274
    .line 2275
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 2276
    .line 2277
    .line 2278
    const/4 v11, 0x4

    .line 2279
    invoke-virtual {v0, v2, v11, v8}, Lpic;->h([BII)V

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v2}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v7

    .line 2286
    move-object/from16 v8, p7

    .line 2287
    .line 2288
    move-object/from16 v38, v7

    .line 2289
    .line 2290
    move/from16 v11, v27

    .line 2291
    .line 2292
    move-object/from16 v2, v28

    .line 2293
    .line 2294
    :goto_44
    move/from16 v9, v39

    .line 2295
    .line 2296
    move/from16 v14, v46

    .line 2297
    .line 2298
    move/from16 v12, v47

    .line 2299
    .line 2300
    :goto_45
    move/from16 v7, v48

    .line 2301
    .line 2302
    :goto_46
    const/4 v5, 0x0

    .line 2303
    goto/16 :goto_62

    .line 2304
    .line 2305
    :cond_7e
    const v5, 0x616c6163

    .line 2306
    .line 2307
    .line 2308
    const/16 v17, 0x3

    .line 2309
    .line 2310
    if-ne v3, v5, :cond_7f

    .line 2311
    .line 2312
    add-int/lit8 v8, v39, -0xc

    .line 2313
    .line 2314
    new-array v2, v8, [B

    .line 2315
    .line 2316
    add-int/lit8 v9, v44, 0xc

    .line 2317
    .line 2318
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 2319
    .line 2320
    .line 2321
    const/4 v9, 0x0

    .line 2322
    invoke-virtual {v0, v2, v9, v8}, Lpic;->h([BII)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v3, Lib3;->a:[B

    .line 2326
    .line 2327
    new-instance v3, Lpic;

    .line 2328
    .line 2329
    invoke-direct {v3, v2}, Lpic;-><init>([B)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3, v13}, Lpic;->J(I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v3}, Lpic;->x()I

    .line 2336
    .line 2337
    .line 2338
    move-result v7

    .line 2339
    const/16 v8, 0x14

    .line 2340
    .line 2341
    invoke-virtual {v3, v8}, Lpic;->J(I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v3}, Lpic;->B()I

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v7

    .line 2356
    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v7, Ljava/lang/Integer;

    .line 2363
    .line 2364
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2365
    .line 2366
    .line 2367
    move-result v7

    .line 2368
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v3, Ljava/lang/Integer;

    .line 2371
    .line 2372
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2373
    .line 2374
    .line 2375
    move-result v3

    .line 2376
    invoke-static {v2}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    move-object/from16 v8, p7

    .line 2381
    .line 2382
    move-object/from16 v38, v2

    .line 2383
    .line 2384
    move v12, v3

    .line 2385
    move v14, v7

    .line 2386
    move/from16 v11, v27

    .line 2387
    .line 2388
    move-object/from16 v2, v28

    .line 2389
    .line 2390
    move/from16 v9, v39

    .line 2391
    .line 2392
    goto :goto_45

    .line 2393
    :cond_7f
    const v2, 0x69616362

    .line 2394
    .line 2395
    .line 2396
    if-ne v3, v2, :cond_89

    .line 2397
    .line 2398
    add-int/lit8 v9, v44, 0x9

    .line 2399
    .line 2400
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 2401
    .line 2402
    .line 2403
    const/4 v7, 0x0

    .line 2404
    const-wide/16 v8, 0x0

    .line 2405
    .line 2406
    :goto_47
    if-ge v7, v13, :cond_82

    .line 2407
    .line 2408
    iget v11, v0, Lpic;->b:I

    .line 2409
    .line 2410
    iget v14, v0, Lpic;->c:I

    .line 2411
    .line 2412
    if-eq v11, v14, :cond_81

    .line 2413
    .line 2414
    invoke-virtual {v0}, Lpic;->x()I

    .line 2415
    .line 2416
    .line 2417
    move-result v11

    .line 2418
    const-wide/16 v37, 0x0

    .line 2419
    .line 2420
    int-to-long v1, v11

    .line 2421
    const-wide/16 v40, 0x7f

    .line 2422
    .line 2423
    and-long v40, v1, v40

    .line 2424
    .line 2425
    mul-int/lit8 v3, v7, 0x7

    .line 2426
    .line 2427
    shl-long v40, v40, v3

    .line 2428
    .line 2429
    or-long v8, v8, v40

    .line 2430
    .line 2431
    const-wide/16 v40, 0x80

    .line 2432
    .line 2433
    and-long v1, v1, v40

    .line 2434
    .line 2435
    cmp-long v1, v1, v37

    .line 2436
    .line 2437
    if-nez v1, :cond_80

    .line 2438
    .line 2439
    goto :goto_48

    .line 2440
    :cond_80
    add-int/lit8 v7, v7, 0x1

    .line 2441
    .line 2442
    const/16 v1, 0x8

    .line 2443
    .line 2444
    goto :goto_47

    .line 2445
    :cond_81
    const-string v0, "Attempting to read a byte over the limit."

    .line 2446
    .line 2447
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    return-void

    .line 2451
    :cond_82
    :goto_48
    invoke-static {v8, v9}, Lbp4;->o(J)I

    .line 2452
    .line 2453
    .line 2454
    move-result v1

    .line 2455
    new-array v2, v1, [B

    .line 2456
    .line 2457
    const/4 v9, 0x0

    .line 2458
    invoke-virtual {v0, v2, v9, v1}, Lpic;->h([BII)V

    .line 2459
    .line 2460
    .line 2461
    sget-object v1, Lib3;->a:[B

    .line 2462
    .line 2463
    new-instance v1, Lpic;

    .line 2464
    .line 2465
    invoke-direct {v1, v2}, Lpic;-><init>([B)V

    .line 2466
    .line 2467
    .line 2468
    :goto_49
    invoke-virtual {v1}, Lpic;->x()I

    .line 2469
    .line 2470
    .line 2471
    move-result v3

    .line 2472
    const/16 v13, 0x80

    .line 2473
    .line 2474
    and-int/2addr v3, v13

    .line 2475
    if-eqz v3, :cond_83

    .line 2476
    .line 2477
    goto :goto_49

    .line 2478
    :cond_83
    const/4 v11, 0x4

    .line 2479
    invoke-virtual {v1, v11}, Lpic;->K(I)V

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v1}, Lpic;->x()I

    .line 2483
    .line 2484
    .line 2485
    move-result v3

    .line 2486
    invoke-virtual {v1}, Lpic;->x()I

    .line 2487
    .line 2488
    .line 2489
    move-result v7

    .line 2490
    const/4 v11, 0x1

    .line 2491
    invoke-virtual {v1, v11}, Lpic;->K(I)V

    .line 2492
    .line 2493
    .line 2494
    :goto_4a
    invoke-virtual {v1}, Lpic;->x()I

    .line 2495
    .line 2496
    .line 2497
    move-result v8

    .line 2498
    and-int/2addr v8, v13

    .line 2499
    if-eqz v8, :cond_84

    .line 2500
    .line 2501
    goto :goto_4a

    .line 2502
    :cond_84
    :goto_4b
    invoke-virtual {v1}, Lpic;->x()I

    .line 2503
    .line 2504
    .line 2505
    move-result v8

    .line 2506
    and-int/2addr v8, v13

    .line 2507
    if-eqz v8, :cond_85

    .line 2508
    .line 2509
    goto :goto_4b

    .line 2510
    :cond_85
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2511
    .line 2512
    const/4 v9, 0x4

    .line 2513
    invoke-virtual {v1, v9, v8}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    const-string v11, "mp4a"

    .line 2518
    .line 2519
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v11

    .line 2523
    if-eqz v11, :cond_88

    .line 2524
    .line 2525
    :goto_4c
    invoke-virtual {v1}, Lpic;->x()I

    .line 2526
    .line 2527
    .line 2528
    move-result v11

    .line 2529
    and-int/2addr v11, v13

    .line 2530
    if-eqz v11, :cond_86

    .line 2531
    .line 2532
    goto :goto_4c

    .line 2533
    :cond_86
    const/4 v14, 0x2

    .line 2534
    invoke-virtual {v1, v14}, Lpic;->K(I)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v11, Lwv2;

    .line 2538
    .line 2539
    invoke-direct {v11}, Lwv2;-><init>()V

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v11, v1}, Lwv2;->p(Lpic;)V

    .line 2543
    .line 2544
    .line 2545
    const/4 v1, 0x5

    .line 2546
    invoke-virtual {v11, v1}, Lwv2;->i(I)I

    .line 2547
    .line 2548
    .line 2549
    move-result v1

    .line 2550
    const/16 v13, 0x1f

    .line 2551
    .line 2552
    if-ne v1, v13, :cond_87

    .line 2553
    .line 2554
    const/4 v13, 0x6

    .line 2555
    invoke-virtual {v11, v13}, Lwv2;->i(I)I

    .line 2556
    .line 2557
    .line 2558
    move-result v1

    .line 2559
    const/16 v19, 0x20

    .line 2560
    .line 2561
    add-int/lit8 v1, v1, 0x20

    .line 2562
    .line 2563
    goto :goto_4d

    .line 2564
    :cond_87
    const/4 v13, 0x6

    .line 2565
    :goto_4d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2566
    .line 2567
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    const-string v8, ".40."

    .line 2571
    .line 2572
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v8

    .line 2582
    goto :goto_4e

    .line 2583
    :cond_88
    const/4 v13, 0x6

    .line 2584
    const/4 v14, 0x2

    .line 2585
    :goto_4e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v3

    .line 2593
    filled-new-array {v1, v3, v8}, [Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    sget-object v3, Lx1i;->a:Ljava/lang/String;

    .line 2598
    .line 2599
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2600
    .line 2601
    const-string v7, "iamf.%03X.%03X.%s"

    .line 2602
    .line 2603
    invoke-static {v3, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    invoke-static {v2}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v7

    .line 2611
    move-object/from16 v8, p7

    .line 2612
    .line 2613
    move-object v2, v1

    .line 2614
    move-object/from16 v38, v7

    .line 2615
    .line 2616
    move/from16 v11, v27

    .line 2617
    .line 2618
    goto/16 :goto_44

    .line 2619
    .line 2620
    :cond_89
    const/4 v9, 0x4

    .line 2621
    const/4 v13, 0x6

    .line 2622
    const/4 v14, 0x2

    .line 2623
    const v1, 0x70636d43

    .line 2624
    .line 2625
    .line 2626
    if-ne v3, v1, :cond_8e

    .line 2627
    .line 2628
    add-int/lit8 v1, v44, 0xc

    .line 2629
    .line 2630
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v0}, Lpic;->x()I

    .line 2634
    .line 2635
    .line 2636
    move-result v1

    .line 2637
    const/16 v25, 0x1

    .line 2638
    .line 2639
    and-int/lit8 v1, v1, 0x1

    .line 2640
    .line 2641
    if-eqz v1, :cond_8a

    .line 2642
    .line 2643
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2644
    .line 2645
    goto :goto_4f

    .line 2646
    :cond_8a
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2647
    .line 2648
    :goto_4f
    invoke-virtual {v0}, Lpic;->x()I

    .line 2649
    .line 2650
    .line 2651
    move-result v2

    .line 2652
    const v3, 0x6970636d

    .line 2653
    .line 2654
    .line 2655
    move/from16 v7, v48

    .line 2656
    .line 2657
    if-ne v7, v3, :cond_8b

    .line 2658
    .line 2659
    invoke-static {v2, v1}, Lx1i;->B(ILjava/nio/ByteOrder;)I

    .line 2660
    .line 2661
    .line 2662
    move-result v11

    .line 2663
    const/4 v1, -0x1

    .line 2664
    const/16 v8, 0x20

    .line 2665
    .line 2666
    goto :goto_51

    .line 2667
    :cond_8b
    const v3, 0x6670636d

    .line 2668
    .line 2669
    .line 2670
    const/16 v8, 0x20

    .line 2671
    .line 2672
    if-ne v7, v3, :cond_8c

    .line 2673
    .line 2674
    if-ne v2, v8, :cond_8c

    .line 2675
    .line 2676
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2677
    .line 2678
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v1

    .line 2682
    if-eqz v1, :cond_8c

    .line 2683
    .line 2684
    move v11, v9

    .line 2685
    :goto_50
    const/4 v1, -0x1

    .line 2686
    goto :goto_51

    .line 2687
    :cond_8c
    move/from16 v11, v27

    .line 2688
    .line 2689
    goto :goto_50

    .line 2690
    :goto_51
    move-object/from16 v8, p7

    .line 2691
    .line 2692
    move-object/from16 v2, v28

    .line 2693
    .line 2694
    if-eq v11, v1, :cond_8d

    .line 2695
    .line 2696
    move-object/from16 v35, v32

    .line 2697
    .line 2698
    :cond_8d
    move/from16 v9, v39

    .line 2699
    .line 2700
    move/from16 v14, v46

    .line 2701
    .line 2702
    move/from16 v12, v47

    .line 2703
    .line 2704
    goto/16 :goto_46

    .line 2705
    .line 2706
    :cond_8e
    move/from16 v7, v48

    .line 2707
    .line 2708
    const/16 v8, 0x20

    .line 2709
    .line 2710
    move/from16 v3, v46

    .line 2711
    .line 2712
    move/from16 v2, v47

    .line 2713
    .line 2714
    goto :goto_53

    .line 2715
    :goto_52
    new-instance v1, Lpy6;

    .line 2716
    .line 2717
    invoke-direct {v1}, Lpy6;-><init>()V

    .line 2718
    .line 2719
    .line 2720
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    iput-object v2, v1, Lpy6;->a:Ljava/lang/String;

    .line 2725
    .line 2726
    invoke-static/range {v35 .. v35}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    iput-object v2, v1, Lpy6;->m:Ljava/lang/String;

    .line 2731
    .line 2732
    move/from16 v2, v47

    .line 2733
    .line 2734
    iput v2, v1, Lpy6;->E:I

    .line 2735
    .line 2736
    move/from16 v3, v46

    .line 2737
    .line 2738
    iput v3, v1, Lpy6;->F:I

    .line 2739
    .line 2740
    iput-object v10, v1, Lpy6;->q:Lhn5;

    .line 2741
    .line 2742
    iput-object v4, v1, Lpy6;->d:Ljava/lang/String;

    .line 2743
    .line 2744
    new-instance v11, Lqy6;

    .line 2745
    .line 2746
    invoke-direct {v11, v1}, Lqy6;-><init>(Lpy6;)V

    .line 2747
    .line 2748
    .line 2749
    iput-object v11, v6, Lm72;->e:Ljava/lang/Object;

    .line 2750
    .line 2751
    :goto_53
    move-object/from16 v8, p7

    .line 2752
    .line 2753
    move v12, v2

    .line 2754
    move v14, v3

    .line 2755
    move/from16 v11, v27

    .line 2756
    .line 2757
    move-object/from16 v2, v28

    .line 2758
    .line 2759
    move/from16 v9, v39

    .line 2760
    .line 2761
    goto/16 :goto_46

    .line 2762
    .line 2763
    :cond_8f
    move-object/from16 v35, v5

    .line 2764
    .line 2765
    move-object/from16 v38, v7

    .line 2766
    .line 2767
    move/from16 v39, v8

    .line 2768
    .line 2769
    move/from16 v44, v9

    .line 2770
    .line 2771
    move v2, v12

    .line 2772
    move-object/from16 v36, v13

    .line 2773
    .line 2774
    move/from16 v9, v20

    .line 2775
    .line 2776
    const/16 v8, 0x20

    .line 2777
    .line 2778
    const/16 v12, 0x10

    .line 2779
    .line 2780
    const/4 v13, 0x6

    .line 2781
    const/16 v17, 0x3

    .line 2782
    .line 2783
    move v7, v1

    .line 2784
    move v1, v14

    .line 2785
    move/from16 v14, v22

    .line 2786
    .line 2787
    const v5, 0x65736473

    .line 2788
    .line 2789
    .line 2790
    :goto_54
    if-ne v3, v5, :cond_90

    .line 2791
    .line 2792
    move/from16 v9, v39

    .line 2793
    .line 2794
    move/from16 v3, v44

    .line 2795
    .line 2796
    move v5, v3

    .line 2797
    :goto_55
    const/4 v13, -0x1

    .line 2798
    goto :goto_5a

    .line 2799
    :cond_90
    iget v3, v0, Lpic;->b:I

    .line 2800
    .line 2801
    move/from16 v5, v44

    .line 2802
    .line 2803
    if-lt v3, v5, :cond_91

    .line 2804
    .line 2805
    const/4 v8, 0x1

    .line 2806
    :goto_56
    const/4 v9, 0x0

    .line 2807
    goto :goto_57

    .line 2808
    :cond_91
    const/4 v8, 0x0

    .line 2809
    goto :goto_56

    .line 2810
    :goto_57
    invoke-static {v9, v8}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 2811
    .line 2812
    .line 2813
    :goto_58
    sub-int v8, v3, v5

    .line 2814
    .line 2815
    move/from16 v9, v39

    .line 2816
    .line 2817
    if-ge v8, v9, :cond_94

    .line 2818
    .line 2819
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v0}, Lpic;->j()I

    .line 2823
    .line 2824
    .line 2825
    move-result v8

    .line 2826
    if-lez v8, :cond_92

    .line 2827
    .line 2828
    const/4 v12, 0x1

    .line 2829
    goto :goto_59

    .line 2830
    :cond_92
    const/4 v12, 0x0

    .line 2831
    :goto_59
    invoke-static {v11, v12}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v0}, Lpic;->j()I

    .line 2835
    .line 2836
    .line 2837
    move-result v12

    .line 2838
    const v13, 0x65736473

    .line 2839
    .line 2840
    .line 2841
    if-ne v12, v13, :cond_93

    .line 2842
    .line 2843
    goto :goto_55

    .line 2844
    :cond_93
    add-int/2addr v3, v8

    .line 2845
    move/from16 v39, v9

    .line 2846
    .line 2847
    const/4 v9, 0x0

    .line 2848
    const/16 v12, 0x10

    .line 2849
    .line 2850
    const/4 v13, 0x6

    .line 2851
    goto :goto_58

    .line 2852
    :cond_94
    const/4 v3, -0x1

    .line 2853
    goto :goto_55

    .line 2854
    :goto_5a
    if-eq v3, v13, :cond_9b

    .line 2855
    .line 2856
    invoke-static {v3, v0}, Lba2;->c(ILpic;)Lx92;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v8

    .line 2860
    iget-object v3, v8, Lx92;->c:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v3, Ljava/lang/String;

    .line 2863
    .line 2864
    iget-object v11, v8, Lx92;->d:Ljava/lang/Object;

    .line 2865
    .line 2866
    check-cast v11, [B

    .line 2867
    .line 2868
    if-eqz v11, :cond_9a

    .line 2869
    .line 2870
    const-string v12, "audio/vorbis"

    .line 2871
    .line 2872
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v12

    .line 2876
    if-eqz v12, :cond_98

    .line 2877
    .line 2878
    new-instance v12, Lpic;

    .line 2879
    .line 2880
    invoke-direct {v12, v11}, Lpic;-><init>([B)V

    .line 2881
    .line 2882
    .line 2883
    const/4 v13, 0x1

    .line 2884
    invoke-virtual {v12, v13}, Lpic;->K(I)V

    .line 2885
    .line 2886
    .line 2887
    const/4 v14, 0x0

    .line 2888
    :goto_5b
    invoke-virtual {v12}, Lpic;->a()I

    .line 2889
    .line 2890
    .line 2891
    move-result v25

    .line 2892
    if-lez v25, :cond_95

    .line 2893
    .line 2894
    iget-object v13, v12, Lpic;->a:[B

    .line 2895
    .line 2896
    iget v0, v12, Lpic;->b:I

    .line 2897
    .line 2898
    aget-byte v0, v13, v0

    .line 2899
    .line 2900
    const/16 v13, 0xff

    .line 2901
    .line 2902
    and-int/2addr v0, v13

    .line 2903
    if-ne v0, v13, :cond_95

    .line 2904
    .line 2905
    add-int/lit16 v14, v14, 0xff

    .line 2906
    .line 2907
    const/4 v13, 0x1

    .line 2908
    invoke-virtual {v12, v13}, Lpic;->K(I)V

    .line 2909
    .line 2910
    .line 2911
    move-object/from16 v0, p0

    .line 2912
    .line 2913
    goto :goto_5b

    .line 2914
    :cond_95
    invoke-virtual {v12}, Lpic;->x()I

    .line 2915
    .line 2916
    .line 2917
    move-result v0

    .line 2918
    add-int/2addr v0, v14

    .line 2919
    const/4 v13, 0x0

    .line 2920
    :goto_5c
    invoke-virtual {v12}, Lpic;->a()I

    .line 2921
    .line 2922
    .line 2923
    move-result v14

    .line 2924
    if-lez v14, :cond_97

    .line 2925
    .line 2926
    iget-object v14, v12, Lpic;->a:[B

    .line 2927
    .line 2928
    move/from16 v44, v5

    .line 2929
    .line 2930
    iget v5, v12, Lpic;->b:I

    .line 2931
    .line 2932
    aget-byte v5, v14, v5

    .line 2933
    .line 2934
    const/16 v14, 0xff

    .line 2935
    .line 2936
    and-int/2addr v5, v14

    .line 2937
    if-ne v5, v14, :cond_96

    .line 2938
    .line 2939
    add-int/lit16 v13, v13, 0xff

    .line 2940
    .line 2941
    const/4 v5, 0x1

    .line 2942
    invoke-virtual {v12, v5}, Lpic;->K(I)V

    .line 2943
    .line 2944
    .line 2945
    move/from16 v5, v44

    .line 2946
    .line 2947
    goto :goto_5c

    .line 2948
    :cond_96
    :goto_5d
    const/4 v5, 0x1

    .line 2949
    goto :goto_5e

    .line 2950
    :cond_97
    move/from16 v44, v5

    .line 2951
    .line 2952
    goto :goto_5d

    .line 2953
    :goto_5e
    invoke-virtual {v12}, Lpic;->x()I

    .line 2954
    .line 2955
    .line 2956
    move-result v14

    .line 2957
    add-int/2addr v14, v13

    .line 2958
    new-array v13, v0, [B

    .line 2959
    .line 2960
    iget v12, v12, Lpic;->b:I

    .line 2961
    .line 2962
    const/4 v5, 0x0

    .line 2963
    invoke-static {v11, v12, v13, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2964
    .line 2965
    .line 2966
    add-int/2addr v12, v0

    .line 2967
    add-int/2addr v12, v14

    .line 2968
    array-length v0, v11

    .line 2969
    sub-int/2addr v0, v12

    .line 2970
    new-array v14, v0, [B

    .line 2971
    .line 2972
    invoke-static {v11, v12, v14, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2973
    .line 2974
    .line 2975
    invoke-static {v13, v14}, Lx48;->t(Ljava/lang/Object;Ljava/lang/Object;)Ltoe;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    move-object/from16 v38, v0

    .line 2980
    .line 2981
    :goto_5f
    move v14, v1

    .line 2982
    move v12, v2

    .line 2983
    move-object/from16 v2, v28

    .line 2984
    .line 2985
    goto :goto_61

    .line 2986
    :cond_98
    move/from16 v44, v5

    .line 2987
    .line 2988
    const/4 v5, 0x0

    .line 2989
    const-string v0, "audio/mp4a-latm"

    .line 2990
    .line 2991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v0

    .line 2995
    if-eqz v0, :cond_99

    .line 2996
    .line 2997
    new-instance v0, Lwv2;

    .line 2998
    .line 2999
    array-length v1, v11

    .line 3000
    invoke-direct {v0, v1, v11}, Lwv2;-><init>(I[B)V

    .line 3001
    .line 3002
    .line 3003
    invoke-static {v0, v5}, Lyn4;->Z(Lwv2;Z)Ll0;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    iget v14, v0, Ll0;->b:I

    .line 3008
    .line 3009
    iget v12, v0, Ll0;->c:I

    .line 3010
    .line 3011
    iget-object v2, v0, Ll0;->a:Ljava/lang/String;

    .line 3012
    .line 3013
    goto :goto_60

    .line 3014
    :cond_99
    move v14, v1

    .line 3015
    move v12, v2

    .line 3016
    move-object/from16 v2, v28

    .line 3017
    .line 3018
    :goto_60
    invoke-static {v11}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    move-object/from16 v38, v0

    .line 3023
    .line 3024
    goto :goto_61

    .line 3025
    :cond_9a
    move/from16 v44, v5

    .line 3026
    .line 3027
    const/4 v5, 0x0

    .line 3028
    goto :goto_5f

    .line 3029
    :cond_9b
    move/from16 v44, v5

    .line 3030
    .line 3031
    const/4 v5, 0x0

    .line 3032
    move-object/from16 v8, p7

    .line 3033
    .line 3034
    move v14, v1

    .line 3035
    move v12, v2

    .line 3036
    move-object/from16 v2, v28

    .line 3037
    .line 3038
    move-object/from16 v3, v35

    .line 3039
    .line 3040
    :goto_61
    move-object/from16 v35, v3

    .line 3041
    .line 3042
    move/from16 v11, v27

    .line 3043
    .line 3044
    :goto_62
    add-int v9, v44, v9

    .line 3045
    .line 3046
    const/16 v20, 0x4

    .line 3047
    .line 3048
    const/16 v22, 0x2

    .line 3049
    .line 3050
    move-object/from16 v0, p0

    .line 3051
    .line 3052
    move/from16 v3, p3

    .line 3053
    .line 3054
    move v1, v7

    .line 3055
    move-object/from16 p7, v8

    .line 3056
    .line 3057
    move-object/from16 v5, v35

    .line 3058
    .line 3059
    move-object/from16 v13, v36

    .line 3060
    .line 3061
    move-object/from16 v7, v38

    .line 3062
    .line 3063
    goto/16 :goto_f

    .line 3064
    .line 3065
    :cond_9c
    move-object/from16 v28, v2

    .line 3066
    .line 3067
    move-object/from16 v35, v5

    .line 3068
    .line 3069
    move-object/from16 v38, v7

    .line 3070
    .line 3071
    move/from16 v27, v11

    .line 3072
    .line 3073
    move v2, v12

    .line 3074
    move v1, v14

    .line 3075
    iget-object v0, v6, Lm72;->e:Ljava/lang/Object;

    .line 3076
    .line 3077
    check-cast v0, Lqy6;

    .line 3078
    .line 3079
    if-nez v0, :cond_9f

    .line 3080
    .line 3081
    if-eqz v35, :cond_9f

    .line 3082
    .line 3083
    new-instance v0, Lpy6;

    .line 3084
    .line 3085
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 3086
    .line 3087
    .line 3088
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v3

    .line 3092
    iput-object v3, v0, Lpy6;->a:Ljava/lang/String;

    .line 3093
    .line 3094
    invoke-static/range {v35 .. v35}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v3

    .line 3098
    iput-object v3, v0, Lpy6;->m:Ljava/lang/String;

    .line 3099
    .line 3100
    move-object/from16 v3, v28

    .line 3101
    .line 3102
    iput-object v3, v0, Lpy6;->j:Ljava/lang/String;

    .line 3103
    .line 3104
    iput v2, v0, Lpy6;->E:I

    .line 3105
    .line 3106
    iput v1, v0, Lpy6;->F:I

    .line 3107
    .line 3108
    move/from16 v11, v27

    .line 3109
    .line 3110
    iput v11, v0, Lpy6;->G:I

    .line 3111
    .line 3112
    move-object/from16 v1, v38

    .line 3113
    .line 3114
    iput-object v1, v0, Lpy6;->p:Ljava/util/List;

    .line 3115
    .line 3116
    iput-object v10, v0, Lpy6;->q:Lhn5;

    .line 3117
    .line 3118
    iput-object v4, v0, Lpy6;->d:Ljava/lang/String;

    .line 3119
    .line 3120
    if-eqz p7, :cond_9d

    .line 3121
    .line 3122
    move-object/from16 v8, p7

    .line 3123
    .line 3124
    iget-wide v1, v8, Lx92;->a:J

    .line 3125
    .line 3126
    invoke-static {v1, v2}, Lbp4;->H(J)I

    .line 3127
    .line 3128
    .line 3129
    move-result v1

    .line 3130
    iput v1, v0, Lpy6;->h:I

    .line 3131
    .line 3132
    iget-wide v1, v8, Lx92;->b:J

    .line 3133
    .line 3134
    invoke-static {v1, v2}, Lbp4;->H(J)I

    .line 3135
    .line 3136
    .line 3137
    move-result v1

    .line 3138
    iput v1, v0, Lpy6;->i:I

    .line 3139
    .line 3140
    goto :goto_63

    .line 3141
    :cond_9d
    move-object/from16 v1, v33

    .line 3142
    .line 3143
    if-eqz v1, :cond_9e

    .line 3144
    .line 3145
    iget-wide v2, v1, Lv92;->b:J

    .line 3146
    .line 3147
    invoke-static {v2, v3}, Lbp4;->H(J)I

    .line 3148
    .line 3149
    .line 3150
    move-result v2

    .line 3151
    iput v2, v0, Lpy6;->h:I

    .line 3152
    .line 3153
    iget-wide v1, v1, Lv92;->c:J

    .line 3154
    .line 3155
    invoke-static {v1, v2}, Lbp4;->H(J)I

    .line 3156
    .line 3157
    .line 3158
    move-result v1

    .line 3159
    iput v1, v0, Lpy6;->i:I

    .line 3160
    .line 3161
    :cond_9e
    :goto_63
    new-instance v1, Lqy6;

    .line 3162
    .line 3163
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 3164
    .line 3165
    .line 3166
    iput-object v1, v6, Lm72;->e:Ljava/lang/Object;

    .line 3167
    .line 3168
    :cond_9f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILpic;)Lx92;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lpic;->J(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lpic;->K(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lba2;->d(Lpic;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lpic;->K(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lpic;->x()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lpic;->K(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lpic;->x()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lpic;->K(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lpic;->K(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lpic;->K(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lba2;->d(Lpic;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lpic;->x()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lula;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lpic;->K(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lpic;->z()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lpic;->z()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lpic;->K(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lba2;->d(Lpic;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lpic;->h([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lx92;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lx92;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lx92;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lx92;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lpic;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpic;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpic;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lzsa;)Ltka;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lzsa;->t(I)Lata;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzsa;->t(I)Lata;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lzsa;->t(I)Lata;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lata;->g:Lpic;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lpic;->j()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lata;->g:Lpic;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lpic;->j()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lpic;->j()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lpic;->K(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lata;->g:Lpic;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lpic;->J(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lpic;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lpic;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lpic;->j()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lpic;->j()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lpic;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lpic;->j()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lpic;->j()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lpic;->j()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lpic;->j()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lpic;->h([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lqca;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lqca;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lpic;->J(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 173
    .line 174
    invoke-static {v8, v9}, Ln32;->n(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 178
    invoke-virtual {p0, v5}, Lpic;->J(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    new-instance p0, Ltka;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Ltka;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Lpic;)Leta;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpic;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpic;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lba2;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lpic;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lpic;->z()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lpic;->r()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lpic;->r()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lpic;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Leta;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Leta;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lpic;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpic;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpic;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpic;->j()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lpic;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lpic;->j()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lpic;->j()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lpic;->j()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lpic;->K(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lpic;->j()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lpic;->j()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lpic;->j()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lba2;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lpic;->K(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lpic;->K(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lpic;->x()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lpic;->x()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lpic;->x()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lpic;->h([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lpic;->x()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lpic;->h([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lhhh;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lhhh;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lpic;Laa2;Ljava/lang/String;Lhn5;Z)Lm72;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Laa2;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lpic;->J(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpic;->j()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lm72;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Lm72;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_85

    .line 25
    .line 26
    iget v2, v0, Lpic;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lpic;->j()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpic;->j()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/16 v18, 0x8

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const v15, 0x48323633

    .line 56
    .line 57
    .line 58
    const v1, 0x6d317620

    .line 59
    .line 60
    .line 61
    const v14, 0x656e6376

    .line 62
    .line 63
    .line 64
    if-eq v4, v7, :cond_1

    .line 65
    .line 66
    const v7, 0x61766333

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_1

    .line 70
    .line 71
    if-eq v4, v14, :cond_1

    .line 72
    .line 73
    if-eq v4, v1, :cond_1

    .line 74
    .line 75
    const v7, 0x6d703476

    .line 76
    .line 77
    .line 78
    if-eq v4, v7, :cond_1

    .line 79
    .line 80
    const v7, 0x68766331

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_1

    .line 84
    .line 85
    const v7, 0x68657631

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_1

    .line 89
    .line 90
    const v7, 0x73323633

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_1

    .line 94
    .line 95
    if-eq v4, v15, :cond_1

    .line 96
    .line 97
    const v7, 0x68323633

    .line 98
    .line 99
    .line 100
    if-eq v4, v7, :cond_1

    .line 101
    .line 102
    const v7, 0x76703038

    .line 103
    .line 104
    .line 105
    if-eq v4, v7, :cond_1

    .line 106
    .line 107
    const v7, 0x76703039

    .line 108
    .line 109
    .line 110
    if-eq v4, v7, :cond_1

    .line 111
    .line 112
    const v7, 0x61763031

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_1

    .line 116
    .line 117
    const v7, 0x64766176

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x64766131

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x64766865

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x64766831

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x61707631

    .line 138
    .line 139
    .line 140
    if-ne v4, v7, :cond_2

    .line 141
    .line 142
    :cond_1
    move-object/from16 v7, p3

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_2
    const v1, 0x6d703461

    .line 147
    .line 148
    .line 149
    if-eq v4, v1, :cond_3

    .line 150
    .line 151
    const v1, 0x656e6361

    .line 152
    .line 153
    .line 154
    if-eq v4, v1, :cond_3

    .line 155
    .line 156
    const v1, 0x61632d33

    .line 157
    .line 158
    .line 159
    if-eq v4, v1, :cond_3

    .line 160
    .line 161
    const v1, 0x65632d33

    .line 162
    .line 163
    .line 164
    if-eq v4, v1, :cond_3

    .line 165
    .line 166
    const v1, 0x61632d34

    .line 167
    .line 168
    .line 169
    if-eq v4, v1, :cond_3

    .line 170
    .line 171
    const v1, 0x6d6c7061

    .line 172
    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const v1, 0x64747363

    .line 177
    .line 178
    .line 179
    if-eq v4, v1, :cond_3

    .line 180
    .line 181
    const v1, 0x64747365

    .line 182
    .line 183
    .line 184
    if-eq v4, v1, :cond_3

    .line 185
    .line 186
    const v1, 0x64747368

    .line 187
    .line 188
    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const v1, 0x6474736c

    .line 192
    .line 193
    .line 194
    if-eq v4, v1, :cond_3

    .line 195
    .line 196
    const v1, 0x64747378

    .line 197
    .line 198
    .line 199
    if-eq v4, v1, :cond_3

    .line 200
    .line 201
    const v1, 0x73616d72

    .line 202
    .line 203
    .line 204
    if-eq v4, v1, :cond_3

    .line 205
    .line 206
    const v1, 0x73617762

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_3

    .line 210
    .line 211
    const v1, 0x6c70636d

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_3

    .line 215
    .line 216
    const v1, 0x736f7774

    .line 217
    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    const v1, 0x74776f73

    .line 222
    .line 223
    .line 224
    if-eq v4, v1, :cond_3

    .line 225
    .line 226
    const v1, 0x2e6d7032

    .line 227
    .line 228
    .line 229
    if-eq v4, v1, :cond_3

    .line 230
    .line 231
    const v1, 0x2e6d7033

    .line 232
    .line 233
    .line 234
    if-eq v4, v1, :cond_3

    .line 235
    .line 236
    const v1, 0x6d686131

    .line 237
    .line 238
    .line 239
    if-eq v4, v1, :cond_3

    .line 240
    .line 241
    const v1, 0x6d686d31

    .line 242
    .line 243
    .line 244
    if-eq v4, v1, :cond_3

    .line 245
    .line 246
    const v1, 0x616c6163

    .line 247
    .line 248
    .line 249
    if-eq v4, v1, :cond_3

    .line 250
    .line 251
    const v1, 0x616c6177

    .line 252
    .line 253
    .line 254
    if-eq v4, v1, :cond_3

    .line 255
    .line 256
    const v1, 0x756c6177

    .line 257
    .line 258
    .line 259
    if-eq v4, v1, :cond_3

    .line 260
    .line 261
    const v1, 0x4f707573

    .line 262
    .line 263
    .line 264
    if-eq v4, v1, :cond_3

    .line 265
    .line 266
    const v1, 0x664c6143

    .line 267
    .line 268
    .line 269
    if-eq v4, v1, :cond_3

    .line 270
    .line 271
    const v1, 0x69616d66

    .line 272
    .line 273
    .line 274
    if-eq v4, v1, :cond_3

    .line 275
    .line 276
    const v1, 0x6970636d

    .line 277
    .line 278
    .line 279
    if-eq v4, v1, :cond_3

    .line 280
    .line 281
    const v1, 0x6670636d

    .line 282
    .line 283
    .line 284
    if-ne v4, v1, :cond_4

    .line 285
    .line 286
    :cond_3
    move/from16 v21, v2

    .line 287
    .line 288
    move v1, v4

    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_4
    const v1, 0x6d703473

    .line 292
    .line 293
    .line 294
    const v6, 0x63363038

    .line 295
    .line 296
    .line 297
    const v7, 0x73747070

    .line 298
    .line 299
    .line 300
    const v14, 0x77767474

    .line 301
    .line 302
    .line 303
    const v15, 0x74783367

    .line 304
    .line 305
    .line 306
    const v12, 0x54544d4c

    .line 307
    .line 308
    .line 309
    if-eq v4, v12, :cond_8

    .line 310
    .line 311
    if-eq v4, v15, :cond_8

    .line 312
    .line 313
    if-eq v4, v14, :cond_8

    .line 314
    .line 315
    if-eq v4, v7, :cond_8

    .line 316
    .line 317
    if-eq v4, v6, :cond_8

    .line 318
    .line 319
    if-ne v4, v1, :cond_5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    const v1, 0x6d657474

    .line 323
    .line 324
    .line 325
    if-ne v4, v1, :cond_7

    .line 326
    .line 327
    add-int/lit8 v6, v2, 0x10

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Lpic;->J(I)V

    .line 330
    .line 331
    .line 332
    if-ne v4, v1, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lpic;->s()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lpic;->s()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    new-instance v4, Lpy6;

    .line 344
    .line 345
    invoke-direct {v4}, Lpy6;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v4, Lpy6;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v4, Lpy6;->m:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v1, Lqy6;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Lqy6;-><init>(Lpy6;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v8, Lm72;->e:Ljava/lang/Object;

    .line 366
    .line 367
    :cond_6
    :goto_2
    move/from16 v27, v2

    .line 368
    .line 369
    move/from16 v48, v3

    .line 370
    .line 371
    move/from16 v28, v9

    .line 372
    .line 373
    move/from16 v30, v11

    .line 374
    .line 375
    move/from16 v31, v13

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0xc

    .line 379
    .line 380
    goto/16 :goto_5a

    .line 381
    .line 382
    :cond_7
    const v1, 0x63616d6d

    .line 383
    .line 384
    .line 385
    if-ne v4, v1, :cond_6

    .line 386
    .line 387
    new-instance v1, Lpy6;

    .line 388
    .line 389
    invoke-direct {v1}, Lpy6;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v1, Lpy6;->a:Ljava/lang/String;

    .line 397
    .line 398
    const-string v4, "application/x-camera-motion"

    .line 399
    .line 400
    invoke-static {v4}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v1, Lpy6;->m:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v4, Lqy6;

    .line 407
    .line 408
    invoke-direct {v4, v1}, Lqy6;-><init>(Lpy6;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v8, Lm72;->e:Ljava/lang/Object;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 417
    .line 418
    .line 419
    const-string v1, "application/ttml+xml"

    .line 420
    .line 421
    const-wide v26, 0x7fffffffffffffffL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    if-ne v4, v12, :cond_9

    .line 427
    .line 428
    :goto_4
    move/from16 v21, v2

    .line 429
    .line 430
    move-object/from16 v15, v19

    .line 431
    .line 432
    :goto_5
    move-wide/from16 v6, v26

    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_9
    if-ne v4, v15, :cond_a

    .line 437
    .line 438
    add-int/lit8 v1, v3, -0x10

    .line 439
    .line 440
    new-array v4, v1, [B

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-virtual {v0, v4, v6, v1}, Lpic;->h([BII)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    const-string v1, "application/x-quicktime-tx3g"

    .line 451
    .line 452
    move/from16 v21, v2

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_a
    if-ne v4, v14, :cond_b

    .line 456
    .line 457
    const-string v1, "application/x-mp4-vtt"

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_b
    if-ne v4, v7, :cond_c

    .line 461
    .line 462
    const-wide/16 v26, 0x0

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_c
    if-ne v4, v6, :cond_d

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    iput-boolean v1, v8, Lm72;->c:Z

    .line 469
    .line 470
    const-string v1, "application/x-mp4-cea-608"

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_d
    const v1, 0x6d703473

    .line 474
    .line 475
    .line 476
    if-ne v4, v1, :cond_14

    .line 477
    .line 478
    iget v1, v0, Lpic;->b:I

    .line 479
    .line 480
    const/4 v4, 0x4

    .line 481
    invoke-virtual {v0, v4}, Lpic;->K(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lpic;->j()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const v6, 0x65736473

    .line 489
    .line 490
    .line 491
    if-ne v4, v6, :cond_12

    .line 492
    .line 493
    invoke-static {v1, v0}, Lba2;->c(ILpic;)Lx92;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v1, v1, Lx92;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, [B

    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    array-length v4, v1

    .line 504
    const/16 v6, 0x40

    .line 505
    .line 506
    if-eq v4, v6, :cond_f

    .line 507
    .line 508
    :cond_e
    move/from16 v21, v2

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_f
    iget v4, v10, Laa2;->d:I

    .line 513
    .line 514
    iget v7, v10, Laa2;->e:I

    .line 515
    .line 516
    array-length v12, v1

    .line 517
    if-ne v12, v6, :cond_10

    .line 518
    .line 519
    const/16 v22, 0x1

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_10
    const/16 v22, 0x0

    .line 523
    .line 524
    :goto_6
    invoke-static/range {v22 .. v22}, Lcwa;->z(Z)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Ljava/util/ArrayList;

    .line 528
    .line 529
    const/16 v12, 0x10

    .line 530
    .line 531
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    :goto_7
    array-length v14, v1

    .line 536
    add-int/lit8 v14, v14, -0x3

    .line 537
    .line 538
    if-ge v12, v14, :cond_11

    .line 539
    .line 540
    aget-byte v14, v1, v12

    .line 541
    .line 542
    add-int/lit8 v15, v12, 0x1

    .line 543
    .line 544
    aget-byte v15, v1, v15

    .line 545
    .line 546
    add-int/lit8 v19, v12, 0x2

    .line 547
    .line 548
    aget-byte v0, v1, v19

    .line 549
    .line 550
    add-int/lit8 v19, v12, 0x3

    .line 551
    .line 552
    move-object/from16 v20, v1

    .line 553
    .line 554
    aget-byte v1, v20, v19

    .line 555
    .line 556
    invoke-static {v14, v15, v0, v1}, Lbp4;->u(BBBB)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    shr-int/lit8 v1, v0, 0x10

    .line 561
    .line 562
    const/16 v14, 0xff

    .line 563
    .line 564
    and-int/2addr v1, v14

    .line 565
    shr-int/lit8 v15, v0, 0x8

    .line 566
    .line 567
    and-int/2addr v15, v14

    .line 568
    and-int/2addr v0, v14

    .line 569
    add-int/lit8 v15, v15, -0x80

    .line 570
    .line 571
    mul-int/lit16 v14, v15, 0x36fb

    .line 572
    .line 573
    div-int/lit16 v14, v14, 0x2710

    .line 574
    .line 575
    add-int/2addr v14, v1

    .line 576
    add-int/lit8 v0, v0, -0x80

    .line 577
    .line 578
    move/from16 v21, v1

    .line 579
    .line 580
    mul-int/lit16 v1, v0, 0xd7f

    .line 581
    .line 582
    div-int/lit16 v1, v1, 0x2710

    .line 583
    .line 584
    sub-int v1, v21, v1

    .line 585
    .line 586
    mul-int/lit16 v15, v15, 0x1c01

    .line 587
    .line 588
    div-int/lit16 v15, v15, 0x2710

    .line 589
    .line 590
    sub-int/2addr v1, v15

    .line 591
    mul-int/lit16 v0, v0, 0x457e

    .line 592
    .line 593
    div-int/lit16 v0, v0, 0x2710

    .line 594
    .line 595
    add-int v0, v0, v21

    .line 596
    .line 597
    move/from16 v21, v2

    .line 598
    .line 599
    const/16 v2, 0xff

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-static {v14, v15, v2}, Lx1i;->i(III)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    const/16 v25, 0x10

    .line 607
    .line 608
    shl-int/lit8 v14, v14, 0x10

    .line 609
    .line 610
    invoke-static {v1, v15, v2}, Lx1i;->i(III)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    shl-int/lit8 v1, v1, 0x8

    .line 615
    .line 616
    or-int/2addr v1, v14

    .line 617
    invoke-static {v0, v15, v2}, Lx1i;->i(III)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    or-int/2addr v0, v1

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "%06x"

    .line 631
    .line 632
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    add-int/lit8 v12, v12, 0x4

    .line 640
    .line 641
    move-object/from16 v0, p0

    .line 642
    .line 643
    move-object/from16 v1, v20

    .line 644
    .line 645
    move/from16 v2, v21

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_11
    move/from16 v21, v2

    .line 649
    .line 650
    const-string v0, "x"

    .line 651
    .line 652
    const-string v1, "\npalette: "

    .line 653
    .line 654
    const-string v2, "size: "

    .line 655
    .line 656
    invoke-static {v2, v0, v4, v7, v1}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lkd8;

    .line 661
    .line 662
    const-string v2, ", "

    .line 663
    .line 664
    invoke-direct {v1, v2}, Lkd8;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v6}, Lkd8;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v1, "\n"

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 684
    .line 685
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    const-string v0, "application/vobsub"

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_12
    move/from16 v21, v2

    .line 699
    .line 700
    move-object/from16 v0, v19

    .line 701
    .line 702
    move-object v15, v0

    .line 703
    :goto_8
    move-object v1, v0

    .line 704
    goto/16 :goto_5

    .line 705
    .line 706
    :goto_9
    if-eqz v1, :cond_13

    .line 707
    .line 708
    new-instance v0, Lpy6;

    .line 709
    .line 710
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    iput-object v2, v0, Lpy6;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v5, v0, Lpy6;->d:Ljava/lang/String;

    .line 726
    .line 727
    iput-wide v6, v0, Lpy6;->r:J

    .line 728
    .line 729
    iput-object v15, v0, Lpy6;->p:Ljava/util/List;

    .line 730
    .line 731
    new-instance v1, Lqy6;

    .line 732
    .line 733
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 734
    .line 735
    .line 736
    iput-object v1, v8, Lm72;->e:Ljava/lang/Object;

    .line 737
    .line 738
    :cond_13
    :goto_a
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0xc

    .line 740
    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    move/from16 v48, v3

    .line 744
    .line 745
    move/from16 v28, v9

    .line 746
    .line 747
    move/from16 v30, v11

    .line 748
    .line 749
    move/from16 v31, v13

    .line 750
    .line 751
    move/from16 v27, v21

    .line 752
    .line 753
    goto/16 :goto_5a

    .line 754
    .line 755
    :cond_14
    invoke-static {}, Lbof;->g()V

    .line 756
    .line 757
    .line 758
    return-object v19

    .line 759
    :goto_b
    iget v4, v10, Laa2;->a:I

    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    move-object/from16 v7, p3

    .line 764
    .line 765
    move/from16 v6, p4

    .line 766
    .line 767
    move/from16 v2, v21

    .line 768
    .line 769
    invoke-static/range {v0 .. v9}, Lba2;->b(Lpic;IIIILjava/lang/String;ZLhn5;Lm72;I)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v5, p2

    .line 773
    .line 774
    goto/16 :goto_2

    .line 775
    .line 776
    :goto_c
    iget v12, v10, Laa2;->c:I

    .line 777
    .line 778
    add-int/lit8 v15, v2, 0x10

    .line 779
    .line 780
    invoke-virtual {v0, v15}, Lpic;->J(I)V

    .line 781
    .line 782
    .line 783
    const/16 v15, 0x10

    .line 784
    .line 785
    invoke-virtual {v0, v15}, Lpic;->K(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Lpic;->D()I

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    invoke-virtual {v0}, Lpic;->D()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    const/16 v14, 0x32

    .line 797
    .line 798
    invoke-virtual {v0, v14}, Lpic;->K(I)V

    .line 799
    .line 800
    .line 801
    iget v14, v0, Lpic;->b:I

    .line 802
    .line 803
    move/from16 v28, v9

    .line 804
    .line 805
    const v9, 0x656e6376

    .line 806
    .line 807
    .line 808
    if-ne v4, v9, :cond_17

    .line 809
    .line 810
    invoke-static {v0, v2, v3}, Lba2;->h(Lpic;II)Landroid/util/Pair;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    if-eqz v9, :cond_16

    .line 815
    .line 816
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v7, :cond_15

    .line 825
    .line 826
    move/from16 v27, v2

    .line 827
    .line 828
    move-object/from16 v29, v19

    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_15
    move/from16 v27, v2

    .line 832
    .line 833
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lhhh;

    .line 836
    .line 837
    iget-object v2, v2, Lhhh;->b:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v7, v2}, Lhn5;->a(Ljava/lang/String;)Lhn5;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move-object/from16 v29, v2

    .line 844
    .line 845
    :goto_d
    iget-object v2, v8, Lm72;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, [Lhhh;

    .line 848
    .line 849
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v9, Lhhh;

    .line 852
    .line 853
    aput-object v9, v2, v28

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_16
    move/from16 v27, v2

    .line 857
    .line 858
    move-object/from16 v29, v7

    .line 859
    .line 860
    :goto_e
    invoke-virtual {v0, v14}, Lpic;->J(I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v2, v29

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_17
    move/from16 v27, v2

    .line 867
    .line 868
    move-object v2, v7

    .line 869
    :goto_f
    const-string v9, "video/3gpp"

    .line 870
    .line 871
    const v7, 0x6d317620

    .line 872
    .line 873
    .line 874
    if-ne v4, v7, :cond_18

    .line 875
    .line 876
    const-string v7, "video/mpeg"

    .line 877
    .line 878
    move-object/from16 v25, v7

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_18
    const v7, 0x48323633

    .line 882
    .line 883
    .line 884
    if-ne v4, v7, :cond_19

    .line 885
    .line 886
    move-object/from16 v25, v9

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_19
    move-object/from16 v25, v19

    .line 890
    .line 891
    :goto_10
    const/high16 v26, 0x3f800000    # 1.0f

    .line 892
    .line 893
    move/from16 v41, v1

    .line 894
    .line 895
    move-object/from16 v33, v2

    .line 896
    .line 897
    move/from16 v30, v11

    .line 898
    .line 899
    move/from16 v37, v12

    .line 900
    .line 901
    move/from16 v31, v13

    .line 902
    .line 903
    move/from16 v42, v15

    .line 904
    .line 905
    move/from16 v1, v18

    .line 906
    .line 907
    move v2, v1

    .line 908
    move-object/from16 v11, v19

    .line 909
    .line 910
    move-object v15, v11

    .line 911
    move-object/from16 v29, v15

    .line 912
    .line 913
    move-object/from16 v36, v29

    .line 914
    .line 915
    move-object/from16 v43, v36

    .line 916
    .line 917
    move-object/from16 v44, v43

    .line 918
    .line 919
    move-object/from16 v45, v44

    .line 920
    .line 921
    move-object/from16 v7, v25

    .line 922
    .line 923
    move/from16 v38, v26

    .line 924
    .line 925
    const/4 v5, -0x1

    .line 926
    const/4 v10, -0x1

    .line 927
    const/4 v12, -0x1

    .line 928
    const/16 v32, 0x0

    .line 929
    .line 930
    const/16 v34, -0x1

    .line 931
    .line 932
    const/16 v35, -0x1

    .line 933
    .line 934
    const/16 v39, -0x1

    .line 935
    .line 936
    const/16 v40, -0x1

    .line 937
    .line 938
    move-object/from16 v26, v9

    .line 939
    .line 940
    move v9, v14

    .line 941
    const/4 v14, -0x1

    .line 942
    :goto_11
    sub-int v13, v9, v27

    .line 943
    .line 944
    if-ge v13, v3, :cond_1a

    .line 945
    .line 946
    invoke-virtual {v0, v9}, Lpic;->J(I)V

    .line 947
    .line 948
    .line 949
    iget v13, v0, Lpic;->b:I

    .line 950
    .line 951
    move/from16 v46, v9

    .line 952
    .line 953
    invoke-virtual {v0}, Lpic;->j()I

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    move/from16 v47, v13

    .line 958
    .line 959
    if-nez v9, :cond_1b

    .line 960
    .line 961
    iget v13, v0, Lpic;->b:I

    .line 962
    .line 963
    sub-int v13, v13, v27

    .line 964
    .line 965
    if-ne v13, v3, :cond_1b

    .line 966
    .line 967
    :cond_1a
    move/from16 v54, v1

    .line 968
    .line 969
    move/from16 v56, v2

    .line 970
    .line 971
    move/from16 v48, v3

    .line 972
    .line 973
    move v1, v5

    .line 974
    move-object/from16 v51, v7

    .line 975
    .line 976
    move-object/from16 v61, v8

    .line 977
    .line 978
    move/from16 v57, v10

    .line 979
    .line 980
    move-object/from16 v7, v19

    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    const/16 v16, 0xc

    .line 984
    .line 985
    goto/16 :goto_57

    .line 986
    .line 987
    :cond_1b
    if-lez v9, :cond_1c

    .line 988
    .line 989
    const/4 v13, 0x1

    .line 990
    goto :goto_12

    .line 991
    :cond_1c
    const/4 v13, 0x0

    .line 992
    :goto_12
    invoke-static {v6, v13}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Lpic;->j()I

    .line 996
    .line 997
    .line 998
    move-result v13

    .line 999
    move/from16 v48, v3

    .line 1000
    .line 1001
    const v3, 0x61766343

    .line 1002
    .line 1003
    .line 1004
    if-ne v13, v3, :cond_1f

    .line 1005
    .line 1006
    if-nez v7, :cond_1d

    .line 1007
    .line 1008
    const/4 v1, 0x1

    .line 1009
    :goto_13
    move-object/from16 v2, v19

    .line 1010
    .line 1011
    goto :goto_14

    .line 1012
    :cond_1d
    const/4 v1, 0x0

    .line 1013
    goto :goto_13

    .line 1014
    :goto_14
    invoke-static {v2, v1}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1015
    .line 1016
    .line 1017
    add-int/lit8 v13, v47, 0x8

    .line 1018
    .line 1019
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0}, Ll91;->a(Lpic;)Ll91;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iget-object v11, v1, Ll91;->a:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    iget v2, v1, Ll91;->b:I

    .line 1029
    .line 1030
    iput v2, v8, Lm72;->b:I

    .line 1031
    .line 1032
    if-nez v32, :cond_1e

    .line 1033
    .line 1034
    iget v10, v1, Ll91;->k:F

    .line 1035
    .line 1036
    goto :goto_15

    .line 1037
    :cond_1e
    move/from16 v10, v38

    .line 1038
    .line 1039
    :goto_15
    iget-object v13, v1, Ll91;->l:Ljava/lang/String;

    .line 1040
    .line 1041
    iget v2, v1, Ll91;->j:I

    .line 1042
    .line 1043
    iget v12, v1, Ll91;->g:I

    .line 1044
    .line 1045
    iget v3, v1, Ll91;->h:I

    .line 1046
    .line 1047
    iget v14, v1, Ll91;->i:I

    .line 1048
    .line 1049
    iget v7, v1, Ll91;->e:I

    .line 1050
    .line 1051
    iget v1, v1, Ll91;->f:I

    .line 1052
    .line 1053
    const-string v35, "video/avc"

    .line 1054
    .line 1055
    move/from16 v49, v4

    .line 1056
    .line 1057
    move-object/from16 v50, v6

    .line 1058
    .line 1059
    move-object/from16 v61, v8

    .line 1060
    .line 1061
    move/from16 v38, v10

    .line 1062
    .line 1063
    move-object/from16 v43, v13

    .line 1064
    .line 1065
    move-object/from16 v58, v15

    .line 1066
    .line 1067
    move/from16 v4, v18

    .line 1068
    .line 1069
    move-object/from16 v51, v35

    .line 1070
    .line 1071
    const/4 v6, 0x4

    .line 1072
    const/4 v15, 0x0

    .line 1073
    const/16 v16, 0xc

    .line 1074
    .line 1075
    const v24, 0x76703038

    .line 1076
    .line 1077
    .line 1078
    move/from16 v35, v2

    .line 1079
    .line 1080
    move v10, v3

    .line 1081
    move v8, v5

    .line 1082
    move v2, v7

    .line 1083
    const/4 v3, -0x1

    .line 1084
    const/4 v5, 0x1

    .line 1085
    :goto_16
    const/4 v7, 0x0

    .line 1086
    goto/16 :goto_56

    .line 1087
    .line 1088
    :cond_1f
    const v3, 0x68766343

    .line 1089
    .line 1090
    .line 1091
    move/from16 v49, v4

    .line 1092
    .line 1093
    const-string v4, "video/hevc"

    .line 1094
    .line 1095
    if-ne v13, v3, :cond_23

    .line 1096
    .line 1097
    if-nez v7, :cond_20

    .line 1098
    .line 1099
    const/4 v1, 0x1

    .line 1100
    :goto_17
    const/4 v2, 0x0

    .line 1101
    goto :goto_18

    .line 1102
    :cond_20
    const/4 v1, 0x0

    .line 1103
    goto :goto_17

    .line 1104
    :goto_18
    invoke-static {v2, v1}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v13, v47, 0x8

    .line 1108
    .line 1109
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    invoke-static {v0, v15, v2}, Lek7;->a(Lpic;ZLwrf;)Lek7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v11, v1, Lek7;->a:Ljava/util/List;

    .line 1118
    .line 1119
    iget v2, v1, Lek7;->b:I

    .line 1120
    .line 1121
    iput v2, v8, Lm72;->b:I

    .line 1122
    .line 1123
    if-nez v32, :cond_21

    .line 1124
    .line 1125
    iget v10, v1, Lek7;->l:F

    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_21
    move/from16 v10, v38

    .line 1129
    .line 1130
    :goto_19
    iget v2, v1, Lek7;->m:I

    .line 1131
    .line 1132
    iget v3, v1, Lek7;->c:I

    .line 1133
    .line 1134
    iget-object v13, v1, Lek7;->n:Ljava/lang/String;

    .line 1135
    .line 1136
    iget v7, v1, Lek7;->k:I

    .line 1137
    .line 1138
    const/4 v12, -0x1

    .line 1139
    if-eq v7, v12, :cond_22

    .line 1140
    .line 1141
    move v5, v7

    .line 1142
    :cond_22
    iget v7, v1, Lek7;->d:I

    .line 1143
    .line 1144
    iget v14, v1, Lek7;->e:I

    .line 1145
    .line 1146
    iget v12, v1, Lek7;->h:I

    .line 1147
    .line 1148
    iget v15, v1, Lek7;->i:I

    .line 1149
    .line 1150
    move/from16 v34, v2

    .line 1151
    .line 1152
    iget v2, v1, Lek7;->j:I

    .line 1153
    .line 1154
    move/from16 v35, v2

    .line 1155
    .line 1156
    iget v2, v1, Lek7;->f:I

    .line 1157
    .line 1158
    move/from16 v38, v2

    .line 1159
    .line 1160
    iget v2, v1, Lek7;->g:I

    .line 1161
    .line 1162
    iget-object v1, v1, Lek7;->o:Lwrf;

    .line 1163
    .line 1164
    move-object/from16 v58, v1

    .line 1165
    .line 1166
    move v1, v2

    .line 1167
    move-object/from16 v51, v4

    .line 1168
    .line 1169
    move-object/from16 v50, v6

    .line 1170
    .line 1171
    move/from16 v40, v7

    .line 1172
    .line 1173
    move-object/from16 v61, v8

    .line 1174
    .line 1175
    move-object/from16 v43, v13

    .line 1176
    .line 1177
    move/from16 v39, v14

    .line 1178
    .line 1179
    move/from16 v4, v18

    .line 1180
    .line 1181
    move/from16 v14, v35

    .line 1182
    .line 1183
    move/from16 v2, v38

    .line 1184
    .line 1185
    const/4 v6, 0x4

    .line 1186
    const/4 v7, 0x0

    .line 1187
    const/16 v16, 0xc

    .line 1188
    .line 1189
    const v24, 0x76703038

    .line 1190
    .line 1191
    .line 1192
    move v8, v5

    .line 1193
    move/from16 v38, v10

    .line 1194
    .line 1195
    move v10, v15

    .line 1196
    move/from16 v35, v34

    .line 1197
    .line 1198
    const/4 v5, 0x1

    .line 1199
    const/4 v15, 0x0

    .line 1200
    move/from16 v34, v3

    .line 1201
    .line 1202
    const/4 v3, -0x1

    .line 1203
    goto/16 :goto_56

    .line 1204
    .line 1205
    :cond_23
    const v3, 0x6c687643

    .line 1206
    .line 1207
    .line 1208
    move/from16 v50, v5

    .line 1209
    .line 1210
    const/4 v5, 0x2

    .line 1211
    if-ne v13, v3, :cond_2f

    .line 1212
    .line 1213
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    const-string v4, "lhvC must follow hvcC atom"

    .line 1218
    .line 1219
    invoke-static {v4, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1220
    .line 1221
    .line 1222
    if-eqz v15, :cond_24

    .line 1223
    .line 1224
    iget-object v3, v15, Lwrf;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Lx48;

    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-lt v3, v5, :cond_24

    .line 1233
    .line 1234
    const/4 v3, 0x1

    .line 1235
    goto :goto_1a

    .line 1236
    :cond_24
    const/4 v3, 0x0

    .line 1237
    :goto_1a
    const-string v4, "must have at least two layers"

    .line 1238
    .line 1239
    invoke-static {v4, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v13, v47, 0x8

    .line 1243
    .line 1244
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    const/4 v3, 0x1

    .line 1251
    invoke-static {v0, v3, v15}, Lek7;->a(Lpic;ZLwrf;)Lek7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    iget v3, v8, Lm72;->b:I

    .line 1256
    .line 1257
    iget v5, v4, Lek7;->b:I

    .line 1258
    .line 1259
    if-ne v3, v5, :cond_25

    .line 1260
    .line 1261
    const/4 v3, 0x1

    .line 1262
    goto :goto_1b

    .line 1263
    :cond_25
    const/4 v3, 0x0

    .line 1264
    :goto_1b
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1265
    .line 1266
    invoke-static {v5, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1267
    .line 1268
    .line 1269
    iget v3, v4, Lek7;->h:I

    .line 1270
    .line 1271
    const/4 v5, -0x1

    .line 1272
    if-eq v3, v5, :cond_27

    .line 1273
    .line 1274
    if-ne v12, v3, :cond_26

    .line 1275
    .line 1276
    const/4 v3, 0x1

    .line 1277
    goto :goto_1c

    .line 1278
    :cond_26
    const/4 v3, 0x0

    .line 1279
    :goto_1c
    const-string v7, "colorSpace must be the same for both views"

    .line 1280
    .line 1281
    invoke-static {v7, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1282
    .line 1283
    .line 1284
    :cond_27
    iget v3, v4, Lek7;->i:I

    .line 1285
    .line 1286
    if-eq v3, v5, :cond_29

    .line 1287
    .line 1288
    if-ne v10, v3, :cond_28

    .line 1289
    .line 1290
    const/4 v3, 0x1

    .line 1291
    goto :goto_1d

    .line 1292
    :cond_28
    const/4 v3, 0x0

    .line 1293
    :goto_1d
    const-string v7, "colorRange must be the same for both views"

    .line 1294
    .line 1295
    invoke-static {v7, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1296
    .line 1297
    .line 1298
    :cond_29
    iget v3, v4, Lek7;->j:I

    .line 1299
    .line 1300
    if-eq v3, v5, :cond_2b

    .line 1301
    .line 1302
    if-ne v14, v3, :cond_2a

    .line 1303
    .line 1304
    const/4 v3, 0x1

    .line 1305
    goto :goto_1e

    .line 1306
    :cond_2a
    const/4 v3, 0x0

    .line 1307
    :goto_1e
    const-string v5, "colorTransfer must be the same for both views"

    .line 1308
    .line 1309
    invoke-static {v5, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1310
    .line 1311
    .line 1312
    :cond_2b
    iget v3, v4, Lek7;->f:I

    .line 1313
    .line 1314
    if-ne v2, v3, :cond_2c

    .line 1315
    .line 1316
    const/4 v3, 0x1

    .line 1317
    goto :goto_1f

    .line 1318
    :cond_2c
    const/4 v3, 0x0

    .line 1319
    :goto_1f
    const-string v5, "bitdepthLuma must be the same for both views"

    .line 1320
    .line 1321
    invoke-static {v5, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1322
    .line 1323
    .line 1324
    iget v3, v4, Lek7;->g:I

    .line 1325
    .line 1326
    if-ne v1, v3, :cond_2d

    .line 1327
    .line 1328
    const/4 v3, 0x1

    .line 1329
    goto :goto_20

    .line 1330
    :cond_2d
    const/4 v3, 0x0

    .line 1331
    :goto_20
    const-string v5, "bitdepthChroma must be the same for both views"

    .line 1332
    .line 1333
    invoke-static {v5, v3}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1334
    .line 1335
    .line 1336
    if-eqz v11, :cond_2e

    .line 1337
    .line 1338
    invoke-static {}, Lx48;->k()Ls48;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v3, v11}, Lp48;->d(Ljava/lang/Iterable;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v5, v4, Lek7;->a:Ljava/util/List;

    .line 1346
    .line 1347
    invoke-virtual {v3, v5}, Lp48;->d(Ljava/lang/Iterable;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Ls48;->g()Ltoe;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    goto :goto_21

    .line 1355
    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    .line 1356
    .line 1357
    const/4 v5, 0x0

    .line 1358
    invoke-static {v3, v5}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1359
    .line 1360
    .line 1361
    :goto_21
    iget-object v13, v4, Lek7;->n:Ljava/lang/String;

    .line 1362
    .line 1363
    const-string v3, "video/mv-hevc"

    .line 1364
    .line 1365
    move-object/from16 v51, v3

    .line 1366
    .line 1367
    move-object/from16 v61, v8

    .line 1368
    .line 1369
    move-object/from16 v43, v13

    .line 1370
    .line 1371
    move-object/from16 v58, v15

    .line 1372
    .line 1373
    move/from16 v4, v18

    .line 1374
    .line 1375
    move/from16 v8, v50

    .line 1376
    .line 1377
    const/4 v3, -0x1

    .line 1378
    const/4 v5, 0x1

    .line 1379
    const/4 v7, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    const/16 v16, 0xc

    .line 1382
    .line 1383
    const v24, 0x76703038

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v50, v6

    .line 1387
    .line 1388
    const/4 v6, 0x4

    .line 1389
    goto/16 :goto_56

    .line 1390
    .line 1391
    :cond_2f
    const v3, 0x76657875

    .line 1392
    .line 1393
    .line 1394
    if-ne v13, v3, :cond_3f

    .line 1395
    .line 1396
    add-int/lit8 v13, v47, 0x8

    .line 1397
    .line 1398
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1399
    .line 1400
    .line 1401
    iget v3, v0, Lpic;->b:I

    .line 1402
    .line 1403
    const/4 v13, 0x0

    .line 1404
    :goto_22
    sub-int v4, v3, v47

    .line 1405
    .line 1406
    if-ge v4, v9, :cond_38

    .line 1407
    .line 1408
    invoke-virtual {v0, v3}, Lpic;->J(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0}, Lpic;->j()I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-lez v4, :cond_30

    .line 1416
    .line 1417
    const/4 v5, 0x1

    .line 1418
    goto :goto_23

    .line 1419
    :cond_30
    const/4 v5, 0x0

    .line 1420
    :goto_23
    invoke-static {v6, v5}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0}, Lpic;->j()I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    move/from16 v54, v1

    .line 1428
    .line 1429
    const v1, 0x65796573

    .line 1430
    .line 1431
    .line 1432
    if-ne v5, v1, :cond_37

    .line 1433
    .line 1434
    add-int/lit8 v1, v3, 0x8

    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 1437
    .line 1438
    .line 1439
    iget v1, v0, Lpic;->b:I

    .line 1440
    .line 1441
    :goto_24
    sub-int v5, v1, v3

    .line 1442
    .line 1443
    if-ge v5, v4, :cond_36

    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Lpic;->J(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0}, Lpic;->j()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-lez v5, :cond_31

    .line 1453
    .line 1454
    const/4 v13, 0x1

    .line 1455
    goto :goto_25

    .line 1456
    :cond_31
    const/4 v13, 0x0

    .line 1457
    :goto_25
    invoke-static {v6, v13}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Lpic;->j()I

    .line 1461
    .line 1462
    .line 1463
    move-result v13

    .line 1464
    move/from16 v55, v1

    .line 1465
    .line 1466
    const v1, 0x73747269

    .line 1467
    .line 1468
    .line 1469
    if-ne v13, v1, :cond_35

    .line 1470
    .line 1471
    const/4 v1, 0x4

    .line 1472
    invoke-virtual {v0, v1}, Lpic;->K(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0}, Lpic;->x()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    new-instance v5, Lvbb;

    .line 1480
    .line 1481
    new-instance v13, La01;

    .line 1482
    .line 1483
    move/from16 v55, v1

    .line 1484
    .line 1485
    and-int/lit8 v1, v55, 0x1

    .line 1486
    .line 1487
    move/from16 v56, v2

    .line 1488
    .line 1489
    const/4 v2, 0x1

    .line 1490
    if-ne v1, v2, :cond_32

    .line 1491
    .line 1492
    const/4 v1, 0x1

    .line 1493
    goto :goto_26

    .line 1494
    :cond_32
    const/4 v1, 0x0

    .line 1495
    :goto_26
    and-int/lit8 v2, v55, 0x2

    .line 1496
    .line 1497
    move/from16 v57, v3

    .line 1498
    .line 1499
    const/4 v3, 0x2

    .line 1500
    if-ne v2, v3, :cond_33

    .line 1501
    .line 1502
    const/4 v2, 0x1

    .line 1503
    goto :goto_27

    .line 1504
    :cond_33
    const/4 v2, 0x0

    .line 1505
    :goto_27
    and-int/lit8 v3, v55, 0x8

    .line 1506
    .line 1507
    move/from16 v58, v4

    .line 1508
    .line 1509
    move/from16 v4, v18

    .line 1510
    .line 1511
    if-ne v3, v4, :cond_34

    .line 1512
    .line 1513
    const/4 v3, 0x1

    .line 1514
    goto :goto_28

    .line 1515
    :cond_34
    const/4 v3, 0x0

    .line 1516
    :goto_28
    invoke-direct {v13, v1, v2, v3}, La01;-><init>(ZZZ)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v1, 0x5

    .line 1520
    invoke-direct {v5, v13, v1}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_29

    .line 1524
    :cond_35
    move/from16 v56, v2

    .line 1525
    .line 1526
    move/from16 v57, v3

    .line 1527
    .line 1528
    move/from16 v58, v4

    .line 1529
    .line 1530
    add-int v1, v55, v5

    .line 1531
    .line 1532
    const/16 v18, 0x8

    .line 1533
    .line 1534
    goto :goto_24

    .line 1535
    :cond_36
    move/from16 v56, v2

    .line 1536
    .line 1537
    move/from16 v57, v3

    .line 1538
    .line 1539
    move/from16 v58, v4

    .line 1540
    .line 1541
    const/4 v5, 0x0

    .line 1542
    :goto_29
    move-object v13, v5

    .line 1543
    goto :goto_2a

    .line 1544
    :cond_37
    move/from16 v56, v2

    .line 1545
    .line 1546
    move/from16 v57, v3

    .line 1547
    .line 1548
    move/from16 v58, v4

    .line 1549
    .line 1550
    :goto_2a
    add-int v3, v57, v58

    .line 1551
    .line 1552
    move/from16 v1, v54

    .line 1553
    .line 1554
    move/from16 v2, v56

    .line 1555
    .line 1556
    const/4 v5, 0x2

    .line 1557
    const/16 v18, 0x8

    .line 1558
    .line 1559
    goto/16 :goto_22

    .line 1560
    .line 1561
    :cond_38
    move/from16 v54, v1

    .line 1562
    .line 1563
    move/from16 v56, v2

    .line 1564
    .line 1565
    if-nez v13, :cond_39

    .line 1566
    .line 1567
    const/4 v1, 0x0

    .line 1568
    goto :goto_2b

    .line 1569
    :cond_39
    new-instance v1, Lmyi;

    .line 1570
    .line 1571
    const/4 v2, 0x6

    .line 1572
    invoke-direct {v1, v13, v2}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 1573
    .line 1574
    .line 1575
    :goto_2b
    if-eqz v1, :cond_3b

    .line 1576
    .line 1577
    iget-object v1, v1, Lmyi;->b:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v1, Lvbb;

    .line 1580
    .line 1581
    iget-object v1, v1, Lvbb;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, La01;

    .line 1584
    .line 1585
    iget-boolean v2, v1, La01;->c:Z

    .line 1586
    .line 1587
    if-eqz v15, :cond_3c

    .line 1588
    .line 1589
    iget-object v3, v15, Lwrf;->b:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v3, Lx48;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    const/4 v4, 0x2

    .line 1598
    if-lt v3, v4, :cond_3c

    .line 1599
    .line 1600
    iget-boolean v3, v1, La01;->a:Z

    .line 1601
    .line 1602
    if-eqz v3, :cond_3a

    .line 1603
    .line 1604
    iget-boolean v1, v1, La01;->b:Z

    .line 1605
    .line 1606
    if-eqz v1, :cond_3a

    .line 1607
    .line 1608
    const/4 v1, 0x1

    .line 1609
    goto :goto_2c

    .line 1610
    :cond_3a
    const/4 v1, 0x0

    .line 1611
    :goto_2c
    const-string v3, "both eye views must be marked as available"

    .line 1612
    .line 1613
    invoke-static {v3, v1}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1614
    .line 1615
    .line 1616
    xor-int/lit8 v1, v2, 0x1

    .line 1617
    .line 1618
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1619
    .line 1620
    invoke-static {v2, v1}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1621
    .line 1622
    .line 1623
    :cond_3b
    move/from16 v1, v50

    .line 1624
    .line 1625
    goto :goto_2e

    .line 1626
    :cond_3c
    move/from16 v1, v50

    .line 1627
    .line 1628
    const/4 v5, -0x1

    .line 1629
    if-ne v1, v5, :cond_3e

    .line 1630
    .line 1631
    if-eqz v2, :cond_3d

    .line 1632
    .line 1633
    const/16 v51, 0x5

    .line 1634
    .line 1635
    goto :goto_2d

    .line 1636
    :cond_3d
    const/16 v51, 0x4

    .line 1637
    .line 1638
    :goto_2d
    move/from16 v5, v51

    .line 1639
    .line 1640
    goto :goto_2f

    .line 1641
    :cond_3e
    :goto_2e
    move v5, v1

    .line 1642
    :goto_2f
    move-object/from16 v50, v6

    .line 1643
    .line 1644
    move-object/from16 v51, v7

    .line 1645
    .line 1646
    move-object/from16 v61, v8

    .line 1647
    .line 1648
    move-object/from16 v58, v15

    .line 1649
    .line 1650
    move/from16 v1, v54

    .line 1651
    .line 1652
    move/from16 v2, v56

    .line 1653
    .line 1654
    const/4 v3, -0x1

    .line 1655
    const/16 v4, 0x8

    .line 1656
    .line 1657
    const/4 v6, 0x4

    .line 1658
    const/4 v7, 0x0

    .line 1659
    const/4 v15, 0x0

    .line 1660
    const/16 v16, 0xc

    .line 1661
    .line 1662
    const v24, 0x76703038

    .line 1663
    .line 1664
    .line 1665
    move v8, v5

    .line 1666
    const/4 v5, 0x1

    .line 1667
    goto/16 :goto_56

    .line 1668
    .line 1669
    :cond_3f
    move/from16 v54, v1

    .line 1670
    .line 1671
    move/from16 v56, v2

    .line 1672
    .line 1673
    move/from16 v1, v50

    .line 1674
    .line 1675
    const v2, 0x64766343

    .line 1676
    .line 1677
    .line 1678
    if-eq v13, v2, :cond_40

    .line 1679
    .line 1680
    const v2, 0x64767643

    .line 1681
    .line 1682
    .line 1683
    if-eq v13, v2, :cond_40

    .line 1684
    .line 1685
    const v2, 0x64767743

    .line 1686
    .line 1687
    .line 1688
    if-ne v13, v2, :cond_41

    .line 1689
    .line 1690
    :cond_40
    move-object/from16 v50, v6

    .line 1691
    .line 1692
    move-object/from16 v51, v7

    .line 1693
    .line 1694
    move-object/from16 v61, v8

    .line 1695
    .line 1696
    move/from16 v57, v10

    .line 1697
    .line 1698
    move-object/from16 v58, v15

    .line 1699
    .line 1700
    move/from16 v2, v47

    .line 1701
    .line 1702
    const/4 v3, -0x1

    .line 1703
    const/16 v4, 0x8

    .line 1704
    .line 1705
    const/4 v5, 0x1

    .line 1706
    const/4 v6, 0x4

    .line 1707
    const/4 v7, 0x0

    .line 1708
    const/16 v16, 0xc

    .line 1709
    .line 1710
    const v24, 0x76703038

    .line 1711
    .line 1712
    .line 1713
    goto/16 :goto_53

    .line 1714
    .line 1715
    :cond_41
    const v2, 0x76706343

    .line 1716
    .line 1717
    .line 1718
    const/4 v5, 0x7

    .line 1719
    if-ne v13, v2, :cond_47

    .line 1720
    .line 1721
    if-nez v7, :cond_42

    .line 1722
    .line 1723
    const/4 v2, 0x1

    .line 1724
    :goto_30
    const/4 v7, 0x0

    .line 1725
    goto :goto_31

    .line 1726
    :cond_42
    const/4 v2, 0x0

    .line 1727
    goto :goto_30

    .line 1728
    :goto_31
    invoke-static {v7, v2}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 1729
    .line 1730
    .line 1731
    const-string v2, "video/x-vnd.on2.vp9"

    .line 1732
    .line 1733
    move/from16 v7, v49

    .line 1734
    .line 1735
    const v10, 0x76703038

    .line 1736
    .line 1737
    .line 1738
    if-ne v7, v10, :cond_43

    .line 1739
    .line 1740
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1741
    .line 1742
    goto :goto_32

    .line 1743
    :cond_43
    move-object v12, v2

    .line 1744
    :goto_32
    add-int/lit8 v13, v47, 0xc

    .line 1745
    .line 1746
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0}, Lpic;->x()I

    .line 1750
    .line 1751
    .line 1752
    move-result v13

    .line 1753
    int-to-byte v13, v13

    .line 1754
    invoke-virtual {v0}, Lpic;->x()I

    .line 1755
    .line 1756
    .line 1757
    move-result v14

    .line 1758
    int-to-byte v14, v14

    .line 1759
    invoke-virtual {v0}, Lpic;->x()I

    .line 1760
    .line 1761
    .line 1762
    move-result v24

    .line 1763
    const/16 v49, 0xa

    .line 1764
    .line 1765
    shr-int/lit8 v4, v24, 0x4

    .line 1766
    .line 1767
    shr-int/lit8 v47, v24, 0x1

    .line 1768
    .line 1769
    and-int/lit8 v10, v47, 0x7

    .line 1770
    .line 1771
    int-to-byte v10, v10

    .line 1772
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-eqz v2, :cond_44

    .line 1777
    .line 1778
    int-to-byte v2, v4

    .line 1779
    sget-object v11, Lib3;->a:[B

    .line 1780
    .line 1781
    const/16 v11, 0xc

    .line 1782
    .line 1783
    const/16 v55, 0xb

    .line 1784
    .line 1785
    new-array v3, v11, [B

    .line 1786
    .line 1787
    const/16 v22, 0x1

    .line 1788
    .line 1789
    const/16 v23, 0x0

    .line 1790
    .line 1791
    aput-byte v22, v3, v23

    .line 1792
    .line 1793
    aput-byte v22, v3, v22

    .line 1794
    .line 1795
    const/16 v53, 0x2

    .line 1796
    .line 1797
    aput-byte v13, v3, v53

    .line 1798
    .line 1799
    aput-byte v53, v3, v17

    .line 1800
    .line 1801
    const/16 v21, 0x4

    .line 1802
    .line 1803
    aput-byte v22, v3, v21

    .line 1804
    .line 1805
    const/16 v51, 0x5

    .line 1806
    .line 1807
    aput-byte v14, v3, v51

    .line 1808
    .line 1809
    const/16 v52, 0x6

    .line 1810
    .line 1811
    aput-byte v17, v3, v52

    .line 1812
    .line 1813
    aput-byte v22, v3, v5

    .line 1814
    .line 1815
    const/16 v18, 0x8

    .line 1816
    .line 1817
    aput-byte v2, v3, v18

    .line 1818
    .line 1819
    const/16 v2, 0x9

    .line 1820
    .line 1821
    aput-byte v21, v3, v2

    .line 1822
    .line 1823
    aput-byte v22, v3, v49

    .line 1824
    .line 1825
    aput-byte v10, v3, v55

    .line 1826
    .line 1827
    invoke-static {v3}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v11

    .line 1831
    :cond_44
    and-int/lit8 v2, v24, 0x1

    .line 1832
    .line 1833
    if-eqz v2, :cond_45

    .line 1834
    .line 1835
    const/4 v2, 0x1

    .line 1836
    goto :goto_33

    .line 1837
    :cond_45
    const/4 v2, 0x0

    .line 1838
    :goto_33
    invoke-virtual {v0}, Lpic;->x()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    invoke-virtual {v0}, Lpic;->x()I

    .line 1843
    .line 1844
    .line 1845
    move-result v5

    .line 1846
    invoke-static {v3}, Lxd3;->f(I)I

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    if-eqz v2, :cond_46

    .line 1851
    .line 1852
    const/16 v53, 0x1

    .line 1853
    .line 1854
    goto :goto_34

    .line 1855
    :cond_46
    const/16 v53, 0x2

    .line 1856
    .line 1857
    :goto_34
    invoke-static {v5}, Lxd3;->g(I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v14

    .line 1861
    move v2, v4

    .line 1862
    move-object/from16 v50, v6

    .line 1863
    .line 1864
    move/from16 v49, v7

    .line 1865
    .line 1866
    move-object/from16 v61, v8

    .line 1867
    .line 1868
    move-object/from16 v51, v12

    .line 1869
    .line 1870
    move-object/from16 v58, v15

    .line 1871
    .line 1872
    move/from16 v10, v53

    .line 1873
    .line 1874
    const/4 v5, 0x1

    .line 1875
    const/4 v6, 0x4

    .line 1876
    const/4 v7, 0x0

    .line 1877
    const/4 v15, 0x0

    .line 1878
    const/16 v16, 0xc

    .line 1879
    .line 1880
    const v24, 0x76703038

    .line 1881
    .line 1882
    .line 1883
    move v8, v1

    .line 1884
    move v12, v3

    .line 1885
    move v1, v2

    .line 1886
    const/4 v3, -0x1

    .line 1887
    const/16 v4, 0x8

    .line 1888
    .line 1889
    goto/16 :goto_56

    .line 1890
    .line 1891
    :cond_47
    move/from16 v4, v49

    .line 1892
    .line 1893
    const v24, 0x76703038

    .line 1894
    .line 1895
    .line 1896
    const/16 v49, 0xa

    .line 1897
    .line 1898
    const/16 v55, 0xb

    .line 1899
    .line 1900
    const v2, 0x61763143

    .line 1901
    .line 1902
    .line 1903
    if-ne v13, v2, :cond_60

    .line 1904
    .line 1905
    add-int/lit8 v2, v9, -0x8

    .line 1906
    .line 1907
    new-array v3, v2, [B

    .line 1908
    .line 1909
    const/4 v7, 0x0

    .line 1910
    invoke-virtual {v0, v3, v7, v2}, Lpic;->h([BII)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v3}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v11

    .line 1917
    add-int/lit8 v13, v47, 0x8

    .line 1918
    .line 1919
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v2, Lwv2;

    .line 1923
    .line 1924
    iget-object v3, v0, Lpic;->a:[B

    .line 1925
    .line 1926
    array-length v7, v3

    .line 1927
    invoke-direct {v2, v7, v3}, Lwv2;-><init>(I[B)V

    .line 1928
    .line 1929
    .line 1930
    iget v3, v0, Lpic;->b:I

    .line 1931
    .line 1932
    const/16 v18, 0x8

    .line 1933
    .line 1934
    mul-int/lit8 v3, v3, 0x8

    .line 1935
    .line 1936
    invoke-virtual {v2, v3}, Lwv2;->q(I)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v3, 0x1

    .line 1940
    invoke-virtual {v2, v3}, Lwv2;->u(I)V

    .line 1941
    .line 1942
    .line 1943
    move/from16 v3, v17

    .line 1944
    .line 1945
    invoke-virtual {v2, v3}, Lwv2;->i(I)I

    .line 1946
    .line 1947
    .line 1948
    move-result v7

    .line 1949
    const/4 v3, 0x6

    .line 1950
    invoke-virtual {v2, v3}, Lwv2;->t(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v10

    .line 1961
    const/16 v55, -0x1

    .line 1962
    .line 1963
    const/4 v12, 0x2

    .line 1964
    if-ne v7, v12, :cond_4a

    .line 1965
    .line 1966
    if-eqz v3, :cond_4a

    .line 1967
    .line 1968
    if-eqz v10, :cond_48

    .line 1969
    .line 1970
    const/16 v3, 0xc

    .line 1971
    .line 1972
    goto :goto_35

    .line 1973
    :cond_48
    move/from16 v3, v49

    .line 1974
    .line 1975
    :goto_35
    if-eqz v10, :cond_49

    .line 1976
    .line 1977
    const/16 v49, 0xc

    .line 1978
    .line 1979
    :cond_49
    move/from16 v58, v3

    .line 1980
    .line 1981
    :goto_36
    move/from16 v59, v49

    .line 1982
    .line 1983
    goto :goto_39

    .line 1984
    :cond_4a
    if-gt v7, v12, :cond_4d

    .line 1985
    .line 1986
    if-eqz v3, :cond_4b

    .line 1987
    .line 1988
    move/from16 v7, v49

    .line 1989
    .line 1990
    goto :goto_37

    .line 1991
    :cond_4b
    const/16 v7, 0x8

    .line 1992
    .line 1993
    :goto_37
    if-eqz v3, :cond_4c

    .line 1994
    .line 1995
    goto :goto_38

    .line 1996
    :cond_4c
    const/16 v49, 0x8

    .line 1997
    .line 1998
    :goto_38
    move/from16 v58, v7

    .line 1999
    .line 2000
    goto :goto_36

    .line 2001
    :cond_4d
    move/from16 v58, v55

    .line 2002
    .line 2003
    move/from16 v59, v58

    .line 2004
    .line 2005
    :goto_39
    const/16 v3, 0xd

    .line 2006
    .line 2007
    invoke-virtual {v2, v3}, Lwv2;->t(I)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2}, Lwv2;->s()V

    .line 2011
    .line 2012
    .line 2013
    const/4 v7, 0x4

    .line 2014
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2015
    .line 2016
    .line 2017
    move-result v10

    .line 2018
    const/16 v60, 0x0

    .line 2019
    .line 2020
    const/4 v7, 0x1

    .line 2021
    if-eq v10, v7, :cond_4e

    .line 2022
    .line 2023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    const-string v3, "Unsupported obu_type: "

    .line 2026
    .line 2027
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v54, Lxd3;

    .line 2041
    .line 2042
    move/from16 v56, v55

    .line 2043
    .line 2044
    move/from16 v57, v55

    .line 2045
    .line 2046
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2047
    .line 2048
    .line 2049
    :goto_3a
    move-object/from16 v2, v54

    .line 2050
    .line 2051
    goto/16 :goto_41

    .line 2052
    .line 2053
    :cond_4e
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v7

    .line 2057
    if-eqz v7, :cond_4f

    .line 2058
    .line 2059
    const-string v2, "Unsupported obu_extension_flag"

    .line 2060
    .line 2061
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v54, Lxd3;

    .line 2065
    .line 2066
    move/from16 v56, v55

    .line 2067
    .line 2068
    move/from16 v57, v55

    .line 2069
    .line 2070
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_3a

    .line 2074
    :cond_4f
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v7

    .line 2078
    invoke-virtual {v2}, Lwv2;->s()V

    .line 2079
    .line 2080
    .line 2081
    if-eqz v7, :cond_50

    .line 2082
    .line 2083
    const/16 v7, 0x8

    .line 2084
    .line 2085
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v10

    .line 2089
    const/16 v7, 0x7f

    .line 2090
    .line 2091
    if-le v10, v7, :cond_50

    .line 2092
    .line 2093
    const-string v2, "Excessive obu_size"

    .line 2094
    .line 2095
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v54, Lxd3;

    .line 2099
    .line 2100
    move/from16 v56, v55

    .line 2101
    .line 2102
    move/from16 v57, v55

    .line 2103
    .line 2104
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_3a

    .line 2108
    :cond_50
    const/4 v7, 0x3

    .line 2109
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2110
    .line 2111
    .line 2112
    move-result v10

    .line 2113
    invoke-virtual {v2}, Lwv2;->s()V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v7

    .line 2120
    if-eqz v7, :cond_51

    .line 2121
    .line 2122
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2123
    .line 2124
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    new-instance v54, Lxd3;

    .line 2128
    .line 2129
    move/from16 v56, v55

    .line 2130
    .line 2131
    move/from16 v57, v55

    .line 2132
    .line 2133
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_3a

    .line 2137
    :cond_51
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v7

    .line 2141
    if-eqz v7, :cond_52

    .line 2142
    .line 2143
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2144
    .line 2145
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    new-instance v54, Lxd3;

    .line 2149
    .line 2150
    move/from16 v56, v55

    .line 2151
    .line 2152
    move/from16 v57, v55

    .line 2153
    .line 2154
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_3a

    .line 2158
    :cond_52
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v7

    .line 2162
    if-eqz v7, :cond_53

    .line 2163
    .line 2164
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2165
    .line 2166
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v54, Lxd3;

    .line 2170
    .line 2171
    move/from16 v56, v55

    .line 2172
    .line 2173
    move/from16 v57, v55

    .line 2174
    .line 2175
    invoke-direct/range {v54 .. v60}, Lxd3;-><init>(IIIII[B)V

    .line 2176
    .line 2177
    .line 2178
    goto/16 :goto_3a

    .line 2179
    .line 2180
    :cond_53
    const/4 v7, 0x5

    .line 2181
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2182
    .line 2183
    .line 2184
    move-result v12

    .line 2185
    const/4 v13, 0x0

    .line 2186
    :goto_3b
    if-gt v13, v12, :cond_55

    .line 2187
    .line 2188
    const/16 v14, 0xc

    .line 2189
    .line 2190
    invoke-virtual {v2, v14}, Lwv2;->t(I)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2194
    .line 2195
    .line 2196
    move-result v14

    .line 2197
    if-le v14, v5, :cond_54

    .line 2198
    .line 2199
    invoke-virtual {v2}, Lwv2;->s()V

    .line 2200
    .line 2201
    .line 2202
    :cond_54
    add-int/lit8 v13, v13, 0x1

    .line 2203
    .line 2204
    goto :goto_3b

    .line 2205
    :cond_55
    const/4 v13, 0x4

    .line 2206
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v7

    .line 2210
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 2211
    .line 2212
    .line 2213
    move-result v12

    .line 2214
    const/16 v22, 0x1

    .line 2215
    .line 2216
    add-int/lit8 v7, v7, 0x1

    .line 2217
    .line 2218
    invoke-virtual {v2, v7}, Lwv2;->t(I)V

    .line 2219
    .line 2220
    .line 2221
    add-int/lit8 v12, v12, 0x1

    .line 2222
    .line 2223
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v7

    .line 2230
    if-eqz v7, :cond_56

    .line 2231
    .line 2232
    invoke-virtual {v2, v5}, Lwv2;->t(I)V

    .line 2233
    .line 2234
    .line 2235
    :cond_56
    invoke-virtual {v2, v5}, Lwv2;->t(I)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    if-eqz v5, :cond_57

    .line 2243
    .line 2244
    const/4 v12, 0x2

    .line 2245
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 2246
    .line 2247
    .line 2248
    :cond_57
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v7

    .line 2252
    if-eqz v7, :cond_58

    .line 2253
    .line 2254
    const/4 v7, 0x1

    .line 2255
    const/4 v12, 0x2

    .line 2256
    goto :goto_3c

    .line 2257
    :cond_58
    const/4 v7, 0x1

    .line 2258
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2259
    .line 2260
    .line 2261
    move-result v12

    .line 2262
    :goto_3c
    if-lez v12, :cond_59

    .line 2263
    .line 2264
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v12

    .line 2268
    if-nez v12, :cond_59

    .line 2269
    .line 2270
    invoke-virtual {v2, v7}, Lwv2;->t(I)V

    .line 2271
    .line 2272
    .line 2273
    :cond_59
    const/4 v7, 0x3

    .line 2274
    if-eqz v5, :cond_5a

    .line 2275
    .line 2276
    invoke-virtual {v2, v7}, Lwv2;->t(I)V

    .line 2277
    .line 2278
    .line 2279
    :cond_5a
    invoke-virtual {v2, v7}, Lwv2;->t(I)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v5

    .line 2286
    const/4 v12, 0x2

    .line 2287
    if-ne v10, v12, :cond_5b

    .line 2288
    .line 2289
    if-eqz v5, :cond_5b

    .line 2290
    .line 2291
    invoke-virtual {v2}, Lwv2;->s()V

    .line 2292
    .line 2293
    .line 2294
    :cond_5b
    const/4 v7, 0x1

    .line 2295
    if-eq v10, v7, :cond_5c

    .line 2296
    .line 2297
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v5

    .line 2301
    if-eqz v5, :cond_5c

    .line 2302
    .line 2303
    const/4 v5, 0x1

    .line 2304
    goto :goto_3d

    .line 2305
    :cond_5c
    const/4 v5, 0x0

    .line 2306
    :goto_3d
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v7

    .line 2310
    if-eqz v7, :cond_5f

    .line 2311
    .line 2312
    const/16 v7, 0x8

    .line 2313
    .line 2314
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2315
    .line 2316
    .line 2317
    move-result v10

    .line 2318
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2319
    .line 2320
    .line 2321
    move-result v12

    .line 2322
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2323
    .line 2324
    .line 2325
    move-result v13

    .line 2326
    const/4 v7, 0x1

    .line 2327
    if-nez v5, :cond_5d

    .line 2328
    .line 2329
    if-ne v10, v7, :cond_5d

    .line 2330
    .line 2331
    if-ne v12, v3, :cond_5d

    .line 2332
    .line 2333
    if-nez v13, :cond_5d

    .line 2334
    .line 2335
    move v2, v7

    .line 2336
    goto :goto_3e

    .line 2337
    :cond_5d
    invoke-virtual {v2, v7}, Lwv2;->i(I)I

    .line 2338
    .line 2339
    .line 2340
    move-result v22

    .line 2341
    move/from16 v2, v22

    .line 2342
    .line 2343
    :goto_3e
    invoke-static {v10}, Lxd3;->f(I)I

    .line 2344
    .line 2345
    .line 2346
    move-result v55

    .line 2347
    if-ne v2, v7, :cond_5e

    .line 2348
    .line 2349
    const/16 v53, 0x1

    .line 2350
    .line 2351
    goto :goto_3f

    .line 2352
    :cond_5e
    const/16 v53, 0x2

    .line 2353
    .line 2354
    :goto_3f
    invoke-static {v12}, Lxd3;->g(I)I

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    move/from16 v57, v55

    .line 2359
    .line 2360
    move/from16 v61, v59

    .line 2361
    .line 2362
    move/from16 v59, v2

    .line 2363
    .line 2364
    move/from16 v55, v53

    .line 2365
    .line 2366
    goto :goto_40

    .line 2367
    :cond_5f
    move/from16 v57, v55

    .line 2368
    .line 2369
    move/from16 v61, v59

    .line 2370
    .line 2371
    move/from16 v59, v57

    .line 2372
    .line 2373
    :goto_40
    new-instance v56, Lxd3;

    .line 2374
    .line 2375
    move-object/from16 v62, v60

    .line 2376
    .line 2377
    move/from16 v60, v58

    .line 2378
    .line 2379
    move/from16 v58, v55

    .line 2380
    .line 2381
    invoke-direct/range {v56 .. v62}, Lxd3;-><init>(IIIII[B)V

    .line 2382
    .line 2383
    .line 2384
    move-object/from16 v2, v56

    .line 2385
    .line 2386
    :goto_41
    const-string v3, "video/av01"

    .line 2387
    .line 2388
    iget v5, v2, Lxd3;->e:I

    .line 2389
    .line 2390
    iget v7, v2, Lxd3;->f:I

    .line 2391
    .line 2392
    iget v12, v2, Lxd3;->a:I

    .line 2393
    .line 2394
    iget v10, v2, Lxd3;->b:I

    .line 2395
    .line 2396
    iget v14, v2, Lxd3;->c:I

    .line 2397
    .line 2398
    move-object/from16 v51, v3

    .line 2399
    .line 2400
    move/from16 v49, v4

    .line 2401
    .line 2402
    move v2, v5

    .line 2403
    move-object/from16 v50, v6

    .line 2404
    .line 2405
    move-object/from16 v61, v8

    .line 2406
    .line 2407
    move-object/from16 v58, v15

    .line 2408
    .line 2409
    const/4 v3, -0x1

    .line 2410
    const/16 v4, 0x8

    .line 2411
    .line 2412
    const/4 v5, 0x1

    .line 2413
    const/4 v6, 0x4

    .line 2414
    const/4 v15, 0x0

    .line 2415
    const/16 v16, 0xc

    .line 2416
    .line 2417
    move v8, v1

    .line 2418
    move v1, v7

    .line 2419
    goto/16 :goto_16

    .line 2420
    .line 2421
    :cond_60
    const/16 v16, 0xc

    .line 2422
    .line 2423
    const v2, 0x636c6c69

    .line 2424
    .line 2425
    .line 2426
    const/16 v3, 0x19

    .line 2427
    .line 2428
    if-ne v13, v2, :cond_62

    .line 2429
    .line 2430
    if-nez v29, :cond_61

    .line 2431
    .line 2432
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2437
    .line 2438
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    goto :goto_42

    .line 2443
    :cond_61
    move-object/from16 v2, v29

    .line 2444
    .line 2445
    :goto_42
    const/16 v3, 0x15

    .line 2446
    .line 2447
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v0}, Lpic;->u()S

    .line 2451
    .line 2452
    .line 2453
    move-result v3

    .line 2454
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0}, Lpic;->u()S

    .line 2458
    .line 2459
    .line 2460
    move-result v3

    .line 2461
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v29, v2

    .line 2465
    .line 2466
    move/from16 v49, v4

    .line 2467
    .line 2468
    move-object/from16 v50, v6

    .line 2469
    .line 2470
    move-object/from16 v51, v7

    .line 2471
    .line 2472
    move-object/from16 v61, v8

    .line 2473
    .line 2474
    move-object/from16 v58, v15

    .line 2475
    .line 2476
    move/from16 v2, v56

    .line 2477
    .line 2478
    const/4 v3, -0x1

    .line 2479
    const/16 v4, 0x8

    .line 2480
    .line 2481
    const/4 v5, 0x1

    .line 2482
    const/4 v6, 0x4

    .line 2483
    const/4 v7, 0x0

    .line 2484
    const/4 v15, 0x0

    .line 2485
    move v8, v1

    .line 2486
    move/from16 v1, v54

    .line 2487
    .line 2488
    goto/16 :goto_56

    .line 2489
    .line 2490
    :cond_62
    const v2, 0x6d646376

    .line 2491
    .line 2492
    .line 2493
    if-ne v13, v2, :cond_64

    .line 2494
    .line 2495
    if-nez v29, :cond_63

    .line 2496
    .line 2497
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2502
    .line 2503
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    goto :goto_43

    .line 2508
    :cond_63
    move-object/from16 v2, v29

    .line 2509
    .line 2510
    :goto_43
    invoke-virtual {v0}, Lpic;->u()S

    .line 2511
    .line 2512
    .line 2513
    move-result v3

    .line 2514
    invoke-virtual {v0}, Lpic;->u()S

    .line 2515
    .line 2516
    .line 2517
    move-result v5

    .line 2518
    invoke-virtual {v0}, Lpic;->u()S

    .line 2519
    .line 2520
    .line 2521
    move-result v13

    .line 2522
    move/from16 v49, v4

    .line 2523
    .line 2524
    invoke-virtual {v0}, Lpic;->u()S

    .line 2525
    .line 2526
    .line 2527
    move-result v4

    .line 2528
    move-object/from16 v50, v6

    .line 2529
    .line 2530
    invoke-virtual {v0}, Lpic;->u()S

    .line 2531
    .line 2532
    .line 2533
    move-result v6

    .line 2534
    move-object/from16 v51, v7

    .line 2535
    .line 2536
    invoke-virtual {v0}, Lpic;->u()S

    .line 2537
    .line 2538
    .line 2539
    move-result v7

    .line 2540
    move/from16 v57, v10

    .line 2541
    .line 2542
    invoke-virtual {v0}, Lpic;->u()S

    .line 2543
    .line 2544
    .line 2545
    move-result v10

    .line 2546
    move-object/from16 v58, v15

    .line 2547
    .line 2548
    invoke-virtual {v0}, Lpic;->u()S

    .line 2549
    .line 2550
    .line 2551
    move-result v15

    .line 2552
    invoke-virtual {v0}, Lpic;->z()J

    .line 2553
    .line 2554
    .line 2555
    move-result-wide v52

    .line 2556
    invoke-virtual {v0}, Lpic;->z()J

    .line 2557
    .line 2558
    .line 2559
    move-result-wide v59

    .line 2560
    move-object/from16 v61, v8

    .line 2561
    .line 2562
    const/4 v8, 0x1

    .line 2563
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2588
    .line 2589
    .line 2590
    const-wide/16 v3, 0x2710

    .line 2591
    .line 2592
    div-long v5, v52, v3

    .line 2593
    .line 2594
    long-to-int v5, v5

    .line 2595
    int-to-short v5, v5

    .line 2596
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2597
    .line 2598
    .line 2599
    div-long v3, v59, v3

    .line 2600
    .line 2601
    long-to-int v3, v3

    .line 2602
    int-to-short v3, v3

    .line 2603
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2604
    .line 2605
    .line 2606
    move v8, v1

    .line 2607
    move-object/from16 v29, v2

    .line 2608
    .line 2609
    move/from16 v1, v54

    .line 2610
    .line 2611
    move/from16 v2, v56

    .line 2612
    .line 2613
    move/from16 v10, v57

    .line 2614
    .line 2615
    const/4 v3, -0x1

    .line 2616
    const/16 v4, 0x8

    .line 2617
    .line 2618
    const/4 v5, 0x1

    .line 2619
    const/4 v6, 0x4

    .line 2620
    const/4 v7, 0x0

    .line 2621
    :goto_44
    const/4 v15, 0x0

    .line 2622
    goto/16 :goto_56

    .line 2623
    .line 2624
    :cond_64
    move/from16 v49, v4

    .line 2625
    .line 2626
    move-object/from16 v50, v6

    .line 2627
    .line 2628
    move-object/from16 v51, v7

    .line 2629
    .line 2630
    move-object/from16 v61, v8

    .line 2631
    .line 2632
    move/from16 v57, v10

    .line 2633
    .line 2634
    move-object/from16 v58, v15

    .line 2635
    .line 2636
    const v2, 0x64323633

    .line 2637
    .line 2638
    .line 2639
    if-ne v13, v2, :cond_66

    .line 2640
    .line 2641
    if-nez v51, :cond_65

    .line 2642
    .line 2643
    const/4 v2, 0x1

    .line 2644
    :goto_45
    const/4 v7, 0x0

    .line 2645
    goto :goto_46

    .line 2646
    :cond_65
    const/4 v2, 0x0

    .line 2647
    goto :goto_45

    .line 2648
    :goto_46
    invoke-static {v7, v2}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 2649
    .line 2650
    .line 2651
    move v8, v1

    .line 2652
    move-object/from16 v51, v26

    .line 2653
    .line 2654
    :goto_47
    move/from16 v1, v54

    .line 2655
    .line 2656
    move/from16 v2, v56

    .line 2657
    .line 2658
    move/from16 v10, v57

    .line 2659
    .line 2660
    :goto_48
    const/4 v3, -0x1

    .line 2661
    const/16 v4, 0x8

    .line 2662
    .line 2663
    const/4 v5, 0x1

    .line 2664
    const/4 v6, 0x4

    .line 2665
    goto :goto_44

    .line 2666
    :cond_66
    const v6, 0x65736473

    .line 2667
    .line 2668
    .line 2669
    const/4 v7, 0x0

    .line 2670
    if-ne v13, v6, :cond_69

    .line 2671
    .line 2672
    if-nez v51, :cond_67

    .line 2673
    .line 2674
    const/4 v2, 0x1

    .line 2675
    goto :goto_49

    .line 2676
    :cond_67
    const/4 v2, 0x0

    .line 2677
    :goto_49
    invoke-static {v7, v2}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 2678
    .line 2679
    .line 2680
    move/from16 v2, v47

    .line 2681
    .line 2682
    invoke-static {v2, v0}, Lba2;->c(ILpic;)Lx92;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v2

    .line 2686
    iget-object v3, v2, Lx92;->c:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v3, Ljava/lang/String;

    .line 2689
    .line 2690
    iget-object v4, v2, Lx92;->d:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v4, [B

    .line 2693
    .line 2694
    if-eqz v4, :cond_68

    .line 2695
    .line 2696
    invoke-static {v4}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v11

    .line 2700
    :cond_68
    move v8, v1

    .line 2701
    move-object/from16 v45, v2

    .line 2702
    .line 2703
    move-object/from16 v51, v3

    .line 2704
    .line 2705
    goto :goto_47

    .line 2706
    :cond_69
    move/from16 v2, v47

    .line 2707
    .line 2708
    const v3, 0x62747274

    .line 2709
    .line 2710
    .line 2711
    if-ne v13, v3, :cond_6a

    .line 2712
    .line 2713
    add-int/lit8 v13, v2, 0x8

    .line 2714
    .line 2715
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 2716
    .line 2717
    .line 2718
    const/4 v13, 0x4

    .line 2719
    invoke-virtual {v0, v13}, Lpic;->K(I)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v0}, Lpic;->z()J

    .line 2723
    .line 2724
    .line 2725
    move-result-wide v66

    .line 2726
    invoke-virtual {v0}, Lpic;->z()J

    .line 2727
    .line 2728
    .line 2729
    move-result-wide v64

    .line 2730
    new-instance v62, Lv92;

    .line 2731
    .line 2732
    const/16 v63, 0x0

    .line 2733
    .line 2734
    invoke-direct/range {v62 .. v67}, Lv92;-><init>(BJJ)V

    .line 2735
    .line 2736
    .line 2737
    move v8, v1

    .line 2738
    move/from16 v1, v54

    .line 2739
    .line 2740
    move/from16 v2, v56

    .line 2741
    .line 2742
    move/from16 v10, v57

    .line 2743
    .line 2744
    move-object/from16 v44, v62

    .line 2745
    .line 2746
    goto :goto_48

    .line 2747
    :cond_6a
    const v3, 0x70617370

    .line 2748
    .line 2749
    .line 2750
    if-ne v13, v3, :cond_6b

    .line 2751
    .line 2752
    add-int/lit8 v13, v2, 0x8

    .line 2753
    .line 2754
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v0}, Lpic;->B()I

    .line 2758
    .line 2759
    .line 2760
    move-result v2

    .line 2761
    invoke-virtual {v0}, Lpic;->B()I

    .line 2762
    .line 2763
    .line 2764
    move-result v3

    .line 2765
    int-to-float v2, v2

    .line 2766
    int-to-float v3, v3

    .line 2767
    div-float/2addr v2, v3

    .line 2768
    move v8, v1

    .line 2769
    move/from16 v38, v2

    .line 2770
    .line 2771
    move/from16 v1, v54

    .line 2772
    .line 2773
    move/from16 v2, v56

    .line 2774
    .line 2775
    move/from16 v10, v57

    .line 2776
    .line 2777
    const/4 v3, -0x1

    .line 2778
    const/16 v4, 0x8

    .line 2779
    .line 2780
    const/4 v5, 0x1

    .line 2781
    const/4 v6, 0x4

    .line 2782
    const/4 v15, 0x0

    .line 2783
    const/16 v32, 0x1

    .line 2784
    .line 2785
    goto/16 :goto_56

    .line 2786
    .line 2787
    :cond_6b
    const v3, 0x73763364

    .line 2788
    .line 2789
    .line 2790
    if-ne v13, v3, :cond_6e

    .line 2791
    .line 2792
    add-int/lit8 v13, v2, 0x8

    .line 2793
    .line 2794
    :goto_4a
    sub-int v3, v13, v2

    .line 2795
    .line 2796
    if-ge v3, v9, :cond_6d

    .line 2797
    .line 2798
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v0}, Lpic;->j()I

    .line 2802
    .line 2803
    .line 2804
    move-result v3

    .line 2805
    invoke-virtual {v0}, Lpic;->j()I

    .line 2806
    .line 2807
    .line 2808
    move-result v4

    .line 2809
    const v5, 0x70726f6a

    .line 2810
    .line 2811
    .line 2812
    if-ne v4, v5, :cond_6c

    .line 2813
    .line 2814
    iget-object v2, v0, Lpic;->a:[B

    .line 2815
    .line 2816
    add-int/2addr v3, v13

    .line 2817
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    goto :goto_4b

    .line 2822
    :cond_6c
    add-int/2addr v13, v3

    .line 2823
    goto :goto_4a

    .line 2824
    :cond_6d
    move-object v2, v7

    .line 2825
    :goto_4b
    move v8, v1

    .line 2826
    move-object/from16 v36, v2

    .line 2827
    .line 2828
    goto/16 :goto_47

    .line 2829
    .line 2830
    :cond_6e
    const v3, 0x73743364

    .line 2831
    .line 2832
    .line 2833
    if-ne v13, v3, :cond_74

    .line 2834
    .line 2835
    invoke-virtual {v0}, Lpic;->x()I

    .line 2836
    .line 2837
    .line 2838
    move-result v2

    .line 2839
    const/4 v3, 0x3

    .line 2840
    invoke-virtual {v0, v3}, Lpic;->K(I)V

    .line 2841
    .line 2842
    .line 2843
    if-nez v2, :cond_73

    .line 2844
    .line 2845
    invoke-virtual {v0}, Lpic;->x()I

    .line 2846
    .line 2847
    .line 2848
    move-result v2

    .line 2849
    if-eqz v2, :cond_72

    .line 2850
    .line 2851
    const/4 v8, 0x1

    .line 2852
    if-eq v2, v8, :cond_71

    .line 2853
    .line 2854
    const/4 v4, 0x2

    .line 2855
    if-eq v2, v4, :cond_70

    .line 2856
    .line 2857
    if-eq v2, v3, :cond_6f

    .line 2858
    .line 2859
    goto :goto_4c

    .line 2860
    :cond_6f
    move v1, v3

    .line 2861
    goto :goto_4c

    .line 2862
    :cond_70
    const/4 v1, 0x2

    .line 2863
    goto :goto_4c

    .line 2864
    :cond_71
    const/4 v1, 0x1

    .line 2865
    goto :goto_4c

    .line 2866
    :cond_72
    const/4 v1, 0x0

    .line 2867
    :cond_73
    :goto_4c
    move v8, v1

    .line 2868
    goto/16 :goto_47

    .line 2869
    .line 2870
    :cond_74
    const/4 v3, 0x3

    .line 2871
    const v4, 0x61707643

    .line 2872
    .line 2873
    .line 2874
    if-ne v13, v4, :cond_79

    .line 2875
    .line 2876
    add-int/lit8 v4, v9, -0xc

    .line 2877
    .line 2878
    new-array v5, v4, [B

    .line 2879
    .line 2880
    add-int/lit8 v13, v2, 0xc

    .line 2881
    .line 2882
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 2883
    .line 2884
    .line 2885
    const/4 v15, 0x0

    .line 2886
    invoke-virtual {v0, v5, v15, v4}, Lpic;->h([BII)V

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v5}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v11

    .line 2893
    new-instance v2, Lpic;

    .line 2894
    .line 2895
    invoke-direct {v2, v5}, Lpic;-><init>([B)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v8, Lwv2;

    .line 2899
    .line 2900
    invoke-direct {v8, v4, v5}, Lwv2;-><init>(I[B)V

    .line 2901
    .line 2902
    .line 2903
    iget v2, v2, Lpic;->b:I

    .line 2904
    .line 2905
    const/16 v4, 0x8

    .line 2906
    .line 2907
    mul-int/2addr v2, v4

    .line 2908
    invoke-virtual {v8, v2}, Lwv2;->q(I)V

    .line 2909
    .line 2910
    .line 2911
    const/4 v5, 0x1

    .line 2912
    invoke-virtual {v8, v5}, Lwv2;->u(I)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 2916
    .line 2917
    .line 2918
    move-result v2

    .line 2919
    const/4 v10, -0x1

    .line 2920
    const/4 v12, -0x1

    .line 2921
    const/4 v13, 0x0

    .line 2922
    const/4 v14, -0x1

    .line 2923
    const/4 v15, -0x1

    .line 2924
    const/16 v17, -0x1

    .line 2925
    .line 2926
    :goto_4d
    if-ge v13, v2, :cond_78

    .line 2927
    .line 2928
    invoke-virtual {v8, v5}, Lwv2;->u(I)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 2932
    .line 2933
    .line 2934
    move-result v3

    .line 2935
    move/from16 v19, v17

    .line 2936
    .line 2937
    move/from16 v17, v15

    .line 2938
    .line 2939
    move v15, v14

    .line 2940
    move v14, v12

    .line 2941
    move v12, v10

    .line 2942
    const/4 v10, 0x0

    .line 2943
    :goto_4e
    if-ge v10, v3, :cond_77

    .line 2944
    .line 2945
    const/4 v6, 0x6

    .line 2946
    invoke-virtual {v8, v6}, Lwv2;->t(I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 2950
    .line 2951
    .line 2952
    move-result v12

    .line 2953
    invoke-virtual {v8}, Lwv2;->s()V

    .line 2954
    .line 2955
    .line 2956
    move/from16 v14, v55

    .line 2957
    .line 2958
    invoke-virtual {v8, v14}, Lwv2;->u(I)V

    .line 2959
    .line 2960
    .line 2961
    const/4 v6, 0x4

    .line 2962
    invoke-virtual {v8, v6}, Lwv2;->t(I)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 2966
    .line 2967
    .line 2968
    move-result v21

    .line 2969
    add-int/lit8 v21, v21, 0x8

    .line 2970
    .line 2971
    invoke-virtual {v8, v5}, Lwv2;->u(I)V

    .line 2972
    .line 2973
    .line 2974
    if-eqz v12, :cond_76

    .line 2975
    .line 2976
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 2977
    .line 2978
    .line 2979
    move-result v12

    .line 2980
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 2981
    .line 2982
    .line 2983
    move-result v15

    .line 2984
    invoke-virtual {v8, v5}, Lwv2;->u(I)V

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 2988
    .line 2989
    .line 2990
    move-result v17

    .line 2991
    invoke-static {v12}, Lxd3;->f(I)I

    .line 2992
    .line 2993
    .line 2994
    move-result v12

    .line 2995
    if-eqz v17, :cond_75

    .line 2996
    .line 2997
    move/from16 v17, v5

    .line 2998
    .line 2999
    goto :goto_4f

    .line 3000
    :cond_75
    const/16 v17, 0x2

    .line 3001
    .line 3002
    :goto_4f
    invoke-static {v15}, Lxd3;->g(I)I

    .line 3003
    .line 3004
    .line 3005
    move-result v15

    .line 3006
    move/from16 v19, v15

    .line 3007
    .line 3008
    move/from16 v15, v17

    .line 3009
    .line 3010
    move/from16 v17, v12

    .line 3011
    .line 3012
    :cond_76
    add-int/lit8 v10, v10, 0x1

    .line 3013
    .line 3014
    move/from16 v55, v14

    .line 3015
    .line 3016
    move/from16 v12, v21

    .line 3017
    .line 3018
    move v14, v12

    .line 3019
    const v6, 0x65736473

    .line 3020
    .line 3021
    .line 3022
    goto :goto_4e

    .line 3023
    :cond_77
    const/4 v6, 0x4

    .line 3024
    add-int/lit8 v13, v13, 0x1

    .line 3025
    .line 3026
    move v10, v12

    .line 3027
    move v12, v14

    .line 3028
    move v14, v15

    .line 3029
    move/from16 v15, v17

    .line 3030
    .line 3031
    move/from16 v17, v19

    .line 3032
    .line 3033
    const/4 v3, 0x3

    .line 3034
    const v6, 0x65736473

    .line 3035
    .line 3036
    .line 3037
    goto :goto_4d

    .line 3038
    :cond_78
    const/4 v6, 0x4

    .line 3039
    new-instance v2, Lxd3;

    .line 3040
    .line 3041
    const-string v2, "video/apv"

    .line 3042
    .line 3043
    move v8, v1

    .line 3044
    move-object/from16 v51, v2

    .line 3045
    .line 3046
    move v1, v10

    .line 3047
    move v2, v12

    .line 3048
    move v10, v14

    .line 3049
    move v12, v15

    .line 3050
    move/from16 v14, v17

    .line 3051
    .line 3052
    const/4 v3, -0x1

    .line 3053
    goto/16 :goto_44

    .line 3054
    .line 3055
    :cond_79
    const/16 v4, 0x8

    .line 3056
    .line 3057
    const/4 v5, 0x1

    .line 3058
    const/4 v6, 0x4

    .line 3059
    const v2, 0x636f6c72

    .line 3060
    .line 3061
    .line 3062
    const/4 v3, -0x1

    .line 3063
    if-ne v13, v2, :cond_7e

    .line 3064
    .line 3065
    if-ne v12, v3, :cond_7e

    .line 3066
    .line 3067
    if-ne v14, v3, :cond_7e

    .line 3068
    .line 3069
    invoke-virtual {v0}, Lpic;->j()I

    .line 3070
    .line 3071
    .line 3072
    move-result v2

    .line 3073
    const v8, 0x6e636c78

    .line 3074
    .line 3075
    .line 3076
    if-eq v2, v8, :cond_7b

    .line 3077
    .line 3078
    const v8, 0x6e636c63

    .line 3079
    .line 3080
    .line 3081
    if-ne v2, v8, :cond_7a

    .line 3082
    .line 3083
    goto :goto_50

    .line 3084
    :cond_7a
    invoke-static {v2}, Lus9;->i(I)Ljava/lang/String;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v2

    .line 3088
    const-string v8, "Unsupported color type: "

    .line 3089
    .line 3090
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v2

    .line 3094
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    goto :goto_52

    .line 3098
    :cond_7b
    :goto_50
    invoke-virtual {v0}, Lpic;->D()I

    .line 3099
    .line 3100
    .line 3101
    move-result v2

    .line 3102
    invoke-virtual {v0}, Lpic;->D()I

    .line 3103
    .line 3104
    .line 3105
    move-result v8

    .line 3106
    const/4 v12, 0x2

    .line 3107
    invoke-virtual {v0, v12}, Lpic;->K(I)V

    .line 3108
    .line 3109
    .line 3110
    const/16 v10, 0x13

    .line 3111
    .line 3112
    if-ne v9, v10, :cond_7c

    .line 3113
    .line 3114
    invoke-virtual {v0}, Lpic;->x()I

    .line 3115
    .line 3116
    .line 3117
    move-result v10

    .line 3118
    and-int/lit16 v10, v10, 0x80

    .line 3119
    .line 3120
    if-eqz v10, :cond_7c

    .line 3121
    .line 3122
    move v10, v5

    .line 3123
    goto :goto_51

    .line 3124
    :cond_7c
    const/4 v10, 0x0

    .line 3125
    :goto_51
    invoke-static {v2}, Lxd3;->f(I)I

    .line 3126
    .line 3127
    .line 3128
    move-result v2

    .line 3129
    if-eqz v10, :cond_7d

    .line 3130
    .line 3131
    move v12, v5

    .line 3132
    :cond_7d
    invoke-static {v8}, Lxd3;->g(I)I

    .line 3133
    .line 3134
    .line 3135
    move-result v14

    .line 3136
    move v8, v1

    .line 3137
    move v10, v12

    .line 3138
    move/from16 v1, v54

    .line 3139
    .line 3140
    const/4 v15, 0x0

    .line 3141
    move v12, v2

    .line 3142
    move/from16 v2, v56

    .line 3143
    .line 3144
    goto :goto_56

    .line 3145
    :cond_7e
    :goto_52
    move v8, v1

    .line 3146
    move/from16 v1, v54

    .line 3147
    .line 3148
    move/from16 v2, v56

    .line 3149
    .line 3150
    move/from16 v10, v57

    .line 3151
    .line 3152
    goto/16 :goto_44

    .line 3153
    .line 3154
    :goto_53
    add-int/lit8 v8, v9, -0x8

    .line 3155
    .line 3156
    new-array v10, v8, [B

    .line 3157
    .line 3158
    const/4 v15, 0x0

    .line 3159
    invoke-virtual {v0, v10, v15, v8}, Lpic;->h([BII)V

    .line 3160
    .line 3161
    .line 3162
    if-eqz v11, :cond_7f

    .line 3163
    .line 3164
    invoke-static {}, Lx48;->k()Ls48;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v8

    .line 3168
    invoke-virtual {v8, v11}, Lp48;->d(Ljava/lang/Iterable;)V

    .line 3169
    .line 3170
    .line 3171
    invoke-virtual {v8, v10}, Lp48;->a(Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {v8}, Ls48;->g()Ltoe;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v11

    .line 3178
    goto :goto_54

    .line 3179
    :cond_7f
    const-string v8, "initializationData must already be set from hvcC or avcC atom"

    .line 3180
    .line 3181
    invoke-static {v8, v15}, Ldj3;->q(Ljava/lang/String;Z)V

    .line 3182
    .line 3183
    .line 3184
    :goto_54
    add-int/lit8 v13, v2, 0x8

    .line 3185
    .line 3186
    invoke-virtual {v0, v13}, Lpic;->J(I)V

    .line 3187
    .line 3188
    .line 3189
    invoke-static {v0}, Liw4;->c(Lpic;)Liw4;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    if-eqz v2, :cond_80

    .line 3194
    .line 3195
    iget-object v13, v2, Liw4;->b:Ljava/lang/String;

    .line 3196
    .line 3197
    const-string v2, "video/dolby-vision"

    .line 3198
    .line 3199
    goto :goto_55

    .line 3200
    :cond_80
    move-object/from16 v13, v43

    .line 3201
    .line 3202
    move-object/from16 v2, v51

    .line 3203
    .line 3204
    :goto_55
    move v8, v1

    .line 3205
    move-object/from16 v51, v2

    .line 3206
    .line 3207
    move-object/from16 v43, v13

    .line 3208
    .line 3209
    move/from16 v1, v54

    .line 3210
    .line 3211
    move/from16 v2, v56

    .line 3212
    .line 3213
    move/from16 v10, v57

    .line 3214
    .line 3215
    :goto_56
    add-int v9, v46, v9

    .line 3216
    .line 3217
    move/from16 v18, v4

    .line 3218
    .line 3219
    move-object/from16 v19, v7

    .line 3220
    .line 3221
    move v5, v8

    .line 3222
    move/from16 v3, v48

    .line 3223
    .line 3224
    move/from16 v4, v49

    .line 3225
    .line 3226
    move-object/from16 v6, v50

    .line 3227
    .line 3228
    move-object/from16 v7, v51

    .line 3229
    .line 3230
    move-object/from16 v15, v58

    .line 3231
    .line 3232
    move-object/from16 v8, v61

    .line 3233
    .line 3234
    const/16 v17, 0x3

    .line 3235
    .line 3236
    goto/16 :goto_11

    .line 3237
    .line 3238
    :goto_57
    if-nez v51, :cond_81

    .line 3239
    .line 3240
    move-object/from16 v5, p2

    .line 3241
    .line 3242
    move-object/from16 v8, v61

    .line 3243
    .line 3244
    goto/16 :goto_5a

    .line 3245
    .line 3246
    :cond_81
    new-instance v2, Lpy6;

    .line 3247
    .line 3248
    invoke-direct {v2}, Lpy6;-><init>()V

    .line 3249
    .line 3250
    .line 3251
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v3

    .line 3255
    iput-object v3, v2, Lpy6;->a:Ljava/lang/String;

    .line 3256
    .line 3257
    invoke-static/range {v51 .. v51}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v3

    .line 3261
    iput-object v3, v2, Lpy6;->m:Ljava/lang/String;

    .line 3262
    .line 3263
    move-object/from16 v3, v43

    .line 3264
    .line 3265
    iput-object v3, v2, Lpy6;->j:Ljava/lang/String;

    .line 3266
    .line 3267
    move/from16 v3, v42

    .line 3268
    .line 3269
    iput v3, v2, Lpy6;->t:I

    .line 3270
    .line 3271
    move/from16 v3, v41

    .line 3272
    .line 3273
    iput v3, v2, Lpy6;->u:I

    .line 3274
    .line 3275
    move/from16 v3, v40

    .line 3276
    .line 3277
    iput v3, v2, Lpy6;->v:I

    .line 3278
    .line 3279
    move/from16 v3, v39

    .line 3280
    .line 3281
    iput v3, v2, Lpy6;->w:I

    .line 3282
    .line 3283
    move/from16 v3, v38

    .line 3284
    .line 3285
    iput v3, v2, Lpy6;->z:F

    .line 3286
    .line 3287
    move/from16 v3, v37

    .line 3288
    .line 3289
    iput v3, v2, Lpy6;->y:I

    .line 3290
    .line 3291
    move-object/from16 v3, v36

    .line 3292
    .line 3293
    iput-object v3, v2, Lpy6;->A:[B

    .line 3294
    .line 3295
    iput v1, v2, Lpy6;->B:I

    .line 3296
    .line 3297
    iput-object v11, v2, Lpy6;->p:Ljava/util/List;

    .line 3298
    .line 3299
    move/from16 v1, v35

    .line 3300
    .line 3301
    iput v1, v2, Lpy6;->o:I

    .line 3302
    .line 3303
    move/from16 v1, v34

    .line 3304
    .line 3305
    iput v1, v2, Lpy6;->D:I

    .line 3306
    .line 3307
    move-object/from16 v1, v33

    .line 3308
    .line 3309
    iput-object v1, v2, Lpy6;->q:Lhn5;

    .line 3310
    .line 3311
    move-object/from16 v5, p2

    .line 3312
    .line 3313
    iput-object v5, v2, Lpy6;->d:Ljava/lang/String;

    .line 3314
    .line 3315
    if-eqz v29, :cond_82

    .line 3316
    .line 3317
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    .line 3318
    .line 3319
    .line 3320
    move-result-object v1

    .line 3321
    move-object/from16 v43, v1

    .line 3322
    .line 3323
    goto :goto_58

    .line 3324
    :cond_82
    move-object/from16 v43, v7

    .line 3325
    .line 3326
    :goto_58
    new-instance v37, Lxd3;

    .line 3327
    .line 3328
    move/from16 v38, v12

    .line 3329
    .line 3330
    move/from16 v40, v14

    .line 3331
    .line 3332
    move/from16 v42, v54

    .line 3333
    .line 3334
    move/from16 v41, v56

    .line 3335
    .line 3336
    move/from16 v39, v57

    .line 3337
    .line 3338
    invoke-direct/range {v37 .. v43}, Lxd3;-><init>(IIIII[B)V

    .line 3339
    .line 3340
    .line 3341
    move-object/from16 v1, v37

    .line 3342
    .line 3343
    iput-object v1, v2, Lpy6;->C:Lxd3;

    .line 3344
    .line 3345
    move-object/from16 v1, v44

    .line 3346
    .line 3347
    if-eqz v1, :cond_83

    .line 3348
    .line 3349
    iget-wide v3, v1, Lv92;->b:J

    .line 3350
    .line 3351
    invoke-static {v3, v4}, Lbp4;->H(J)I

    .line 3352
    .line 3353
    .line 3354
    move-result v3

    .line 3355
    iput v3, v2, Lpy6;->h:I

    .line 3356
    .line 3357
    iget-wide v3, v1, Lv92;->c:J

    .line 3358
    .line 3359
    invoke-static {v3, v4}, Lbp4;->H(J)I

    .line 3360
    .line 3361
    .line 3362
    move-result v1

    .line 3363
    iput v1, v2, Lpy6;->i:I

    .line 3364
    .line 3365
    goto :goto_59

    .line 3366
    :cond_83
    move-object/from16 v1, v45

    .line 3367
    .line 3368
    if-eqz v1, :cond_84

    .line 3369
    .line 3370
    iget-wide v3, v1, Lx92;->a:J

    .line 3371
    .line 3372
    invoke-static {v3, v4}, Lbp4;->H(J)I

    .line 3373
    .line 3374
    .line 3375
    move-result v3

    .line 3376
    iput v3, v2, Lpy6;->h:I

    .line 3377
    .line 3378
    iget-wide v3, v1, Lx92;->b:J

    .line 3379
    .line 3380
    invoke-static {v3, v4}, Lbp4;->H(J)I

    .line 3381
    .line 3382
    .line 3383
    move-result v1

    .line 3384
    iput v1, v2, Lpy6;->i:I

    .line 3385
    .line 3386
    :cond_84
    :goto_59
    new-instance v1, Lqy6;

    .line 3387
    .line 3388
    invoke-direct {v1, v2}, Lqy6;-><init>(Lpy6;)V

    .line 3389
    .line 3390
    .line 3391
    move-object/from16 v8, v61

    .line 3392
    .line 3393
    iput-object v1, v8, Lm72;->e:Ljava/lang/Object;

    .line 3394
    .line 3395
    :goto_5a
    add-int v2, v27, v48

    .line 3396
    .line 3397
    invoke-virtual {v0, v2}, Lpic;->J(I)V

    .line 3398
    .line 3399
    .line 3400
    add-int/lit8 v9, v28, 0x1

    .line 3401
    .line 3402
    move-object/from16 v10, p1

    .line 3403
    .line 3404
    move/from16 v12, v16

    .line 3405
    .line 3406
    move/from16 v11, v30

    .line 3407
    .line 3408
    move/from16 v13, v31

    .line 3409
    .line 3410
    goto/16 :goto_0

    .line 3411
    .line 3412
    :cond_85
    return-object v8
.end method

.method public static j(Lzsa;Ll57;JLhn5;ZZLi37;)Ljava/util/ArrayList;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lzsa;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_67

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lzsa;

    .line 22
    .line 23
    iget v7, v6, Lus9;->b:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v43, v2

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    move/from16 v44, v5

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_4e

    .line 38
    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lzsa;->t(I)Lata;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v8, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lzsa;->s(I)Lzsa;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lzsa;->t(I)Lata;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v10, v10, Lata;->g:Lpic;

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Lpic;->J(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Lpic;->j()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 81
    .line 82
    .line 83
    const/4 v14, -0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-ne v10, v12, :cond_1

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v12, 0x76696465

    .line 91
    .line 92
    .line 93
    if-ne v10, v12, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v12, 0x74657874

    .line 98
    .line 99
    .line 100
    if-eq v10, v12, :cond_5

    .line 101
    .line 102
    const v12, 0x7362746c

    .line 103
    .line 104
    .line 105
    if-eq v10, v12, :cond_5

    .line 106
    .line 107
    const v12, 0x73756274

    .line 108
    .line 109
    .line 110
    if-eq v10, v12, :cond_5

    .line 111
    .line 112
    const v12, 0x636c6370

    .line 113
    .line 114
    .line 115
    if-eq v10, v12, :cond_5

    .line 116
    .line 117
    const v12, 0x73756270

    .line 118
    .line 119
    .line 120
    if-ne v10, v12, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v12, 0x6d657461

    .line 124
    .line 125
    .line 126
    if-ne v10, v12, :cond_4

    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v10, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 133
    :goto_2
    const/16 v35, 0x1

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    const-wide/16 v37, 0x0

    .line 139
    .line 140
    if-ne v10, v14, :cond_6

    .line 141
    .line 142
    move/from16 v7, p6

    .line 143
    .line 144
    move-object/from16 v43, v2

    .line 145
    .line 146
    move/from16 v44, v5

    .line 147
    .line 148
    move-object/from16 v0, v36

    .line 149
    .line 150
    move-object/from16 v2, p7

    .line 151
    .line 152
    goto/16 :goto_1f

    .line 153
    .line 154
    :cond_6
    const v13, 0x746b6864

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v13}, Lzsa;->t(I)Lata;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v13, v13, Lata;->g:Lpic;

    .line 165
    .line 166
    const/16 v12, 0x8

    .line 167
    .line 168
    invoke-virtual {v13, v12}, Lpic;->J(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lpic;->j()I

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    invoke-static/range {v18 .. v18}, Lba2;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-nez v18, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v12, v11

    .line 183
    :goto_3
    invoke-virtual {v13, v12}, Lpic;->K(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Lpic;->j()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v13, v4}, Lpic;->K(I)V

    .line 191
    .line 192
    .line 193
    iget v8, v13, Lpic;->b:I

    .line 194
    .line 195
    if-nez v18, :cond_8

    .line 196
    .line 197
    move v15, v4

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/16 v15, 0x8

    .line 200
    .line 201
    :goto_4
    move/from16 v11, v16

    .line 202
    .line 203
    :goto_5
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    if-ge v11, v15, :cond_b

    .line 209
    .line 210
    iget-object v4, v13, Lpic;->a:[B

    .line 211
    .line 212
    add-int v23, v8, v11

    .line 213
    .line 214
    aget-byte v4, v4, v23

    .line 215
    .line 216
    if-eq v4, v14, :cond_a

    .line 217
    .line 218
    if-nez v18, :cond_9

    .line 219
    .line 220
    invoke-virtual {v13}, Lpic;->z()J

    .line 221
    .line 222
    .line 223
    move-result-wide v23

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v13}, Lpic;->C()J

    .line 226
    .line 227
    .line 228
    move-result-wide v23

    .line 229
    :goto_6
    cmp-long v4, v23, v37

    .line 230
    .line 231
    if-nez v4, :cond_c

    .line 232
    .line 233
    :goto_7
    move-wide/from16 v23, v21

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-virtual {v13, v15}, Lpic;->K(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    :goto_8
    const/16 v4, 0xa

    .line 245
    .line 246
    invoke-virtual {v13, v4}, Lpic;->K(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Lpic;->D()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/4 v8, 0x4

    .line 254
    invoke-virtual {v13, v8}, Lpic;->K(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lpic;->j()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v13}, Lpic;->j()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-virtual {v13, v8}, Lpic;->K(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Lpic;->j()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-virtual {v13}, Lpic;->j()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    const/high16 v0, 0x10000

    .line 277
    .line 278
    if-nez v11, :cond_e

    .line 279
    .line 280
    if-ne v15, v0, :cond_e

    .line 281
    .line 282
    move-object/from16 v43, v2

    .line 283
    .line 284
    const/high16 v2, -0x10000

    .line 285
    .line 286
    if-eq v8, v2, :cond_d

    .line 287
    .line 288
    if-ne v8, v0, :cond_f

    .line 289
    .line 290
    :cond_d
    if-nez v14, :cond_f

    .line 291
    .line 292
    const/16 v0, 0x5a

    .line 293
    .line 294
    :goto_9
    const/16 v2, 0x10

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_e
    move-object/from16 v43, v2

    .line 298
    .line 299
    :cond_f
    const/high16 v2, -0x10000

    .line 300
    .line 301
    if-nez v11, :cond_11

    .line 302
    .line 303
    if-ne v15, v2, :cond_11

    .line 304
    .line 305
    if-eq v8, v0, :cond_10

    .line 306
    .line 307
    if-ne v8, v2, :cond_11

    .line 308
    .line 309
    :cond_10
    if-nez v14, :cond_11

    .line 310
    .line 311
    const/16 v0, 0x10e

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_11
    if-eq v11, v2, :cond_12

    .line 315
    .line 316
    if-ne v11, v0, :cond_13

    .line 317
    .line 318
    :cond_12
    if-nez v15, :cond_13

    .line 319
    .line 320
    if-nez v8, :cond_13

    .line 321
    .line 322
    if-ne v14, v2, :cond_13

    .line 323
    .line 324
    const/16 v0, 0xb4

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_13
    move/from16 v0, v16

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :goto_a
    invoke-virtual {v13, v2}, Lpic;->K(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Lpic;->u()S

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    const/4 v11, 0x2

    .line 338
    invoke-virtual {v13, v11}, Lpic;->K(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Lpic;->u()S

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    new-instance v13, Laa2;

    .line 346
    .line 347
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    iput v12, v13, Laa2;->a:I

    .line 351
    .line 352
    iput v4, v13, Laa2;->b:I

    .line 353
    .line 354
    iput v0, v13, Laa2;->c:I

    .line 355
    .line 356
    iput v8, v13, Laa2;->d:I

    .line 357
    .line 358
    iput v11, v13, Laa2;->e:I

    .line 359
    .line 360
    cmp-long v0, p2, v21

    .line 361
    .line 362
    if-nez v0, :cond_14

    .line 363
    .line 364
    move-wide/from16 v25, v23

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    move-wide/from16 v25, p2

    .line 368
    .line 369
    :goto_b
    iget-object v0, v7, Lata;->g:Lpic;

    .line 370
    .line 371
    invoke-static {v0}, Lba2;->g(Lpic;)Leta;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-wide v7, v0, Leta;->c:J

    .line 376
    .line 377
    cmp-long v0, v25, v21

    .line 378
    .line 379
    if-nez v0, :cond_15

    .line 380
    .line 381
    move-wide/from16 v29, v7

    .line 382
    .line 383
    move-wide/from16 v24, v21

    .line 384
    .line 385
    :goto_c
    const v0, 0x6d696e66

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_15
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 392
    .line 393
    const-wide/32 v27, 0xf4240

    .line 394
    .line 395
    .line 396
    move-wide/from16 v29, v7

    .line 397
    .line 398
    invoke-static/range {v25 .. v31}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    move-wide/from16 v24, v7

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :goto_d
    invoke-virtual {v9, v0}, Lzsa;->s(I)Lzsa;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const v0, 0x7374626c

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v0}, Lzsa;->s(I)Lzsa;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const v0, 0x6d646864

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v0}, Lzsa;->t(I)Lata;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lata;->g:Lpic;

    .line 433
    .line 434
    const/16 v7, 0x8

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Lpic;->J(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lpic;->j()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-static {v7}, Lba2;->e(I)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-nez v7, :cond_16

    .line 448
    .line 449
    const/16 v11, 0x8

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_16
    move v11, v2

    .line 453
    :goto_e
    invoke-virtual {v0, v11}, Lpic;->K(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lpic;->z()J

    .line 457
    .line 458
    .line 459
    move-result-wide v48

    .line 460
    iget v2, v0, Lpic;->b:I

    .line 461
    .line 462
    if-nez v7, :cond_17

    .line 463
    .line 464
    const/4 v8, 0x4

    .line 465
    goto :goto_f

    .line 466
    :cond_17
    const/16 v8, 0x8

    .line 467
    .line 468
    :goto_f
    move/from16 v9, v16

    .line 469
    .line 470
    :goto_10
    if-ge v9, v8, :cond_1b

    .line 471
    .line 472
    iget-object v11, v0, Lpic;->a:[B

    .line 473
    .line 474
    add-int v12, v2, v9

    .line 475
    .line 476
    aget-byte v11, v11, v12

    .line 477
    .line 478
    const/4 v12, -0x1

    .line 479
    if-eq v11, v12, :cond_1a

    .line 480
    .line 481
    if-nez v7, :cond_18

    .line 482
    .line 483
    invoke-virtual {v0}, Lpic;->z()J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    :goto_11
    move-wide/from16 v44, v7

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_18
    invoke-virtual {v0}, Lpic;->C()J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    goto :goto_11

    .line 495
    :goto_12
    cmp-long v2, v44, v37

    .line 496
    .line 497
    if-nez v2, :cond_19

    .line 498
    .line 499
    :goto_13
    move-wide/from16 v26, v21

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_19
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 503
    .line 504
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 505
    .line 506
    const-wide/32 v46, 0xf4240

    .line 507
    .line 508
    .line 509
    invoke-static/range {v44 .. v50}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v21

    .line 513
    goto :goto_13

    .line 514
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_1b
    invoke-virtual {v0, v8}, Lpic;->K(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_13

    .line 521
    :goto_14
    invoke-virtual {v0}, Lpic;->D()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    shr-int/lit8 v2, v0, 0xa

    .line 526
    .line 527
    and-int/lit8 v2, v2, 0x1f

    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x60

    .line 530
    .line 531
    int-to-char v2, v2

    .line 532
    shr-int/lit8 v7, v0, 0x5

    .line 533
    .line 534
    and-int/lit8 v7, v7, 0x1f

    .line 535
    .line 536
    add-int/lit8 v7, v7, 0x60

    .line 537
    .line 538
    int-to-char v7, v7

    .line 539
    and-int/lit8 v0, v0, 0x1f

    .line 540
    .line 541
    add-int/lit8 v0, v0, 0x60

    .line 542
    .line 543
    int-to-char v0, v0

    .line 544
    const/4 v8, 0x3

    .line 545
    new-array v9, v8, [C

    .line 546
    .line 547
    aput-char v2, v9, v16

    .line 548
    .line 549
    aput-char v7, v9, v35

    .line 550
    .line 551
    const/16 v41, 0x2

    .line 552
    .line 553
    aput-char v0, v9, v41

    .line 554
    .line 555
    move/from16 v0, v16

    .line 556
    .line 557
    :goto_15
    if-ge v0, v8, :cond_1e

    .line 558
    .line 559
    aget-char v2, v9, v0

    .line 560
    .line 561
    const/16 v7, 0x61

    .line 562
    .line 563
    if-lt v2, v7, :cond_1d

    .line 564
    .line 565
    const/16 v7, 0x7a

    .line 566
    .line 567
    if-le v2, v7, :cond_1c

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_1d
    :goto_16
    move-object/from16 v0, v36

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_1e
    new-instance v0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 579
    .line 580
    .line 581
    :goto_17
    const v2, 0x73747364

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v2}, Lzsa;->t(I)Lata;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_66

    .line 589
    .line 590
    iget-object v2, v2, Lata;->g:Lpic;

    .line 591
    .line 592
    move-object/from16 v4, p4

    .line 593
    .line 594
    move/from16 v7, p6

    .line 595
    .line 596
    invoke-static {v2, v13, v0, v4, v7}, Lba2;->i(Lpic;Laa2;Ljava/lang/String;Lhn5;Z)Lm72;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-nez p5, :cond_24

    .line 601
    .line 602
    const v2, 0x65647473

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v2}, Lzsa;->s(I)Lzsa;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_24

    .line 610
    .line 611
    const v8, 0x656c7374

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v8}, Lzsa;->t(I)Lata;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-nez v2, :cond_1f

    .line 619
    .line 620
    move/from16 v44, v5

    .line 621
    .line 622
    move-object/from16 v2, v36

    .line 623
    .line 624
    goto :goto_1b

    .line 625
    :cond_1f
    iget-object v2, v2, Lata;->g:Lpic;

    .line 626
    .line 627
    const/16 v8, 0x8

    .line 628
    .line 629
    invoke-virtual {v2, v8}, Lpic;->J(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Lpic;->j()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    invoke-static {v8}, Lba2;->e(I)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    invoke-virtual {v2}, Lpic;->B()I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    new-array v11, v9, [J

    .line 645
    .line 646
    new-array v12, v9, [J

    .line 647
    .line 648
    move/from16 v14, v16

    .line 649
    .line 650
    :goto_18
    if-ge v14, v9, :cond_23

    .line 651
    .line 652
    move/from16 v15, v35

    .line 653
    .line 654
    if-ne v8, v15, :cond_20

    .line 655
    .line 656
    invoke-virtual {v2}, Lpic;->C()J

    .line 657
    .line 658
    .line 659
    move-result-wide v17

    .line 660
    goto :goto_19

    .line 661
    :cond_20
    invoke-virtual {v2}, Lpic;->z()J

    .line 662
    .line 663
    .line 664
    move-result-wide v17

    .line 665
    :goto_19
    aput-wide v17, v11, v14

    .line 666
    .line 667
    if-ne v8, v15, :cond_21

    .line 668
    .line 669
    invoke-virtual {v2}, Lpic;->r()J

    .line 670
    .line 671
    .line 672
    move-result-wide v17

    .line 673
    move/from16 v44, v5

    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :cond_21
    invoke-virtual {v2}, Lpic;->j()I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    move/from16 v44, v5

    .line 681
    .line 682
    int-to-long v4, v15

    .line 683
    move-wide/from16 v17, v4

    .line 684
    .line 685
    :goto_1a
    aput-wide v17, v12, v14

    .line 686
    .line 687
    invoke-virtual {v2}, Lpic;->u()S

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    const/4 v15, 0x1

    .line 692
    if-ne v4, v15, :cond_22

    .line 693
    .line 694
    const/4 v4, 0x2

    .line 695
    invoke-virtual {v2, v4}, Lpic;->K(I)V

    .line 696
    .line 697
    .line 698
    add-int/lit8 v14, v14, 0x1

    .line 699
    .line 700
    move-object/from16 v4, p4

    .line 701
    .line 702
    move/from16 v5, v44

    .line 703
    .line 704
    const/16 v35, 0x1

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_22
    const-string v0, "Unsupported media rate."

    .line 708
    .line 709
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v36

    .line 713
    :cond_23
    move/from16 v44, v5

    .line 714
    .line 715
    invoke-static {v11, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :goto_1b
    if-eqz v2, :cond_25

    .line 720
    .line 721
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, [J

    .line 724
    .line 725
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, [J

    .line 728
    .line 729
    move-object/from16 v33, v2

    .line 730
    .line 731
    move-object/from16 v32, v4

    .line 732
    .line 733
    goto :goto_1c

    .line 734
    :cond_24
    move/from16 v44, v5

    .line 735
    .line 736
    :cond_25
    move-object/from16 v32, v36

    .line 737
    .line 738
    move-object/from16 v33, v32

    .line 739
    .line 740
    :goto_1c
    iget-object v2, v0, Lm72;->e:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lqy6;

    .line 743
    .line 744
    if-nez v2, :cond_26

    .line 745
    .line 746
    move-object/from16 v2, p7

    .line 747
    .line 748
    move-object/from16 v0, v36

    .line 749
    .line 750
    goto :goto_1f

    .line 751
    :cond_26
    iget v4, v13, Laa2;->b:I

    .line 752
    .line 753
    if-eqz v4, :cond_28

    .line 754
    .line 755
    new-instance v5, Lysa;

    .line 756
    .line 757
    invoke-direct {v5, v4}, Lysa;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Lqy6;->a()Lpy6;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v4, v0, Lm72;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Lqy6;

    .line 767
    .line 768
    iget-object v4, v4, Lqy6;->l:Ltka;

    .line 769
    .line 770
    if-eqz v4, :cond_27

    .line 771
    .line 772
    const/4 v15, 0x1

    .line 773
    new-array v8, v15, [Loka;

    .line 774
    .line 775
    aput-object v5, v8, v16

    .line 776
    .line 777
    invoke-virtual {v4, v8}, Ltka;->a([Loka;)Ltka;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    goto :goto_1d

    .line 782
    :cond_27
    const/4 v15, 0x1

    .line 783
    new-instance v4, Ltka;

    .line 784
    .line 785
    new-array v8, v15, [Loka;

    .line 786
    .line 787
    aput-object v5, v8, v16

    .line 788
    .line 789
    invoke-direct {v4, v8}, Ltka;-><init>([Loka;)V

    .line 790
    .line 791
    .line 792
    :goto_1d
    iput-object v4, v2, Lpy6;->k:Ltka;

    .line 793
    .line 794
    new-instance v4, Lqy6;

    .line 795
    .line 796
    invoke-direct {v4, v2}, Lqy6;-><init>(Lpy6;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v28, v4

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_28
    move-object/from16 v28, v2

    .line 803
    .line 804
    :goto_1e
    new-instance v17, Lehh;

    .line 805
    .line 806
    iget v2, v13, Laa2;->a:I

    .line 807
    .line 808
    iget-boolean v4, v0, Lm72;->c:Z

    .line 809
    .line 810
    iget-object v5, v0, Lm72;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v5, [Lhhh;

    .line 813
    .line 814
    iget v0, v0, Lm72;->b:I

    .line 815
    .line 816
    move/from16 v31, v0

    .line 817
    .line 818
    move/from16 v18, v2

    .line 819
    .line 820
    move/from16 v19, v10

    .line 821
    .line 822
    move-wide/from16 v22, v29

    .line 823
    .line 824
    move-wide/from16 v20, v48

    .line 825
    .line 826
    move/from16 v29, v4

    .line 827
    .line 828
    move-object/from16 v30, v5

    .line 829
    .line 830
    invoke-direct/range {v17 .. v33}, Lehh;-><init>(IIJJJJLqy6;I[Lhhh;I[J[J)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v2, p7

    .line 834
    .line 835
    move-object/from16 v0, v17

    .line 836
    .line 837
    :goto_1f
    invoke-interface {v2, v0}, Li37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lehh;

    .line 842
    .line 843
    if-nez v0, :cond_29

    .line 844
    .line 845
    move-object v1, v3

    .line 846
    goto/16 :goto_4e

    .line 847
    .line 848
    :cond_29
    iget-object v4, v0, Lehh;->g:Lqy6;

    .line 849
    .line 850
    const v5, 0x6d646961

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v5}, Lzsa;->s(I)Lzsa;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    const v6, 0x6d696e66

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v6}, Lzsa;->s(I)Lzsa;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    const v6, 0x7374626c

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v6}, Lzsa;->s(I)Lzsa;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const v6, 0x7374737a

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v6}, Lzsa;->t(I)Lata;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    const-string v8, "audio/raw"

    .line 888
    .line 889
    const/16 v9, 0xc

    .line 890
    .line 891
    if-eqz v6, :cond_2d

    .line 892
    .line 893
    new-instance v10, Lnrb;

    .line 894
    .line 895
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    iget-object v6, v6, Lata;->g:Lpic;

    .line 899
    .line 900
    iput-object v6, v10, Lnrb;->c:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-virtual {v6, v9}, Lpic;->J(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6}, Lpic;->B()I

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    iget-object v12, v4, Lqy6;->n:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    if-eqz v12, :cond_2b

    .line 916
    .line 917
    iget v12, v4, Lqy6;->H:I

    .line 918
    .line 919
    iget v13, v4, Lqy6;->F:I

    .line 920
    .line 921
    invoke-static {v12}, Lx1i;->t(I)I

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    mul-int/2addr v12, v13

    .line 926
    if-eqz v11, :cond_2a

    .line 927
    .line 928
    rem-int v13, v11, v12

    .line 929
    .line 930
    if-eqz v13, :cond_2b

    .line 931
    .line 932
    :cond_2a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v14, "Audio sample size mismatch. stsd sample size: "

    .line 935
    .line 936
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-string v14, ", stsz sample size: "

    .line 943
    .line 944
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    invoke-static {v11}, Lnfj;->P(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto :goto_20

    .line 958
    :cond_2b
    move v12, v11

    .line 959
    :goto_20
    if-nez v12, :cond_2c

    .line 960
    .line 961
    const/4 v12, -0x1

    .line 962
    :cond_2c
    iput v12, v10, Lnrb;->a:I

    .line 963
    .line 964
    invoke-virtual {v6}, Lpic;->B()I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    iput v6, v10, Lnrb;->b:I

    .line 969
    .line 970
    goto :goto_21

    .line 971
    :cond_2d
    const v6, 0x73747a32

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5, v6}, Lzsa;->t(I)Lata;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    if-eqz v6, :cond_65

    .line 979
    .line 980
    new-instance v10, Lz92;

    .line 981
    .line 982
    invoke-direct {v10, v6}, Lz92;-><init>(Lata;)V

    .line 983
    .line 984
    .line 985
    :goto_21
    invoke-interface {v10}, Ly92;->b()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-nez v6, :cond_2e

    .line 990
    .line 991
    new-instance v17, Lrhh;

    .line 992
    .line 993
    move/from16 v4, v16

    .line 994
    .line 995
    new-array v5, v4, [J

    .line 996
    .line 997
    new-array v6, v4, [I

    .line 998
    .line 999
    new-array v8, v4, [J

    .line 1000
    .line 1001
    new-array v9, v4, [I

    .line 1002
    .line 1003
    const-wide/16 v24, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    move-object/from16 v18, v0

    .line 1008
    .line 1009
    move-object/from16 v19, v5

    .line 1010
    .line 1011
    move-object/from16 v20, v6

    .line 1012
    .line 1013
    move-object/from16 v22, v8

    .line 1014
    .line 1015
    move-object/from16 v23, v9

    .line 1016
    .line 1017
    invoke-direct/range {v17 .. v25}, Lrhh;-><init>(Lehh;[J[II[J[IJ)V

    .line 1018
    .line 1019
    .line 1020
    move-object v1, v3

    .line 1021
    move-object/from16 v0, v17

    .line 1022
    .line 1023
    :goto_22
    const/16 v16, 0x0

    .line 1024
    .line 1025
    goto/16 :goto_4d

    .line 1026
    .line 1027
    :cond_2e
    iget v11, v0, Lehh;->b:I

    .line 1028
    .line 1029
    const/4 v12, 0x2

    .line 1030
    if-ne v11, v12, :cond_2f

    .line 1031
    .line 1032
    iget-wide v11, v0, Lehh;->f:J

    .line 1033
    .line 1034
    cmp-long v13, v11, v37

    .line 1035
    .line 1036
    if-lez v13, :cond_2f

    .line 1037
    .line 1038
    int-to-float v13, v6

    .line 1039
    long-to-float v11, v11

    .line 1040
    const v12, 0x49742400    # 1000000.0f

    .line 1041
    .line 1042
    .line 1043
    div-float/2addr v11, v12

    .line 1044
    div-float/2addr v13, v11

    .line 1045
    invoke-virtual {v4}, Lqy6;->a()Lpy6;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    iput v13, v4, Lpy6;->x:F

    .line 1050
    .line 1051
    new-instance v11, Lqy6;

    .line 1052
    .line 1053
    invoke-direct {v11, v4}, Lqy6;-><init>(Lpy6;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v11}, Lehh;->a(Lqy6;)Lehh;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    :cond_2f
    iget-object v4, v0, Lehh;->g:Lqy6;

    .line 1061
    .line 1062
    const v11, 0x7374636f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, v11}, Lzsa;->t(I)Lata;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    if-nez v11, :cond_30

    .line 1070
    .line 1071
    const v11, 0x636f3634

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v11}, Lzsa;->t(I)Lata;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    const/4 v12, 0x1

    .line 1082
    goto :goto_23

    .line 1083
    :cond_30
    const/4 v12, 0x0

    .line 1084
    :goto_23
    iget-object v11, v11, Lata;->g:Lpic;

    .line 1085
    .line 1086
    const v13, 0x73747363

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v13}, Lzsa;->t(I)Lata;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v13

    .line 1093
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget-object v13, v13, Lata;->g:Lpic;

    .line 1097
    .line 1098
    const v14, 0x73747473

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v5, v14}, Lzsa;->t(I)Lata;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v14

    .line 1105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    iget-object v14, v14, Lata;->g:Lpic;

    .line 1109
    .line 1110
    const v15, 0x73747373

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v15}, Lzsa;->t(I)Lata;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v15

    .line 1117
    if-eqz v15, :cond_31

    .line 1118
    .line 1119
    iget-object v15, v15, Lata;->g:Lpic;

    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_31
    move-object/from16 v15, v36

    .line 1123
    .line 1124
    :goto_24
    const v9, 0x63747473

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5, v9}, Lzsa;->t(I)Lata;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    if-eqz v5, :cond_32

    .line 1132
    .line 1133
    iget-object v5, v5, Lata;->g:Lpic;

    .line 1134
    .line 1135
    goto :goto_25

    .line 1136
    :cond_32
    move-object/from16 v5, v36

    .line 1137
    .line 1138
    :goto_25
    new-instance v9, Lw92;

    .line 1139
    .line 1140
    invoke-direct {v9, v13, v11, v12}, Lw92;-><init>(Lpic;Lpic;Z)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v11, 0xc

    .line 1144
    .line 1145
    invoke-virtual {v14, v11}, Lpic;->J(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v14}, Lpic;->B()I

    .line 1149
    .line 1150
    .line 1151
    move-result v12

    .line 1152
    const/16 v35, 0x1

    .line 1153
    .line 1154
    add-int/lit8 v12, v12, -0x1

    .line 1155
    .line 1156
    invoke-virtual {v14}, Lpic;->B()I

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    invoke-virtual {v14}, Lpic;->B()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v5, :cond_33

    .line 1165
    .line 1166
    invoke-virtual {v5, v11}, Lpic;->J(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Lpic;->B()I

    .line 1170
    .line 1171
    .line 1172
    move-result v17

    .line 1173
    goto :goto_26

    .line 1174
    :cond_33
    const/16 v17, 0x0

    .line 1175
    .line 1176
    :goto_26
    if-eqz v15, :cond_35

    .line 1177
    .line 1178
    invoke-virtual {v15, v11}, Lpic;->J(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v15}, Lpic;->B()I

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    if-lez v11, :cond_34

    .line 1186
    .line 1187
    invoke-virtual {v15}, Lpic;->B()I

    .line 1188
    .line 1189
    .line 1190
    move-result v18

    .line 1191
    const/16 v35, 0x1

    .line 1192
    .line 1193
    add-int/lit8 v18, v18, -0x1

    .line 1194
    .line 1195
    move-object/from16 v19, v5

    .line 1196
    .line 1197
    goto :goto_28

    .line 1198
    :cond_34
    move-object/from16 v19, v5

    .line 1199
    .line 1200
    move-object/from16 v15, v36

    .line 1201
    .line 1202
    :goto_27
    const/16 v18, -0x1

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_35
    move-object/from16 v19, v5

    .line 1206
    .line 1207
    const/4 v11, 0x0

    .line 1208
    goto :goto_27

    .line 1209
    :goto_28
    invoke-interface {v10}, Ly92;->a()I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    iget-object v7, v4, Lqy6;->n:Ljava/lang/String;

    .line 1214
    .line 1215
    move-object/from16 v20, v4

    .line 1216
    .line 1217
    const/4 v4, -0x1

    .line 1218
    if-eq v5, v4, :cond_3b

    .line 1219
    .line 1220
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-nez v4, :cond_36

    .line 1225
    .line 1226
    const-string v4, "audio/g711-mlaw"

    .line 1227
    .line 1228
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-nez v4, :cond_36

    .line 1233
    .line 1234
    const-string v4, "audio/g711-alaw"

    .line 1235
    .line 1236
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-eqz v4, :cond_3b

    .line 1241
    .line 1242
    :cond_36
    if-nez v12, :cond_3b

    .line 1243
    .line 1244
    if-nez v17, :cond_3b

    .line 1245
    .line 1246
    if-nez v11, :cond_3b

    .line 1247
    .line 1248
    iget v4, v9, Lw92;->a:I

    .line 1249
    .line 1250
    new-array v7, v4, [J

    .line 1251
    .line 1252
    new-array v8, v4, [I

    .line 1253
    .line 1254
    :goto_29
    invoke-virtual {v9}, Lw92;->a()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    if-eqz v10, :cond_37

    .line 1259
    .line 1260
    iget v10, v9, Lw92;->b:I

    .line 1261
    .line 1262
    iget-wide v11, v9, Lw92;->d:J

    .line 1263
    .line 1264
    aput-wide v11, v7, v10

    .line 1265
    .line 1266
    iget v11, v9, Lw92;->c:I

    .line 1267
    .line 1268
    aput v11, v8, v10

    .line 1269
    .line 1270
    goto :goto_29

    .line 1271
    :cond_37
    int-to-long v9, v2

    .line 1272
    const/16 v2, 0x2000

    .line 1273
    .line 1274
    div-int/2addr v2, v5

    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x0

    .line 1277
    :goto_2a
    if-ge v11, v4, :cond_38

    .line 1278
    .line 1279
    aget v13, v8, v11

    .line 1280
    .line 1281
    invoke-static {v13, v2}, Lx1i;->f(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    add-int/2addr v12, v13

    .line 1286
    add-int/lit8 v11, v11, 0x1

    .line 1287
    .line 1288
    goto :goto_2a

    .line 1289
    :cond_38
    new-array v11, v12, [J

    .line 1290
    .line 1291
    new-array v13, v12, [I

    .line 1292
    .line 1293
    new-array v14, v12, [J

    .line 1294
    .line 1295
    new-array v12, v12, [I

    .line 1296
    .line 1297
    move/from16 v21, v5

    .line 1298
    .line 1299
    move-object/from16 v18, v7

    .line 1300
    .line 1301
    const/4 v5, 0x0

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v15, 0x0

    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    const/16 v19, 0x0

    .line 1307
    .line 1308
    :goto_2b
    if-ge v15, v4, :cond_3a

    .line 1309
    .line 1310
    aget v22, v8, v15

    .line 1311
    .line 1312
    aget-wide v23, v18, v15

    .line 1313
    .line 1314
    move/from16 v54, v19

    .line 1315
    .line 1316
    move/from16 v19, v4

    .line 1317
    .line 1318
    move/from16 v4, v17

    .line 1319
    .line 1320
    move/from16 v17, v54

    .line 1321
    .line 1322
    move/from16 v54, v22

    .line 1323
    .line 1324
    move/from16 v22, v7

    .line 1325
    .line 1326
    move/from16 v7, v54

    .line 1327
    .line 1328
    :goto_2c
    if-lez v7, :cond_39

    .line 1329
    .line 1330
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v25

    .line 1334
    aput-wide v23, v11, v17

    .line 1335
    .line 1336
    move/from16 v26, v2

    .line 1337
    .line 1338
    mul-int v2, v21, v25

    .line 1339
    .line 1340
    aput v2, v13, v17

    .line 1341
    .line 1342
    add-int v22, v22, v2

    .line 1343
    .line 1344
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    move v2, v7

    .line 1349
    move-object/from16 v27, v8

    .line 1350
    .line 1351
    int-to-long v7, v5

    .line 1352
    mul-long/2addr v7, v9

    .line 1353
    aput-wide v7, v14, v17

    .line 1354
    .line 1355
    const/16 v35, 0x1

    .line 1356
    .line 1357
    aput v35, v12, v17

    .line 1358
    .line 1359
    aget v7, v13, v17

    .line 1360
    .line 1361
    int-to-long v7, v7

    .line 1362
    add-long v23, v23, v7

    .line 1363
    .line 1364
    add-int v5, v5, v25

    .line 1365
    .line 1366
    sub-int v7, v2, v25

    .line 1367
    .line 1368
    add-int/lit8 v17, v17, 0x1

    .line 1369
    .line 1370
    move/from16 v2, v26

    .line 1371
    .line 1372
    move-object/from16 v8, v27

    .line 1373
    .line 1374
    goto :goto_2c

    .line 1375
    :cond_39
    move/from16 v26, v2

    .line 1376
    .line 1377
    move-object/from16 v27, v8

    .line 1378
    .line 1379
    add-int/lit8 v15, v15, 0x1

    .line 1380
    .line 1381
    move/from16 v2, v17

    .line 1382
    .line 1383
    move/from16 v17, v4

    .line 1384
    .line 1385
    move/from16 v4, v19

    .line 1386
    .line 1387
    move/from16 v19, v2

    .line 1388
    .line 1389
    move/from16 v7, v22

    .line 1390
    .line 1391
    move/from16 v2, v26

    .line 1392
    .line 1393
    goto :goto_2b

    .line 1394
    :cond_3a
    int-to-long v4, v5

    .line 1395
    mul-long/2addr v9, v4

    .line 1396
    int-to-long v4, v7

    .line 1397
    move-object/from16 v25, v3

    .line 1398
    .line 1399
    move-object/from16 v29, v13

    .line 1400
    .line 1401
    move/from16 v30, v17

    .line 1402
    .line 1403
    :goto_2d
    move-wide v7, v9

    .line 1404
    move-object/from16 v28, v11

    .line 1405
    .line 1406
    move-object/from16 v32, v12

    .line 1407
    .line 1408
    goto/16 :goto_3a

    .line 1409
    .line 1410
    :cond_3b
    new-array v4, v6, [J

    .line 1411
    .line 1412
    new-array v5, v6, [I

    .line 1413
    .line 1414
    new-array v7, v6, [J

    .line 1415
    .line 1416
    new-array v8, v6, [I

    .line 1417
    .line 1418
    move v1, v13

    .line 1419
    move v13, v11

    .line 1420
    move v11, v1

    .line 1421
    move-object/from16 v25, v3

    .line 1422
    .line 1423
    move-object/from16 v23, v14

    .line 1424
    .line 1425
    move-object/from16 v24, v15

    .line 1426
    .line 1427
    move/from16 v26, v17

    .line 1428
    .line 1429
    move/from16 v1, v18

    .line 1430
    .line 1431
    move-wide/from16 v21, v37

    .line 1432
    .line 1433
    move-wide/from16 v27, v21

    .line 1434
    .line 1435
    move-wide/from16 v29, v27

    .line 1436
    .line 1437
    const/4 v3, 0x0

    .line 1438
    const/4 v14, 0x0

    .line 1439
    const/4 v15, 0x0

    .line 1440
    const/16 v18, 0x0

    .line 1441
    .line 1442
    move-object/from16 v17, v10

    .line 1443
    .line 1444
    move v10, v12

    .line 1445
    const/4 v12, 0x0

    .line 1446
    :goto_2e
    if-ge v12, v6, :cond_44

    .line 1447
    .line 1448
    const/16 v31, 0x1

    .line 1449
    .line 1450
    :goto_2f
    if-nez v18, :cond_3c

    .line 1451
    .line 1452
    invoke-virtual {v9}, Lw92;->a()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v31

    .line 1456
    if-eqz v31, :cond_3c

    .line 1457
    .line 1458
    move/from16 v32, v10

    .line 1459
    .line 1460
    move/from16 v33, v11

    .line 1461
    .line 1462
    iget-wide v10, v9, Lw92;->d:J

    .line 1463
    .line 1464
    move/from16 v34, v6

    .line 1465
    .line 1466
    iget v6, v9, Lw92;->c:I

    .line 1467
    .line 1468
    move/from16 v18, v6

    .line 1469
    .line 1470
    move-wide/from16 v29, v10

    .line 1471
    .line 1472
    move/from16 v10, v32

    .line 1473
    .line 1474
    move/from16 v11, v33

    .line 1475
    .line 1476
    move/from16 v6, v34

    .line 1477
    .line 1478
    goto :goto_2f

    .line 1479
    :cond_3c
    move/from16 v34, v6

    .line 1480
    .line 1481
    move/from16 v32, v10

    .line 1482
    .line 1483
    move/from16 v33, v11

    .line 1484
    .line 1485
    if-nez v31, :cond_3d

    .line 1486
    .line 1487
    const-string v1, "Unexpected end of chunk data"

    .line 1488
    .line 1489
    invoke-static {v1}, Lnfj;->P(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    move-object v11, v1

    .line 1509
    move v6, v12

    .line 1510
    move-object v12, v5

    .line 1511
    :goto_30
    move/from16 v1, v18

    .line 1512
    .line 1513
    goto/16 :goto_34

    .line 1514
    .line 1515
    :cond_3d
    if-eqz v19, :cond_3f

    .line 1516
    .line 1517
    :goto_31
    if-nez v15, :cond_3e

    .line 1518
    .line 1519
    if-lez v26, :cond_3e

    .line 1520
    .line 1521
    invoke-virtual/range {v19 .. v19}, Lpic;->B()I

    .line 1522
    .line 1523
    .line 1524
    move-result v15

    .line 1525
    invoke-virtual/range {v19 .. v19}, Lpic;->j()I

    .line 1526
    .line 1527
    .line 1528
    move-result v14

    .line 1529
    add-int/lit8 v26, v26, -0x1

    .line 1530
    .line 1531
    goto :goto_31

    .line 1532
    :cond_3e
    add-int/lit8 v15, v15, -0x1

    .line 1533
    .line 1534
    :cond_3f
    aput-wide v29, v4, v12

    .line 1535
    .line 1536
    invoke-interface/range {v17 .. v17}, Ly92;->j()I

    .line 1537
    .line 1538
    .line 1539
    move-result v6

    .line 1540
    aput v6, v5, v12

    .line 1541
    .line 1542
    int-to-long v10, v6

    .line 1543
    add-long v21, v21, v10

    .line 1544
    .line 1545
    if-le v6, v3, :cond_40

    .line 1546
    .line 1547
    move v3, v6

    .line 1548
    :cond_40
    int-to-long v10, v14

    .line 1549
    add-long v10, v27, v10

    .line 1550
    .line 1551
    aput-wide v10, v7, v12

    .line 1552
    .line 1553
    if-nez v24, :cond_41

    .line 1554
    .line 1555
    const/4 v6, 0x1

    .line 1556
    goto :goto_32

    .line 1557
    :cond_41
    const/4 v6, 0x0

    .line 1558
    :goto_32
    aput v6, v8, v12

    .line 1559
    .line 1560
    if-ne v12, v1, :cond_42

    .line 1561
    .line 1562
    const/16 v35, 0x1

    .line 1563
    .line 1564
    aput v35, v8, v12

    .line 1565
    .line 1566
    add-int/lit8 v13, v13, -0x1

    .line 1567
    .line 1568
    if-lez v13, :cond_42

    .line 1569
    .line 1570
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual/range {v24 .. v24}, Lpic;->B()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    add-int/lit8 v1, v1, -0x1

    .line 1578
    .line 1579
    :cond_42
    int-to-long v10, v2

    .line 1580
    add-long v27, v27, v10

    .line 1581
    .line 1582
    add-int/lit8 v11, v33, -0x1

    .line 1583
    .line 1584
    if-nez v11, :cond_43

    .line 1585
    .line 1586
    if-lez v32, :cond_43

    .line 1587
    .line 1588
    invoke-virtual/range {v23 .. v23}, Lpic;->B()I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    invoke-virtual/range {v23 .. v23}, Lpic;->j()I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    add-int/lit8 v10, v32, -0x1

    .line 1597
    .line 1598
    move v11, v2

    .line 1599
    move v2, v6

    .line 1600
    goto :goto_33

    .line 1601
    :cond_43
    move/from16 v10, v32

    .line 1602
    .line 1603
    :goto_33
    aget v6, v5, v12

    .line 1604
    .line 1605
    move/from16 v31, v1

    .line 1606
    .line 1607
    move/from16 v32, v2

    .line 1608
    .line 1609
    int-to-long v1, v6

    .line 1610
    add-long v29, v29, v1

    .line 1611
    .line 1612
    add-int/lit8 v18, v18, -0x1

    .line 1613
    .line 1614
    add-int/lit8 v12, v12, 0x1

    .line 1615
    .line 1616
    move/from16 v1, v31

    .line 1617
    .line 1618
    move/from16 v2, v32

    .line 1619
    .line 1620
    move/from16 v6, v34

    .line 1621
    .line 1622
    goto/16 :goto_2e

    .line 1623
    .line 1624
    :cond_44
    move/from16 v34, v6

    .line 1625
    .line 1626
    move/from16 v32, v10

    .line 1627
    .line 1628
    move/from16 v33, v11

    .line 1629
    .line 1630
    move-object v11, v4

    .line 1631
    move-object v2, v5

    .line 1632
    move-object v4, v7

    .line 1633
    move-object v12, v8

    .line 1634
    goto :goto_30

    .line 1635
    :goto_34
    int-to-long v7, v14

    .line 1636
    add-long v9, v27, v7

    .line 1637
    .line 1638
    if-eqz v19, :cond_46

    .line 1639
    .line 1640
    :goto_35
    if-lez v26, :cond_46

    .line 1641
    .line 1642
    invoke-virtual/range {v19 .. v19}, Lpic;->B()I

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_45

    .line 1647
    .line 1648
    const/4 v5, 0x0

    .line 1649
    goto :goto_36

    .line 1650
    :cond_45
    invoke-virtual/range {v19 .. v19}, Lpic;->j()I

    .line 1651
    .line 1652
    .line 1653
    add-int/lit8 v26, v26, -0x1

    .line 1654
    .line 1655
    goto :goto_35

    .line 1656
    :cond_46
    const/4 v5, 0x1

    .line 1657
    :goto_36
    if-nez v13, :cond_48

    .line 1658
    .line 1659
    if-nez v33, :cond_48

    .line 1660
    .line 1661
    if-nez v1, :cond_48

    .line 1662
    .line 1663
    if-nez v32, :cond_48

    .line 1664
    .line 1665
    if-nez v15, :cond_48

    .line 1666
    .line 1667
    if-nez v5, :cond_47

    .line 1668
    .line 1669
    goto :goto_37

    .line 1670
    :cond_47
    move-object/from16 v17, v2

    .line 1671
    .line 1672
    goto :goto_39

    .line 1673
    :cond_48
    :goto_37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    const-string v8, "Inconsistent stbl box for track "

    .line 1676
    .line 1677
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    iget v8, v0, Lehh;->a:I

    .line 1681
    .line 1682
    const-string v14, ": remainingSynchronizationSamples "

    .line 1683
    .line 1684
    move-object/from16 v17, v2

    .line 1685
    .line 1686
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 1687
    .line 1688
    invoke-static {v7, v8, v14, v13, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    const-string v2, ", remainingSamplesInChunk "

    .line 1692
    .line 1693
    const-string v8, ", remainingTimestampDeltaChanges "

    .line 1694
    .line 1695
    move/from16 v13, v33

    .line 1696
    .line 1697
    invoke-static {v7, v13, v2, v1, v8}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    move/from16 v1, v32

    .line 1701
    .line 1702
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    const-string v1, ", remainingSamplesAtTimestampOffset "

    .line 1706
    .line 1707
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    if-nez v5, :cond_49

    .line 1714
    .line 1715
    const-string v1, ", ctts invalid"

    .line 1716
    .line 1717
    goto :goto_38

    .line 1718
    :cond_49
    const-string v1, ""

    .line 1719
    .line 1720
    :goto_38
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    invoke-static {v1}, Lnfj;->P(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    :goto_39
    move/from16 v30, v3

    .line 1731
    .line 1732
    move-object v14, v4

    .line 1733
    move-object/from16 v29, v17

    .line 1734
    .line 1735
    move-wide/from16 v4, v21

    .line 1736
    .line 1737
    goto/16 :goto_2d

    .line 1738
    .line 1739
    :goto_3a
    iget-wide v1, v0, Lehh;->f:J

    .line 1740
    .line 1741
    cmp-long v3, v1, v37

    .line 1742
    .line 1743
    const-wide/32 v17, 0x7fffffff

    .line 1744
    .line 1745
    .line 1746
    if-lez v3, :cond_4a

    .line 1747
    .line 1748
    const-wide/16 v9, 0x8

    .line 1749
    .line 1750
    mul-long v45, v4, v9

    .line 1751
    .line 1752
    const-wide/32 v47, 0xf4240

    .line 1753
    .line 1754
    .line 1755
    sget-object v51, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1756
    .line 1757
    move-wide/from16 v49, v1

    .line 1758
    .line 1759
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v1

    .line 1763
    cmp-long v3, v1, v37

    .line 1764
    .line 1765
    if-lez v3, :cond_4a

    .line 1766
    .line 1767
    cmp-long v3, v1, v17

    .line 1768
    .line 1769
    if-gez v3, :cond_4a

    .line 1770
    .line 1771
    invoke-virtual/range {v20 .. v20}, Lqy6;->a()Lpy6;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    long-to-int v1, v1

    .line 1776
    iput v1, v3, Lpy6;->h:I

    .line 1777
    .line 1778
    new-instance v1, Lqy6;

    .line 1779
    .line 1780
    invoke-direct {v1, v3}, Lqy6;-><init>(Lpy6;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v1}, Lehh;->a(Lqy6;)Lehh;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    :cond_4a
    iget-wide v11, v0, Lehh;->c:J

    .line 1788
    .line 1789
    iget-object v1, v0, Lehh;->g:Lqy6;

    .line 1790
    .line 1791
    iget v2, v0, Lehh;->b:I

    .line 1792
    .line 1793
    iget-object v3, v0, Lehh;->j:[J

    .line 1794
    .line 1795
    iget-object v4, v0, Lehh;->i:[J

    .line 1796
    .line 1797
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1798
    .line 1799
    const-wide/32 v9, 0xf4240

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v13, v51

    .line 1803
    .line 1804
    invoke-static/range {v7 .. v13}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v33

    .line 1808
    if-nez v4, :cond_4b

    .line 1809
    .line 1810
    invoke-static {v14, v11, v12}, Lx1i;->V([JJ)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v26, Lrhh;

    .line 1814
    .line 1815
    move-object/from16 v27, v0

    .line 1816
    .line 1817
    move-object/from16 v31, v14

    .line 1818
    .line 1819
    invoke-direct/range {v26 .. v34}, Lrhh;-><init>(Lehh;[J[II[J[IJ)V

    .line 1820
    .line 1821
    .line 1822
    :goto_3b
    move-object/from16 v1, v25

    .line 1823
    .line 1824
    move-object/from16 v0, v26

    .line 1825
    .line 1826
    goto/16 :goto_22

    .line 1827
    .line 1828
    :cond_4b
    array-length v5, v4

    .line 1829
    const/4 v15, 0x1

    .line 1830
    if-ne v5, v15, :cond_4f

    .line 1831
    .line 1832
    if-ne v2, v15, :cond_4f

    .line 1833
    .line 1834
    array-length v5, v14

    .line 1835
    const/4 v9, 0x2

    .line 1836
    if-lt v5, v9, :cond_4f

    .line 1837
    .line 1838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    const/4 v5, 0x0

    .line 1842
    aget-wide v9, v3, v5

    .line 1843
    .line 1844
    aget-wide v45, v4, v5

    .line 1845
    .line 1846
    move v13, v6

    .line 1847
    iget-wide v5, v0, Lehh;->c:J

    .line 1848
    .line 1849
    move-wide/from16 v47, v5

    .line 1850
    .line 1851
    iget-wide v5, v0, Lehh;->d:J

    .line 1852
    .line 1853
    move-wide/from16 v49, v5

    .line 1854
    .line 1855
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v5

    .line 1859
    add-long/2addr v5, v9

    .line 1860
    move/from16 v35, v15

    .line 1861
    .line 1862
    array-length v15, v14

    .line 1863
    add-int/lit8 v15, v15, -0x1

    .line 1864
    .line 1865
    move-object/from16 v19, v3

    .line 1866
    .line 1867
    move-wide/from16 v20, v5

    .line 1868
    .line 1869
    const/4 v3, 0x4

    .line 1870
    const/4 v5, 0x0

    .line 1871
    invoke-static {v3, v5, v15}, Lx1i;->i(III)I

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    move/from16 v42, v3

    .line 1876
    .line 1877
    array-length v3, v14

    .line 1878
    add-int/lit8 v3, v3, -0x4

    .line 1879
    .line 1880
    invoke-static {v3, v5, v15}, Lx1i;->i(III)I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    aget-wide v22, v14, v5

    .line 1885
    .line 1886
    cmp-long v5, v22, v9

    .line 1887
    .line 1888
    if-gtz v5, :cond_4e

    .line 1889
    .line 1890
    aget-wide v5, v14, v6

    .line 1891
    .line 1892
    cmp-long v5, v9, v5

    .line 1893
    .line 1894
    if-gez v5, :cond_4e

    .line 1895
    .line 1896
    aget-wide v5, v14, v3

    .line 1897
    .line 1898
    cmp-long v3, v5, v20

    .line 1899
    .line 1900
    if-gez v3, :cond_4e

    .line 1901
    .line 1902
    cmp-long v3, v20, v7

    .line 1903
    .line 1904
    if-gtz v3, :cond_4e

    .line 1905
    .line 1906
    sub-long v5, v7, v20

    .line 1907
    .line 1908
    sub-long v45, v9, v22

    .line 1909
    .line 1910
    iget v3, v1, Lqy6;->G:I

    .line 1911
    .line 1912
    int-to-long v9, v3

    .line 1913
    move-wide/from16 v20, v5

    .line 1914
    .line 1915
    iget-wide v5, v0, Lehh;->c:J

    .line 1916
    .line 1917
    move-wide/from16 v49, v5

    .line 1918
    .line 1919
    move-wide/from16 v47, v9

    .line 1920
    .line 1921
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v5

    .line 1925
    iget v3, v1, Lqy6;->G:I

    .line 1926
    .line 1927
    int-to-long v9, v3

    .line 1928
    move-wide/from16 v22, v7

    .line 1929
    .line 1930
    iget-wide v7, v0, Lehh;->c:J

    .line 1931
    .line 1932
    move-wide/from16 v49, v7

    .line 1933
    .line 1934
    move-wide/from16 v47, v9

    .line 1935
    .line 1936
    move-wide/from16 v45, v20

    .line 1937
    .line 1938
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v7

    .line 1942
    cmp-long v3, v5, v37

    .line 1943
    .line 1944
    if-nez v3, :cond_4d

    .line 1945
    .line 1946
    cmp-long v3, v7, v37

    .line 1947
    .line 1948
    if-eqz v3, :cond_4c

    .line 1949
    .line 1950
    goto :goto_3d

    .line 1951
    :cond_4c
    :goto_3c
    move-object/from16 v3, p1

    .line 1952
    .line 1953
    goto :goto_3e

    .line 1954
    :cond_4d
    :goto_3d
    cmp-long v3, v5, v17

    .line 1955
    .line 1956
    if-gtz v3, :cond_4c

    .line 1957
    .line 1958
    cmp-long v3, v7, v17

    .line 1959
    .line 1960
    if-gtz v3, :cond_4c

    .line 1961
    .line 1962
    long-to-int v1, v5

    .line 1963
    move-object/from16 v3, p1

    .line 1964
    .line 1965
    iput v1, v3, Ll57;->a:I

    .line 1966
    .line 1967
    long-to-int v1, v7

    .line 1968
    iput v1, v3, Ll57;->b:I

    .line 1969
    .line 1970
    invoke-static {v14, v11, v12}, Lx1i;->V([JJ)V

    .line 1971
    .line 1972
    .line 1973
    const/16 v16, 0x0

    .line 1974
    .line 1975
    aget-wide v45, v4, v16

    .line 1976
    .line 1977
    const-wide/32 v47, 0xf4240

    .line 1978
    .line 1979
    .line 1980
    iget-wide v1, v0, Lehh;->d:J

    .line 1981
    .line 1982
    move-wide/from16 v49, v1

    .line 1983
    .line 1984
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v33

    .line 1988
    new-instance v26, Lrhh;

    .line 1989
    .line 1990
    move-object/from16 v27, v0

    .line 1991
    .line 1992
    move-object/from16 v31, v14

    .line 1993
    .line 1994
    invoke-direct/range {v26 .. v34}, Lrhh;-><init>(Lehh;[J[II[J[IJ)V

    .line 1995
    .line 1996
    .line 1997
    goto/16 :goto_3b

    .line 1998
    .line 1999
    :cond_4e
    move-object/from16 v3, p1

    .line 2000
    .line 2001
    move-wide/from16 v22, v7

    .line 2002
    .line 2003
    goto :goto_3e

    .line 2004
    :cond_4f
    move-object/from16 v19, v3

    .line 2005
    .line 2006
    move v13, v6

    .line 2007
    move-wide/from16 v22, v7

    .line 2008
    .line 2009
    goto :goto_3c

    .line 2010
    :goto_3e
    array-length v5, v4

    .line 2011
    const/4 v15, 0x1

    .line 2012
    const/16 v16, 0x0

    .line 2013
    .line 2014
    if-ne v5, v15, :cond_52

    .line 2015
    .line 2016
    aget-wide v5, v4, v16

    .line 2017
    .line 2018
    cmp-long v5, v5, v37

    .line 2019
    .line 2020
    if-nez v5, :cond_51

    .line 2021
    .line 2022
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    aget-wide v1, v19, v16

    .line 2026
    .line 2027
    move/from16 v4, v16

    .line 2028
    .line 2029
    :goto_3f
    array-length v5, v14

    .line 2030
    if-ge v4, v5, :cond_50

    .line 2031
    .line 2032
    aget-wide v5, v14, v4

    .line 2033
    .line 2034
    sub-long v7, v5, v1

    .line 2035
    .line 2036
    iget-wide v11, v0, Lehh;->c:J

    .line 2037
    .line 2038
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2039
    .line 2040
    const-wide/32 v9, 0xf4240

    .line 2041
    .line 2042
    .line 2043
    invoke-static/range {v7 .. v13}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v5

    .line 2047
    aput-wide v5, v14, v4

    .line 2048
    .line 2049
    add-int/lit8 v4, v4, 0x1

    .line 2050
    .line 2051
    goto :goto_3f

    .line 2052
    :cond_50
    sub-long v5, v22, v1

    .line 2053
    .line 2054
    iget-wide v9, v0, Lehh;->c:J

    .line 2055
    .line 2056
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2057
    .line 2058
    const-wide/32 v7, 0xf4240

    .line 2059
    .line 2060
    .line 2061
    invoke-static/range {v5 .. v11}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v33

    .line 2065
    new-instance v26, Lrhh;

    .line 2066
    .line 2067
    move-object/from16 v27, v0

    .line 2068
    .line 2069
    move-object/from16 v31, v14

    .line 2070
    .line 2071
    invoke-direct/range {v26 .. v34}, Lrhh;-><init>(Lehh;[J[II[J[IJ)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v1, v25

    .line 2075
    .line 2076
    move-object/from16 v0, v26

    .line 2077
    .line 2078
    goto/16 :goto_4d

    .line 2079
    .line 2080
    :cond_51
    const/4 v15, 0x1

    .line 2081
    :cond_52
    move-object/from16 v11, v28

    .line 2082
    .line 2083
    move-object/from16 v5, v29

    .line 2084
    .line 2085
    move-object/from16 v12, v32

    .line 2086
    .line 2087
    if-ne v2, v15, :cond_53

    .line 2088
    .line 2089
    const/4 v15, 0x1

    .line 2090
    goto :goto_40

    .line 2091
    :cond_53
    move/from16 v15, v16

    .line 2092
    .line 2093
    :goto_40
    array-length v6, v4

    .line 2094
    new-array v6, v6, [I

    .line 2095
    .line 2096
    array-length v7, v4

    .line 2097
    new-array v7, v7, [I

    .line 2098
    .line 2099
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v17, v1

    .line 2103
    .line 2104
    move/from16 v1, v16

    .line 2105
    .line 2106
    move v8, v1

    .line 2107
    move v9, v8

    .line 2108
    move v10, v9

    .line 2109
    :goto_41
    array-length v3, v4

    .line 2110
    if-ge v8, v3, :cond_59

    .line 2111
    .line 2112
    move-object v3, v6

    .line 2113
    move-object/from16 v18, v7

    .line 2114
    .line 2115
    aget-wide v6, v19, v8

    .line 2116
    .line 2117
    const-wide/16 v20, -0x1

    .line 2118
    .line 2119
    cmp-long v20, v6, v20

    .line 2120
    .line 2121
    if-eqz v20, :cond_58

    .line 2122
    .line 2123
    aget-wide v45, v4, v8

    .line 2124
    .line 2125
    move/from16 v20, v8

    .line 2126
    .line 2127
    move/from16 v21, v9

    .line 2128
    .line 2129
    iget-wide v8, v0, Lehh;->c:J

    .line 2130
    .line 2131
    move-wide/from16 v47, v8

    .line 2132
    .line 2133
    iget-wide v8, v0, Lehh;->d:J

    .line 2134
    .line 2135
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2136
    .line 2137
    move-wide/from16 v49, v8

    .line 2138
    .line 2139
    invoke-static/range {v45 .. v51}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v8

    .line 2143
    move-object/from16 v22, v3

    .line 2144
    .line 2145
    const/4 v3, 0x1

    .line 2146
    invoke-static {v14, v6, v7, v3}, Lx1i;->e([JJZ)I

    .line 2147
    .line 2148
    .line 2149
    move-result v23

    .line 2150
    aput v23, v22, v20

    .line 2151
    .line 2152
    add-long/2addr v6, v8

    .line 2153
    invoke-static {v14, v6, v7, v15}, Lx1i;->a([JJZ)I

    .line 2154
    .line 2155
    .line 2156
    move-result v8

    .line 2157
    aput v8, v18, v20

    .line 2158
    .line 2159
    aget v8, v22, v20

    .line 2160
    .line 2161
    :goto_42
    aget v9, v22, v20

    .line 2162
    .line 2163
    if-ltz v9, :cond_54

    .line 2164
    .line 2165
    aget v23, v12, v9

    .line 2166
    .line 2167
    and-int/lit8 v23, v23, 0x1

    .line 2168
    .line 2169
    if-nez v23, :cond_54

    .line 2170
    .line 2171
    add-int/lit8 v9, v9, -0x1

    .line 2172
    .line 2173
    aput v9, v22, v20

    .line 2174
    .line 2175
    const/4 v3, 0x1

    .line 2176
    goto :goto_42

    .line 2177
    :cond_54
    if-gez v9, :cond_55

    .line 2178
    .line 2179
    aput v8, v22, v20

    .line 2180
    .line 2181
    :goto_43
    aget v3, v22, v20

    .line 2182
    .line 2183
    aget v8, v18, v20

    .line 2184
    .line 2185
    if-ge v3, v8, :cond_55

    .line 2186
    .line 2187
    aget v8, v12, v3

    .line 2188
    .line 2189
    const/16 v35, 0x1

    .line 2190
    .line 2191
    and-int/lit8 v8, v8, 0x1

    .line 2192
    .line 2193
    if-nez v8, :cond_55

    .line 2194
    .line 2195
    add-int/lit8 v3, v3, 0x1

    .line 2196
    .line 2197
    aput v3, v22, v20

    .line 2198
    .line 2199
    goto :goto_43

    .line 2200
    :cond_55
    const/4 v9, 0x2

    .line 2201
    if-ne v2, v9, :cond_56

    .line 2202
    .line 2203
    aget v3, v22, v20

    .line 2204
    .line 2205
    aget v8, v18, v20

    .line 2206
    .line 2207
    if-eq v3, v8, :cond_56

    .line 2208
    .line 2209
    :goto_44
    aget v3, v18, v20

    .line 2210
    .line 2211
    array-length v8, v14

    .line 2212
    const/16 v35, 0x1

    .line 2213
    .line 2214
    add-int/lit8 v8, v8, -0x1

    .line 2215
    .line 2216
    if-ge v3, v8, :cond_56

    .line 2217
    .line 2218
    add-int/lit8 v3, v3, 0x1

    .line 2219
    .line 2220
    aget-wide v23, v14, v3

    .line 2221
    .line 2222
    cmp-long v8, v23, v6

    .line 2223
    .line 2224
    if-gtz v8, :cond_56

    .line 2225
    .line 2226
    aput v3, v18, v20

    .line 2227
    .line 2228
    goto :goto_44

    .line 2229
    :cond_56
    aget v3, v18, v20

    .line 2230
    .line 2231
    aget v6, v22, v20

    .line 2232
    .line 2233
    sub-int v7, v3, v6

    .line 2234
    .line 2235
    add-int/2addr v7, v10

    .line 2236
    if-eq v1, v6, :cond_57

    .line 2237
    .line 2238
    const/4 v1, 0x1

    .line 2239
    goto :goto_45

    .line 2240
    :cond_57
    move/from16 v1, v16

    .line 2241
    .line 2242
    :goto_45
    or-int v1, v21, v1

    .line 2243
    .line 2244
    move/from16 v21, v1

    .line 2245
    .line 2246
    move v1, v3

    .line 2247
    move v10, v7

    .line 2248
    goto :goto_46

    .line 2249
    :cond_58
    move-object/from16 v22, v3

    .line 2250
    .line 2251
    move/from16 v20, v8

    .line 2252
    .line 2253
    move/from16 v21, v9

    .line 2254
    .line 2255
    const/4 v9, 0x2

    .line 2256
    :goto_46
    add-int/lit8 v8, v20, 0x1

    .line 2257
    .line 2258
    move-object/from16 v7, v18

    .line 2259
    .line 2260
    move/from16 v9, v21

    .line 2261
    .line 2262
    move-object/from16 v6, v22

    .line 2263
    .line 2264
    goto/16 :goto_41

    .line 2265
    .line 2266
    :cond_59
    move-object/from16 v22, v6

    .line 2267
    .line 2268
    move-object/from16 v18, v7

    .line 2269
    .line 2270
    move/from16 v21, v9

    .line 2271
    .line 2272
    if-eq v10, v13, :cond_5a

    .line 2273
    .line 2274
    const/4 v15, 0x1

    .line 2275
    goto :goto_47

    .line 2276
    :cond_5a
    move/from16 v15, v16

    .line 2277
    .line 2278
    :goto_47
    or-int v1, v21, v15

    .line 2279
    .line 2280
    if-eqz v1, :cond_5b

    .line 2281
    .line 2282
    new-array v2, v10, [J

    .line 2283
    .line 2284
    goto :goto_48

    .line 2285
    :cond_5b
    move-object v2, v11

    .line 2286
    :goto_48
    if-eqz v1, :cond_5c

    .line 2287
    .line 2288
    new-array v3, v10, [I

    .line 2289
    .line 2290
    goto :goto_49

    .line 2291
    :cond_5c
    move-object v3, v5

    .line 2292
    :goto_49
    if-eqz v1, :cond_5d

    .line 2293
    .line 2294
    move/from16 v30, v16

    .line 2295
    .line 2296
    :cond_5d
    if-eqz v1, :cond_5e

    .line 2297
    .line 2298
    new-array v6, v10, [I

    .line 2299
    .line 2300
    goto :goto_4a

    .line 2301
    :cond_5e
    move-object v6, v12

    .line 2302
    :goto_4a
    new-array v7, v10, [J

    .line 2303
    .line 2304
    move/from16 v8, v16

    .line 2305
    .line 2306
    move v9, v8

    .line 2307
    move v10, v9

    .line 2308
    move/from16 v49, v30

    .line 2309
    .line 2310
    move-wide/from16 v26, v37

    .line 2311
    .line 2312
    :goto_4b
    array-length v13, v4

    .line 2313
    if-ge v8, v13, :cond_63

    .line 2314
    .line 2315
    aget-wide v20, v19, v8

    .line 2316
    .line 2317
    aget v13, v22, v8

    .line 2318
    .line 2319
    aget v15, v18, v8

    .line 2320
    .line 2321
    move/from16 v23, v1

    .line 2322
    .line 2323
    if-eqz v1, :cond_5f

    .line 2324
    .line 2325
    sub-int v1, v15, v13

    .line 2326
    .line 2327
    invoke-static {v11, v13, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v5, v13, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v12, v13, v6, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2334
    .line 2335
    .line 2336
    :cond_5f
    move/from16 v1, v49

    .line 2337
    .line 2338
    :goto_4c
    if-ge v13, v15, :cond_62

    .line 2339
    .line 2340
    move-object/from16 v47, v2

    .line 2341
    .line 2342
    move-object/from16 v48, v3

    .line 2343
    .line 2344
    iget-wide v2, v0, Lehh;->d:J

    .line 2345
    .line 2346
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2347
    .line 2348
    const-wide/32 v28, 0xf4240

    .line 2349
    .line 2350
    .line 2351
    move-wide/from16 v30, v2

    .line 2352
    .line 2353
    invoke-static/range {v26 .. v32}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v2

    .line 2357
    aget-wide v28, v14, v13

    .line 2358
    .line 2359
    sub-long v28, v28, v20

    .line 2360
    .line 2361
    const-wide/32 v30, 0xf4240

    .line 2362
    .line 2363
    .line 2364
    move-wide/from16 v39, v2

    .line 2365
    .line 2366
    iget-wide v2, v0, Lehh;->c:J

    .line 2367
    .line 2368
    move-object/from16 v34, v32

    .line 2369
    .line 2370
    move-wide/from16 v32, v2

    .line 2371
    .line 2372
    invoke-static/range {v28 .. v34}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2373
    .line 2374
    .line 2375
    move-result-wide v2

    .line 2376
    cmp-long v24, v2, v37

    .line 2377
    .line 2378
    if-gez v24, :cond_60

    .line 2379
    .line 2380
    const/4 v9, 0x1

    .line 2381
    :cond_60
    add-long v2, v39, v2

    .line 2382
    .line 2383
    aput-wide v2, v7, v10

    .line 2384
    .line 2385
    if-eqz v23, :cond_61

    .line 2386
    .line 2387
    aget v2, v48, v10

    .line 2388
    .line 2389
    if-le v2, v1, :cond_61

    .line 2390
    .line 2391
    aget v1, v5, v13

    .line 2392
    .line 2393
    :cond_61
    add-int/lit8 v10, v10, 0x1

    .line 2394
    .line 2395
    add-int/lit8 v13, v13, 0x1

    .line 2396
    .line 2397
    move-object/from16 v2, v47

    .line 2398
    .line 2399
    move-object/from16 v3, v48

    .line 2400
    .line 2401
    goto :goto_4c

    .line 2402
    :cond_62
    move-object/from16 v47, v2

    .line 2403
    .line 2404
    move-object/from16 v48, v3

    .line 2405
    .line 2406
    aget-wide v2, v4, v8

    .line 2407
    .line 2408
    add-long v26, v26, v2

    .line 2409
    .line 2410
    add-int/lit8 v8, v8, 0x1

    .line 2411
    .line 2412
    move/from16 v49, v1

    .line 2413
    .line 2414
    move/from16 v1, v23

    .line 2415
    .line 2416
    move-object/from16 v2, v47

    .line 2417
    .line 2418
    move-object/from16 v3, v48

    .line 2419
    .line 2420
    goto :goto_4b

    .line 2421
    :cond_63
    move-object/from16 v47, v2

    .line 2422
    .line 2423
    move-object/from16 v48, v3

    .line 2424
    .line 2425
    iget-wide v1, v0, Lehh;->d:J

    .line 2426
    .line 2427
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2428
    .line 2429
    const-wide/32 v28, 0xf4240

    .line 2430
    .line 2431
    .line 2432
    move-wide/from16 v30, v1

    .line 2433
    .line 2434
    invoke-static/range {v26 .. v32}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v52

    .line 2438
    if-eqz v9, :cond_64

    .line 2439
    .line 2440
    invoke-virtual/range {v17 .. v17}, Lqy6;->a()Lpy6;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    const/4 v15, 0x1

    .line 2445
    iput-boolean v15, v1, Lpy6;->s:Z

    .line 2446
    .line 2447
    new-instance v2, Lqy6;

    .line 2448
    .line 2449
    invoke-direct {v2, v1}, Lqy6;-><init>(Lpy6;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v0, v2}, Lehh;->a(Lqy6;)Lehh;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    :cond_64
    move-object/from16 v46, v0

    .line 2457
    .line 2458
    new-instance v45, Lrhh;

    .line 2459
    .line 2460
    move-object/from16 v51, v6

    .line 2461
    .line 2462
    move-object/from16 v50, v7

    .line 2463
    .line 2464
    invoke-direct/range {v45 .. v53}, Lrhh;-><init>(Lehh;[J[II[J[IJ)V

    .line 2465
    .line 2466
    .line 2467
    move-object/from16 v1, v25

    .line 2468
    .line 2469
    move-object/from16 v0, v45

    .line 2470
    .line 2471
    :goto_4d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    :goto_4e
    add-int/lit8 v5, v44, 0x1

    .line 2475
    .line 2476
    move-object/from16 v0, p0

    .line 2477
    .line 2478
    move-object v3, v1

    .line 2479
    move-object/from16 v2, v43

    .line 2480
    .line 2481
    goto/16 :goto_0

    .line 2482
    .line 2483
    :cond_65
    const-string v0, "Track has no sample table size information"

    .line 2484
    .line 2485
    move-object/from16 v1, v36

    .line 2486
    .line 2487
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    throw v0

    .line 2492
    :cond_66
    move-object/from16 v1, v36

    .line 2493
    .line 2494
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 2495
    .line 2496
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    throw v0

    .line 2501
    :cond_67
    move-object v1, v3

    .line 2502
    return-object v1
.end method

.method public static k(Lata;)Ltka;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lata;->g:Lpic;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lpic;->J(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltka;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Loka;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Ltka;-><init>([Loka;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lpic;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3c

    .line 23
    .line 24
    iget v4, v1, Lpic;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lpic;->j()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lpic;->j()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v6, v7, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lpic;->J(I)V

    .line 43
    .line 44
    .line 45
    add-int v6, v4, v5

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lpic;->K(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lba2;->a(Lpic;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget v7, v1, Lpic;->b:I

    .line 54
    .line 55
    if-ge v7, v6, :cond_2b

    .line 56
    .line 57
    invoke-virtual {v1}, Lpic;->j()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v1}, Lpic;->j()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const v15, 0x696c7374

    .line 66
    .line 67
    .line 68
    if-ne v14, v15, :cond_2a

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lpic;->J(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v7, v13

    .line 74
    invoke-virtual {v1, v0}, Lpic;->K(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v13, v1, Lpic;->b:I

    .line 83
    .line 84
    if-ge v13, v7, :cond_28

    .line 85
    .line 86
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    .line 88
    invoke-virtual {v1}, Lpic;->j()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    add-int/2addr v15, v13

    .line 93
    invoke-virtual {v1}, Lpic;->j()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    shr-int/lit8 v0, v13, 0x18

    .line 98
    .line 99
    and-int/lit16 v0, v0, 0xff

    .line 100
    .line 101
    const/16 v10, 0xa9

    .line 102
    .line 103
    const-string v9, "TCON"

    .line 104
    .line 105
    if-eq v0, v10, :cond_0

    .line 106
    .line 107
    const/16 v10, 0xfd

    .line 108
    .line 109
    if-ne v0, v10, :cond_1

    .line 110
    .line 111
    :cond_0
    move/from16 v18, v3

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_1
    const v0, 0x676e7265

    .line 117
    .line 118
    .line 119
    if-ne v13, v0, :cond_3

    .line 120
    .line 121
    :try_start_0
    invoke-static {v1}, Lyn4;->d0(Lpic;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v11

    .line 126
    invoke-static {v0}, Lpy7;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v10, Lb6h;

    .line 133
    .line 134
    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v10, v9, v12, v0}, Lb6h;-><init>(Ljava/lang/String;Ljava/lang/String;Ltoe;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 143
    .line 144
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v10, v12

    .line 148
    :goto_3
    invoke-virtual {v1, v15}, Lpic;->J(I)V

    .line 149
    .line 150
    .line 151
    move/from16 v18, v3

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    const v0, 0x6469736b

    .line 157
    .line 158
    .line 159
    if-ne v13, v0, :cond_4

    .line 160
    .line 161
    :try_start_1
    const-string v0, "TPOS"

    .line 162
    .line 163
    invoke-static {v13, v1, v0}, Lyn4;->c0(ILpic;Ljava/lang/String;)Lb6h;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_4
    const v0, 0x74726b6e

    .line 172
    .line 173
    .line 174
    if-ne v13, v0, :cond_5

    .line 175
    .line 176
    const-string v0, "TRCK"

    .line 177
    .line 178
    invoke-static {v13, v1, v0}, Lyn4;->c0(ILpic;Ljava/lang/String;)Lb6h;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const v0, 0x746d706f

    .line 184
    .line 185
    .line 186
    if-ne v13, v0, :cond_6

    .line 187
    .line 188
    const-string v0, "TBPM"

    .line 189
    .line 190
    invoke-static {v13, v0, v1, v11, v3}, Lyn4;->e0(ILjava/lang/String;Lpic;ZZ)Loy7;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    const v0, 0x6370696c

    .line 196
    .line 197
    .line 198
    if-ne v13, v0, :cond_7

    .line 199
    .line 200
    const-string v0, "TCMP"

    .line 201
    .line 202
    invoke-static {v13, v0, v1, v11, v11}, Lyn4;->e0(ILjava/lang/String;Lpic;ZZ)Loy7;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    const v0, 0x636f7672

    .line 208
    .line 209
    .line 210
    if-ne v13, v0, :cond_8

    .line 211
    .line 212
    invoke-static {v1}, Lyn4;->a0(Lpic;)Lah0;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const v0, 0x61415254

    .line 218
    .line 219
    .line 220
    if-ne v13, v0, :cond_9

    .line 221
    .line 222
    const-string v0, "TPE2"

    .line 223
    .line 224
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const v0, 0x736f6e6d

    .line 230
    .line 231
    .line 232
    if-ne v13, v0, :cond_a

    .line 233
    .line 234
    const-string v0, "TSOT"

    .line 235
    .line 236
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    const v0, 0x736f616c

    .line 242
    .line 243
    .line 244
    if-ne v13, v0, :cond_b

    .line 245
    .line 246
    const-string v0, "TSOA"

    .line 247
    .line 248
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    const v0, 0x736f6172

    .line 254
    .line 255
    .line 256
    if-ne v13, v0, :cond_c

    .line 257
    .line 258
    const-string v0, "TSOP"

    .line 259
    .line 260
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    const v0, 0x736f6161

    .line 266
    .line 267
    .line 268
    if-ne v13, v0, :cond_d

    .line 269
    .line 270
    const-string v0, "TSO2"

    .line 271
    .line 272
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_d
    const v0, 0x736f636f

    .line 279
    .line 280
    .line 281
    if-ne v13, v0, :cond_e

    .line 282
    .line 283
    const-string v0, "TSOC"

    .line 284
    .line 285
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_e
    const v0, 0x72746e67

    .line 292
    .line 293
    .line 294
    if-ne v13, v0, :cond_f

    .line 295
    .line 296
    const-string v0, "ITUNESADVISORY"

    .line 297
    .line 298
    invoke-static {v13, v0, v1, v3, v3}, Lyn4;->e0(ILjava/lang/String;Lpic;ZZ)Loy7;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_f
    const v0, 0x70676170

    .line 305
    .line 306
    .line 307
    if-ne v13, v0, :cond_10

    .line 308
    .line 309
    const-string v0, "ITUNESGAPLESS"

    .line 310
    .line 311
    invoke-static {v13, v0, v1, v3, v11}, Lyn4;->e0(ILjava/lang/String;Lpic;ZZ)Loy7;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_10
    const v0, 0x736f736e

    .line 318
    .line 319
    .line 320
    if-ne v13, v0, :cond_11

    .line 321
    .line 322
    const-string v0, "TVSHOWSORT"

    .line 323
    .line 324
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_11
    const v0, 0x74767368

    .line 331
    .line 332
    .line 333
    if-ne v13, v0, :cond_12

    .line 334
    .line 335
    const-string v0, "TVSHOW"

    .line 336
    .line 337
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_12
    const v0, 0x2d2d2d2d

    .line 344
    .line 345
    .line 346
    if-ne v13, v0, :cond_19

    .line 347
    .line 348
    move-object v0, v12

    .line 349
    move-object v9, v0

    .line 350
    const/4 v10, -0x1

    .line 351
    const/4 v13, -0x1

    .line 352
    :goto_4
    iget v14, v1, Lpic;->b:I

    .line 353
    .line 354
    if-ge v14, v15, :cond_16

    .line 355
    .line 356
    invoke-virtual {v1}, Lpic;->j()I

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    invoke-virtual {v1}, Lpic;->j()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-virtual {v1, v8}, Lpic;->K(I)V

    .line 365
    .line 366
    .line 367
    move/from16 v18, v3

    .line 368
    .line 369
    const v3, 0x6d65616e

    .line 370
    .line 371
    .line 372
    if-ne v12, v3, :cond_13

    .line 373
    .line 374
    add-int/lit8 v0, v17, -0xc

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lpic;->t(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_5

    .line 381
    :cond_13
    const v3, 0x6e616d65

    .line 382
    .line 383
    .line 384
    if-ne v12, v3, :cond_14

    .line 385
    .line 386
    add-int/lit8 v3, v17, -0xc

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Lpic;->t(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    goto :goto_5

    .line 393
    :cond_14
    const v3, 0x64617461

    .line 394
    .line 395
    .line 396
    if-ne v12, v3, :cond_15

    .line 397
    .line 398
    move v10, v14

    .line 399
    move/from16 v13, v17

    .line 400
    .line 401
    :cond_15
    add-int/lit8 v3, v17, -0xc

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lpic;->K(I)V

    .line 404
    .line 405
    .line 406
    :goto_5
    move/from16 v3, v18

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    goto :goto_4

    .line 410
    :cond_16
    move/from16 v18, v3

    .line 411
    .line 412
    if-eqz v0, :cond_18

    .line 413
    .line 414
    if-eqz v9, :cond_18

    .line 415
    .line 416
    const/4 v3, -0x1

    .line 417
    if-ne v10, v3, :cond_17

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_17
    invoke-virtual {v1, v10}, Lpic;->J(I)V

    .line 421
    .line 422
    .line 423
    const/16 v10, 0x10

    .line 424
    .line 425
    invoke-virtual {v1, v10}, Lpic;->K(I)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v13, v13, -0x10

    .line 429
    .line 430
    invoke-virtual {v1, v13}, Lpic;->t(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    new-instance v12, Lvg8;

    .line 435
    .line 436
    invoke-direct {v12, v0, v9, v10}, Lvg8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    .line 438
    .line 439
    move-object v10, v12

    .line 440
    goto :goto_7

    .line 441
    :cond_18
    const/4 v3, -0x1

    .line 442
    :goto_6
    const/4 v10, 0x0

    .line 443
    :goto_7
    invoke-virtual {v1, v15}, Lpic;->J(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_19
    move/from16 v18, v3

    .line 449
    .line 450
    const/4 v3, -0x1

    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :goto_8
    const v0, 0xffffff

    .line 454
    .line 455
    .line 456
    and-int/2addr v0, v13

    .line 457
    const v10, 0x636d74

    .line 458
    .line 459
    .line 460
    if-ne v0, v10, :cond_1b

    .line 461
    .line 462
    :try_start_2
    invoke-virtual {v1}, Lpic;->j()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v1}, Lpic;->j()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    const v10, 0x64617461

    .line 471
    .line 472
    .line 473
    if-ne v9, v10, :cond_1a

    .line 474
    .line 475
    const/16 v9, 0x8

    .line 476
    .line 477
    invoke-virtual {v1, v9}, Lpic;->K(I)V

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x10

    .line 481
    .line 482
    add-int/lit8 v0, v0, -0x10

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lpic;->t(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v9, Lpi3;

    .line 489
    .line 490
    const-string v10, "und"

    .line 491
    .line 492
    invoke-direct {v9, v10, v0, v0}, Lpi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v10, v9

    .line 496
    goto :goto_7

    .line 497
    :cond_1a
    invoke-static {v13}, Lus9;->i(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v9, "Failed to parse comment attribute: "

    .line 502
    .line 503
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_1b
    const v10, 0x6e616d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_26

    .line 515
    .line 516
    const v10, 0x74726b

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1c

    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_1c
    const v10, 0x636f6d

    .line 524
    .line 525
    .line 526
    if-eq v0, v10, :cond_25

    .line 527
    .line 528
    const v10, 0x777274

    .line 529
    .line 530
    .line 531
    if-ne v0, v10, :cond_1d

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_1d
    const v10, 0x646179

    .line 535
    .line 536
    .line 537
    if-ne v0, v10, :cond_1e

    .line 538
    .line 539
    const-string v0, "TDRC"

    .line 540
    .line 541
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    goto :goto_7

    .line 546
    :cond_1e
    const v10, 0x415254

    .line 547
    .line 548
    .line 549
    if-ne v0, v10, :cond_1f

    .line 550
    .line 551
    const-string v0, "TPE1"

    .line 552
    .line 553
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    goto :goto_7

    .line 558
    :cond_1f
    const v10, 0x746f6f

    .line 559
    .line 560
    .line 561
    if-ne v0, v10, :cond_20

    .line 562
    .line 563
    const-string v0, "TSSE"

    .line 564
    .line 565
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    goto :goto_7

    .line 570
    :cond_20
    const v10, 0x616c62

    .line 571
    .line 572
    .line 573
    if-ne v0, v10, :cond_21

    .line 574
    .line 575
    const-string v0, "TALB"

    .line 576
    .line 577
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :cond_21
    const v10, 0x6c7972

    .line 584
    .line 585
    .line 586
    if-ne v0, v10, :cond_22

    .line 587
    .line 588
    const-string v0, "USLT"

    .line 589
    .line 590
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_22
    const v10, 0x67656e

    .line 597
    .line 598
    .line 599
    if-ne v0, v10, :cond_23

    .line 600
    .line 601
    invoke-static {v13, v1, v9}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :cond_23
    const v9, 0x677270

    .line 608
    .line 609
    .line 610
    if-ne v0, v9, :cond_24

    .line 611
    .line 612
    const-string v0, "TIT1"

    .line 613
    .line 614
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_24
    :goto_9
    invoke-static {v13}, Lus9;->i(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lnfj;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v15}, Lpic;->J(I)V

    .line 632
    .line 633
    .line 634
    const/4 v10, 0x0

    .line 635
    goto :goto_c

    .line 636
    :cond_25
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    .line 637
    .line 638
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_26
    :goto_b
    const-string v0, "TIT2"

    .line 645
    .line 646
    invoke-static {v13, v1, v0}, Lyn4;->f0(ILpic;Ljava/lang/String;)Lb6h;

    .line 647
    .line 648
    .line 649
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :goto_c
    if-eqz v10, :cond_27

    .line 653
    .line 654
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_27
    move/from16 v3, v18

    .line 658
    .line 659
    const/16 v0, 0x8

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :goto_d
    invoke-virtual {v1, v15}, Lpic;->J(I)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_28
    move/from16 v18, v3

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_29

    .line 675
    .line 676
    :goto_e
    const/4 v12, 0x0

    .line 677
    goto :goto_f

    .line 678
    :cond_29
    new-instance v12, Ltka;

    .line 679
    .line 680
    invoke-direct {v12, v6}, Ltka;-><init>(Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_2a
    move/from16 v18, v3

    .line 685
    .line 686
    const/4 v3, -0x1

    .line 687
    add-int/2addr v7, v13

    .line 688
    invoke-virtual {v1, v7}, Lpic;->J(I)V

    .line 689
    .line 690
    .line 691
    move/from16 v3, v18

    .line 692
    .line 693
    const/16 v0, 0x8

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_2b
    move/from16 v18, v3

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :goto_f
    invoke-virtual {v2, v12}, Ltka;->b(Ltka;)Ltka;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v2, v0

    .line 706
    const/16 v13, 0x8

    .line 707
    .line 708
    goto/16 :goto_1b

    .line 709
    .line 710
    :cond_2c
    move/from16 v18, v3

    .line 711
    .line 712
    const/4 v3, -0x1

    .line 713
    const v0, 0x736d7461

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x2

    .line 717
    if-ne v6, v0, :cond_3a

    .line 718
    .line 719
    invoke-virtual {v1, v4}, Lpic;->J(I)V

    .line 720
    .line 721
    .line 722
    add-int v0, v4, v5

    .line 723
    .line 724
    const/16 v6, 0xc

    .line 725
    .line 726
    invoke-virtual {v1, v6}, Lpic;->K(I)V

    .line 727
    .line 728
    .line 729
    :goto_10
    iget v9, v1, Lpic;->b:I

    .line 730
    .line 731
    if-ge v9, v0, :cond_39

    .line 732
    .line 733
    invoke-virtual {v1}, Lpic;->j()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    invoke-virtual {v1}, Lpic;->j()I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    const v13, 0x73617574

    .line 742
    .line 743
    .line 744
    if-ne v12, v13, :cond_38

    .line 745
    .line 746
    const/16 v12, 0x10

    .line 747
    .line 748
    if-ge v10, v12, :cond_2d

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v13, 0x8

    .line 752
    .line 753
    goto/16 :goto_17

    .line 754
    .line 755
    :cond_2d
    invoke-virtual {v1, v8}, Lpic;->K(I)V

    .line 756
    .line 757
    .line 758
    move v9, v3

    .line 759
    move/from16 v3, v18

    .line 760
    .line 761
    move v8, v3

    .line 762
    :goto_11
    if-ge v3, v7, :cond_30

    .line 763
    .line 764
    invoke-virtual {v1}, Lpic;->x()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-virtual {v1}, Lpic;->x()I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    if-nez v10, :cond_2e

    .line 773
    .line 774
    move v9, v12

    .line 775
    goto :goto_12

    .line 776
    :cond_2e
    if-ne v10, v11, :cond_2f

    .line 777
    .line 778
    move v8, v12

    .line 779
    :cond_2f
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_30
    const v3, -0x7fffffff

    .line 783
    .line 784
    .line 785
    if-ne v9, v6, :cond_31

    .line 786
    .line 787
    const/16 v0, 0xf0

    .line 788
    .line 789
    :goto_13
    const/16 v13, 0x8

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_31
    const/16 v7, 0xd

    .line 793
    .line 794
    if-ne v9, v7, :cond_32

    .line 795
    .line 796
    const/16 v0, 0x78

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_32
    const/16 v7, 0x15

    .line 800
    .line 801
    if-eq v9, v7, :cond_33

    .line 802
    .line 803
    move v0, v3

    .line 804
    goto :goto_13

    .line 805
    :cond_33
    invoke-virtual {v1}, Lpic;->a()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    const/16 v13, 0x8

    .line 810
    .line 811
    if-lt v7, v13, :cond_36

    .line 812
    .line 813
    iget v7, v1, Lpic;->b:I

    .line 814
    .line 815
    add-int/2addr v7, v13

    .line 816
    if-le v7, v0, :cond_34

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_34
    invoke-virtual {v1}, Lpic;->j()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-virtual {v1}, Lpic;->j()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-lt v0, v6, :cond_36

    .line 828
    .line 829
    const v0, 0x73726672

    .line 830
    .line 831
    .line 832
    if-eq v7, v0, :cond_35

    .line 833
    .line 834
    goto :goto_14

    .line 835
    :cond_35
    invoke-virtual {v1}, Lpic;->y()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    goto :goto_15

    .line 840
    :cond_36
    :goto_14
    move v0, v3

    .line 841
    :goto_15
    if-ne v0, v3, :cond_37

    .line 842
    .line 843
    :goto_16
    const/4 v12, 0x0

    .line 844
    goto :goto_17

    .line 845
    :cond_37
    new-instance v12, Ltka;

    .line 846
    .line 847
    new-instance v3, Ld5g;

    .line 848
    .line 849
    int-to-float v0, v0

    .line 850
    invoke-direct {v3, v0, v8}, Ld5g;-><init>(FI)V

    .line 851
    .line 852
    .line 853
    new-array v0, v11, [Loka;

    .line 854
    .line 855
    aput-object v3, v0, v18

    .line 856
    .line 857
    invoke-direct {v12, v0}, Ltka;-><init>([Loka;)V

    .line 858
    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_38
    const/16 v12, 0x10

    .line 862
    .line 863
    const/16 v13, 0x8

    .line 864
    .line 865
    add-int/2addr v9, v10

    .line 866
    invoke-virtual {v1, v9}, Lpic;->J(I)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_10

    .line 870
    .line 871
    :cond_39
    const/16 v13, 0x8

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :goto_17
    invoke-virtual {v2, v12}, Ltka;->b(Ltka;)Ltka;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :goto_18
    move-object v2, v0

    .line 879
    goto :goto_1b

    .line 880
    :cond_3a
    const/16 v13, 0x8

    .line 881
    .line 882
    const v0, -0x56878686

    .line 883
    .line 884
    .line 885
    if-ne v6, v0, :cond_3b

    .line 886
    .line 887
    invoke-virtual {v1}, Lpic;->u()S

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-virtual {v1, v7}, Lpic;->K(I)V

    .line 892
    .line 893
    .line 894
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 895
    .line 896
    invoke-virtual {v1, v0, v3}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const/16 v3, 0x2b

    .line 901
    .line 902
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    const/16 v6, 0x2d

    .line 907
    .line 908
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    move/from16 v6, v18

    .line 917
    .line 918
    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 922
    :try_start_5
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    sub-int/2addr v7, v11

    .line 931
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    new-instance v3, Ltka;

    .line 940
    .line 941
    new-instance v7, Ldta;

    .line 942
    .line 943
    invoke-direct {v7, v6, v0}, Ldta;-><init>(FF)V

    .line 944
    .line 945
    .line 946
    new-array v0, v11, [Loka;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    :try_start_6
    aput-object v7, v0, v18

    .line 951
    .line 952
    invoke-direct {v3, v0}, Ltka;-><init>([Loka;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 953
    .line 954
    .line 955
    move-object v12, v3

    .line 956
    goto :goto_1a

    .line 957
    :catch_0
    const/16 v18, 0x0

    .line 958
    .line 959
    goto :goto_19

    .line 960
    :catch_1
    move/from16 v18, v6

    .line 961
    .line 962
    :catch_2
    :goto_19
    const/4 v12, 0x0

    .line 963
    :goto_1a
    invoke-virtual {v2, v12}, Ltka;->b(Ltka;)Ltka;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    goto :goto_18

    .line 968
    :cond_3b
    :goto_1b
    add-int/2addr v4, v5

    .line 969
    invoke-virtual {v1, v4}, Lpic;->J(I)V

    .line 970
    .line 971
    .line 972
    move v0, v13

    .line 973
    move/from16 v3, v18

    .line 974
    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :cond_3c
    return-object v2
.end method
