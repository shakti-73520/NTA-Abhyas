.class public abstract Lga3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final hasText(Laa3;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Laa3;->a:Landroid/content/ClipData;

    .line 26
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const-string v0, "text/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasText(Lea3;)Z
    .locals 1

    .line 1
    check-cast p0, Lfy;

    .line 2
    .line 3
    iget-object p0, p0, Lfy;->a:Lgy;

    .line 4
    .line 5
    iget-object p0, p0, Lgy;->a:Landroid/content/ClipboardManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "text/*"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final readAnnotatedString(Laa3;)Lhe0;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Laa3;->a:Landroid/content/ClipData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_20

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    instance-of v3, v0, Landroid/text/Spanned;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v1, Lhe0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    move-object v3, v0

    .line 33
    check-cast v3, Landroid/text/Spanned;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-class v5, Landroid/text/Annotation;

    .line 40
    .line 41
    invoke-interface {v3, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, [Landroid/text/Annotation;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    array-length v6, v4

    .line 56
    const/4 v7, 0x1

    .line 57
    sub-int/2addr v6, v7

    .line 58
    if-ltz v6, :cond_1d

    .line 59
    .line 60
    move v8, v1

    .line 61
    :goto_0
    aget-object v9, v4, v8

    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v11, "androidx.compose.text.SpanStyle"

    .line 68
    .line 69
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_1

    .line 74
    .line 75
    move/from16 p0, v1

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_1
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    new-instance v12, Le8a;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iput-object v13, v12, Le8a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v9, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    array-length v14, v9

    .line 109
    invoke-virtual {v13, v9, v1, v14}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v12, Le8a;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Landroid/os/Parcel;

    .line 118
    .line 119
    sget-wide v13, Lqd3;->h:J

    .line 120
    .line 121
    sget-wide v15, Ls8h;->c:J

    .line 122
    .line 123
    move-wide/from16 v18, v13

    .line 124
    .line 125
    move-wide/from16 v32, v18

    .line 126
    .line 127
    move-wide/from16 v20, v15

    .line 128
    .line 129
    move-wide/from16 v27, v20

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const/16 v35, 0x0

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-le v13, v7, :cond_2

    .line 152
    .line 153
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/16 v14, 0x8

    .line 158
    .line 159
    if-ne v13, v7, :cond_4

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-lt v13, v14, :cond_2

    .line 166
    .line 167
    invoke-virtual {v12}, Le8a;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move/from16 p0, v1

    .line 173
    .line 174
    :cond_3
    const/16 v16, 0x0

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_4
    const/4 v15, 0x2

    .line 179
    move/from16 p0, v1

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    if-ne v13, v15, :cond_6

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-lt v13, v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v12}, Le8a;->i()J

    .line 191
    .line 192
    .line 193
    move-result-wide v20

    .line 194
    :cond_5
    :goto_2
    move/from16 v1, p0

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    const/16 v16, 0x0

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    const/4 v14, 0x4

    .line 201
    if-ne v13, v2, :cond_7

    .line 202
    .line 203
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-lt v1, v14, :cond_1c

    .line 208
    .line 209
    new-instance v1, Lqx6;

    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {v1, v2}, Lqx6;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v22, v1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    if-ne v13, v14, :cond_a

    .line 222
    .line 223
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lt v1, v7, :cond_1c

    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    :cond_8
    move/from16 v1, p0

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    if-ne v1, v7, :cond_8

    .line 239
    .line 240
    move v1, v7

    .line 241
    :goto_3
    new-instance v2, Lkx6;

    .line 242
    .line 243
    invoke-direct {v2, v1}, Lkx6;-><init>(I)V

    .line 244
    .line 245
    .line 246
    move/from16 v1, p0

    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_a
    if-ne v13, v1, :cond_f

    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-lt v1, v7, :cond_1c

    .line 258
    .line 259
    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_c

    .line 264
    .line 265
    :cond_b
    move/from16 v15, p0

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    if-ne v1, v7, :cond_d

    .line 269
    .line 270
    const v15, 0xffff

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    if-ne v1, v2, :cond_e

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_e
    if-ne v1, v15, :cond_b

    .line 278
    .line 279
    move v15, v7

    .line 280
    :goto_4
    new-instance v1, Llx6;

    .line 281
    .line 282
    invoke-direct {v1, v15}, Llx6;-><init>(I)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v24, v1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_f
    const/4 v2, 0x6

    .line 289
    if-ne v13, v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {v9}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    goto :goto_2

    .line 296
    :cond_10
    const/4 v2, 0x7

    .line 297
    if-ne v13, v2, :cond_11

    .line 298
    .line 299
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-lt v2, v1, :cond_1c

    .line 304
    .line 305
    invoke-virtual {v12}, Le8a;->i()J

    .line 306
    .line 307
    .line 308
    move-result-wide v27

    .line 309
    goto :goto_2

    .line 310
    :cond_11
    const/16 v1, 0x8

    .line 311
    .line 312
    if-ne v13, v1, :cond_12

    .line 313
    .line 314
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-lt v1, v14, :cond_1c

    .line 319
    .line 320
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    new-instance v2, Llg1;

    .line 325
    .line 326
    invoke-direct {v2, v1}, Llg1;-><init>(F)V

    .line 327
    .line 328
    .line 329
    move/from16 v1, p0

    .line 330
    .line 331
    move-object/from16 v29, v2

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_12
    const/16 v2, 0x9

    .line 336
    .line 337
    if-ne v13, v2, :cond_13

    .line 338
    .line 339
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lt v2, v1, :cond_1c

    .line 344
    .line 345
    new-instance v1, Lv5h;

    .line 346
    .line 347
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-direct {v1, v2, v13}, Lv5h;-><init>(FF)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v30, v1

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_13
    const/16 v2, 0xa

    .line 363
    .line 364
    if-ne v13, v2, :cond_14

    .line 365
    .line 366
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-lt v2, v1, :cond_1c

    .line 371
    .line 372
    invoke-virtual {v12}, Le8a;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v32

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_14
    const/16 v1, 0xb

    .line 379
    .line 380
    if-ne v13, v1, :cond_1b

    .line 381
    .line 382
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-lt v1, v14, :cond_1c

    .line 387
    .line 388
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    and-int/lit8 v2, v1, 0x2

    .line 393
    .line 394
    if-eqz v2, :cond_15

    .line 395
    .line 396
    move v2, v7

    .line 397
    goto :goto_5

    .line 398
    :cond_15
    move/from16 v2, p0

    .line 399
    .line 400
    :goto_5
    and-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    if-eqz v1, :cond_16

    .line 403
    .line 404
    move v1, v7

    .line 405
    goto :goto_6

    .line 406
    :cond_16
    move/from16 v1, p0

    .line 407
    .line 408
    :goto_6
    sget-object v13, Li3h;->d:Li3h;

    .line 409
    .line 410
    sget-object v14, Li3h;->c:Li3h;

    .line 411
    .line 412
    if-eqz v2, :cond_18

    .line 413
    .line 414
    if-eqz v1, :cond_18

    .line 415
    .line 416
    filled-new-array {v13, v14}, [Li3h;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    move/from16 v14, p0

    .line 433
    .line 434
    :goto_7
    if-ge v14, v13, :cond_17

    .line 435
    .line 436
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, Li3h;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iget v15, v15, Li3h;->a:I

    .line 447
    .line 448
    or-int/2addr v2, v15

    .line 449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    add-int/lit8 v14, v14, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    new-instance v2, Li3h;

    .line 461
    .line 462
    invoke-direct {v2, v1}, Li3h;-><init>(I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v34, v2

    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :cond_18
    if-eqz v2, :cond_19

    .line 470
    .line 471
    move-object/from16 v34, v13

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_19
    if-eqz v1, :cond_1a

    .line 476
    .line 477
    move-object/from16 v34, v14

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_1a
    sget-object v1, Li3h;->b:Li3h;

    .line 482
    .line 483
    move-object/from16 v34, v1

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_1b
    const/16 v1, 0xc

    .line 488
    .line 489
    if-ne v13, v1, :cond_5

    .line 490
    .line 491
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/16 v2, 0x14

    .line 496
    .line 497
    if-lt v1, v2, :cond_1c

    .line 498
    .line 499
    new-instance v36, Lfvf;

    .line 500
    .line 501
    invoke-virtual {v12}, Le8a;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v37

    .line 505
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    int-to-long v13, v1

    .line 518
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-long v1, v1

    .line 523
    const/16 v15, 0x20

    .line 524
    .line 525
    shl-long/2addr v13, v15

    .line 526
    const-wide v39, 0xffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    and-long v1, v1, v39

    .line 532
    .line 533
    or-long v39, v13, v1

    .line 534
    .line 535
    invoke-virtual {v9}, Landroid/os/Parcel;->readFloat()F

    .line 536
    .line 537
    .line 538
    move-result v41

    .line 539
    invoke-direct/range {v36 .. v41}, Lfvf;-><init>(JJF)V

    .line 540
    .line 541
    .line 542
    move/from16 v1, p0

    .line 543
    .line 544
    move-object/from16 v35, v36

    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_1c
    :goto_8
    new-instance v17, Lfag;

    .line 549
    .line 550
    const v36, 0xc000

    .line 551
    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    invoke-direct/range {v17 .. v36}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v17

    .line 561
    .line 562
    new-instance v2, Lge0;

    .line 563
    .line 564
    invoke-direct {v2, v10, v11, v1}, Lge0;-><init>(IILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :goto_9
    if-eq v8, v6, :cond_1e

    .line 571
    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    move/from16 v1, p0

    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_1d
    const/16 v16, 0x0

    .line 579
    .line 580
    :cond_1e
    new-instance v1, Lhe0;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget-object v2, Lyt5;->a:Lyt5;

    .line 587
    .line 588
    sget-object v3, Lie0;->a:Lhe0;

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v16

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    move-object v2, v5

    .line 606
    :goto_a
    invoke-direct {v1, v2, v0}, Lhe0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :cond_20
    const/16 v16, 0x0

    .line 611
    .line 612
    return-object v16
.end method

.method public static final readText(Laa3;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laa3;->a:Landroid/content/ClipData;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final toClipEntry(Lhe0;)Laa3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lhe0;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Laa3;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v3, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, v1

    .line 17
    :goto_0
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :goto_1
    move-object/from16 v16, v2

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_2
    new-instance v3, Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmyi;

    .line 35
    .line 36
    const/16 v4, 0xe

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v0, v4, v5}, Lmyi;-><init>(BZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v0, Lmyi;->b:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Lyt5;->a:Lyt5;

    .line 51
    .line 52
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v5

    .line 57
    :goto_2
    if-ge v6, v4, :cond_16

    .line 58
    .line 59
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lge0;

    .line 64
    .line 65
    iget-object v8, v7, Lge0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lfag;

    .line 68
    .line 69
    iget v9, v7, Lge0;->b:I

    .line 70
    .line 71
    iget v7, v7, Lge0;->c:I

    .line 72
    .line 73
    iget-object v10, v0, Lmyi;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Landroid/os/Parcel;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, v0, Lmyi;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v10, v8, Lfag;->a:Lu5h;

    .line 87
    .line 88
    iget-wide v11, v8, Lfag;->l:J

    .line 89
    .line 90
    iget-wide v13, v8, Lfag;->h:J

    .line 91
    .line 92
    move v15, v6

    .line 93
    iget-wide v5, v8, Lfag;->b:J

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    invoke-interface {v10}, Lu5h;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    move-object v10, v3

    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    sget-wide v3, Lqd3;->h:J

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Lhsh;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lmyi;->h(B)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v8, Lfag;->a:Lu5h;

    .line 119
    .line 120
    move-wide/from16 v19, v3

    .line 121
    .line 122
    invoke-interface {v1}, Lu5h;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v1, v0, Lmyi;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/os/Parcel;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-wide/from16 v19, v3

    .line 135
    .line 136
    :goto_3
    sget-wide v1, Ls8h;->c:J

    .line 137
    .line 138
    invoke-static {v5, v6, v1, v2}, Ls8h;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x2

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lmyi;->h(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v6}, Lmyi;->j(J)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v3, v8, Lfag;->c:Lqx6;

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lmyi;->h(B)V

    .line 157
    .line 158
    .line 159
    iget v3, v3, Lqx6;->a:I

    .line 160
    .line 161
    iget-object v6, v0, Lmyi;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Landroid/os/Parcel;

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v8, Lfag;->d:Lkx6;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget v3, v3, Lkx6;->a:I

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    invoke-virtual {v0, v6}, Lmyi;->h(B)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :cond_7
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v6, 0x1

    .line 183
    if-ne v3, v6, :cond_7

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :goto_4
    invoke-virtual {v0, v3}, Lmyi;->h(B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v3, v8, Lfag;->e:Llx6;

    .line 190
    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    iget v3, v3, Llx6;->a:I

    .line 194
    .line 195
    const/4 v6, 0x5

    .line 196
    invoke-virtual {v0, v6}, Lmyi;->h(B)V

    .line 197
    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    :cond_a
    const/4 v4, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const v6, 0xffff

    .line 204
    .line 205
    .line 206
    if-ne v3, v6, :cond_c

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/4 v6, 0x1

    .line 211
    if-ne v3, v6, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    if-ne v3, v4, :cond_a

    .line 215
    .line 216
    move v4, v5

    .line 217
    :goto_5
    invoke-virtual {v0, v4}, Lmyi;->h(B)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-object v3, v8, Lfag;->g:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    const/4 v4, 0x6

    .line 225
    invoke-virtual {v0, v4}, Lmyi;->h(B)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lmyi;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroid/os/Parcel;

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    invoke-static {v13, v14, v1, v2}, Ls8h;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    invoke-virtual {v0, v1}, Lmyi;->h(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13, v14}, Lmyi;->j(J)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v1, v8, Lfag;->i:Llg1;

    .line 249
    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    iget v1, v1, Llg1;->a:F

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lmyi;->h(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lmyi;->i(F)V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v1, v8, Lfag;->j:Lv5h;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    const/16 v2, 0x9

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lmyi;->h(B)V

    .line 269
    .line 270
    .line 271
    iget v2, v1, Lv5h;->a:F

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lmyi;->i(F)V

    .line 274
    .line 275
    .line 276
    iget v1, v1, Lv5h;->b:F

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lmyi;->i(F)V

    .line 279
    .line 280
    .line 281
    :cond_12
    move-wide/from16 v1, v19

    .line 282
    .line 283
    invoke-static {v11, v12, v1, v2}, Lhsh;->a(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lmyi;->h(B)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lmyi;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Landroid/os/Parcel;

    .line 297
    .line 298
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    .line 300
    .line 301
    :cond_13
    iget-object v1, v8, Lfag;->m:Li3h;

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    const/16 v2, 0xb

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lmyi;->h(B)V

    .line 308
    .line 309
    .line 310
    iget v1, v1, Li3h;->a:I

    .line 311
    .line 312
    iget-object v2, v0, Lmyi;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Landroid/os/Parcel;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    :cond_14
    iget-object v1, v8, Lfag;->n:Lfvf;

    .line 320
    .line 321
    if-eqz v1, :cond_15

    .line 322
    .line 323
    const/16 v2, 0xc

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lmyi;->h(B)V

    .line 326
    .line 327
    .line 328
    iget-wide v2, v1, Lfvf;->a:J

    .line 329
    .line 330
    iget-object v4, v0, Lmyi;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Landroid/os/Parcel;

    .line 333
    .line 334
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 335
    .line 336
    .line 337
    iget-wide v2, v1, Lfvf;->b:J

    .line 338
    .line 339
    const/16 v4, 0x20

    .line 340
    .line 341
    shr-long v4, v2, v4

    .line 342
    .line 343
    long-to-int v4, v4

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v0, v4}, Lmyi;->i(F)V

    .line 349
    .line 350
    .line 351
    const-wide v4, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long/2addr v2, v4

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2}, Lmyi;->i(F)V

    .line 363
    .line 364
    .line 365
    iget v1, v1, Lfvf;->c:F

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lmyi;->i(F)V

    .line 368
    .line 369
    .line 370
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 371
    .line 372
    iget-object v2, v0, Lmyi;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroid/os/Parcel;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 386
    .line 387
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x21

    .line 391
    .line 392
    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v6, v15, 0x1

    .line 396
    .line 397
    move v5, v3

    .line 398
    move-object v3, v10

    .line 399
    move-object/from16 v2, v16

    .line 400
    .line 401
    move-object/from16 v1, v17

    .line 402
    .line 403
    move/from16 v4, v18

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_16
    move-object v10, v3

    .line 408
    move-object v0, v10

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :goto_6
    const-string v1, "plain text"

    .line 412
    .line 413
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v1, v16

    .line 418
    .line 419
    invoke-direct {v1, v0}, Laa3;-><init>(Landroid/content/ClipData;)V

    .line 420
    .line 421
    .line 422
    return-object v1
.end method
