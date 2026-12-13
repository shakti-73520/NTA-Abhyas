.class public final Lvwd;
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
    iput-object p1, p0, Lvwd;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v4, Ltwd;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ltwd;

    .line 19
    .line 20
    iget v7, v6, Ltwd;->m:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ltwd;->m:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ltwd;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Ltwd;-><init>(Lvwd;Lw04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Ltwd;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v8, v6, Ltwd;->m:I

    .line 42
    .line 43
    const-string v12, "paragraphId"

    .line 44
    .line 45
    const-string v13, "chapterId"

    .line 46
    .line 47
    const-string v14, "bookId"

    .line 48
    .line 49
    const-string v15, "limit"

    .line 50
    .line 51
    const-string v9, "page"

    .line 52
    .line 53
    const-string v10, "/engagement/ai-ncert/v1/chapters/fetch-pyq"

    .line 54
    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    if-eq v8, v11, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v8, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v8, v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v8, v1, :cond_1

    .line 70
    .line 71
    iget-object v0, v6, Ltwd;->g:Ltwd;

    .line 72
    .line 73
    check-cast v0, Lck3;

    .line 74
    .line 75
    iget-object v0, v6, Ltwd;->f:Lav7;

    .line 76
    .line 77
    check-cast v0, Ltwd;

    .line 78
    .line 79
    iget-object v0, v6, Ltwd;->d:Lnv7;

    .line 80
    .line 81
    iget-object v1, v6, Ltwd;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v6, Ltwd;->a:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object v11, v1

    .line 91
    move-object v1, v3

    .line 92
    move-object/from16 v19, v5

    .line 93
    .line 94
    move-object/from16 v21, v10

    .line 95
    .line 96
    move-object/from16 v17, v12

    .line 97
    .line 98
    move-object/from16 v16, v13

    .line 99
    .line 100
    move-object/from16 v22, v14

    .line 101
    .line 102
    goto/16 :goto_1b

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v11, v1

    .line 106
    move-object v1, v3

    .line 107
    move-object/from16 v21, v10

    .line 108
    .line 109
    move-object/from16 v17, v12

    .line 110
    .line 111
    :goto_1
    move-object/from16 v16, v13

    .line 112
    .line 113
    move-object/from16 v22, v14

    .line 114
    .line 115
    goto/16 :goto_1d

    .line 116
    .line 117
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v18

    .line 123
    :cond_2
    iget v1, v6, Ltwd;->i:I

    .line 124
    .line 125
    iget v2, v6, Ltwd;->h:I

    .line 126
    .line 127
    iget-object v3, v6, Ltwd;->f:Lav7;

    .line 128
    .line 129
    iget-object v8, v6, Ltwd;->d:Lnv7;

    .line 130
    .line 131
    iget-object v11, v6, Ltwd;->c:Ljava/lang/String;

    .line 132
    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    iget-object v1, v6, Ltwd;->b:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    iget-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 140
    .line 141
    :try_start_1
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    move-object/from16 v19, v5

    .line 146
    .line 147
    move-object/from16 v21, v10

    .line 148
    .line 149
    move v4, v2

    .line 150
    move-object/from16 v2, v17

    .line 151
    .line 152
    move-object/from16 v17, v12

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move v4, v2

    .line 158
    move-object/from16 v19, v5

    .line 159
    .line 160
    move-object/from16 v21, v10

    .line 161
    .line 162
    move-object/from16 v2, v17

    .line 163
    .line 164
    :goto_2
    move-object/from16 v17, v12

    .line 165
    .line 166
    goto/16 :goto_15

    .line 167
    .line 168
    :cond_3
    iget v0, v6, Ltwd;->j:I

    .line 169
    .line 170
    iget v1, v6, Ltwd;->i:I

    .line 171
    .line 172
    iget v2, v6, Ltwd;->h:I

    .line 173
    .line 174
    iget-object v3, v6, Ltwd;->g:Ltwd;

    .line 175
    .line 176
    iget-object v8, v6, Ltwd;->f:Lav7;

    .line 177
    .line 178
    iget-object v11, v6, Ltwd;->e:Lnv7;

    .line 179
    .line 180
    move/from16 v17, v1

    .line 181
    .line 182
    iget-object v1, v6, Ltwd;->d:Lnv7;

    .line 183
    .line 184
    move-object/from16 p0, v1

    .line 185
    .line 186
    iget-object v1, v6, Ltwd;->c:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 p1, v1

    .line 189
    .line 190
    iget-object v1, v6, Ltwd;->b:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 p2, v1

    .line 193
    .line 194
    iget-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 195
    .line 196
    :try_start_2
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    .line 198
    .line 199
    move v4, v2

    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    move-object v5, v8

    .line 203
    move-object/from16 v21, v10

    .line 204
    .line 205
    move-object/from16 v8, p0

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move v10, v0

    .line 210
    move-object v0, v3

    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object/from16 v11, p1

    .line 217
    .line 218
    move v4, v2

    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object v3, v8

    .line 222
    move-object/from16 v21, v10

    .line 223
    .line 224
    move/from16 v16, v17

    .line 225
    .line 226
    move-object/from16 v8, p0

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    iget v0, v6, Ltwd;->h:I

    .line 232
    .line 233
    iget-object v1, v6, Ltwd;->e:Lnv7;

    .line 234
    .line 235
    check-cast v1, Lct7;

    .line 236
    .line 237
    iget-object v1, v6, Ltwd;->d:Lnv7;

    .line 238
    .line 239
    check-cast v1, Lct7;

    .line 240
    .line 241
    iget-object v1, v6, Ltwd;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, v6, Ltwd;->a:Ljava/lang/String;

    .line 246
    .line 247
    :try_start_3
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    .line 249
    .line 250
    move-object/from16 v19, v4

    .line 251
    .line 252
    move v4, v0

    .line 253
    move-object/from16 v0, v19

    .line 254
    .line 255
    move-object/from16 v19, v3

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    move-object/from16 v1, v19

    .line 259
    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    const/16 v18, 0x0

    .line 264
    .line 265
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lvwd;->a:Lct7;

    .line 269
    .line 270
    :try_start_4
    new-instance v4, Lav7;

    .line 271
    .line 272
    invoke-direct {v4}, Lav7;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v8, Lj8a;

    .line 276
    .line 277
    invoke-direct {v8}, Lj8a;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v11, Ljava/lang/Integer;

    .line 281
    .line 282
    move-object/from16 v19, v5

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v9, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    new-instance v5, Ljava/lang/Integer;

    .line 292
    .line 293
    const/16 v11, 0x64

    .line 294
    .line 295
    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v15, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v14, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v13, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v12, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-virtual {v8}, Lj8a;->b()Lj8a;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v4, v10, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lfw7;

    .line 320
    .line 321
    invoke-direct {v5, v4, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v3, v6, Ltwd;->c:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v4, v18

    .line 331
    .line 332
    iput-object v4, v6, Ltwd;->d:Lnv7;

    .line 333
    .line 334
    iput-object v4, v6, Ltwd;->e:Lnv7;

    .line 335
    .line 336
    iput-object v4, v6, Ltwd;->f:Lav7;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    iput v4, v6, Ltwd;->h:I

    .line 340
    .line 341
    iput v4, v6, Ltwd;->i:I

    .line 342
    .line 343
    iput v4, v6, Ltwd;->j:I

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    iput v11, v6, Ltwd;->m:I

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-ne v4, v7, :cond_6

    .line 353
    .line 354
    goto/16 :goto_1a

    .line 355
    .line 356
    :cond_6
    move-object v0, v4

    .line 357
    const/4 v4, 0x0

    .line 358
    :goto_3
    move-object v8, v0

    .line 359
    check-cast v8, Lnv7;

    .line 360
    .line 361
    new-instance v5, Lav7;

    .line 362
    .line 363
    invoke-direct {v5}, Lav7;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lj8a;

    .line 367
    .line 368
    invoke-direct {v0}, Lj8a;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v11, Ljava/lang/Integer;

    .line 372
    .line 373
    move-object/from16 v20, v7

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v9, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v7, Ljava/lang/Integer;

    .line 383
    .line 384
    const/16 v11, 0x64

    .line 385
    .line 386
    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v15, v7}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v14, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v13, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v12, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    invoke-virtual {v0}, Lj8a;->b()Lj8a;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v5, v10, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 408
    .line 409
    .line 410
    :try_start_5
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget v0, v0, Lgw7;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 415
    .line 416
    const/16 v7, 0xc8

    .line 417
    .line 418
    if-gt v7, v0, :cond_7

    .line 419
    .line 420
    const/16 v7, 0x12c

    .line 421
    .line 422
    if-ge v0, v7, :cond_7

    .line 423
    .line 424
    :try_start_6
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 425
    .line 426
    move-object/from16 v21, v10

    .line 427
    .line 428
    move-object/from16 v17, v12

    .line 429
    .line 430
    move-object/from16 v7, v20

    .line 431
    .line 432
    :goto_4
    const/16 v16, 0x0

    .line 433
    .line 434
    goto/16 :goto_13

    .line 435
    .line 436
    :catchall_3
    move-exception v0

    .line 437
    move-object v11, v3

    .line 438
    move-object v3, v5

    .line 439
    move-object/from16 v21, v10

    .line 440
    .line 441
    move-object/from16 v17, v12

    .line 442
    .line 443
    move-object/from16 v7, v20

    .line 444
    .line 445
    :goto_5
    const/16 v16, 0x0

    .line 446
    .line 447
    goto/16 :goto_15

    .line 448
    .line 449
    :cond_7
    const/16 v7, 0x190

    .line 450
    .line 451
    const/16 v11, 0x1f4

    .line 452
    .line 453
    if-gt v7, v0, :cond_f

    .line 454
    .line 455
    if-ge v0, v11, :cond_f

    .line 456
    .line 457
    :try_start_7
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget v0, v0, Lgw7;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 462
    .line 463
    const/16 v7, 0x191

    .line 464
    .line 465
    if-ne v0, v7, :cond_9

    .line 466
    .line 467
    :try_start_8
    sget-object v0, Li5b;->a:Loxf;

    .line 468
    .line 469
    new-instance v7, Lkotlin/Pair;

    .line 470
    .line 471
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 472
    .line 473
    move-object/from16 v21, v10

    .line 474
    .line 475
    :try_start_9
    sget-object v10, Lg0a;->a:Lg0a;

    .line 476
    .line 477
    invoke-direct {v7, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v3, v6, Ltwd;->c:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v8, v6, Ltwd;->d:Lnv7;

    .line 487
    .line 488
    iput-object v8, v6, Ltwd;->e:Lnv7;

    .line 489
    .line 490
    iput-object v5, v6, Ltwd;->f:Lav7;

    .line 491
    .line 492
    iput-object v6, v6, Ltwd;->g:Ltwd;

    .line 493
    .line 494
    iput v4, v6, Ltwd;->h:I

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    iput v10, v6, Ltwd;->i:I

    .line 498
    .line 499
    iput v10, v6, Ltwd;->j:I

    .line 500
    .line 501
    const/4 v10, 0x2

    .line 502
    iput v10, v6, Ltwd;->m:I

    .line 503
    .line 504
    invoke-virtual {v0, v7, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 508
    move-object/from16 v7, v20

    .line 509
    .line 510
    if-ne v0, v7, :cond_8

    .line 511
    .line 512
    goto/16 :goto_1a

    .line 513
    .line 514
    :cond_8
    move-object v0, v6

    .line 515
    move-object v11, v8

    .line 516
    const/4 v10, 0x0

    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    :goto_6
    move-object/from16 v23, v11

    .line 520
    .line 521
    move-object v11, v3

    .line 522
    move/from16 v3, v17

    .line 523
    .line 524
    move-object/from16 v17, v12

    .line 525
    .line 526
    move v12, v10

    .line 527
    move-object v10, v8

    .line 528
    move-object/from16 v8, v23

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    :goto_7
    move-object/from16 v7, v20

    .line 533
    .line 534
    move-object v11, v3

    .line 535
    move-object v3, v5

    .line 536
    move-object/from16 v17, v12

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    move-object/from16 v21, v10

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_9
    move-object/from16 v21, v10

    .line 544
    .line 545
    move-object/from16 v7, v20

    .line 546
    .line 547
    move-object v11, v3

    .line 548
    move-object v0, v6

    .line 549
    move-object v10, v8

    .line 550
    move-object/from16 v17, v12

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    :goto_8
    :try_start_a
    iput-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v11, v6, Ltwd;->c:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v10, v6, Ltwd;->d:Lnv7;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 561
    .line 562
    move-object/from16 v20, v1

    .line 563
    .line 564
    const/4 v1, 0x0

    .line 565
    :try_start_b
    iput-object v1, v6, Ltwd;->e:Lnv7;

    .line 566
    .line 567
    iput-object v5, v6, Ltwd;->f:Lav7;

    .line 568
    .line 569
    iput-object v1, v6, Ltwd;->g:Ltwd;

    .line 570
    .line 571
    iput v4, v6, Ltwd;->h:I

    .line 572
    .line 573
    iput v3, v6, Ltwd;->i:I

    .line 574
    .line 575
    iput v12, v6, Ltwd;->j:I

    .line 576
    .line 577
    const/4 v1, 0x3

    .line 578
    iput v1, v6, Ltwd;->m:I

    .line 579
    .line 580
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 581
    .line 582
    invoke-static {v8, v1, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 586
    if-ne v0, v7, :cond_a

    .line 587
    .line 588
    goto/16 :goto_1a

    .line 589
    .line 590
    :cond_a
    move/from16 v16, v3

    .line 591
    .line 592
    move-object v3, v5

    .line 593
    move-object v8, v10

    .line 594
    move-object/from16 v1, v20

    .line 595
    .line 596
    :goto_9
    :try_start_c
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 597
    .line 598
    :try_start_d
    sget-object v5, Lih7;->a:Lft8;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v10, Lzg0;->Companion:Lyg0;

    .line 604
    .line 605
    new-instance v12, Lxs0;

    .line 606
    .line 607
    sget-object v20, Lfhc;->Companion:Lehc;
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 608
    .line 609
    move-object/from16 p0, v1

    .line 610
    .line 611
    :try_start_e
    invoke-virtual/range {v20 .. v20}, Lehc;->serializer()Lrw8;

    .line 612
    .line 613
    .line 614
    move-result-object v1
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 615
    move-object/from16 p1, v2

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    :try_start_f
    invoke-direct {v12, v1, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v12}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v10, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lrw8;

    .line 634
    .line 635
    invoke-virtual {v5, v1, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 639
    goto :goto_c

    .line 640
    :catchall_6
    move-exception v0

    .line 641
    move-object/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    goto/16 :goto_15

    .line 646
    .line 647
    :catch_0
    move-exception v0

    .line 648
    goto :goto_b

    .line 649
    :catchall_7
    move-exception v0

    .line 650
    move-object/from16 p1, v2

    .line 651
    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    goto/16 :goto_15

    .line 655
    .line 656
    :catch_1
    move-exception v0

    .line 657
    :goto_a
    move-object/from16 p1, v2

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :catchall_8
    move-exception v0

    .line 661
    move-object/from16 p0, v1

    .line 662
    .line 663
    move-object/from16 p1, v2

    .line 664
    .line 665
    goto/16 :goto_15

    .line 666
    .line 667
    :catch_2
    move-exception v0

    .line 668
    move-object/from16 p0, v1

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :goto_b
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    :goto_c
    move-object v1, v0

    .line 676
    check-cast v1, Lzg0;

    .line 677
    .line 678
    if-eqz v1, :cond_b

    .line 679
    .line 680
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_b
    const/4 v0, 0x0

    .line 684
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v2, Lskg;->a:Lytg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 689
    .line 690
    :try_start_11
    sget-object v2, Lih7;->a:Lft8;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v5, Lvx5;->Companion:Lux5;

    .line 696
    .line 697
    invoke-virtual {v5}, Lux5;->serializer()Lrw8;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lrw8;

    .line 706
    .line 707
    invoke-virtual {v2, v5, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 711
    goto :goto_e

    .line 712
    :catch_3
    move-exception v0

    .line 713
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    :goto_e
    check-cast v0, Lvx5;

    .line 718
    .line 719
    if-nez v0, :cond_e

    .line 720
    .line 721
    new-instance v0, Lvx5;

    .line 722
    .line 723
    if-eqz v1, :cond_c

    .line 724
    .line 725
    iget-object v2, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_c
    const/4 v2, 0x0

    .line 729
    :goto_f
    if-eqz v1, :cond_d

    .line 730
    .line 731
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_d
    const/4 v1, 0x0

    .line 735
    :goto_10
    invoke-direct {v0, v2, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_e
    sget v1, Ld6b;->a:I

    .line 739
    .line 740
    new-instance v1, Lt46;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    move-object v0, v1

    .line 748
    move-object v3, v11

    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :goto_11
    move/from16 v16, v3

    .line 753
    .line 754
    move-object v3, v5

    .line 755
    move-object v8, v10

    .line 756
    move-object/from16 v1, v20

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :catchall_9
    move-exception v0

    .line 760
    goto :goto_11

    .line 761
    :catchall_a
    move-exception v0

    .line 762
    move-object/from16 v20, v1

    .line 763
    .line 764
    move/from16 v16, v3

    .line 765
    .line 766
    move-object v3, v5

    .line 767
    move-object v8, v10

    .line 768
    goto :goto_15

    .line 769
    :catchall_b
    move-exception v0

    .line 770
    move-object/from16 v21, v10

    .line 771
    .line 772
    move-object/from16 v17, v12

    .line 773
    .line 774
    move-object/from16 v7, v20

    .line 775
    .line 776
    :goto_12
    move-object v11, v3

    .line 777
    move-object v3, v5

    .line 778
    goto/16 :goto_5

    .line 779
    .line 780
    :cond_f
    move-object/from16 v21, v10

    .line 781
    .line 782
    move-object/from16 v17, v12

    .line 783
    .line 784
    move-object/from16 v7, v20

    .line 785
    .line 786
    if-gt v11, v0, :cond_10

    .line 787
    .line 788
    const/16 v10, 0x258

    .line 789
    .line 790
    if-ge v0, v10, :cond_10

    .line 791
    .line 792
    :try_start_13
    sget-object v0, Lnrf;->d:Lnrf;

    .line 793
    .line 794
    goto/16 :goto_4

    .line 795
    .line 796
    :catchall_c
    move-exception v0

    .line 797
    goto :goto_12

    .line 798
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 799
    .line 800
    goto/16 :goto_4

    .line 801
    .line 802
    :goto_13
    move-object v11, v3

    .line 803
    :goto_14
    move/from16 v3, v16

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :goto_15
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    goto :goto_14

    .line 814
    :goto_16
    instance-of v5, v0, Lfeb;

    .line 815
    .line 816
    if-eqz v5, :cond_13

    .line 817
    .line 818
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const-class v5, Lzg0;

    .line 823
    .line 824
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 825
    .line 826
    .line 827
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 828
    :try_start_15
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 829
    .line 830
    move-object/from16 v16, v13

    .line 831
    .line 832
    :try_start_16
    const-class v13, Ljava/util/List;

    .line 833
    .line 834
    const-class v20, Lfhc;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 835
    .line 836
    move-object/from16 v22, v14

    .line 837
    .line 838
    :try_start_17
    invoke-static/range {v20 .. v20}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-virtual {v12, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-static {v13, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    invoke-static {v5, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 855
    .line 856
    .line 857
    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 858
    goto :goto_19

    .line 859
    :catchall_d
    :goto_17
    move-object/from16 v22, v14

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :catchall_e
    move-object/from16 v16, v13

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :catchall_f
    :goto_18
    const/4 v5, 0x0

    .line 866
    :goto_19
    :try_start_18
    new-instance v12, Ldqh;

    .line 867
    .line 868
    invoke-direct {v12, v10, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 869
    .line 870
    .line 871
    iput-object v1, v6, Ltwd;->a:Ljava/lang/String;

    .line 872
    .line 873
    iput-object v2, v6, Ltwd;->b:Ljava/lang/String;

    .line 874
    .line 875
    iput-object v11, v6, Ltwd;->c:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v8, v6, Ltwd;->d:Lnv7;

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    iput-object v5, v6, Ltwd;->e:Lnv7;

    .line 881
    .line 882
    iput-object v5, v6, Ltwd;->f:Lav7;

    .line 883
    .line 884
    iput-object v5, v6, Ltwd;->g:Ltwd;

    .line 885
    .line 886
    iput v4, v6, Ltwd;->h:I

    .line 887
    .line 888
    iput v3, v6, Ltwd;->i:I

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    iput v4, v6, Ltwd;->j:I

    .line 892
    .line 893
    const/4 v3, 0x4

    .line 894
    iput v3, v6, Ltwd;->m:I

    .line 895
    .line 896
    invoke-virtual {v0, v12, v6}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-ne v4, v7, :cond_11

    .line 901
    .line 902
    :goto_1a
    return-object v7

    .line 903
    :cond_11
    move-object v0, v8

    .line 904
    :goto_1b
    if-eqz v4, :cond_12

    .line 905
    .line 906
    check-cast v4, Lzg0;

    .line 907
    .line 908
    new-instance v3, Lh5b;

    .line 909
    .line 910
    invoke-direct {v3, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object v8, v0

    .line 914
    goto :goto_1c

    .line 915
    :catchall_10
    move-exception v0

    .line 916
    goto/16 :goto_1d

    .line 917
    .line 918
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 919
    .line 920
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.preyearquestions.data.remote.dto.ParagraphLevelPyqsDto>>"

    .line 921
    .line 922
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :catchall_11
    move-exception v0

    .line 927
    goto/16 :goto_1

    .line 928
    .line 929
    :cond_13
    move-object/from16 v16, v13

    .line 930
    .line 931
    move-object/from16 v22, v14

    .line 932
    .line 933
    new-instance v3, Lf5b;

    .line 934
    .line 935
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 936
    .line 937
    .line 938
    :goto_1c
    instance-of v0, v3, Lh5b;

    .line 939
    .line 940
    if-eqz v0, :cond_14

    .line 941
    .line 942
    goto/16 :goto_1e

    .line 943
    .line 944
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 945
    .line 946
    if-eqz v0, :cond_15

    .line 947
    .line 948
    check-cast v3, Lf5b;

    .line 949
    .line 950
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 951
    .line 952
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    iget v3, v3, Lgw7;->a:I

    .line 957
    .line 958
    iput v3, v0, Lck3;->a:I

    .line 959
    .line 960
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v3}, Lft7;->d()Lzu7;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-interface {v3}, Lzu7;->getUrl()Leyh;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iget-object v3, v3, Leyh;->g:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v3, v0, Lck3;->b:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    new-instance v4, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    move-object/from16 v5, v19

    .line 991
    .line 992
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 1003
    .line 1004
    new-instance v3, Lf5b;

    .line 1005
    .line 1006
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 1011
    .line 1012
    if-eqz v0, :cond_16

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1016
    .line 1017
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 1021
    :catchall_12
    move-exception v0

    .line 1022
    move-object/from16 v21, v10

    .line 1023
    .line 1024
    move-object/from16 v17, v12

    .line 1025
    .line 1026
    move-object/from16 v16, v13

    .line 1027
    .line 1028
    move-object/from16 v22, v14

    .line 1029
    .line 1030
    move-object v11, v3

    .line 1031
    :goto_1d
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    new-instance v4, Lj8a;

    .line 1036
    .line 1037
    invoke-direct {v4}, Lj8a;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    new-instance v5, Ljava/lang/Integer;

    .line 1041
    .line 1042
    const/4 v7, 0x1

    .line 1043
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v9, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    new-instance v5, Ljava/lang/Integer;

    .line 1050
    .line 1051
    const/16 v6, 0x64

    .line 1052
    .line 1053
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4, v15, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v5, v22

    .line 1060
    .line 1061
    invoke-virtual {v4, v5, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v1, v16

    .line 1065
    .line 1066
    invoke-virtual {v4, v1, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v1, v17

    .line 1070
    .line 1071
    invoke-virtual {v4, v1, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Lj8a;->b()Lj8a;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    move-object/from16 v2, v21

    .line 1081
    .line 1082
    invoke-static {v3, v2, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    new-instance v3, Lf5b;

    .line 1090
    .line 1091
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_1e
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Luwd;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Luwd;

    .line 17
    .line 18
    iget v6, v5, Luwd;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Luwd;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Luwd;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Luwd;-><init>(Lvwd;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Luwd;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Luwd;->l:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "chapterId"

    .line 45
    .line 46
    const-string v12, "bookId"

    .line 47
    .line 48
    const-string v13, "engagement/ai-ncert/v1/chapters/fetch-filter"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v10, :cond_3

    .line 57
    .line 58
    if-eq v7, v9, :cond_2

    .line 59
    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Luwd;->f:Luwd;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Luwd;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Luwd;

    .line 69
    .line 70
    iget-object v0, v5, Luwd;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Luwd;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v5, Luwd;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v14, v2

    .line 80
    move-object/from16 v17, v13

    .line 81
    .line 82
    goto/16 :goto_14

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v14, v2

    .line 86
    move-object/from16 v17, v13

    .line 87
    .line 88
    :goto_1
    move-object v2, v1

    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v15

    .line 97
    :cond_2
    iget v1, v5, Luwd;->h:I

    .line 98
    .line 99
    iget v2, v5, Luwd;->g:I

    .line 100
    .line 101
    iget-object v7, v5, Luwd;->e:Lav7;

    .line 102
    .line 103
    iget-object v9, v5, Luwd;->c:Lnv7;

    .line 104
    .line 105
    iget-object v10, v5, Luwd;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v5, Luwd;->a:Ljava/lang/String;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_3
    iget v0, v5, Luwd;->i:I

    .line 118
    .line 119
    iget v1, v5, Luwd;->h:I

    .line 120
    .line 121
    iget v2, v5, Luwd;->g:I

    .line 122
    .line 123
    iget-object v7, v5, Luwd;->f:Luwd;

    .line 124
    .line 125
    iget-object v10, v5, Luwd;->e:Lav7;

    .line 126
    .line 127
    iget-object v14, v5, Luwd;->d:Lnv7;

    .line 128
    .line 129
    iget-object v8, v5, Luwd;->c:Lnv7;

    .line 130
    .line 131
    iget-object v9, v5, Luwd;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v5, Luwd;->a:Ljava/lang/String;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v7, v10

    .line 142
    move-object v14, v15

    .line 143
    move-object v10, v9

    .line 144
    move-object v9, v8

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_4
    iget v0, v5, Luwd;->g:I

    .line 148
    .line 149
    iget-object v1, v5, Luwd;->d:Lnv7;

    .line 150
    .line 151
    check-cast v1, Lct7;

    .line 152
    .line 153
    iget-object v1, v5, Luwd;->c:Lnv7;

    .line 154
    .line 155
    check-cast v1, Lct7;

    .line 156
    .line 157
    iget-object v1, v5, Luwd;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v5, Luwd;->a:Ljava/lang/String;

    .line 160
    .line 161
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    move v3, v0

    .line 167
    move-object/from16 v0, v18

    .line 168
    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    move-object/from16 v1, v18

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lvwd;->a:Lct7;

    .line 179
    .line 180
    :try_start_4
    new-instance v3, Lav7;

    .line 181
    .line 182
    invoke-direct {v3}, Lav7;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lj8a;

    .line 186
    .line 187
    invoke-direct {v7}, Lj8a;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v12, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v11, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {v7}, Lj8a;->b()Lj8a;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v3, v13, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lfw7;

    .line 206
    .line 207
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v5, Luwd;->a:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v2, v5, Luwd;->b:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    iput-object v3, v5, Luwd;->c:Lnv7;

    .line 216
    .line 217
    iput-object v3, v5, Luwd;->d:Lnv7;

    .line 218
    .line 219
    iput-object v3, v5, Luwd;->e:Lav7;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    iput v3, v5, Luwd;->g:I

    .line 223
    .line 224
    iput v3, v5, Luwd;->h:I

    .line 225
    .line 226
    iput v3, v5, Luwd;->i:I

    .line 227
    .line 228
    iput v14, v5, Luwd;->l:I

    .line 229
    .line 230
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v6, :cond_6

    .line 235
    .line 236
    goto/16 :goto_13

    .line 237
    .line 238
    :cond_6
    move-object v0, v3

    .line 239
    const/4 v3, 0x0

    .line 240
    :goto_2
    move-object v9, v0

    .line 241
    check-cast v9, Lnv7;

    .line 242
    .line 243
    new-instance v7, Lav7;

    .line 244
    .line 245
    invoke-direct {v7}, Lav7;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lj8a;

    .line 249
    .line 250
    invoke-direct {v0}, Lj8a;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v12, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v11, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-virtual {v0}, Lj8a;->b()Lj8a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v7, v13, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 266
    .line 267
    .line 268
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v0, v0, Lgw7;->a:I

    .line 273
    .line 274
    const/16 v8, 0xc8

    .line 275
    .line 276
    if-gt v8, v0, :cond_7

    .line 277
    .line 278
    const/16 v8, 0x12c

    .line 279
    .line 280
    if-ge v0, v8, :cond_7

    .line 281
    .line 282
    sget-object v0, Lfeb;->d:Lfeb;

    .line 283
    .line 284
    :goto_3
    const/4 v7, 0x0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :catchall_3
    move-exception v0

    .line 288
    move-object v14, v1

    .line 289
    move-object v10, v2

    .line 290
    move v2, v3

    .line 291
    const/4 v1, 0x0

    .line 292
    goto/16 :goto_10

    .line 293
    .line 294
    :cond_7
    const/16 v8, 0x190

    .line 295
    .line 296
    const/16 v14, 0x1f4

    .line 297
    .line 298
    if-gt v8, v0, :cond_f

    .line 299
    .line 300
    if-ge v0, v14, :cond_f

    .line 301
    .line 302
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget v0, v0, Lgw7;->a:I

    .line 307
    .line 308
    const/16 v8, 0x191

    .line 309
    .line 310
    if-ne v0, v8, :cond_9

    .line 311
    .line 312
    sget-object v0, Li5b;->a:Loxf;

    .line 313
    .line 314
    new-instance v8, Lkotlin/Pair;

    .line 315
    .line 316
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    sget-object v15, Lg0a;->a:Lg0a;

    .line 319
    .line 320
    invoke-direct {v8, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v5, Luwd;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v2, v5, Luwd;->b:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v9, v5, Luwd;->c:Lnv7;

    .line 328
    .line 329
    iput-object v9, v5, Luwd;->d:Lnv7;

    .line 330
    .line 331
    iput-object v7, v5, Luwd;->e:Lav7;

    .line 332
    .line 333
    iput-object v5, v5, Luwd;->f:Luwd;

    .line 334
    .line 335
    iput v3, v5, Luwd;->g:I

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    iput v14, v5, Luwd;->h:I

    .line 339
    .line 340
    iput v14, v5, Luwd;->i:I

    .line 341
    .line 342
    iput v10, v5, Luwd;->l:I

    .line 343
    .line 344
    invoke-virtual {v0, v8, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 348
    if-ne v0, v6, :cond_8

    .line 349
    .line 350
    goto/16 :goto_13

    .line 351
    .line 352
    :cond_8
    move-object v15, v1

    .line 353
    move-object v10, v7

    .line 354
    move-object v8, v9

    .line 355
    move-object v14, v8

    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v1, 0x0

    .line 358
    move-object v9, v2

    .line 359
    move v2, v3

    .line 360
    move-object v7, v5

    .line 361
    :goto_4
    move-object v3, v9

    .line 362
    move-object v9, v14

    .line 363
    move-object v14, v15

    .line 364
    goto :goto_5

    .line 365
    :cond_9
    move v0, v3

    .line 366
    move-object v3, v2

    .line 367
    move v2, v0

    .line 368
    move-object v14, v1

    .line 369
    move-object v10, v7

    .line 370
    move-object v8, v9

    .line 371
    const/4 v0, 0x0

    .line 372
    const/4 v1, 0x0

    .line 373
    move-object v7, v5

    .line 374
    :goto_5
    :try_start_6
    iput-object v14, v5, Luwd;->a:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v3, v5, Luwd;->b:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v8, v5, Luwd;->c:Lnv7;

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    iput-object v15, v5, Luwd;->d:Lnv7;

    .line 382
    .line 383
    iput-object v10, v5, Luwd;->e:Lav7;

    .line 384
    .line 385
    iput-object v15, v5, Luwd;->f:Luwd;

    .line 386
    .line 387
    iput v2, v5, Luwd;->g:I

    .line 388
    .line 389
    iput v1, v5, Luwd;->h:I

    .line 390
    .line 391
    iput v0, v5, Luwd;->i:I

    .line 392
    .line 393
    const/4 v0, 0x3

    .line 394
    iput v0, v5, Luwd;->l:I

    .line 395
    .line 396
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    invoke-static {v9, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 402
    if-ne v0, v6, :cond_a

    .line 403
    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_a
    move-object v9, v8

    .line 407
    move-object v7, v10

    .line 408
    move-object v10, v3

    .line 409
    move-object v3, v0

    .line 410
    :goto_6
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 411
    .line 412
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 418
    .line 419
    new-instance v15, Lxs0;

    .line 420
    .line 421
    sget-object v16, Lahc;->Companion:Lzgc;
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 422
    .line 423
    move/from16 p0, v1

    .line 424
    .line 425
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lzgc;->serializer()Lrw8;

    .line 426
    .line 427
    .line 428
    move-result-object v1
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 429
    move/from16 p1, v2

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    :try_start_a
    invoke-direct {v15, v1, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v8, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lrw8;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 453
    goto :goto_9

    .line 454
    :catchall_4
    move-exception v0

    .line 455
    move/from16 v1, p0

    .line 456
    .line 457
    move/from16 v2, p1

    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :catch_0
    move-exception v0

    .line 462
    goto :goto_8

    .line 463
    :catchall_5
    move-exception v0

    .line 464
    move/from16 p1, v2

    .line 465
    .line 466
    move/from16 v1, p0

    .line 467
    .line 468
    goto/16 :goto_10

    .line 469
    .line 470
    :catch_1
    move-exception v0

    .line 471
    :goto_7
    move/from16 p1, v2

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catchall_6
    move-exception v0

    .line 475
    move/from16 p0, v1

    .line 476
    .line 477
    move/from16 p1, v2

    .line 478
    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :catch_2
    move-exception v0

    .line 482
    move/from16 p0, v1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    :goto_9
    check-cast v3, Lzg0;

    .line 490
    .line 491
    if-eqz v3, :cond_b

    .line 492
    .line 493
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_b
    const/4 v0, 0x0

    .line 497
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v1, Lskg;->a:Lytg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 502
    .line 503
    :try_start_c
    sget-object v1, Lih7;->a:Lft8;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    sget-object v2, Lvx5;->Companion:Lux5;

    .line 509
    .line 510
    invoke-virtual {v2}, Lux5;->serializer()Lrw8;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lrw8;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 524
    goto :goto_b

    .line 525
    :catch_3
    move-exception v0

    .line 526
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :goto_b
    check-cast v0, Lvx5;

    .line 531
    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    new-instance v0, Lvx5;

    .line 535
    .line 536
    if-eqz v3, :cond_c

    .line 537
    .line 538
    iget-object v1, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_c
    const/4 v1, 0x0

    .line 542
    :goto_c
    if-eqz v3, :cond_d

    .line 543
    .line 544
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_d
    const/4 v3, 0x0

    .line 548
    :goto_d
    invoke-direct {v0, v1, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_e
    sget v1, Ld6b;->a:I

    .line 552
    .line 553
    new-instance v1, Lt46;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 556
    .line 557
    .line 558
    move/from16 v7, p0

    .line 559
    .line 560
    move/from16 v3, p1

    .line 561
    .line 562
    move-object v0, v1

    .line 563
    move-object v2, v10

    .line 564
    move-object v1, v14

    .line 565
    goto :goto_f

    .line 566
    :goto_e
    move-object v9, v8

    .line 567
    move-object v7, v10

    .line 568
    move-object v10, v3

    .line 569
    goto :goto_10

    .line 570
    :catchall_7
    move-exception v0

    .line 571
    goto :goto_e

    .line 572
    :cond_f
    if-gt v14, v0, :cond_10

    .line 573
    .line 574
    const/16 v8, 0x258

    .line 575
    .line 576
    if-ge v0, v8, :cond_10

    .line 577
    .line 578
    :try_start_e
    sget-object v0, Lnrf;->d:Lnrf;

    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 583
    .line 584
    goto/16 :goto_3

    .line 585
    .line 586
    :goto_f
    move-object v14, v1

    .line 587
    goto :goto_11

    .line 588
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 595
    move v7, v1

    .line 596
    move v3, v2

    .line 597
    move-object v2, v10

    .line 598
    :goto_11
    :try_start_10
    instance-of v1, v0, Lfeb;

    .line 599
    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-class v1, Lzg0;

    .line 607
    .line 608
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 609
    .line 610
    .line 611
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 612
    :try_start_11
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 613
    .line 614
    const-class v15, Ljava/util/List;

    .line 615
    .line 616
    const-class v16, Lahc;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 617
    .line 618
    move-object/from16 v17, v13

    .line 619
    .line 620
    :try_start_12
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-static {v15, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 637
    .line 638
    .line 639
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 640
    goto :goto_12

    .line 641
    :catchall_8
    move-object/from16 v17, v13

    .line 642
    .line 643
    :catchall_9
    const/4 v1, 0x0

    .line 644
    :goto_12
    :try_start_13
    new-instance v10, Ldqh;

    .line 645
    .line 646
    invoke-direct {v10, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 647
    .line 648
    .line 649
    iput-object v14, v5, Luwd;->a:Ljava/lang/String;

    .line 650
    .line 651
    iput-object v2, v5, Luwd;->b:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v9, v5, Luwd;->c:Lnv7;

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    iput-object v15, v5, Luwd;->d:Lnv7;

    .line 657
    .line 658
    iput-object v15, v5, Luwd;->e:Lav7;

    .line 659
    .line 660
    iput-object v15, v5, Luwd;->f:Luwd;

    .line 661
    .line 662
    iput v3, v5, Luwd;->g:I

    .line 663
    .line 664
    iput v7, v5, Luwd;->h:I

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    iput v3, v5, Luwd;->i:I

    .line 668
    .line 669
    const/4 v1, 0x4

    .line 670
    iput v1, v5, Luwd;->l:I

    .line 671
    .line 672
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 676
    if-ne v3, v6, :cond_11

    .line 677
    .line 678
    :goto_13
    return-object v6

    .line 679
    :cond_11
    move-object v1, v2

    .line 680
    move-object v0, v9

    .line 681
    :goto_14
    if-eqz v3, :cond_12

    .line 682
    .line 683
    :try_start_14
    check-cast v3, Lzg0;

    .line 684
    .line 685
    new-instance v2, Lh5b;

    .line 686
    .line 687
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object v9, v0

    .line 691
    goto :goto_15

    .line 692
    :catchall_a
    move-exception v0

    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 696
    .line 697
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.preyearquestions.data.remote.dto.ParagraphLevelPyqsCountDto>>"

    .line 698
    .line 699
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 703
    :catchall_b
    move-exception v0

    .line 704
    goto/16 :goto_16

    .line 705
    .line 706
    :catchall_c
    move-exception v0

    .line 707
    move-object/from16 v17, v13

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_13
    move-object/from16 v17, v13

    .line 711
    .line 712
    :try_start_15
    new-instance v1, Lf5b;

    .line 713
    .line 714
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 715
    .line 716
    .line 717
    move-object/from16 v18, v2

    .line 718
    .line 719
    move-object v2, v1

    .line 720
    move-object/from16 v1, v18

    .line 721
    .line 722
    :goto_15
    :try_start_16
    instance-of v0, v2, Lh5b;

    .line 723
    .line 724
    if-eqz v0, :cond_14

    .line 725
    .line 726
    goto/16 :goto_17

    .line 727
    .line 728
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 729
    .line 730
    if-eqz v0, :cond_15

    .line 731
    .line 732
    check-cast v2, Lf5b;

    .line 733
    .line 734
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 735
    .line 736
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iget v2, v2, Lgw7;->a:I

    .line 741
    .line 742
    iput v2, v0, Lck3;->a:I

    .line 743
    .line 744
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    new-instance v3, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 785
    .line 786
    new-instance v2, Lf5b;

    .line 787
    .line 788
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 789
    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 793
    .line 794
    if-eqz v0, :cond_16

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 798
    .line 799
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 800
    .line 801
    .line 802
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 803
    :catchall_d
    move-exception v0

    .line 804
    move-object/from16 v17, v13

    .line 805
    .line 806
    move-object v2, v10

    .line 807
    goto :goto_16

    .line 808
    :catchall_e
    move-exception v0

    .line 809
    move-object/from16 v17, v13

    .line 810
    .line 811
    move-object v14, v1

    .line 812
    :goto_16
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    new-instance v3, Lj8a;

    .line 817
    .line 818
    invoke-direct {v3}, Lj8a;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v12, v14}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v11, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    invoke-virtual {v3}, Lj8a;->b()Lj8a;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v3, v17

    .line 834
    .line 835
    invoke-static {v1, v3, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v2, Lf5b;

    .line 843
    .line 844
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 845
    .line 846
    .line 847
    :goto_17
    return-object v2
.end method
