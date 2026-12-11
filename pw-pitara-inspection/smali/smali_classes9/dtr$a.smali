.class public final Ldtr$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ldtr;
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    const/4 v13, 0x1

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const-wide/32 v17, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const-wide/32 v19, -0x80000000

    .line 28
    .line 29
    .line 30
    const/16 v21, 0x1

    .line 31
    .line 32
    const-string v2, "Parse error at char "

    .line 33
    .line 34
    const-wide/16 v22, 0x0

    .line 35
    .line 36
    const/4 v15, 0x7

    .line 37
    if-lt v1, v14, :cond_7

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    if-eq v3, v0, :cond_5

    .line 43
    .line 44
    int-to-long v0, v4

    .line 45
    mul-int/2addr v5, v15

    .line 46
    int-to-long v2, v5

    .line 47
    add-long/2addr v0, v2

    .line 48
    cmp-long v2, v19, v0

    .line 49
    .line 50
    const-string v3, "message"

    .line 51
    .line 52
    if-gtz v2, :cond_4

    .line 53
    .line 54
    cmp-long v2, v0, v17

    .line 55
    .line 56
    if-gtz v2, :cond_4

    .line 57
    .line 58
    long-to-int v0, v0

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    int-to-long v1, v12

    .line 62
    invoke-static {v7, v8}, Lgtr;->a(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    int-to-long v3, v9

    .line 67
    const/16 v5, 0x3c

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    mul-long/2addr v3, v5

    .line 71
    int-to-long v7, v10

    .line 72
    add-long/2addr v3, v7

    .line 73
    mul-long/2addr v3, v5

    .line 74
    const v5, 0x3b9aca00

    .line 75
    .line 76
    .line 77
    int-to-long v5, v5

    .line 78
    div-long v7, v1, v5

    .line 79
    .line 80
    add-long/2addr v7, v3

    .line 81
    int-to-long v3, v11

    .line 82
    add-long/2addr v7, v3

    .line 83
    :try_start_0
    rem-long v3, v1, v5

    .line 84
    .line 85
    cmp-long v5, v7, v22

    .line 86
    .line 87
    const-wide/32 v12, 0x3b9aca00

    .line 88
    .line 89
    .line 90
    if-lez v5, :cond_0

    .line 91
    .line 92
    cmp-long v6, v3, v22

    .line 93
    .line 94
    if-gez v6, :cond_0

    .line 95
    .line 96
    const-wide/16 v5, -0x1

    .line 97
    .line 98
    add-long/2addr v7, v5

    .line 99
    add-long/2addr v3, v12

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    if-gez v5, :cond_1

    .line 102
    .line 103
    cmp-long v5, v3, v22

    .line 104
    .line 105
    if-lez v5, :cond_1

    .line 106
    .line 107
    const-wide/16 v5, 0x1

    .line 108
    .line 109
    add-long/2addr v7, v5

    .line 110
    sub-long/2addr v3, v12

    .line 111
    :cond_1
    :goto_1
    invoke-static {v7, v8, v12, v13}, Lxxf0;->b(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6, v3, v4}, Lxxf0;->a(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    cmp-long v1, v17, v22

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    new-instance v13, Letr;

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    invoke-direct/range {v13 .. v18}, Letr;-><init>(JIJ)V

    .line 128
    .line 129
    .line 130
    return-object v13

    .line 131
    :cond_2
    new-instance v1, Lgsr;

    .line 132
    .line 133
    invoke-direct {v1, v14, v15, v0}, Lgsr;-><init>(JI)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string v3, " hours, "

    .line 140
    .line 141
    const-string v4, " minutes, "

    .line 142
    .line 143
    const-string v5, "The total number of nanoseconds in "

    .line 144
    .line 145
    invoke-static {v9, v5, v3, v10, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v4, " seconds, and "

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " nanoseconds overflows a Long"

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    new-instance v0, Lbtr;

    .line 174
    .line 175
    const-string v1, "Parse error at char 0: At least one component is required, but none were found"

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_4
    new-instance v0, Lbtr;

    .line 185
    .line 186
    const-string v1, "Parse error at char 0: The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_5
    new-instance v0, Lbtr;

    .line 196
    .line 197
    const-string v3, ": Unexpected end of input; at least one time component is required after \'T\'"

    .line 198
    .line 199
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_6
    new-instance v0, Lbtr;

    .line 208
    .line 209
    const-string v3, ": Unexpected end of input; \'P\' designator is required"

    .line 210
    .line 211
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_7
    const-string v14, ": "

    .line 220
    .line 221
    if-nez v3, :cond_e

    .line 222
    .line 223
    add-int/lit8 v3, v1, 0x1

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-lt v3, v15, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 v26, v4

    .line 236
    .line 237
    const/16 v4, 0x2b

    .line 238
    .line 239
    if-eq v15, v4, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/16 v15, 0x2d

    .line 246
    .line 247
    if-eq v4, v15, :cond_8

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    new-instance v0, Lbtr;

    .line 251
    .line 252
    const-string v3, ": Unexpected end of string; \'P\' designator is required"

    .line 253
    .line 254
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    move/from16 v26, v4

    .line 263
    .line 264
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/16 v15, 0x2b

    .line 269
    .line 270
    if-eq v4, v15, :cond_b

    .line 271
    .line 272
    const/16 v15, 0x2d

    .line 273
    .line 274
    if-eq v4, v15, :cond_b

    .line 275
    .line 276
    const/16 v15, 0x50

    .line 277
    .line 278
    if-ne v4, v15, :cond_a

    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    move v1, v3

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v4, "Expected \'+\', \'-\', \'P\', got \'"

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v0, 0x27

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v3, Lbtr;

    .line 308
    .line 309
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v3

    .line 317
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const/16 v15, 0x2d

    .line 322
    .line 323
    if-ne v4, v15, :cond_c

    .line 324
    .line 325
    const/4 v13, -0x1

    .line 326
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/16 v15, 0x50

    .line 331
    .line 332
    if-ne v4, v15, :cond_d

    .line 333
    .line 334
    add-int/lit8 v1, v1, 0x2

    .line 335
    .line 336
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_3
    move/from16 v3, v21

    .line 339
    .line 340
    move/from16 v4, v26

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v4, "Expected \'P\', got \'"

    .line 347
    .line 348
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x27

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Lbtr;

    .line 368
    .line 369
    invoke-static {v3, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v1, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_e
    move/from16 v26, v4

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const/16 v15, 0x2b

    .line 384
    .line 385
    if-eq v4, v15, :cond_13

    .line 386
    .line 387
    const/16 v15, 0x2d

    .line 388
    .line 389
    if-ne v4, v15, :cond_f

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    const/16 v15, 0x30

    .line 393
    .line 394
    if-gt v15, v4, :cond_10

    .line 395
    .line 396
    const/16 v15, 0x3a

    .line 397
    .line 398
    if-ge v4, v15, :cond_10

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_10
    const/16 v15, 0x54

    .line 402
    .line 403
    if-ne v4, v15, :cond_12

    .line 404
    .line 405
    const/4 v4, 0x6

    .line 406
    if-ge v3, v4, :cond_11

    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    move/from16 v4, v26

    .line 411
    .line 412
    const/4 v3, 0x6

    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_11
    new-instance v0, Lbtr;

    .line 416
    .line 417
    const-string v3, ": Only one \'T\' designator is allowed"

    .line 418
    .line 419
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_12
    :goto_4
    move v15, v1

    .line 428
    move v6, v13

    .line 429
    const/16 v4, 0x3a

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_13
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/16 v15, 0x2d

    .line 437
    .line 438
    if-ne v4, v15, :cond_14

    .line 439
    .line 440
    mul-int/lit8 v4, v13, -0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_14
    move v4, v13

    .line 444
    :goto_6
    add-int/lit8 v6, v1, 0x1

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-ge v6, v15, :cond_34

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    move/from16 v25, v4

    .line 457
    .line 458
    const/16 v4, 0x30

    .line 459
    .line 460
    if-gt v4, v15, :cond_34

    .line 461
    .line 462
    const/16 v4, 0x3a

    .line 463
    .line 464
    if-ge v15, v4, :cond_34

    .line 465
    .line 466
    move v15, v6

    .line 467
    move/from16 v6, v25

    .line 468
    .line 469
    :goto_7
    move-wide/from16 v28, v22

    .line 470
    .line 471
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-ge v15, v4, :cond_15

    .line 476
    .line 477
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move/from16 v22, v5

    .line 482
    .line 483
    const/16 v5, 0x30

    .line 484
    .line 485
    if-gt v5, v4, :cond_16

    .line 486
    .line 487
    move/from16 v27, v5

    .line 488
    .line 489
    const/16 v5, 0x3a

    .line 490
    .line 491
    if-ge v4, v5, :cond_16

    .line 492
    .line 493
    const-wide/16 v4, 0xa

    .line 494
    .line 495
    move/from16 v23, v7

    .line 496
    .line 497
    move/from16 v25, v8

    .line 498
    .line 499
    move-wide/from16 v7, v28

    .line 500
    .line 501
    :try_start_1
    invoke-static {v7, v8, v4, v5}, Lxxf0;->b(JJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    add-int/lit8 v7, v7, -0x30

    .line 510
    .line 511
    int-to-long v7, v7

    .line 512
    invoke-static {v4, v5, v7, v8}, Lxxf0;->a(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v28
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 516
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    move/from16 v5, v22

    .line 519
    .line 520
    move/from16 v7, v23

    .line 521
    .line 522
    move/from16 v8, v25

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :catch_1
    new-instance v0, Lbtr;

    .line 526
    .line 527
    const-string v3, ": The number is too large"

    .line 528
    .line 529
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_15
    move/from16 v22, v5

    .line 538
    .line 539
    :cond_16
    move/from16 v23, v7

    .line 540
    .line 541
    move/from16 v25, v8

    .line 542
    .line 543
    move-wide/from16 v7, v28

    .line 544
    .line 545
    int-to-long v4, v6

    .line 546
    mul-long/2addr v4, v7

    .line 547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    const-string v8, ": Expected a designator after the numerical value"

    .line 552
    .line 553
    if-eq v15, v7, :cond_33

    .line 554
    .line 555
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    move/from16 v24, v6

    .line 564
    .line 565
    const-string v6, " does not fit into an Int, which is required for component \'S\'"

    .line 566
    .line 567
    move/from16 v28, v9

    .line 568
    .line 569
    const-string v9, "Value "

    .line 570
    .line 571
    move/from16 v30, v10

    .line 572
    .line 573
    const-string v10, ": Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 574
    .line 575
    move/from16 v31, v11

    .line 576
    .line 577
    const/16 v11, 0x2c

    .line 578
    .line 579
    if-eq v7, v11, :cond_2c

    .line 580
    .line 581
    const/16 v11, 0x2e

    .line 582
    .line 583
    if-eq v7, v11, :cond_2c

    .line 584
    .line 585
    const/16 v11, 0x44

    .line 586
    .line 587
    if-eq v7, v11, :cond_29

    .line 588
    .line 589
    const/16 v11, 0x48

    .line 590
    .line 591
    if-eq v7, v11, :cond_26

    .line 592
    .line 593
    const/16 v11, 0x4d

    .line 594
    .line 595
    if-eq v7, v11, :cond_20

    .line 596
    .line 597
    const/16 v11, 0x53

    .line 598
    .line 599
    if-eq v7, v11, :cond_1d

    .line 600
    .line 601
    const/16 v6, 0x57

    .line 602
    .line 603
    if-eq v7, v6, :cond_1a

    .line 604
    .line 605
    const/16 v6, 0x59

    .line 606
    .line 607
    if-ne v7, v6, :cond_19

    .line 608
    .line 609
    const/4 v6, 0x2

    .line 610
    if-ge v3, v6, :cond_18

    .line 611
    .line 612
    cmp-long v3, v4, v19

    .line 613
    .line 614
    if-ltz v3, :cond_17

    .line 615
    .line 616
    cmp-long v3, v4, v17

    .line 617
    .line 618
    if-gtz v3, :cond_17

    .line 619
    .line 620
    long-to-int v1, v4

    .line 621
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    move v7, v1

    .line 624
    move v3, v6

    .line 625
    move/from16 v5, v22

    .line 626
    .line 627
    :goto_9
    move/from16 v8, v25

    .line 628
    .line 629
    move/from16 v4, v26

    .line 630
    .line 631
    :goto_a
    move/from16 v9, v28

    .line 632
    .line 633
    :goto_b
    move/from16 v10, v30

    .line 634
    .line 635
    :goto_c
    move/from16 v11, v31

    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_17
    const-string v0, " does not fit into an Int, which is required for component \'Y\'"

    .line 640
    .line 641
    invoke-static {v4, v5, v9, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v3, Lbtr;

    .line 646
    .line 647
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v3

    .line 655
    :cond_18
    new-instance v0, Lbtr;

    .line 656
    .line 657
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_19
    new-instance v0, Lbtr;

    .line 666
    .line 667
    invoke-static {v15, v2, v8}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_1a
    const/4 v6, 0x4

    .line 676
    if-ge v3, v6, :cond_1c

    .line 677
    .line 678
    cmp-long v3, v4, v19

    .line 679
    .line 680
    if-ltz v3, :cond_1b

    .line 681
    .line 682
    cmp-long v3, v4, v17

    .line 683
    .line 684
    if-gtz v3, :cond_1b

    .line 685
    .line 686
    long-to-int v1, v4

    .line 687
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    move v5, v1

    .line 690
    move v3, v6

    .line 691
    move/from16 v7, v23

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_1b
    const-string v0, " does not fit into an Int, which is required for component \'W\'"

    .line 695
    .line 696
    invoke-static {v4, v5, v9, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v3, Lbtr;

    .line 701
    .line 702
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v3

    .line 710
    :cond_1c
    new-instance v0, Lbtr;

    .line 711
    .line 712
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_1d
    const/16 v7, 0x9

    .line 721
    .line 722
    if-ge v3, v7, :cond_1f

    .line 723
    .line 724
    const/4 v7, 0x6

    .line 725
    if-lt v3, v7, :cond_1f

    .line 726
    .line 727
    cmp-long v3, v4, v19

    .line 728
    .line 729
    if-ltz v3, :cond_1e

    .line 730
    .line 731
    cmp-long v3, v4, v17

    .line 732
    .line 733
    if-gtz v3, :cond_1e

    .line 734
    .line 735
    long-to-int v1, v4

    .line 736
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    move v11, v1

    .line 739
    move/from16 v5, v22

    .line 740
    .line 741
    move/from16 v7, v23

    .line 742
    .line 743
    move/from16 v8, v25

    .line 744
    .line 745
    move/from16 v4, v26

    .line 746
    .line 747
    move/from16 v9, v28

    .line 748
    .line 749
    move/from16 v10, v30

    .line 750
    .line 751
    const/16 v3, 0x9

    .line 752
    .line 753
    goto/16 :goto_f

    .line 754
    .line 755
    :cond_1e
    invoke-static {v4, v5, v9, v6}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    new-instance v3, Lbtr;

    .line 760
    .line 761
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v3

    .line 769
    :cond_1f
    new-instance v0, Lbtr;

    .line 770
    .line 771
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :cond_20
    const-string v6, " does not fit into an Int, which is required for component \'M\'"

    .line 780
    .line 781
    const/4 v7, 0x6

    .line 782
    if-lt v3, v7, :cond_23

    .line 783
    .line 784
    const/16 v7, 0x8

    .line 785
    .line 786
    if-ge v3, v7, :cond_22

    .line 787
    .line 788
    cmp-long v3, v4, v19

    .line 789
    .line 790
    if-ltz v3, :cond_21

    .line 791
    .line 792
    cmp-long v3, v4, v17

    .line 793
    .line 794
    if-gtz v3, :cond_21

    .line 795
    .line 796
    long-to-int v10, v4

    .line 797
    move/from16 v8, v25

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_21
    invoke-static {v4, v5, v9, v6}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v3, Lbtr;

    .line 805
    .line 806
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v3

    .line 814
    :cond_22
    new-instance v0, Lbtr;

    .line 815
    .line 816
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :cond_23
    const/4 v7, 0x3

    .line 825
    if-ge v3, v7, :cond_25

    .line 826
    .line 827
    cmp-long v3, v4, v19

    .line 828
    .line 829
    if-ltz v3, :cond_24

    .line 830
    .line 831
    cmp-long v3, v4, v17

    .line 832
    .line 833
    if-gtz v3, :cond_24

    .line 834
    .line 835
    long-to-int v8, v4

    .line 836
    move/from16 v10, v30

    .line 837
    .line 838
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    move v3, v7

    .line 841
    move/from16 v5, v22

    .line 842
    .line 843
    move/from16 v7, v23

    .line 844
    .line 845
    move/from16 v4, v26

    .line 846
    .line 847
    move/from16 v9, v28

    .line 848
    .line 849
    goto/16 :goto_c

    .line 850
    .line 851
    :cond_24
    invoke-static {v4, v5, v9, v6}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v3, Lbtr;

    .line 856
    .line 857
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v3

    .line 865
    :cond_25
    new-instance v0, Lbtr;

    .line 866
    .line 867
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_26
    const/4 v6, 0x7

    .line 876
    if-ge v3, v6, :cond_28

    .line 877
    .line 878
    const/4 v7, 0x6

    .line 879
    if-lt v3, v7, :cond_28

    .line 880
    .line 881
    cmp-long v3, v4, v19

    .line 882
    .line 883
    if-ltz v3, :cond_27

    .line 884
    .line 885
    cmp-long v3, v4, v17

    .line 886
    .line 887
    if-gtz v3, :cond_27

    .line 888
    .line 889
    long-to-int v1, v4

    .line 890
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 891
    .line 892
    move v9, v1

    .line 893
    move v3, v6

    .line 894
    move/from16 v5, v22

    .line 895
    .line 896
    move/from16 v7, v23

    .line 897
    .line 898
    move/from16 v8, v25

    .line 899
    .line 900
    move/from16 v4, v26

    .line 901
    .line 902
    goto/16 :goto_b

    .line 903
    .line 904
    :cond_27
    const-string v0, " does not fit into an Int, which is required for component \'H\'"

    .line 905
    .line 906
    invoke-static {v4, v5, v9, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v3, Lbtr;

    .line 911
    .line 912
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v3

    .line 920
    :cond_28
    new-instance v0, Lbtr;

    .line 921
    .line 922
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_29
    const/4 v6, 0x5

    .line 931
    if-ge v3, v6, :cond_2b

    .line 932
    .line 933
    cmp-long v3, v4, v19

    .line 934
    .line 935
    if-ltz v3, :cond_2a

    .line 936
    .line 937
    cmp-long v3, v4, v17

    .line 938
    .line 939
    if-gtz v3, :cond_2a

    .line 940
    .line 941
    long-to-int v1, v4

    .line 942
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    move v4, v1

    .line 945
    move v3, v6

    .line 946
    move/from16 v5, v22

    .line 947
    .line 948
    move/from16 v7, v23

    .line 949
    .line 950
    move/from16 v8, v25

    .line 951
    .line 952
    goto/16 :goto_a

    .line 953
    .line 954
    :cond_2a
    const-string v0, " does not fit into an Int, which is required for component \'D\'"

    .line 955
    .line 956
    invoke-static {v4, v5, v9, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v3, Lbtr;

    .line 961
    .line 962
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v3

    .line 970
    :cond_2b
    new-instance v0, Lbtr;

    .line 971
    .line 972
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_2c
    add-int/lit8 v7, v15, 0x1

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-ge v7, v8, :cond_32

    .line 987
    .line 988
    move v15, v7

    .line 989
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    if-ge v15, v8, :cond_2d

    .line 994
    .line 995
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    const/16 v11, 0x30

    .line 1000
    .line 1001
    if-gt v11, v8, :cond_2d

    .line 1002
    .line 1003
    const/16 v12, 0x3a

    .line 1004
    .line 1005
    if-ge v8, v12, :cond_2d

    .line 1006
    .line 1007
    add-int/lit8 v15, v15, 0x1

    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_2d
    sub-int v8, v15, v7

    .line 1011
    .line 1012
    const/16 v11, 0x9

    .line 1013
    .line 1014
    if-gt v8, v11, :cond_31

    .line 1015
    .line 1016
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    const-string v12, "substring(...)"

    .line 1026
    .line 1027
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    rsub-int/lit8 v7, v8, 0x9

    .line 1034
    .line 1035
    const-string v8, "0"

    .line 1036
    .line 1037
    invoke-static {v8, v7}, Lkotlin/text/e;->s(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    const/16 v8, 0xa

    .line 1049
    .line 1050
    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    mul-int v7, v7, v24

    .line 1059
    .line 1060
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    const/16 v11, 0x53

    .line 1065
    .line 1066
    if-ne v8, v11, :cond_30

    .line 1067
    .line 1068
    const/16 v11, 0x9

    .line 1069
    .line 1070
    if-ge v3, v11, :cond_2f

    .line 1071
    .line 1072
    const/4 v8, 0x6

    .line 1073
    if-lt v3, v8, :cond_2f

    .line 1074
    .line 1075
    cmp-long v3, v4, v19

    .line 1076
    .line 1077
    if-ltz v3, :cond_2e

    .line 1078
    .line 1079
    cmp-long v3, v4, v17

    .line 1080
    .line 1081
    if-gtz v3, :cond_2e

    .line 1082
    .line 1083
    long-to-int v1, v4

    .line 1084
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1085
    .line 1086
    move v12, v7

    .line 1087
    move v3, v11

    .line 1088
    move/from16 v5, v22

    .line 1089
    .line 1090
    move/from16 v7, v23

    .line 1091
    .line 1092
    move/from16 v8, v25

    .line 1093
    .line 1094
    move/from16 v4, v26

    .line 1095
    .line 1096
    move/from16 v9, v28

    .line 1097
    .line 1098
    move/from16 v10, v30

    .line 1099
    .line 1100
    move v11, v1

    .line 1101
    :goto_f
    add-int/lit8 v1, v15, 0x1

    .line 1102
    .line 1103
    move/from16 v6, v21

    .line 1104
    .line 1105
    goto/16 :goto_0

    .line 1106
    .line 1107
    :cond_2e
    invoke-static {v4, v5, v9, v6}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    new-instance v3, Lbtr;

    .line 1112
    .line 1113
    invoke-static {v1, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-direct {v3, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v3

    .line 1121
    :cond_2f
    new-instance v0, Lbtr;

    .line 1122
    .line 1123
    invoke-static {v15, v2, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v0

    .line 1131
    :cond_30
    new-instance v0, Lbtr;

    .line 1132
    .line 1133
    const-string v1, ": Expected the \'S\' designator after a fraction"

    .line 1134
    .line 1135
    invoke-static {v15, v2, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw v0

    .line 1143
    :cond_31
    new-instance v0, Lbtr;

    .line 1144
    .line 1145
    const-string v1, ": Only the nanosecond fractions of a second are supported"

    .line 1146
    .line 1147
    invoke-static {v7, v2, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    throw v0

    .line 1155
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v3, "Expected designator \'S\' after "

    .line 1158
    .line 1159
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    new-instance v1, Lbtr;

    .line 1174
    .line 1175
    invoke-static {v7, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-direct {v1, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw v1

    .line 1183
    :cond_33
    new-instance v0, Lbtr;

    .line 1184
    .line 1185
    invoke-static {v15, v2, v8}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-direct {v0, v1}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v0

    .line 1193
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    const-string v3, "A number expected after \'"

    .line 1196
    .line 1197
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    const/16 v0, 0x27

    .line 1208
    .line 1209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v1, Lbtr;

    .line 1217
    .line 1218
    invoke-static {v6, v2, v14, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-direct {v1, v0}, Lbtr;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v1
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Ldtr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lhtr;->b:Lhtr;

    .line 2
    .line 3
    return-object v0
.end method
