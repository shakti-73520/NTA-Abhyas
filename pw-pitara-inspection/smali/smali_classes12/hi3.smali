.class public final Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 53
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v2, v0, Landroid/text/Spanned;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    check-cast v2, Landroid/text/Spanned;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-class v4, Landroid/text/Annotation;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [Landroid/text/Annotation;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lj35;->G([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ltz v6, :cond_23

    .line 47
    .line 48
    move v7, v5

    .line 49
    :goto_0
    aget-object v8, v3, v7

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "androidx.compose.text.SpanStyle"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_2
    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v8}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    array-length v12, v8

    .line 86
    invoke-virtual {v11, v8, v5, v12}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 90
    .line 91
    .line 92
    sget-wide v12, Litj;->l:J

    .line 93
    .line 94
    sget-wide v14, Lv1f1;->c:J

    .line 95
    .line 96
    move-object/from16 v21, v1

    .line 97
    .line 98
    move-object/from16 v22, v21

    .line 99
    .line 100
    move-object/from16 v23, v22

    .line 101
    .line 102
    move-object/from16 v25, v23

    .line 103
    .line 104
    move-object/from16 v28, v25

    .line 105
    .line 106
    move-object/from16 v29, v28

    .line 107
    .line 108
    move-object/from16 v33, v29

    .line 109
    .line 110
    move-object/from16 v34, v33

    .line 111
    .line 112
    move-wide/from16 v17, v12

    .line 113
    .line 114
    move-wide/from16 v31, v17

    .line 115
    .line 116
    move-wide/from16 v19, v14

    .line 117
    .line 118
    move-wide/from16 v26, v19

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/4 v12, 0x1

    .line 125
    if-le v8, v12, :cond_22

    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const-wide/16 v13, 0x1

    .line 132
    .line 133
    const-wide/16 v15, -0x40

    .line 134
    .line 135
    const-wide/16 v35, 0x10

    .line 136
    .line 137
    const-wide/16 v37, 0x3f

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    if-ne v8, v12, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-lt v8, v1, :cond_22

    .line 148
    .line 149
    sget v1, Litj;->m:I

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    and-long v37, v17, v37

    .line 156
    .line 157
    cmp-long v1, v37, v35

    .line 158
    .line 159
    if-gez v1, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    and-long v15, v17, v15

    .line 163
    .line 164
    add-long v37, v37, v13

    .line 165
    .line 166
    or-long v12, v15, v37

    .line 167
    .line 168
    move-wide/from16 v17, v12

    .line 169
    .line 170
    :goto_2
    sget-object v1, Lbwg1;->b:Lbwg1$a;

    .line 171
    .line 172
    :goto_3
    const/4 v1, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const-wide v39, 0x200000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v41, 0x100000000L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-wide/from16 v43, v13

    .line 185
    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    move-wide/from16 v45, v15

    .line 189
    .line 190
    const/4 v15, 0x2

    .line 191
    const/4 v5, 0x5

    .line 192
    if-ne v8, v15, :cond_9

    .line 193
    .line 194
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-lt v1, v5, :cond_22

    .line 199
    .line 200
    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v1, v12, :cond_5

    .line 205
    .line 206
    move-wide/from16 v0, v41

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    if-ne v1, v15, :cond_6

    .line 210
    .line 211
    move-wide/from16 v0, v39

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-wide v0, v13

    .line 215
    :goto_4
    invoke-static {v0, v1, v13, v14}, Lx1f1;->a(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    sget-wide v0, Lv1f1;->c:J

    .line 222
    .line 223
    :goto_5
    move-wide/from16 v19, v0

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v0, v1, v5}, Lw1f1;->f(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    :goto_6
    const/4 v1, 0x0

    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    :goto_7
    const/4 v5, 0x0

    .line 239
    goto :goto_1

    .line 240
    :cond_9
    const/4 v0, 0x3

    .line 241
    const/4 v1, 0x4

    .line 242
    if-ne v8, v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lt v0, v1, :cond_22

    .line 249
    .line 250
    new-instance v0, Lh410;

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-direct {v0, v1}, Lh410;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    move-object/from16 v21, v0

    .line 261
    .line 262
    :goto_8
    const/4 v5, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_a
    if-ne v8, v1, :cond_d

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-lt v0, v12, :cond_22

    .line 274
    .line 275
    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_c

    .line 280
    .line 281
    :cond_b
    const/4 v12, 0x0

    .line 282
    goto :goto_9

    .line 283
    :cond_c
    if-ne v0, v12, :cond_b

    .line 284
    .line 285
    :goto_9
    new-instance v0, Lc410;

    .line 286
    .line 287
    invoke-direct {v0, v12}, Lc410;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    move-object/from16 v22, v0

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    if-ne v8, v5, :cond_12

    .line 295
    .line 296
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-lt v1, v12, :cond_22

    .line 301
    .line 302
    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_f

    .line 307
    .line 308
    :cond_e
    const/4 v12, 0x0

    .line 309
    goto :goto_a

    .line 310
    :cond_f
    if-ne v1, v12, :cond_10

    .line 311
    .line 312
    const v12, 0xffff

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_10
    if-ne v1, v0, :cond_11

    .line 317
    .line 318
    move v12, v15

    .line 319
    goto :goto_a

    .line 320
    :cond_11
    if-ne v1, v15, :cond_e

    .line 321
    .line 322
    :goto_a
    new-instance v0, Ld410;

    .line 323
    .line 324
    invoke-direct {v0, v12}, Ld410;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    move-object/from16 v23, v0

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_12
    const/4 v0, 0x6

    .line 332
    if-ne v8, v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v11}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v25

    .line 338
    goto :goto_6

    .line 339
    :cond_13
    const/4 v0, 0x7

    .line 340
    if-ne v8, v0, :cond_17

    .line 341
    .line 342
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-lt v0, v5, :cond_22

    .line 347
    .line 348
    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ne v0, v12, :cond_14

    .line 353
    .line 354
    move-wide/from16 v0, v41

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_14
    if-ne v0, v15, :cond_15

    .line 358
    .line 359
    move-wide/from16 v0, v39

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_15
    move-wide v0, v13

    .line 363
    :goto_b
    invoke-static {v0, v1, v13, v14}, Lx1f1;->a(JJ)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_16

    .line 368
    .line 369
    sget-wide v0, Lv1f1;->c:J

    .line 370
    .line 371
    :goto_c
    move-wide/from16 v26, v0

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_16
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v0, v1, v5}, Lw1f1;->f(JF)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    goto :goto_c

    .line 384
    :cond_17
    const/16 v0, 0x8

    .line 385
    .line 386
    if-ne v8, v0, :cond_18

    .line 387
    .line 388
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-lt v0, v1, :cond_22

    .line 393
    .line 394
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    new-instance v1, Ln77;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Ln77;-><init>(F)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move-object/from16 v28, v1

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_18
    const/16 v5, 0x9

    .line 411
    .line 412
    if-ne v8, v5, :cond_19

    .line 413
    .line 414
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-lt v1, v0, :cond_22

    .line 419
    .line 420
    new-instance v0, Lswe1;

    .line 421
    .line 422
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-direct {v0, v1, v5}, Lswe1;-><init>(FF)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    move-object/from16 v29, v0

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :cond_19
    const/16 v5, 0xa

    .line 439
    .line 440
    if-ne v8, v5, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-lt v1, v0, :cond_22

    .line 447
    .line 448
    sget v0, Litj;->m:I

    .line 449
    .line 450
    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    and-long v12, v0, v37

    .line 455
    .line 456
    cmp-long v5, v12, v35

    .line 457
    .line 458
    if-gez v5, :cond_1a

    .line 459
    .line 460
    :goto_d
    move-wide/from16 v31, v0

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_1a
    and-long v0, v0, v45

    .line 464
    .line 465
    add-long v12, v12, v43

    .line 466
    .line 467
    or-long/2addr v0, v12

    .line 468
    goto :goto_d

    .line 469
    :goto_e
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_1b
    const/16 v0, 0xb

    .line 474
    .line 475
    if-ne v8, v0, :cond_20

    .line 476
    .line 477
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-lt v0, v1, :cond_22

    .line 482
    .line 483
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    or-int/lit8 v1, v0, 0x3

    .line 488
    .line 489
    const/4 v5, 0x3

    .line 490
    if-ne v1, v5, :cond_1c

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v5, "The given mask="

    .line 496
    .line 497
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v5, " is not recognized by TextDecoration."

    .line 504
    .line 505
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Lvx70;->a(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_f
    if-eqz v0, :cond_1f

    .line 516
    .line 517
    if-eq v0, v12, :cond_1e

    .line 518
    .line 519
    if-eq v0, v15, :cond_1d

    .line 520
    .line 521
    new-instance v1, Lqme1;

    .line 522
    .line 523
    invoke-direct {v1, v0}, Lqme1;-><init>(I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v33, v1

    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :cond_1d
    sget-object v0, Lqme1;->d:Lqme1;

    .line 531
    .line 532
    :goto_10
    move-object/from16 v33, v0

    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :cond_1e
    sget-object v0, Lqme1;->c:Lqme1;

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1f
    sget-object v0, Lqme1;->b:Lqme1;

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_20
    const/16 v0, 0xc

    .line 543
    .line 544
    if-ne v8, v0, :cond_8

    .line 545
    .line 546
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    const/16 v1, 0x14

    .line 551
    .line 552
    if-lt v0, v1, :cond_22

    .line 553
    .line 554
    new-instance v47, Luo41;

    .line 555
    .line 556
    sget v0, Litj;->m:I

    .line 557
    .line 558
    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    and-long v12, v0, v37

    .line 563
    .line 564
    cmp-long v5, v12, v35

    .line 565
    .line 566
    if-gez v5, :cond_21

    .line 567
    .line 568
    :goto_11
    move-wide/from16 v49, v0

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_21
    and-long v0, v0, v45

    .line 572
    .line 573
    add-long v12, v12, v43

    .line 574
    .line 575
    or-long/2addr v0, v12

    .line 576
    goto :goto_11

    .line 577
    :goto_12
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 578
    .line 579
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    int-to-long v12, v0

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    int-to-long v0, v0

    .line 597
    const/16 v5, 0x20

    .line 598
    .line 599
    shl-long/2addr v12, v5

    .line 600
    const-wide v14, 0xffffffffL

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    and-long/2addr v0, v14

    .line 606
    or-long v51, v12, v0

    .line 607
    .line 608
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F

    .line 609
    .line 610
    .line 611
    move-result v48

    .line 612
    invoke-direct/range {v47 .. v52}, Luo41;-><init>(FJJ)V

    .line 613
    .line 614
    .line 615
    const/4 v1, 0x0

    .line 616
    move-object/from16 v0, p0

    .line 617
    .line 618
    move-object/from16 v34, v47

    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_22
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 623
    .line 624
    const v35, 0xc000

    .line 625
    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    const/16 v30, 0x0

    .line 630
    .line 631
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v16

    .line 635
    .line 636
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 637
    .line 638
    invoke-direct {v1, v0, v9, v10}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :goto_13
    if-eq v7, v6, :cond_23

    .line 645
    .line 646
    add-int/lit8 v7, v7, 0x1

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :cond_23
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 655
    .line 656
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/4 v2, 0x0

    .line 661
    invoke-direct {v0, v1, v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString;)Ljava/lang/CharSequence;
    .locals 20
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Ld1x;->a:Ld1x;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ld3x;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Ld1x;->a:Ld1x;

    .line 39
    .line 40
    :cond_2
    move-object v3, v1

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-ge v5, v3, :cond_15

    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->component1()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroidx/compose/ui/text/j;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->component2()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->component3()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v9, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iput-object v9, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 80
    .line 81
    iget-object v9, v7, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 82
    .line 83
    iget-wide v10, v7, Landroidx/compose/ui/text/j;->l:J

    .line 84
    .line 85
    iget-wide v12, v7, Landroidx/compose/ui/text/j;->h:J

    .line 86
    .line 87
    iget-wide v14, v7, Landroidx/compose/ui/text/j;->b:J

    .line 88
    .line 89
    move/from16 v16, v5

    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move-object v9, v2

    .line 98
    sget-wide v1, Litj;->l:J

    .line 99
    .line 100
    invoke-static {v4, v5, v1, v2}, Litj;->d(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x1

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ld3x;->a(B)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v7, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 111
    .line 112
    move/from16 v18, v6

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-virtual {v0, v5, v6}, Ld3x;->d(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move/from16 v18, v6

    .line 123
    .line 124
    :goto_2
    sget-wide v4, Lv1f1;->c:J

    .line 125
    .line 126
    invoke-static {v14, v15, v4, v5}, Lv1f1;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    move/from16 v19, v3

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ld3x;->a(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v14, v15}, Ld3x;->c(J)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v6, v7, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 142
    .line 143
    const/4 v14, 0x3

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Ld3x;->a(B)V

    .line 147
    .line 148
    .line 149
    iget v6, v6, Lh410;->a:I

    .line 150
    .line 151
    iget-object v15, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 152
    .line 153
    invoke-virtual {v15, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v6, v7, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    iget v6, v6, Lc410;->a:I

    .line 161
    .line 162
    const/4 v15, 0x4

    .line 163
    invoke-virtual {v0, v15}, Ld3x;->a(B)V

    .line 164
    .line 165
    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    :cond_6
    const/4 v15, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/4 v15, 0x1

    .line 171
    if-ne v6, v15, :cond_6

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    :goto_3
    invoke-virtual {v0, v15}, Ld3x;->a(B)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v6, v7, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 178
    .line 179
    if-eqz v6, :cond_d

    .line 180
    .line 181
    iget v6, v6, Ld410;->a:I

    .line 182
    .line 183
    const/4 v15, 0x5

    .line 184
    invoke-virtual {v0, v15}, Ld3x;->a(B)V

    .line 185
    .line 186
    .line 187
    if-nez v6, :cond_a

    .line 188
    .line 189
    :cond_9
    const/4 v3, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    const v15, 0xffff

    .line 192
    .line 193
    .line 194
    if-ne v6, v15, :cond_b

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_b
    const/4 v15, 0x1

    .line 199
    if-ne v6, v15, :cond_c

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    if-ne v6, v3, :cond_9

    .line 203
    .line 204
    move v3, v14

    .line 205
    :goto_4
    invoke-virtual {v0, v3}, Ld3x;->a(B)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v3, v7, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    invoke-virtual {v0, v6}, Ld3x;->a(B)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 217
    .line 218
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    invoke-static {v12, v13, v4, v5}, Lv1f1;->a(JJ)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_f

    .line 226
    .line 227
    const/4 v3, 0x7

    .line 228
    invoke-virtual {v0, v3}, Ld3x;->a(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v12, v13}, Ld3x;->c(J)V

    .line 232
    .line 233
    .line 234
    :cond_f
    iget-object v3, v7, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 235
    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    iget v3, v3, Ln77;->a:F

    .line 239
    .line 240
    const/16 v4, 0x8

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ld3x;->a(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ld3x;->b(F)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v3, v7, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 249
    .line 250
    if-eqz v3, :cond_11

    .line 251
    .line 252
    const/16 v4, 0x9

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ld3x;->a(B)V

    .line 255
    .line 256
    .line 257
    iget v4, v3, Lswe1;->a:F

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ld3x;->b(F)V

    .line 260
    .line 261
    .line 262
    iget v3, v3, Lswe1;->b:F

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ld3x;->b(F)V

    .line 265
    .line 266
    .line 267
    :cond_11
    invoke-static {v10, v11, v1, v2}, Litj;->d(JJ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_12

    .line 272
    .line 273
    const/16 v1, 0xa

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ld3x;->a(B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v10, v11}, Ld3x;->d(J)V

    .line 279
    .line 280
    .line 281
    :cond_12
    iget-object v1, v7, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 282
    .line 283
    if-eqz v1, :cond_13

    .line 284
    .line 285
    const/16 v2, 0xb

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ld3x;->a(B)V

    .line 288
    .line 289
    .line 290
    iget v1, v1, Lqme1;->a:I

    .line 291
    .line 292
    iget-object v2, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 295
    .line 296
    .line 297
    :cond_13
    iget-object v1, v7, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 298
    .line 299
    if-eqz v1, :cond_14

    .line 300
    .line 301
    const/16 v2, 0xc

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ld3x;->a(B)V

    .line 304
    .line 305
    .line 306
    iget-wide v2, v1, Luo41;->a:J

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Ld3x;->d(J)V

    .line 309
    .line 310
    .line 311
    iget-wide v2, v1, Luo41;->b:J

    .line 312
    .line 313
    const/16 v4, 0x20

    .line 314
    .line 315
    shr-long v4, v2, v4

    .line 316
    .line 317
    long-to-int v4, v4

    .line 318
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v0, v4}, Ld3x;->b(F)V

    .line 323
    .line 324
    .line 325
    const-wide v4, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr v2, v4

    .line 331
    long-to-int v2, v2

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v0, v2}, Ld3x;->b(F)V

    .line 337
    .line 338
    .line 339
    iget v1, v1, Luo41;->c:F

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ld3x;->b(F)V

    .line 342
    .line 343
    .line 344
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 345
    .line 346
    iget-object v2, v0, Ld3x;->a:Landroid/os/Parcel;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 358
    .line 359
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v2, 0x21

    .line 363
    .line 364
    move/from16 v4, v18

    .line 365
    .line 366
    invoke-virtual {v9, v1, v8, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v5, v16, 0x1

    .line 370
    .line 371
    move-object v2, v9

    .line 372
    move-object/from16 v1, v17

    .line 373
    .line 374
    move/from16 v3, v19

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_15
    move-object v9, v2

    .line 379
    return-object v9
.end method
