.class public final Lfn4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Ljava/lang/String;)Lgn4;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v12, v11

    .line 17
    const/4 v13, 0x1

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    const-wide/32 v17, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const-wide/32 v19, -0x80000000

    .line 26
    .line 27
    .line 28
    const/16 v21, 0x1

    .line 29
    .line 30
    const-string v2, "Parse error at char "

    .line 31
    .line 32
    const-wide/16 v22, 0x0

    .line 33
    .line 34
    const/4 v15, 0x7

    .line 35
    if-lt v1, v14, :cond_7

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    if-eq v3, v0, :cond_5

    .line 41
    .line 42
    int-to-long v0, v4

    .line 43
    mul-int/2addr v5, v15

    .line 44
    int-to-long v2, v5

    .line 45
    add-long/2addr v0, v2

    .line 46
    cmp-long v2, v19, v0

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    cmp-long v2, v0, v17

    .line 51
    .line 52
    if-gtz v2, :cond_4

    .line 53
    .line 54
    long-to-int v14, v0

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    int-to-long v0, v12

    .line 58
    invoke-static {v7, v8}, Lcwa;->d0(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    int-to-long v2, v9

    .line 63
    const-wide/16 v4, 0x3c

    .line 64
    .line 65
    mul-long/2addr v2, v4

    .line 66
    int-to-long v6, v10

    .line 67
    add-long/2addr v2, v6

    .line 68
    mul-long/2addr v2, v4

    .line 69
    const-wide/32 v4, 0x3b9aca00

    .line 70
    .line 71
    .line 72
    div-long v6, v0, v4

    .line 73
    .line 74
    add-long/2addr v6, v2

    .line 75
    int-to-long v2, v11

    .line 76
    add-long/2addr v6, v2

    .line 77
    :try_start_0
    rem-long v2, v0, v4

    .line 78
    .line 79
    cmp-long v8, v6, v22

    .line 80
    .line 81
    if-lez v8, :cond_0

    .line 82
    .line 83
    cmp-long v12, v2, v22

    .line 84
    .line 85
    if-gez v12, :cond_0

    .line 86
    .line 87
    const-wide/16 v12, -0x1

    .line 88
    .line 89
    add-long/2addr v6, v12

    .line 90
    add-long/2addr v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    if-gez v8, :cond_1

    .line 93
    .line 94
    cmp-long v8, v2, v22

    .line 95
    .line 96
    if-lez v8, :cond_1

    .line 97
    .line 98
    const-wide/16 v12, 0x1

    .line 99
    .line 100
    add-long/2addr v6, v12

    .line 101
    sub-long/2addr v2, v4

    .line 102
    :cond_1
    :goto_1
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    cmp-long v0, v17, v22

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    new-instance v13, Lhn4;

    .line 115
    .line 116
    invoke-direct/range {v13 .. v18}, Lhn4;-><init>(IJJ)V

    .line 117
    .line 118
    .line 119
    return-object v13

    .line 120
    :cond_2
    move-wide v0, v15

    .line 121
    new-instance v2, Lym4;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1, v14}, Lym4;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :catch_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v3, " hours, "

    .line 130
    .line 131
    const-string v4, " minutes, "

    .line 132
    .line 133
    const-string v5, "The total number of nanoseconds in "

    .line 134
    .line 135
    invoke-static {v5, v3, v9, v10, v4}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, " seconds, and "

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " nanoseconds overflows a Long"

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_3
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 164
    .line 165
    const-string v1, "Parse error at char 0: At least one component is required, but none were found"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_4
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 172
    .line 173
    const-string v1, "Parse error at char 0: The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_5
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 180
    .line 181
    const-string v3, ": Unexpected end of input; at least one time component is required after \'T\'"

    .line 182
    .line 183
    invoke-static {v1, v2, v3}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 192
    .line 193
    const-string v3, ": Unexpected end of input; \'P\' designator is required"

    .line 194
    .line 195
    invoke-static {v1, v2, v3}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_7
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v14, 0x2b

    .line 206
    .line 207
    if-nez v3, :cond_f

    .line 208
    .line 209
    add-int/lit8 v3, v1, 0x1

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-lt v3, v15, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eq v15, v14, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    const/16 v14, 0x2d

    .line 228
    .line 229
    if-eq v15, v14, :cond_8

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 233
    .line 234
    const-string v3, ": Unexpected end of string; \'P\' designator is required"

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_9
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/16 v14, 0x50

    .line 249
    .line 250
    const/16 v15, 0x2b

    .line 251
    .line 252
    if-eq v2, v15, :cond_b

    .line 253
    .line 254
    const/16 v15, 0x2d

    .line 255
    .line 256
    if-eq v2, v15, :cond_c

    .line 257
    .line 258
    if-ne v2, v14, :cond_a

    .line 259
    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    move v1, v3

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v2, v0, v1}, Lzc4;->i(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    return-object v24

    .line 274
    :cond_b
    const/16 v15, 0x2d

    .line 275
    .line 276
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ne v2, v15, :cond_d

    .line 281
    .line 282
    const/4 v13, -0x1

    .line 283
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-ne v2, v14, :cond_e

    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x2

    .line 290
    .line 291
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    :goto_3
    move/from16 v3, v21

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_e
    const-string v1, "Expected \'P\', got \'"

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v1, v0, v3}, Lzc4;->i(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    return-object v24

    .line 307
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    const/16 v15, 0x2b

    .line 312
    .line 313
    if-eq v14, v15, :cond_14

    .line 314
    .line 315
    const/16 v15, 0x2d

    .line 316
    .line 317
    if-ne v14, v15, :cond_10

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_10
    const/16 v15, 0x30

    .line 321
    .line 322
    if-gt v15, v14, :cond_11

    .line 323
    .line 324
    const/16 v15, 0x3a

    .line 325
    .line 326
    if-ge v14, v15, :cond_11

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_11
    const/16 v15, 0x54

    .line 330
    .line 331
    if-ne v14, v15, :cond_13

    .line 332
    .line 333
    const/4 v14, 0x6

    .line 334
    if-ge v3, v14, :cond_12

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    const/4 v3, 0x6

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_12
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 342
    .line 343
    const-string v3, ": Only one \'T\' designator is allowed"

    .line 344
    .line 345
    invoke-static {v1, v2, v3}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_13
    :goto_4
    move v14, v1

    .line 354
    move/from16 v25, v4

    .line 355
    .line 356
    move v6, v13

    .line 357
    const/16 v4, 0x3a

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_14
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    const/16 v15, 0x2d

    .line 365
    .line 366
    if-ne v6, v15, :cond_15

    .line 367
    .line 368
    mul-int/lit8 v6, v13, -0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_15
    move v6, v13

    .line 372
    :goto_6
    add-int/lit8 v14, v1, 0x1

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-ge v14, v15, :cond_35

    .line 379
    .line 380
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    move/from16 v25, v4

    .line 385
    .line 386
    const/16 v4, 0x30

    .line 387
    .line 388
    if-gt v4, v15, :cond_35

    .line 389
    .line 390
    const/16 v4, 0x3a

    .line 391
    .line 392
    if-ge v15, v4, :cond_35

    .line 393
    .line 394
    :goto_7
    move-wide/from16 v28, v22

    .line 395
    .line 396
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-ge v14, v15, :cond_17

    .line 401
    .line 402
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    move/from16 v22, v5

    .line 407
    .line 408
    const/16 v5, 0x30

    .line 409
    .line 410
    if-gt v5, v15, :cond_16

    .line 411
    .line 412
    if-ge v15, v4, :cond_16

    .line 413
    .line 414
    move/from16 v27, v5

    .line 415
    .line 416
    move v4, v6

    .line 417
    const-wide/16 v5, 0xa

    .line 418
    .line 419
    move v15, v7

    .line 420
    move/from16 v23, v8

    .line 421
    .line 422
    move-wide/from16 v7, v28

    .line 423
    .line 424
    :try_start_1
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    add-int/lit8 v7, v7, -0x30

    .line 433
    .line 434
    int-to-long v7, v7

    .line 435
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v28
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    add-int/lit8 v14, v14, 0x1

    .line 440
    .line 441
    move v6, v4

    .line 442
    move v7, v15

    .line 443
    move/from16 v5, v22

    .line 444
    .line 445
    move/from16 v8, v23

    .line 446
    .line 447
    const/16 v4, 0x3a

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :catch_1
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 451
    .line 452
    const-string v3, ": The number is too large"

    .line 453
    .line 454
    invoke-static {v1, v2, v3}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_16
    move v4, v6

    .line 463
    move v15, v7

    .line 464
    move/from16 v23, v8

    .line 465
    .line 466
    move-wide/from16 v7, v28

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_17
    move/from16 v22, v5

    .line 470
    .line 471
    move v15, v7

    .line 472
    move/from16 v23, v8

    .line 473
    .line 474
    move-wide/from16 v7, v28

    .line 475
    .line 476
    move v4, v6

    .line 477
    :goto_9
    int-to-long v5, v4

    .line 478
    mul-long/2addr v5, v7

    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    const-string v8, ": Expected a designator after the numerical value"

    .line 484
    .line 485
    if-eq v14, v7, :cond_34

    .line 486
    .line 487
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    move/from16 v26, v4

    .line 496
    .line 497
    const-string v4, " does not fit into an Int, which is required for component \'S\'"

    .line 498
    .line 499
    move/from16 v29, v9

    .line 500
    .line 501
    const-string v9, "Value "

    .line 502
    .line 503
    move/from16 v30, v10

    .line 504
    .line 505
    const-string v10, ": Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 506
    .line 507
    move/from16 v31, v11

    .line 508
    .line 509
    const/16 v11, 0x2c

    .line 510
    .line 511
    if-eq v7, v11, :cond_2d

    .line 512
    .line 513
    const/16 v11, 0x2e

    .line 514
    .line 515
    if-eq v7, v11, :cond_2d

    .line 516
    .line 517
    const/16 v11, 0x44

    .line 518
    .line 519
    if-eq v7, v11, :cond_2a

    .line 520
    .line 521
    const/16 v11, 0x48

    .line 522
    .line 523
    if-eq v7, v11, :cond_27

    .line 524
    .line 525
    const/16 v11, 0x4d

    .line 526
    .line 527
    if-eq v7, v11, :cond_21

    .line 528
    .line 529
    const/16 v11, 0x53

    .line 530
    .line 531
    if-eq v7, v11, :cond_1e

    .line 532
    .line 533
    const/16 v4, 0x57

    .line 534
    .line 535
    if-eq v7, v4, :cond_1b

    .line 536
    .line 537
    const/16 v4, 0x59

    .line 538
    .line 539
    if-ne v7, v4, :cond_1a

    .line 540
    .line 541
    const/4 v4, 0x2

    .line 542
    if-ge v3, v4, :cond_19

    .line 543
    .line 544
    cmp-long v2, v5, v19

    .line 545
    .line 546
    if-ltz v2, :cond_18

    .line 547
    .line 548
    cmp-long v2, v5, v17

    .line 549
    .line 550
    if-gtz v2, :cond_18

    .line 551
    .line 552
    long-to-int v1, v5

    .line 553
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    move v7, v1

    .line 556
    move v3, v4

    .line 557
    move/from16 v5, v22

    .line 558
    .line 559
    :goto_a
    move/from16 v8, v23

    .line 560
    .line 561
    move/from16 v4, v25

    .line 562
    .line 563
    move/from16 v9, v29

    .line 564
    .line 565
    :goto_b
    move/from16 v10, v30

    .line 566
    .line 567
    :goto_c
    move/from16 v11, v31

    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_18
    const-string v0, " does not fit into an Int, which is required for component \'Y\'"

    .line 572
    .line 573
    invoke-static {v9, v0, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object v24

    .line 581
    :cond_19
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 582
    .line 583
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_1a
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 592
    .line 593
    invoke-static {v14, v2, v8}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_1b
    const/4 v4, 0x4

    .line 602
    if-ge v3, v4, :cond_1d

    .line 603
    .line 604
    cmp-long v2, v5, v19

    .line 605
    .line 606
    if-ltz v2, :cond_1c

    .line 607
    .line 608
    cmp-long v2, v5, v17

    .line 609
    .line 610
    if-gtz v2, :cond_1c

    .line 611
    .line 612
    long-to-int v1, v5

    .line 613
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    move v5, v1

    .line 616
    move v3, v4

    .line 617
    move v7, v15

    .line 618
    goto :goto_a

    .line 619
    :cond_1c
    const-string v0, " does not fit into an Int, which is required for component \'W\'"

    .line 620
    .line 621
    invoke-static {v9, v0, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-object v24

    .line 629
    :cond_1d
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 630
    .line 631
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_1e
    const/16 v7, 0x9

    .line 640
    .line 641
    if-ge v3, v7, :cond_20

    .line 642
    .line 643
    const/4 v7, 0x6

    .line 644
    if-lt v3, v7, :cond_20

    .line 645
    .line 646
    cmp-long v2, v5, v19

    .line 647
    .line 648
    if-ltz v2, :cond_1f

    .line 649
    .line 650
    cmp-long v2, v5, v17

    .line 651
    .line 652
    if-gtz v2, :cond_1f

    .line 653
    .line 654
    long-to-int v1, v5

    .line 655
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 656
    .line 657
    move v11, v1

    .line 658
    move v7, v15

    .line 659
    move/from16 v5, v22

    .line 660
    .line 661
    move/from16 v8, v23

    .line 662
    .line 663
    move/from16 v4, v25

    .line 664
    .line 665
    move/from16 v9, v29

    .line 666
    .line 667
    move/from16 v10, v30

    .line 668
    .line 669
    const/16 v3, 0x9

    .line 670
    .line 671
    goto/16 :goto_f

    .line 672
    .line 673
    :cond_1f
    invoke-static {v9, v4, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-object v24

    .line 681
    :cond_20
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 682
    .line 683
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_21
    const-string v4, " does not fit into an Int, which is required for component \'M\'"

    .line 692
    .line 693
    const/4 v7, 0x6

    .line 694
    if-lt v3, v7, :cond_24

    .line 695
    .line 696
    const/16 v7, 0x8

    .line 697
    .line 698
    if-ge v3, v7, :cond_23

    .line 699
    .line 700
    cmp-long v2, v5, v19

    .line 701
    .line 702
    if-ltz v2, :cond_22

    .line 703
    .line 704
    cmp-long v2, v5, v17

    .line 705
    .line 706
    if-gtz v2, :cond_22

    .line 707
    .line 708
    long-to-int v10, v5

    .line 709
    move/from16 v8, v23

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_22
    invoke-static {v9, v4, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v24

    .line 720
    :cond_23
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 721
    .line 722
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_24
    const/4 v7, 0x3

    .line 731
    if-ge v3, v7, :cond_26

    .line 732
    .line 733
    cmp-long v2, v5, v19

    .line 734
    .line 735
    if-ltz v2, :cond_25

    .line 736
    .line 737
    cmp-long v2, v5, v17

    .line 738
    .line 739
    if-gtz v2, :cond_25

    .line 740
    .line 741
    long-to-int v8, v5

    .line 742
    move/from16 v10, v30

    .line 743
    .line 744
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    move v3, v7

    .line 747
    move v7, v15

    .line 748
    move/from16 v5, v22

    .line 749
    .line 750
    move/from16 v4, v25

    .line 751
    .line 752
    move/from16 v9, v29

    .line 753
    .line 754
    goto/16 :goto_c

    .line 755
    .line 756
    :cond_25
    invoke-static {v9, v4, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    return-object v24

    .line 764
    :cond_26
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 765
    .line 766
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_27
    const/4 v4, 0x7

    .line 775
    if-ge v3, v4, :cond_29

    .line 776
    .line 777
    const/4 v7, 0x6

    .line 778
    if-lt v3, v7, :cond_29

    .line 779
    .line 780
    cmp-long v2, v5, v19

    .line 781
    .line 782
    if-ltz v2, :cond_28

    .line 783
    .line 784
    cmp-long v2, v5, v17

    .line 785
    .line 786
    if-gtz v2, :cond_28

    .line 787
    .line 788
    long-to-int v1, v5

    .line 789
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    move v9, v1

    .line 792
    move v3, v4

    .line 793
    move v7, v15

    .line 794
    move/from16 v5, v22

    .line 795
    .line 796
    move/from16 v8, v23

    .line 797
    .line 798
    move/from16 v4, v25

    .line 799
    .line 800
    goto/16 :goto_b

    .line 801
    .line 802
    :cond_28
    const-string v0, " does not fit into an Int, which is required for component \'H\'"

    .line 803
    .line 804
    invoke-static {v9, v0, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-object v24

    .line 812
    :cond_29
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 813
    .line 814
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_2a
    const/4 v4, 0x5

    .line 823
    if-ge v3, v4, :cond_2c

    .line 824
    .line 825
    cmp-long v2, v5, v19

    .line 826
    .line 827
    if-ltz v2, :cond_2b

    .line 828
    .line 829
    cmp-long v2, v5, v17

    .line 830
    .line 831
    if-gtz v2, :cond_2b

    .line 832
    .line 833
    long-to-int v1, v5

    .line 834
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    move v3, v4

    .line 837
    move v7, v15

    .line 838
    move/from16 v5, v22

    .line 839
    .line 840
    move/from16 v8, v23

    .line 841
    .line 842
    move/from16 v9, v29

    .line 843
    .line 844
    move/from16 v10, v30

    .line 845
    .line 846
    move/from16 v11, v31

    .line 847
    .line 848
    move v4, v1

    .line 849
    goto/16 :goto_f

    .line 850
    .line 851
    :cond_2b
    const-string v0, " does not fit into an Int, which is required for component \'D\'"

    .line 852
    .line 853
    invoke-static {v9, v0, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    return-object v24

    .line 861
    :cond_2c
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 862
    .line 863
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_2d
    add-int/lit8 v7, v14, 0x1

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-ge v7, v8, :cond_33

    .line 878
    .line 879
    move v14, v7

    .line 880
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-ge v14, v8, :cond_2e

    .line 885
    .line 886
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    const/16 v11, 0x30

    .line 891
    .line 892
    if-gt v11, v8, :cond_2e

    .line 893
    .line 894
    const/16 v12, 0x3a

    .line 895
    .line 896
    if-ge v8, v12, :cond_2e

    .line 897
    .line 898
    add-int/lit8 v14, v14, 0x1

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_2e
    sub-int v8, v14, v7

    .line 902
    .line 903
    const/16 v11, 0x9

    .line 904
    .line 905
    if-gt v8, v11, :cond_32

    .line 906
    .line 907
    new-instance v11, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-virtual {v0, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    rsub-int/lit8 v7, v8, 0x9

    .line 917
    .line 918
    const-string v8, "0"

    .line 919
    .line 920
    invoke-static {v8, v7}, Lkotlin/text/b;->o(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    const/16 v8, 0xa

    .line 932
    .line 933
    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    mul-int v7, v7, v26

    .line 942
    .line 943
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    const/16 v11, 0x53

    .line 948
    .line 949
    if-ne v8, v11, :cond_31

    .line 950
    .line 951
    const/16 v11, 0x9

    .line 952
    .line 953
    if-ge v3, v11, :cond_30

    .line 954
    .line 955
    const/4 v8, 0x6

    .line 956
    if-lt v3, v8, :cond_30

    .line 957
    .line 958
    cmp-long v2, v5, v19

    .line 959
    .line 960
    if-ltz v2, :cond_2f

    .line 961
    .line 962
    cmp-long v2, v5, v17

    .line 963
    .line 964
    if-gtz v2, :cond_2f

    .line 965
    .line 966
    long-to-int v1, v5

    .line 967
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    move v12, v7

    .line 970
    move v3, v11

    .line 971
    move v7, v15

    .line 972
    move/from16 v5, v22

    .line 973
    .line 974
    move/from16 v8, v23

    .line 975
    .line 976
    move/from16 v4, v25

    .line 977
    .line 978
    move/from16 v9, v29

    .line 979
    .line 980
    move/from16 v10, v30

    .line 981
    .line 982
    move v11, v1

    .line 983
    :goto_f
    add-int/lit8 v1, v14, 0x1

    .line 984
    .line 985
    move/from16 v6, v21

    .line 986
    .line 987
    goto/16 :goto_0

    .line 988
    .line 989
    :cond_2f
    invoke-static {v9, v4, v5, v6}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v1, v0}, Lzc4;->d(ILjava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    return-object v24

    .line 997
    :cond_30
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 998
    .line 999
    invoke-static {v14, v2, v10}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_31
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 1008
    .line 1009
    const-string v1, ": Expected the \'S\' designator after a fraction"

    .line 1010
    .line 1011
    invoke-static {v14, v2, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_32
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 1020
    .line 1021
    const-string v1, ": Only the nanosecond fractions of a second are supported"

    .line 1022
    .line 1023
    invoke-static {v7, v2, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :cond_33
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    const-string v3, "Expected designator \'S\' after "

    .line 1038
    .line 1039
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    .line 1050
    .line 1051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const-string v2, ": "

    .line 1060
    .line 1061
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    throw v1

    .line 1075
    :cond_34
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 1076
    .line 1077
    invoke-static {v14, v2, v8}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_35
    const-string v1, "A number expected after \'"

    .line 1086
    .line 1087
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-static {v1, v0, v14}, Lzc4;->i(Ljava/lang/String;II)V

    .line 1092
    .line 1093
    .line 1094
    return-object v24
.end method


# virtual methods
.method public final serializer()Lrw8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw8;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljn4;->a:Ljn4;

    .line 2
    .line 3
    return-object p0
.end method
