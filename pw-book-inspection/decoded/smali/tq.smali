.class public final Ltq;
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
    iput-object p1, p0, Ltq;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lzr;Lw04;)Ljava/lang/Object;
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
    instance-of v3, v2, Lsq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsq;

    .line 13
    .line 14
    iget v4, v3, Lsq;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsq;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsq;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsq;-><init>(Ltq;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsq;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lsq;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "/engagement/ai-ncert/v1/books"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lsq;->e:Lsq;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lsq;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lsq;

    .line 62
    .line 63
    iget-object v0, v3, Lsq;->b:Lnv7;

    .line 64
    .line 65
    iget-object v1, v3, Lsq;->a:Ljava/util/List;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_14

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v1, v3, Lsq;->g:I

    .line 82
    .line 83
    iget v5, v3, Lsq;->f:I

    .line 84
    .line 85
    iget-object v7, v3, Lsq;->d:Lav7;

    .line 86
    .line 87
    iget-object v8, v3, Lsq;->b:Lnv7;

    .line 88
    .line 89
    iget-object v10, v3, Lsq;->a:Ljava/util/List;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move v2, v1

    .line 98
    move-object v1, v10

    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_3
    iget v0, v3, Lsq;->h:I

    .line 102
    .line 103
    iget v1, v3, Lsq;->g:I

    .line 104
    .line 105
    iget v5, v3, Lsq;->f:I

    .line 106
    .line 107
    iget-object v8, v3, Lsq;->e:Lsq;

    .line 108
    .line 109
    iget-object v10, v3, Lsq;->d:Lav7;

    .line 110
    .line 111
    iget-object v13, v3, Lsq;->c:Lnv7;

    .line 112
    .line 113
    iget-object v14, v3, Lsq;->b:Lnv7;

    .line 114
    .line 115
    iget-object v15, v3, Lsq;->a:Ljava/util/List;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move v2, v1

    .line 124
    move-object v7, v10

    .line 125
    move-object v8, v14

    .line 126
    move-object v1, v15

    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :cond_4
    iget v0, v3, Lsq;->f:I

    .line 130
    .line 131
    iget-object v1, v3, Lsq;->c:Lnv7;

    .line 132
    .line 133
    check-cast v1, Lct7;

    .line 134
    .line 135
    iget-object v1, v3, Lsq;->b:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v3, Lsq;->a:Ljava/util/List;

    .line 140
    .line 141
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    move v5, v0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lzr;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v1, Lzr;->b:Ljava/util/List;

    .line 158
    .line 159
    iget-object v14, v1, Lzr;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object v15, v1, Lzr;->d:Ljava/util/List;

    .line 162
    .line 163
    iget-object v6, v1, Lzr;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-lez v5, :cond_6

    .line 170
    .line 171
    iget-object v5, v1, Lzr;->e:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v7, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v8, "search"

    .line 176
    .line 177
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    new-instance v7, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v8, "subjectIds"

    .line 208
    .line 209
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_8

    .line 221
    .line 222
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    new-instance v7, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v8, "categoryIds"

    .line 241
    .line 242
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_a

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-lez v7, :cond_9

    .line 276
    .line 277
    new-instance v7, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v8, "classes"

    .line 280
    .line 281
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_b

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/String;

    .line 309
    .line 310
    new-instance v7, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v8, "exams"

    .line 313
    .line 314
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    iget-object v1, v1, Lzr;->f:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    new-instance v5, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v6, "isPaid"

    .line 328
    .line 329
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_c
    iget-object v0, v0, Ltq;->a:Lct7;

    .line 336
    .line 337
    :try_start_4
    new-instance v1, Lav7;

    .line 338
    .line 339
    invoke-direct {v1}, Lav7;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v9, v2}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lfw7;

    .line 346
    .line 347
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v3, Lsq;->a:Ljava/util/List;

    .line 351
    .line 352
    iput-object v12, v3, Lsq;->b:Lnv7;

    .line 353
    .line 354
    iput-object v12, v3, Lsq;->c:Lnv7;

    .line 355
    .line 356
    iput-object v12, v3, Lsq;->d:Lav7;

    .line 357
    .line 358
    iput v11, v3, Lsq;->f:I

    .line 359
    .line 360
    iput v11, v3, Lsq;->g:I

    .line 361
    .line 362
    iput v11, v3, Lsq;->h:I

    .line 363
    .line 364
    iput v10, v3, Lsq;->k:I

    .line 365
    .line 366
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 370
    if-ne v0, v4, :cond_d

    .line 371
    .line 372
    goto/16 :goto_13

    .line 373
    .line 374
    :cond_d
    move-object v1, v2

    .line 375
    move v5, v11

    .line 376
    move-object v2, v0

    .line 377
    :goto_5
    :try_start_5
    move-object v8, v2

    .line 378
    check-cast v8, Lnv7;

    .line 379
    .line 380
    new-instance v7, Lav7;

    .line 381
    .line 382
    invoke-direct {v7}, Lav7;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 386
    .line 387
    .line 388
    :try_start_6
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget v0, v0, Lgw7;->a:I

    .line 393
    .line 394
    const/16 v2, 0xc8

    .line 395
    .line 396
    if-gt v2, v0, :cond_e

    .line 397
    .line 398
    const/16 v2, 0x12c

    .line 399
    .line 400
    if-ge v0, v2, :cond_e

    .line 401
    .line 402
    sget-object v0, Lfeb;->d:Lfeb;

    .line 403
    .line 404
    :goto_6
    move v2, v11

    .line 405
    goto/16 :goto_11

    .line 406
    .line 407
    :catchall_3
    move-exception v0

    .line 408
    move v2, v11

    .line 409
    goto/16 :goto_10

    .line 410
    .line 411
    :cond_e
    const/16 v2, 0x190

    .line 412
    .line 413
    const/16 v6, 0x1f4

    .line 414
    .line 415
    if-gt v2, v0, :cond_16

    .line 416
    .line 417
    if-ge v0, v6, :cond_16

    .line 418
    .line 419
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget v0, v0, Lgw7;->a:I

    .line 424
    .line 425
    const/16 v2, 0x191

    .line 426
    .line 427
    if-ne v0, v2, :cond_10

    .line 428
    .line 429
    sget-object v0, Li5b;->a:Loxf;

    .line 430
    .line 431
    new-instance v2, Lkotlin/Pair;

    .line 432
    .line 433
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    sget-object v10, Lg0a;->a:Lg0a;

    .line 436
    .line 437
    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v3, Lsq;->a:Ljava/util/List;

    .line 441
    .line 442
    iput-object v8, v3, Lsq;->b:Lnv7;

    .line 443
    .line 444
    iput-object v8, v3, Lsq;->c:Lnv7;

    .line 445
    .line 446
    iput-object v7, v3, Lsq;->d:Lav7;

    .line 447
    .line 448
    iput-object v3, v3, Lsq;->e:Lsq;

    .line 449
    .line 450
    iput v5, v3, Lsq;->f:I

    .line 451
    .line 452
    iput v11, v3, Lsq;->g:I

    .line 453
    .line 454
    iput v11, v3, Lsq;->h:I

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    iput v6, v3, Lsq;->k:I

    .line 458
    .line 459
    invoke-virtual {v0, v2, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 463
    if-ne v0, v4, :cond_f

    .line 464
    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :cond_f
    move-object v15, v1

    .line 468
    move-object v10, v7

    .line 469
    move-object v13, v8

    .line 470
    move-object v14, v13

    .line 471
    move v0, v11

    .line 472
    move v1, v0

    .line 473
    move-object v8, v3

    .line 474
    :goto_7
    move-object v2, v8

    .line 475
    move-object v7, v10

    .line 476
    move-object v8, v13

    .line 477
    move-object v10, v15

    .line 478
    goto :goto_8

    .line 479
    :cond_10
    move-object v10, v1

    .line 480
    move-object v2, v3

    .line 481
    move-object v14, v8

    .line 482
    move v0, v11

    .line 483
    move v1, v0

    .line 484
    :goto_8
    :try_start_7
    iput-object v10, v3, Lsq;->a:Ljava/util/List;

    .line 485
    .line 486
    iput-object v14, v3, Lsq;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Lsq;->c:Lnv7;

    .line 489
    .line 490
    iput-object v7, v3, Lsq;->d:Lav7;

    .line 491
    .line 492
    iput-object v12, v3, Lsq;->e:Lsq;

    .line 493
    .line 494
    iput v5, v3, Lsq;->f:I

    .line 495
    .line 496
    iput v1, v3, Lsq;->g:I

    .line 497
    .line 498
    iput v0, v3, Lsq;->h:I

    .line 499
    .line 500
    const/4 v0, 0x3

    .line 501
    iput v0, v3, Lsq;->k:I

    .line 502
    .line 503
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 504
    .line 505
    invoke-static {v8, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 509
    if-ne v2, v4, :cond_11

    .line 510
    .line 511
    goto/16 :goto_13

    .line 512
    .line 513
    :cond_11
    move-object v8, v14

    .line 514
    :goto_9
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 515
    .line 516
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 522
    .line 523
    new-instance v13, Lxs0;

    .line 524
    .line 525
    sget-object v14, Lcs;->Companion:Lbs;

    .line 526
    .line 527
    invoke-virtual {v14}, Lbs;->serializer()Lrw8;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-direct {v13, v14, v11}, Lxs0;-><init>(Lrw8;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lrw8;

    .line 547
    .line 548
    invoke-virtual {v0, v6, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 552
    goto :goto_a

    .line 553
    :catch_0
    move-exception v0

    .line 554
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 555
    .line 556
    .line 557
    move-object v0, v12

    .line 558
    :goto_a
    move-object v2, v0

    .line 559
    check-cast v2, Lzg0;

    .line 560
    .line 561
    if-eqz v2, :cond_12

    .line 562
    .line 563
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_12
    move-object v0, v12

    .line 567
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 572
    .line 573
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 579
    .line 580
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Lrw8;

    .line 589
    .line 590
    invoke-virtual {v6, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 594
    goto :goto_c

    .line 595
    :catch_1
    move-exception v0

    .line 596
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 597
    .line 598
    .line 599
    move-object v0, v12

    .line 600
    :goto_c
    check-cast v0, Lvx5;

    .line 601
    .line 602
    if-nez v0, :cond_15

    .line 603
    .line 604
    new-instance v0, Lvx5;

    .line 605
    .line 606
    if-eqz v2, :cond_13

    .line 607
    .line 608
    iget-object v6, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_13
    move-object v6, v12

    .line 612
    :goto_d
    if-eqz v2, :cond_14

    .line 613
    .line 614
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    move-object v2, v12

    .line 618
    :goto_e
    invoke-direct {v0, v6, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_15
    sget v2, Ld6b;->a:I

    .line 622
    .line 623
    new-instance v2, Lt46;

    .line 624
    .line 625
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 626
    .line 627
    .line 628
    move-object v0, v2

    .line 629
    move v2, v1

    .line 630
    move-object v1, v10

    .line 631
    goto :goto_11

    .line 632
    :goto_f
    move v2, v1

    .line 633
    move-object v1, v10

    .line 634
    move-object v8, v14

    .line 635
    goto :goto_10

    .line 636
    :catchall_4
    move-exception v0

    .line 637
    goto :goto_f

    .line 638
    :cond_16
    if-gt v6, v0, :cond_17

    .line 639
    .line 640
    const/16 v2, 0x258

    .line 641
    .line 642
    if-ge v0, v2, :cond_17

    .line 643
    .line 644
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 645
    .line 646
    goto/16 :goto_6

    .line 647
    .line 648
    :cond_17
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 649
    .line 650
    goto/16 :goto_6

    .line 651
    .line 652
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_11
    instance-of v6, v0, Lfeb;

    .line 660
    .line 661
    if-eqz v6, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-class v6, Lzg0;

    .line 668
    .line 669
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 670
    .line 671
    .line 672
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 673
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 674
    .line 675
    const-class v13, Ljava/util/List;

    .line 676
    .line 677
    const-class v14, Lcs;

    .line 678
    .line 679
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v10, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    invoke-static {v13, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v6, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 696
    .line 697
    .line 698
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 699
    goto :goto_12

    .line 700
    :catchall_5
    move-object v6, v12

    .line 701
    :goto_12
    :try_start_10
    new-instance v10, Ldqh;

    .line 702
    .line 703
    invoke-direct {v10, v7, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 704
    .line 705
    .line 706
    iput-object v1, v3, Lsq;->a:Ljava/util/List;

    .line 707
    .line 708
    iput-object v8, v3, Lsq;->b:Lnv7;

    .line 709
    .line 710
    iput-object v12, v3, Lsq;->c:Lnv7;

    .line 711
    .line 712
    iput-object v12, v3, Lsq;->d:Lav7;

    .line 713
    .line 714
    iput-object v12, v3, Lsq;->e:Lsq;

    .line 715
    .line 716
    iput v5, v3, Lsq;->f:I

    .line 717
    .line 718
    iput v2, v3, Lsq;->g:I

    .line 719
    .line 720
    iput v11, v3, Lsq;->h:I

    .line 721
    .line 722
    const/4 v2, 0x4

    .line 723
    iput v2, v3, Lsq;->k:I

    .line 724
    .line 725
    invoke-virtual {v0, v10, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-ne v2, v4, :cond_18

    .line 730
    .line 731
    :goto_13
    return-object v4

    .line 732
    :cond_18
    move-object v0, v8

    .line 733
    :goto_14
    if-eqz v2, :cond_19

    .line 734
    .line 735
    check-cast v2, Lzg0;

    .line 736
    .line 737
    new-instance v3, Lh5b;

    .line 738
    .line 739
    invoke-direct {v3, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object v8, v0

    .line 743
    goto :goto_15

    .line 744
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 745
    .line 746
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.allbooks.remote.dto.AllBookResponseDto>>"

    .line 747
    .line 748
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_1a
    new-instance v3, Lf5b;

    .line 753
    .line 754
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 755
    .line 756
    .line 757
    :goto_15
    instance-of v0, v3, Lh5b;

    .line 758
    .line 759
    if-eqz v0, :cond_1b

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_1b
    instance-of v0, v3, Lf5b;

    .line 763
    .line 764
    if-eqz v0, :cond_1c

    .line 765
    .line 766
    check-cast v3, Lf5b;

    .line 767
    .line 768
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 769
    .line 770
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iget v2, v2, Lgw7;->a:I

    .line 775
    .line 776
    iput v2, v0, Lck3;->a:I

    .line 777
    .line 778
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    const-string v4, "API - "

    .line 812
    .line 813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 824
    .line 825
    new-instance v3, Lf5b;

    .line 826
    .line 827
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 828
    .line 829
    .line 830
    goto :goto_17

    .line 831
    :cond_1c
    instance-of v0, v3, Lg5b;

    .line 832
    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    goto :goto_17

    .line 836
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 837
    .line 838
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 839
    .line 840
    .line 841
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 842
    :catchall_6
    move-exception v0

    .line 843
    move-object v1, v2

    .line 844
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lav7;

    .line 848
    .line 849
    invoke-direct {v2}, Lav7;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-static {v2, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Lf5b;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 862
    .line 863
    .line 864
    :goto_17
    return-object v3
.end method
