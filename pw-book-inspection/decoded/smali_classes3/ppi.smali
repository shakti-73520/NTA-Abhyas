.class public final Lppi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;


# direct methods
.method public constructor <init>(Lct7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lppi;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "API - "

    .line 14
    .line 15
    instance-of v7, v3, Lnpi;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lnpi;

    .line 21
    .line 22
    iget v8, v7, Lnpi;->n:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lnpi;->n:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lnpi;

    .line 35
    .line 36
    invoke-direct {v7, v0, v3}, Lnpi;-><init>(Lppi;Lw04;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v7, Lnpi;->l:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Lt74;->a:Lt74;

    .line 42
    .line 43
    iget v9, v7, Lnpi;->n:I

    .line 44
    .line 45
    const-string v10, "{cohortId}"

    .line 46
    .line 47
    const-string v11, "engagement/learn-to-earn/xp-tracker/daily-ledger/{cohortId}"

    .line 48
    .line 49
    const-string v15, "limit"

    .line 50
    .line 51
    const-string v12, "page"

    .line 52
    .line 53
    const-string v13, "date"

    .line 54
    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    if-eq v9, v14, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v9, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v9, v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    iget-byte v1, v7, Lnpi;->h:B

    .line 72
    .line 73
    iget v2, v7, Lnpi;->g:I

    .line 74
    .line 75
    iget-object v0, v7, Lnpi;->f:Lnpi;

    .line 76
    .line 77
    check-cast v0, Lck3;

    .line 78
    .line 79
    iget-object v0, v7, Lnpi;->e:Lav7;

    .line 80
    .line 81
    check-cast v0, Lnpi;

    .line 82
    .line 83
    iget-object v0, v7, Lnpi;->c:Lnv7;

    .line 84
    .line 85
    iget-object v4, v7, Lnpi;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v7, Lnpi;->a:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move/from16 v18, v2

    .line 93
    .line 94
    move v2, v1

    .line 95
    move/from16 v1, v18

    .line 96
    .line 97
    move-object/from16 v18, v5

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    move-object/from16 v4, v18

    .line 101
    .line 102
    move-object/from16 v20, v6

    .line 103
    .line 104
    move-object/from16 v18, v10

    .line 105
    .line 106
    move-object/from16 v22, v12

    .line 107
    .line 108
    move-object/from16 v21, v13

    .line 109
    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move/from16 v18, v2

    .line 114
    .line 115
    move v2, v1

    .line 116
    move/from16 v1, v18

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    move-object v5, v4

    .line 121
    move-object/from16 v4, v18

    .line 122
    .line 123
    :goto_1
    move-object/from16 v18, v10

    .line 124
    .line 125
    move-object/from16 v22, v12

    .line 126
    .line 127
    move-object/from16 v21, v13

    .line 128
    .line 129
    goto/16 :goto_16

    .line 130
    .line 131
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v19

    .line 137
    :cond_2
    iget v1, v7, Lnpi;->j:I

    .line 138
    .line 139
    iget v2, v7, Lnpi;->i:I

    .line 140
    .line 141
    iget-byte v4, v7, Lnpi;->h:B

    .line 142
    .line 143
    iget v5, v7, Lnpi;->g:I

    .line 144
    .line 145
    iget-object v9, v7, Lnpi;->e:Lav7;

    .line 146
    .line 147
    iget-object v14, v7, Lnpi;->c:Lnv7;

    .line 148
    .line 149
    move/from16 v16, v1

    .line 150
    .line 151
    iget-object v1, v7, Lnpi;->b:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v17, v1

    .line 154
    .line 155
    iget-object v1, v7, Lnpi;->a:Ljava/lang/String;

    .line 156
    .line 157
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v6

    .line 161
    .line 162
    move-object/from16 v18, v10

    .line 163
    .line 164
    move-object/from16 v22, v12

    .line 165
    .line 166
    move-object/from16 v21, v13

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object/from16 v20, v6

    .line 172
    .line 173
    move-object/from16 v18, v10

    .line 174
    .line 175
    move-object/from16 v22, v12

    .line 176
    .line 177
    move-object/from16 v21, v13

    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :cond_3
    iget v0, v7, Lnpi;->k:I

    .line 182
    .line 183
    iget v1, v7, Lnpi;->j:I

    .line 184
    .line 185
    iget v2, v7, Lnpi;->i:I

    .line 186
    .line 187
    iget-byte v4, v7, Lnpi;->h:B

    .line 188
    .line 189
    iget v5, v7, Lnpi;->g:I

    .line 190
    .line 191
    iget-object v9, v7, Lnpi;->f:Lnpi;

    .line 192
    .line 193
    iget-object v14, v7, Lnpi;->e:Lav7;

    .line 194
    .line 195
    move/from16 v17, v0

    .line 196
    .line 197
    iget-object v0, v7, Lnpi;->d:Lnv7;

    .line 198
    .line 199
    move/from16 v18, v1

    .line 200
    .line 201
    iget-object v1, v7, Lnpi;->c:Lnv7;

    .line 202
    .line 203
    move-object/from16 p0, v1

    .line 204
    .line 205
    iget-object v1, v7, Lnpi;->b:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 p1, v1

    .line 208
    .line 209
    iget-object v1, v7, Lnpi;->a:Ljava/lang/String;

    .line 210
    .line 211
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 212
    .line 213
    .line 214
    move v3, v2

    .line 215
    move-object/from16 v20, v6

    .line 216
    .line 217
    move-object/from16 v22, v12

    .line 218
    .line 219
    move-object/from16 v21, v13

    .line 220
    .line 221
    move/from16 v2, v18

    .line 222
    .line 223
    move v6, v5

    .line 224
    move-object/from16 v18, v10

    .line 225
    .line 226
    move-object v10, v14

    .line 227
    move-object/from16 v14, p0

    .line 228
    .line 229
    move-object/from16 v5, p1

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object/from16 v17, p1

    .line 235
    .line 236
    move-object/from16 v20, v6

    .line 237
    .line 238
    move-object/from16 v22, v12

    .line 239
    .line 240
    move-object/from16 v21, v13

    .line 241
    .line 242
    move-object v9, v14

    .line 243
    move/from16 v16, v18

    .line 244
    .line 245
    move-object/from16 v14, p0

    .line 246
    .line 247
    move-object/from16 v18, v10

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_4
    iget v0, v7, Lnpi;->i:I

    .line 252
    .line 253
    iget-byte v1, v7, Lnpi;->h:B

    .line 254
    .line 255
    iget v2, v7, Lnpi;->g:I

    .line 256
    .line 257
    iget-object v4, v7, Lnpi;->d:Lnv7;

    .line 258
    .line 259
    check-cast v4, Lct7;

    .line 260
    .line 261
    iget-object v4, v7, Lnpi;->c:Lnv7;

    .line 262
    .line 263
    check-cast v4, Lct7;

    .line 264
    .line 265
    iget-object v4, v7, Lnpi;->b:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v5, v7, Lnpi;->a:Ljava/lang/String;

    .line 268
    .line 269
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    move v3, v0

    .line 275
    move-object/from16 v0, v20

    .line 276
    .line 277
    move/from16 v20, v2

    .line 278
    .line 279
    move v2, v1

    .line 280
    move/from16 v1, v20

    .line 281
    .line 282
    move-object/from16 v20, v5

    .line 283
    .line 284
    move-object v5, v4

    .line 285
    move-object/from16 v4, v20

    .line 286
    .line 287
    move-object/from16 v20, v6

    .line 288
    .line 289
    move-object/from16 v22, v12

    .line 290
    .line 291
    move-object/from16 v21, v13

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    const/16 v19, 0x0

    .line 295
    .line 296
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lppi;->a:Lct7;

    .line 300
    .line 301
    :try_start_4
    new-instance v3, Lav7;

    .line 302
    .line 303
    invoke-direct {v3}, Lav7;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v10, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-instance v14, Lkotlin/Pair;

    .line 311
    .line 312
    invoke-direct {v14, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v20, v6

    .line 316
    .line 317
    new-instance v6, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 320
    .line 321
    .line 322
    move-object/from16 v21, v13

    .line 323
    .line 324
    :try_start_5
    new-instance v13, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v13, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 332
    .line 333
    .line 334
    move-object/from16 v22, v12

    .line 335
    .line 336
    :try_start_6
    new-instance v12, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v12, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v14, v13, v12}, [Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v3, v9, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lfw7;

    .line 353
    .line 354
    invoke-direct {v6, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 355
    .line 356
    .line 357
    iput-object v4, v7, Lnpi;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v5, v7, Lnpi;->b:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v3, v19

    .line 362
    .line 363
    iput-object v3, v7, Lnpi;->c:Lnv7;

    .line 364
    .line 365
    iput-object v3, v7, Lnpi;->d:Lnv7;

    .line 366
    .line 367
    iput-object v3, v7, Lnpi;->e:Lav7;

    .line 368
    .line 369
    iput v1, v7, Lnpi;->g:I

    .line 370
    .line 371
    iput-byte v2, v7, Lnpi;->h:B

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    iput v3, v7, Lnpi;->i:I

    .line 375
    .line 376
    iput v3, v7, Lnpi;->j:I

    .line 377
    .line 378
    iput v3, v7, Lnpi;->k:I

    .line 379
    .line 380
    const/4 v14, 0x1

    .line 381
    iput v14, v7, Lnpi;->n:I

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v8, :cond_6

    .line 388
    .line 389
    goto/16 :goto_12

    .line 390
    .line 391
    :cond_6
    move-object v0, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_2
    move-object v14, v0

    .line 394
    check-cast v14, Lnv7;

    .line 395
    .line 396
    new-instance v9, Lav7;

    .line 397
    .line 398
    invoke-direct {v9}, Lav7;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v10, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v6, Lkotlin/Pair;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 406
    .line 407
    move-object/from16 v12, v21

    .line 408
    .line 409
    :try_start_7
    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 410
    .line 411
    .line 412
    :try_start_8
    new-instance v13, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 415
    .line 416
    .line 417
    move-object/from16 v21, v12

    .line 418
    .line 419
    :try_start_9
    new-instance v12, Lkotlin/Pair;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 420
    .line 421
    move-object/from16 v18, v10

    .line 422
    .line 423
    move-object/from16 v10, v22

    .line 424
    .line 425
    :try_start_a
    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v13, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 431
    .line 432
    .line 433
    move-object/from16 v22, v10

    .line 434
    .line 435
    :try_start_b
    new-instance v10, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-direct {v10, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    filled-new-array {v6, v12, v10}, [Lkotlin/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v9, v0, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 449
    .line 450
    .line 451
    :try_start_c
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget v0, v0, Lgw7;->a:I

    .line 456
    .line 457
    const/16 v6, 0xc8

    .line 458
    .line 459
    if-gt v6, v0, :cond_7

    .line 460
    .line 461
    const/16 v6, 0x12c

    .line 462
    .line 463
    if-ge v0, v6, :cond_7

    .line 464
    .line 465
    sget-object v0, Lfeb;->d:Lfeb;

    .line 466
    .line 467
    :goto_3
    const/16 v16, 0x0

    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :catchall_3
    move-exception v0

    .line 472
    move-object/from16 v17, v5

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    move v5, v1

    .line 477
    move-object v1, v4

    .line 478
    move v4, v2

    .line 479
    move v2, v3

    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_7
    const/16 v6, 0x190

    .line 483
    .line 484
    const/16 v10, 0x1f4

    .line 485
    .line 486
    if-gt v6, v0, :cond_f

    .line 487
    .line 488
    if-ge v0, v10, :cond_f

    .line 489
    .line 490
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget v0, v0, Lgw7;->a:I

    .line 495
    .line 496
    const/16 v6, 0x191

    .line 497
    .line 498
    if-ne v0, v6, :cond_9

    .line 499
    .line 500
    sget-object v0, Li5b;->a:Loxf;

    .line 501
    .line 502
    new-instance v6, Lkotlin/Pair;

    .line 503
    .line 504
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    sget-object v12, Lg0a;->a:Lg0a;

    .line 507
    .line 508
    invoke-direct {v6, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v7, Lnpi;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v5, v7, Lnpi;->b:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v14, v7, Lnpi;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v7, Lnpi;->d:Lnv7;

    .line 518
    .line 519
    iput-object v9, v7, Lnpi;->e:Lav7;

    .line 520
    .line 521
    iput-object v7, v7, Lnpi;->f:Lnpi;

    .line 522
    .line 523
    iput v1, v7, Lnpi;->g:I

    .line 524
    .line 525
    iput-byte v2, v7, Lnpi;->h:B

    .line 526
    .line 527
    iput v3, v7, Lnpi;->i:I

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    iput v10, v7, Lnpi;->j:I

    .line 531
    .line 532
    iput v10, v7, Lnpi;->k:I

    .line 533
    .line 534
    const/4 v10, 0x2

    .line 535
    iput v10, v7, Lnpi;->n:I

    .line 536
    .line 537
    invoke-virtual {v0, v6, v7}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 541
    if-ne v0, v8, :cond_8

    .line 542
    .line 543
    goto/16 :goto_12

    .line 544
    .line 545
    :cond_8
    move v6, v1

    .line 546
    move-object v1, v4

    .line 547
    move-object v10, v9

    .line 548
    move-object v0, v14

    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    move v4, v2

    .line 552
    move-object v9, v7

    .line 553
    const/4 v2, 0x0

    .line 554
    :goto_4
    move-object v12, v14

    .line 555
    move-object v14, v0

    .line 556
    move/from16 v0, v17

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_9
    move v6, v1

    .line 560
    move-object v1, v4

    .line 561
    move-object v10, v9

    .line 562
    move-object v12, v14

    .line 563
    const/4 v0, 0x0

    .line 564
    move v4, v2

    .line 565
    move-object v9, v7

    .line 566
    const/4 v2, 0x0

    .line 567
    :goto_5
    :try_start_d
    iput-object v1, v7, Lnpi;->a:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v5, v7, Lnpi;->b:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v12, v7, Lnpi;->c:Lnv7;

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    iput-object v13, v7, Lnpi;->d:Lnv7;

    .line 575
    .line 576
    iput-object v10, v7, Lnpi;->e:Lav7;

    .line 577
    .line 578
    iput-object v13, v7, Lnpi;->f:Lnpi;

    .line 579
    .line 580
    iput v6, v7, Lnpi;->g:I

    .line 581
    .line 582
    iput-byte v4, v7, Lnpi;->h:B

    .line 583
    .line 584
    iput v3, v7, Lnpi;->i:I

    .line 585
    .line 586
    iput v2, v7, Lnpi;->j:I

    .line 587
    .line 588
    iput v0, v7, Lnpi;->k:I

    .line 589
    .line 590
    const/4 v0, 0x3

    .line 591
    iput v0, v7, Lnpi;->n:I

    .line 592
    .line 593
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 594
    .line 595
    invoke-static {v14, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 599
    if-ne v0, v8, :cond_a

    .line 600
    .line 601
    goto/16 :goto_12

    .line 602
    .line 603
    :cond_a
    move/from16 v16, v2

    .line 604
    .line 605
    move v2, v3

    .line 606
    move-object/from16 v17, v5

    .line 607
    .line 608
    move v5, v6

    .line 609
    move-object v9, v10

    .line 610
    move-object v14, v12

    .line 611
    move-object v3, v0

    .line 612
    :goto_6
    :try_start_e
    check-cast v3, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 613
    .line 614
    :try_start_f
    sget-object v0, Lih7;->a:Lft8;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 620
    .line 621
    sget-object v10, Lxpi;->Companion:Lwpi;

    .line 622
    .line 623
    invoke-virtual {v10}, Lwpi;->serializer()Lrw8;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v6, v10}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v6, v10}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lrw8;

    .line 640
    .line 641
    invoke-virtual {v0, v6, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 645
    goto :goto_7

    .line 646
    :catchall_4
    move-exception v0

    .line 647
    goto/16 :goto_e

    .line 648
    .line 649
    :catch_0
    move-exception v0

    .line 650
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 651
    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    :goto_7
    check-cast v3, Lzg0;

    .line 655
    .line 656
    if-eqz v3, :cond_b

    .line 657
    .line 658
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_b
    const/4 v0, 0x0

    .line 662
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v6, Lskg;->a:Lytg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 667
    .line 668
    :try_start_11
    sget-object v6, Lih7;->a:Lft8;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v10, Lvx5;->Companion:Lux5;

    .line 674
    .line 675
    invoke-virtual {v10}, Lux5;->serializer()Lrw8;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Lrw8;

    .line 684
    .line 685
    invoke-virtual {v6, v10, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 689
    goto :goto_9

    .line 690
    :catch_1
    move-exception v0

    .line 691
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    :goto_9
    check-cast v0, Lvx5;

    .line 696
    .line 697
    if-nez v0, :cond_e

    .line 698
    .line 699
    new-instance v0, Lvx5;

    .line 700
    .line 701
    if-eqz v3, :cond_c

    .line 702
    .line 703
    iget-object v6, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_c
    const/4 v6, 0x0

    .line 707
    :goto_a
    if-eqz v3, :cond_d

    .line 708
    .line 709
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_d
    const/4 v3, 0x0

    .line 713
    :goto_b
    invoke-direct {v0, v6, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_e
    sget v3, Ld6b;->a:I

    .line 717
    .line 718
    new-instance v3, Lt46;

    .line 719
    .line 720
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 721
    .line 722
    .line 723
    move-object v0, v3

    .line 724
    goto :goto_f

    .line 725
    :goto_c
    move/from16 v16, v2

    .line 726
    .line 727
    move v2, v3

    .line 728
    move-object/from16 v17, v5

    .line 729
    .line 730
    move v5, v6

    .line 731
    move-object v9, v10

    .line 732
    move-object v14, v12

    .line 733
    goto :goto_e

    .line 734
    :catchall_5
    move-exception v0

    .line 735
    goto :goto_c

    .line 736
    :cond_f
    if-gt v10, v0, :cond_10

    .line 737
    .line 738
    const/16 v6, 0x258

    .line 739
    .line 740
    if-ge v0, v6, :cond_10

    .line 741
    .line 742
    :try_start_13
    sget-object v0, Lnrf;->d:Lnrf;

    .line 743
    .line 744
    goto/16 :goto_3

    .line 745
    .line 746
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 747
    .line 748
    goto/16 :goto_3

    .line 749
    .line 750
    :goto_d
    move/from16 v6, v16

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :goto_e
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 754
    .line 755
    .line 756
    invoke-static {v0, v9}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 757
    .line 758
    .line 759
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 760
    :goto_f
    move v3, v2

    .line 761
    move v2, v4

    .line 762
    move-object v4, v1

    .line 763
    move v1, v5

    .line 764
    move-object/from16 v5, v17

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :goto_10
    :try_start_15
    instance-of v9, v0, Lfeb;

    .line 768
    .line 769
    if-eqz v9, :cond_13

    .line 770
    .line 771
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-class v9, Lzg0;

    .line 776
    .line 777
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 778
    .line 779
    .line 780
    move-result-object v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 781
    :try_start_16
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 782
    .line 783
    const-class v13, Lxpi;

    .line 784
    .line 785
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 794
    .line 795
    .line 796
    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 797
    goto :goto_11

    .line 798
    :catchall_6
    const/4 v9, 0x0

    .line 799
    :goto_11
    :try_start_17
    new-instance v12, Ldqh;

    .line 800
    .line 801
    invoke-direct {v12, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 802
    .line 803
    .line 804
    iput-object v4, v7, Lnpi;->a:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v5, v7, Lnpi;->b:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v14, v7, Lnpi;->c:Lnv7;

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    iput-object v13, v7, Lnpi;->d:Lnv7;

    .line 812
    .line 813
    iput-object v13, v7, Lnpi;->e:Lav7;

    .line 814
    .line 815
    iput-object v13, v7, Lnpi;->f:Lnpi;

    .line 816
    .line 817
    iput v1, v7, Lnpi;->g:I

    .line 818
    .line 819
    iput-byte v2, v7, Lnpi;->h:B

    .line 820
    .line 821
    iput v3, v7, Lnpi;->i:I

    .line 822
    .line 823
    iput v6, v7, Lnpi;->j:I

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    iput v10, v7, Lnpi;->k:I

    .line 827
    .line 828
    const/4 v3, 0x4

    .line 829
    iput v3, v7, Lnpi;->n:I

    .line 830
    .line 831
    invoke-virtual {v0, v12, v7}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    if-ne v3, v8, :cond_11

    .line 836
    .line 837
    :goto_12
    return-object v8

    .line 838
    :cond_11
    move-object v0, v14

    .line 839
    :goto_13
    if-eqz v3, :cond_12

    .line 840
    .line 841
    check-cast v3, Lzg0;

    .line 842
    .line 843
    new-instance v6, Lh5b;

    .line 844
    .line 845
    invoke-direct {v6, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object v14, v0

    .line 849
    goto :goto_14

    .line 850
    :catchall_7
    move-exception v0

    .line 851
    goto/16 :goto_16

    .line 852
    .line 853
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 854
    .line 855
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.xptracker.data.remote.XPTrackerDailyLedgerDto>"

    .line 856
    .line 857
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_13
    new-instance v6, Lf5b;

    .line 862
    .line 863
    invoke-direct {v6, v0}, Lf5b;-><init>(Lck3;)V

    .line 864
    .line 865
    .line 866
    :goto_14
    instance-of v0, v6, Lh5b;

    .line 867
    .line 868
    if-eqz v0, :cond_14

    .line 869
    .line 870
    goto/16 :goto_17

    .line 871
    .line 872
    :cond_14
    instance-of v0, v6, Lf5b;

    .line 873
    .line 874
    if-eqz v0, :cond_15

    .line 875
    .line 876
    check-cast v6, Lf5b;

    .line 877
    .line 878
    iget-object v0, v6, Lf5b;->c:Lck3;

    .line 879
    .line 880
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    iget v3, v3, Lgw7;->a:I

    .line 885
    .line 886
    iput v3, v0, Lck3;->a:I

    .line 887
    .line 888
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3}, Lft7;->d()Lzu7;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v3}, Lzu7;->getUrl()Leyh;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    iget-object v3, v3, Leyh;->g:Ljava/lang/String;

    .line 901
    .line 902
    iput-object v3, v0, Lck3;->b:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    new-instance v6, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    move-object/from16 v7, v20

    .line 919
    .line 920
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 931
    .line 932
    new-instance v6, Lf5b;

    .line 933
    .line 934
    invoke-direct {v6, v0}, Lf5b;-><init>(Lck3;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_17

    .line 938
    .line 939
    :cond_15
    instance-of v0, v6, Lg5b;

    .line 940
    .line 941
    if-eqz v0, :cond_16

    .line 942
    .line 943
    goto/16 :goto_17

    .line 944
    .line 945
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 946
    .line 947
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 948
    .line 949
    .line 950
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 951
    :catchall_8
    move-exception v0

    .line 952
    move v2, v4

    .line 953
    move-object v4, v1

    .line 954
    move v1, v5

    .line 955
    move-object/from16 v5, v17

    .line 956
    .line 957
    goto :goto_16

    .line 958
    :catchall_9
    move-exception v0

    .line 959
    move-object/from16 v22, v10

    .line 960
    .line 961
    goto :goto_16

    .line 962
    :catchall_a
    move-exception v0

    .line 963
    move-object/from16 v18, v10

    .line 964
    .line 965
    move-object/from16 v21, v12

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :catchall_b
    move-exception v0

    .line 969
    move-object/from16 v21, v12

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :catchall_c
    move-exception v0

    .line 973
    :goto_15
    move-object/from16 v18, v10

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :catchall_d
    move-exception v0

    .line 977
    move-object/from16 v18, v10

    .line 978
    .line 979
    move-object/from16 v22, v12

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :catchall_e
    move-exception v0

    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :goto_16
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    move-object/from16 v6, v18

    .line 990
    .line 991
    invoke-static {v11, v6, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    new-instance v6, Lkotlin/Pair;

    .line 996
    .line 997
    move-object/from16 v12, v21

    .line 998
    .line 999
    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v5, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Lkotlin/Pair;

    .line 1008
    .line 1009
    move-object/from16 v10, v22

    .line 1010
    .line 1011
    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v2, Lkotlin/Pair;

    .line 1020
    .line 1021
    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    filled-new-array {v6, v1, v2}, [Lkotlin/Pair;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v3, v4, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v6, Lf5b;

    .line 1040
    .line 1041
    invoke-direct {v6, v0}, Lf5b;-><init>(Lck3;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_17
    return-object v6
.end method

.method public final b(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Lopi;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lopi;

    .line 15
    .line 16
    iget v5, v4, Lopi;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lopi;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lopi;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lopi;-><init>(Lppi;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lopi;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lopi;->k:I

    .line 38
    .line 39
    const-string v7, "{cohortId}"

    .line 40
    .line 41
    const-string v8, "engagement/learn-to-earn/xp-tracker/summary/{cohortId}"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v11, :cond_4

    .line 52
    .line 53
    if-eq v6, v12, :cond_3

    .line 54
    .line 55
    if-eq v6, v10, :cond_2

    .line 56
    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lopi;->e:Lopi;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lopi;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lopi;

    .line 66
    .line 67
    iget-object v0, v4, Lopi;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lopi;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_13

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v14

    .line 85
    :cond_2
    iget v1, v4, Lopi;->g:I

    .line 86
    .line 87
    iget v6, v4, Lopi;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Lopi;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Lopi;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lopi;->a:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lopi;->h:I

    .line 104
    .line 105
    iget v1, v4, Lopi;->g:I

    .line 106
    .line 107
    iget v6, v4, Lopi;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Lopi;->e:Lopi;

    .line 110
    .line 111
    iget-object v12, v4, Lopi;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lopi;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Lopi;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Lopi;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v11, v12

    .line 126
    move-object v12, v10

    .line 127
    move-object v10, v11

    .line 128
    :goto_1
    move-object v11, v9

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lopi;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lopi;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lopi;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lopi;->a:Ljava/lang/String;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    move v6, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lppi;->a:Lct7;

    .line 152
    .line 153
    :try_start_4
    new-instance v2, Lav7;

    .line 154
    .line 155
    invoke-direct {v2}, Lav7;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lfw7;

    .line 166
    .line 167
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v4, Lopi;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Lopi;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Lopi;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Lopi;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Lopi;->f:I

    .line 179
    .line 180
    iput v13, v4, Lopi;->g:I

    .line 181
    .line 182
    iput v13, v4, Lopi;->h:I

    .line 183
    .line 184
    iput v11, v4, Lopi;->k:I

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v5, :cond_6

    .line 191
    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_6
    move v6, v13

    .line 195
    :goto_2
    move-object v11, v2

    .line 196
    check-cast v11, Lnv7;

    .line 197
    .line 198
    new-instance v10, Lav7;

    .line 199
    .line 200
    invoke-direct {v10}, Lav7;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v10, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v0, v0, Lgw7;->a:I

    .line 215
    .line 216
    const/16 v2, 0xc8

    .line 217
    .line 218
    if-gt v2, v0, :cond_7

    .line 219
    .line 220
    const/16 v2, 0x12c

    .line 221
    .line 222
    if-ge v0, v2, :cond_7

    .line 223
    .line 224
    sget-object v0, Lfeb;->d:Lfeb;

    .line 225
    .line 226
    :goto_3
    move v2, v13

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :catchall_3
    move-exception v0

    .line 230
    move-object v12, v1

    .line 231
    move v1, v13

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_7
    const/16 v2, 0x190

    .line 235
    .line 236
    const/16 v9, 0x1f4

    .line 237
    .line 238
    if-gt v2, v0, :cond_f

    .line 239
    .line 240
    if-ge v0, v9, :cond_f

    .line 241
    .line 242
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lgw7;->a:I

    .line 247
    .line 248
    const/16 v2, 0x191

    .line 249
    .line 250
    if-ne v0, v2, :cond_9

    .line 251
    .line 252
    sget-object v0, Li5b;->a:Loxf;

    .line 253
    .line 254
    new-instance v2, Lkotlin/Pair;

    .line 255
    .line 256
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    sget-object v15, Lg0a;->a:Lg0a;

    .line 259
    .line 260
    invoke-direct {v2, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v4, Lopi;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Lopi;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Lopi;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Lopi;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Lopi;->e:Lopi;

    .line 272
    .line 273
    iput v6, v4, Lopi;->f:I

    .line 274
    .line 275
    iput v13, v4, Lopi;->g:I

    .line 276
    .line 277
    iput v13, v4, Lopi;->h:I

    .line 278
    .line 279
    iput v12, v4, Lopi;->k:I

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    if-ne v0, v5, :cond_8

    .line 286
    .line 287
    goto/16 :goto_10

    .line 288
    .line 289
    :cond_8
    move-object v12, v10

    .line 290
    move-object v9, v11

    .line 291
    move-object v15, v9

    .line 292
    move v0, v13

    .line 293
    move-object v10, v1

    .line 294
    move-object v11, v4

    .line 295
    move v1, v0

    .line 296
    :goto_4
    move-object v2, v12

    .line 297
    move-object v12, v10

    .line 298
    move-object v10, v2

    .line 299
    move-object v2, v11

    .line 300
    move-object v11, v15

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move-object v12, v1

    .line 303
    move-object v2, v4

    .line 304
    move-object v9, v11

    .line 305
    move v0, v13

    .line 306
    move v1, v0

    .line 307
    :goto_5
    :try_start_6
    iput-object v12, v4, Lopi;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lopi;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Lopi;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Lopi;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Lopi;->e:Lopi;

    .line 316
    .line 317
    iput v6, v4, Lopi;->f:I

    .line 318
    .line 319
    iput v1, v4, Lopi;->g:I

    .line 320
    .line 321
    iput v0, v4, Lopi;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Lopi;->k:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v11, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 332
    if-ne v2, v5, :cond_a

    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_a
    move-object v11, v9

    .line 337
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 338
    .line 339
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 345
    .line 346
    sget-object v15, Lisi;->Companion:Lhsi;

    .line 347
    .line 348
    invoke-virtual {v15}, Lhsi;->serializer()Lrw8;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lrw8;

    .line 365
    .line 366
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    goto :goto_7

    .line 371
    :catch_0
    move-exception v0

    .line 372
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    move-object v0, v14

    .line 376
    :goto_7
    move-object v2, v0

    .line 377
    check-cast v2, Lzg0;

    .line 378
    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object v0, v14

    .line 385
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v9, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 390
    .line 391
    :try_start_a
    sget-object v9, Lih7;->a:Lft8;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 397
    .line 398
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lrw8;

    .line 407
    .line 408
    invoke-virtual {v9, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 412
    goto :goto_9

    .line 413
    :catch_1
    move-exception v0

    .line 414
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 415
    .line 416
    .line 417
    move-object v0, v14

    .line 418
    :goto_9
    check-cast v0, Lvx5;

    .line 419
    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    new-instance v0, Lvx5;

    .line 423
    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_c
    move-object v9, v14

    .line 430
    :goto_a
    if-eqz v2, :cond_d

    .line 431
    .line 432
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    move-object v2, v14

    .line 436
    :goto_b
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    sget v2, Ld6b;->a:I

    .line 440
    .line 441
    new-instance v2, Lt46;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 444
    .line 445
    .line 446
    move-object v0, v2

    .line 447
    goto :goto_d

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_f
    if-gt v9, v0, :cond_10

    .line 452
    .line 453
    const/16 v2, 0x258

    .line 454
    .line 455
    if-ge v0, v2, :cond_10

    .line 456
    .line 457
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 472
    :goto_d
    move v2, v1

    .line 473
    move-object v1, v12

    .line 474
    :goto_e
    :try_start_e
    instance-of v9, v0, Lfeb;

    .line 475
    .line 476
    if-eqz v9, :cond_13

    .line 477
    .line 478
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-class v9, Lzg0;

    .line 483
    .line 484
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 485
    .line 486
    .line 487
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 488
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 489
    .line 490
    const-class v15, Lisi;

    .line 491
    .line 492
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 501
    .line 502
    .line 503
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 504
    goto :goto_f

    .line 505
    :catchall_5
    move-object v9, v14

    .line 506
    :goto_f
    :try_start_10
    new-instance v12, Ldqh;

    .line 507
    .line 508
    invoke-direct {v12, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v4, Lopi;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Lopi;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Lopi;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Lopi;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Lopi;->e:Lopi;

    .line 520
    .line 521
    iput v6, v4, Lopi;->f:I

    .line 522
    .line 523
    iput v2, v4, Lopi;->g:I

    .line 524
    .line 525
    iput v13, v4, Lopi;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Lopi;->k:I

    .line 529
    .line 530
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v5, :cond_11

    .line 535
    .line 536
    :goto_10
    return-object v5

    .line 537
    :cond_11
    move-object v0, v11

    .line 538
    :goto_11
    if-eqz v2, :cond_12

    .line 539
    .line 540
    check-cast v2, Lzg0;

    .line 541
    .line 542
    new-instance v4, Lh5b;

    .line 543
    .line 544
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v11, v0

    .line 548
    goto :goto_12

    .line 549
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 550
    .line 551
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.xptracker.data.remote.XPTrackerSummaryDto>"

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_13
    new-instance v4, Lf5b;

    .line 558
    .line 559
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 560
    .line 561
    .line 562
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 563
    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 568
    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    check-cast v4, Lf5b;

    .line 572
    .line 573
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 574
    .line 575
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget v2, v2, Lgw7;->a:I

    .line 580
    .line 581
    iput v2, v0, Lck3;->a:I

    .line 582
    .line 583
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v4, Lf5b;

    .line 626
    .line 627
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 632
    .line 633
    if-eqz v0, :cond_16

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 637
    .line 638
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 642
    :catchall_6
    move-exception v0

    .line 643
    move-object v1, v12

    .line 644
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v4, Lf5b;

    .line 660
    .line 661
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 662
    .line 663
    .line 664
    :goto_14
    return-object v4
.end method
