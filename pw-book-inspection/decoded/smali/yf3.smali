.class public final Lyf3;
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
    iput-object p1, p0, Lyf3;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lks;Lw04;)Ljava/lang/Object;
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
    instance-of v3, v2, Lwf3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwf3;

    .line 13
    .line 14
    iget v4, v3, Lwf3;->k:I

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
    iput v4, v3, Lwf3;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwf3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwf3;-><init>(Lyf3;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwf3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lwf3;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "/engagement/ai-ncert/v1/books/combo"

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
    iget-object v0, v3, Lwf3;->e:Lwf3;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lwf3;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lwf3;

    .line 62
    .line 63
    iget-object v0, v3, Lwf3;->b:Lnv7;

    .line 64
    .line 65
    iget-object v1, v3, Lwf3;->a:Ljava/util/List;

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
    iget v1, v3, Lwf3;->g:I

    .line 82
    .line 83
    iget v5, v3, Lwf3;->f:I

    .line 84
    .line 85
    iget-object v7, v3, Lwf3;->d:Lav7;

    .line 86
    .line 87
    iget-object v8, v3, Lwf3;->b:Lnv7;

    .line 88
    .line 89
    iget-object v10, v3, Lwf3;->a:Ljava/util/List;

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
    iget v0, v3, Lwf3;->h:I

    .line 102
    .line 103
    iget v1, v3, Lwf3;->g:I

    .line 104
    .line 105
    iget v5, v3, Lwf3;->f:I

    .line 106
    .line 107
    iget-object v8, v3, Lwf3;->e:Lwf3;

    .line 108
    .line 109
    iget-object v10, v3, Lwf3;->d:Lav7;

    .line 110
    .line 111
    iget-object v13, v3, Lwf3;->c:Lnv7;

    .line 112
    .line 113
    iget-object v14, v3, Lwf3;->b:Lnv7;

    .line 114
    .line 115
    iget-object v15, v3, Lwf3;->a:Ljava/util/List;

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
    iget v0, v3, Lwf3;->f:I

    .line 130
    .line 131
    iget-object v1, v3, Lwf3;->c:Lnv7;

    .line 132
    .line 133
    check-cast v1, Lct7;

    .line 134
    .line 135
    iget-object v1, v3, Lwf3;->b:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v3, Lwf3;->a:Ljava/util/List;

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
    iget-object v5, v1, Lks;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v1, Lks;->b:Ljava/util/List;

    .line 158
    .line 159
    iget-object v14, v1, Lks;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object v15, v1, Lks;->d:Ljava/util/List;

    .line 162
    .line 163
    iget-object v6, v1, Lks;->c:Ljava/util/List;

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
    iget-object v5, v1, Lks;->e:Ljava/lang/String;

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
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_9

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
    new-instance v7, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v8, "classes"

    .line 274
    .line 275
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_a

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/String;

    .line 303
    .line 304
    new-instance v7, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v8, "exams"

    .line 307
    .line 308
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    iget-object v1, v1, Lks;->f:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-eqz v1, :cond_b

    .line 318
    .line 319
    new-instance v5, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v6, "isPaid"

    .line 322
    .line 323
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_b
    iget-object v0, v0, Lyf3;->a:Lct7;

    .line 330
    .line 331
    :try_start_4
    new-instance v1, Lav7;

    .line 332
    .line 333
    invoke-direct {v1}, Lav7;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v9, v2}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lfw7;

    .line 340
    .line 341
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v3, Lwf3;->a:Ljava/util/List;

    .line 345
    .line 346
    iput-object v12, v3, Lwf3;->b:Lnv7;

    .line 347
    .line 348
    iput-object v12, v3, Lwf3;->c:Lnv7;

    .line 349
    .line 350
    iput-object v12, v3, Lwf3;->d:Lav7;

    .line 351
    .line 352
    iput v11, v3, Lwf3;->f:I

    .line 353
    .line 354
    iput v11, v3, Lwf3;->g:I

    .line 355
    .line 356
    iput v11, v3, Lwf3;->h:I

    .line 357
    .line 358
    iput v10, v3, Lwf3;->k:I

    .line 359
    .line 360
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 364
    if-ne v0, v4, :cond_c

    .line 365
    .line 366
    goto/16 :goto_13

    .line 367
    .line 368
    :cond_c
    move-object v1, v2

    .line 369
    move v5, v11

    .line 370
    move-object v2, v0

    .line 371
    :goto_5
    :try_start_5
    move-object v8, v2

    .line 372
    check-cast v8, Lnv7;

    .line 373
    .line 374
    new-instance v7, Lav7;

    .line 375
    .line 376
    invoke-direct {v7}, Lav7;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    .line 381
    .line 382
    :try_start_6
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget v0, v0, Lgw7;->a:I

    .line 387
    .line 388
    const/16 v2, 0xc8

    .line 389
    .line 390
    if-gt v2, v0, :cond_d

    .line 391
    .line 392
    const/16 v2, 0x12c

    .line 393
    .line 394
    if-ge v0, v2, :cond_d

    .line 395
    .line 396
    sget-object v0, Lfeb;->d:Lfeb;

    .line 397
    .line 398
    :goto_6
    move v2, v11

    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :catchall_3
    move-exception v0

    .line 402
    move v2, v11

    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_d
    const/16 v2, 0x190

    .line 406
    .line 407
    const/16 v6, 0x1f4

    .line 408
    .line 409
    if-gt v2, v0, :cond_15

    .line 410
    .line 411
    if-ge v0, v6, :cond_15

    .line 412
    .line 413
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget v0, v0, Lgw7;->a:I

    .line 418
    .line 419
    const/16 v2, 0x191

    .line 420
    .line 421
    if-ne v0, v2, :cond_f

    .line 422
    .line 423
    sget-object v0, Li5b;->a:Loxf;

    .line 424
    .line 425
    new-instance v2, Lkotlin/Pair;

    .line 426
    .line 427
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    sget-object v10, Lg0a;->a:Lg0a;

    .line 430
    .line 431
    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput-object v1, v3, Lwf3;->a:Ljava/util/List;

    .line 435
    .line 436
    iput-object v8, v3, Lwf3;->b:Lnv7;

    .line 437
    .line 438
    iput-object v8, v3, Lwf3;->c:Lnv7;

    .line 439
    .line 440
    iput-object v7, v3, Lwf3;->d:Lav7;

    .line 441
    .line 442
    iput-object v3, v3, Lwf3;->e:Lwf3;

    .line 443
    .line 444
    iput v5, v3, Lwf3;->f:I

    .line 445
    .line 446
    iput v11, v3, Lwf3;->g:I

    .line 447
    .line 448
    iput v11, v3, Lwf3;->h:I

    .line 449
    .line 450
    const/4 v6, 0x2

    .line 451
    iput v6, v3, Lwf3;->k:I

    .line 452
    .line 453
    invoke-virtual {v0, v2, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 457
    if-ne v0, v4, :cond_e

    .line 458
    .line 459
    goto/16 :goto_13

    .line 460
    .line 461
    :cond_e
    move-object v15, v1

    .line 462
    move-object v10, v7

    .line 463
    move-object v13, v8

    .line 464
    move-object v14, v13

    .line 465
    move v0, v11

    .line 466
    move v1, v0

    .line 467
    move-object v8, v3

    .line 468
    :goto_7
    move-object v2, v8

    .line 469
    move-object v7, v10

    .line 470
    move-object v8, v13

    .line 471
    move-object v10, v15

    .line 472
    goto :goto_8

    .line 473
    :cond_f
    move-object v10, v1

    .line 474
    move-object v2, v3

    .line 475
    move-object v14, v8

    .line 476
    move v0, v11

    .line 477
    move v1, v0

    .line 478
    :goto_8
    :try_start_7
    iput-object v10, v3, Lwf3;->a:Ljava/util/List;

    .line 479
    .line 480
    iput-object v14, v3, Lwf3;->b:Lnv7;

    .line 481
    .line 482
    iput-object v12, v3, Lwf3;->c:Lnv7;

    .line 483
    .line 484
    iput-object v7, v3, Lwf3;->d:Lav7;

    .line 485
    .line 486
    iput-object v12, v3, Lwf3;->e:Lwf3;

    .line 487
    .line 488
    iput v5, v3, Lwf3;->f:I

    .line 489
    .line 490
    iput v1, v3, Lwf3;->g:I

    .line 491
    .line 492
    iput v0, v3, Lwf3;->h:I

    .line 493
    .line 494
    const/4 v0, 0x3

    .line 495
    iput v0, v3, Lwf3;->k:I

    .line 496
    .line 497
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 498
    .line 499
    invoke-static {v8, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 503
    if-ne v2, v4, :cond_10

    .line 504
    .line 505
    goto/16 :goto_13

    .line 506
    .line 507
    :cond_10
    move-object v8, v14

    .line 508
    :goto_9
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 509
    .line 510
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 516
    .line 517
    new-instance v13, Lxs0;

    .line 518
    .line 519
    sget-object v14, Lns;->Companion:Lms;

    .line 520
    .line 521
    invoke-virtual {v14}, Lms;->serializer()Lrw8;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    invoke-direct {v13, v14, v11}, Lxs0;-><init>(Lrw8;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Lrw8;

    .line 541
    .line 542
    invoke-virtual {v0, v6, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 546
    goto :goto_a

    .line 547
    :catch_0
    move-exception v0

    .line 548
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 549
    .line 550
    .line 551
    move-object v0, v12

    .line 552
    :goto_a
    move-object v2, v0

    .line 553
    check-cast v2, Lzg0;

    .line 554
    .line 555
    if-eqz v2, :cond_11

    .line 556
    .line 557
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_11
    move-object v0, v12

    .line 561
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 566
    .line 567
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 573
    .line 574
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    check-cast v13, Lrw8;

    .line 583
    .line 584
    invoke-virtual {v6, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 588
    goto :goto_c

    .line 589
    :catch_1
    move-exception v0

    .line 590
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    move-object v0, v12

    .line 594
    :goto_c
    check-cast v0, Lvx5;

    .line 595
    .line 596
    if-nez v0, :cond_14

    .line 597
    .line 598
    new-instance v0, Lvx5;

    .line 599
    .line 600
    if-eqz v2, :cond_12

    .line 601
    .line 602
    iget-object v6, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_12
    move-object v6, v12

    .line 606
    :goto_d
    if-eqz v2, :cond_13

    .line 607
    .line 608
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_13
    move-object v2, v12

    .line 612
    :goto_e
    invoke-direct {v0, v6, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_14
    sget v2, Ld6b;->a:I

    .line 616
    .line 617
    new-instance v2, Lt46;

    .line 618
    .line 619
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 620
    .line 621
    .line 622
    move-object v0, v2

    .line 623
    move v2, v1

    .line 624
    move-object v1, v10

    .line 625
    goto :goto_11

    .line 626
    :goto_f
    move v2, v1

    .line 627
    move-object v1, v10

    .line 628
    move-object v8, v14

    .line 629
    goto :goto_10

    .line 630
    :catchall_4
    move-exception v0

    .line 631
    goto :goto_f

    .line 632
    :cond_15
    if-gt v6, v0, :cond_16

    .line 633
    .line 634
    const/16 v2, 0x258

    .line 635
    .line 636
    if-ge v0, v2, :cond_16

    .line 637
    .line 638
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_16
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 643
    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_11
    instance-of v6, v0, Lfeb;

    .line 654
    .line 655
    if-eqz v6, :cond_19

    .line 656
    .line 657
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-class v6, Lzg0;

    .line 662
    .line 663
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 664
    .line 665
    .line 666
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 667
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 668
    .line 669
    const-class v13, Ljava/util/List;

    .line 670
    .line 671
    const-class v14, Lns;

    .line 672
    .line 673
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    invoke-virtual {v10, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    invoke-static {v13, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-static {v6, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 690
    .line 691
    .line 692
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 693
    goto :goto_12

    .line 694
    :catchall_5
    move-object v6, v12

    .line 695
    :goto_12
    :try_start_10
    new-instance v10, Ldqh;

    .line 696
    .line 697
    invoke-direct {v10, v7, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 698
    .line 699
    .line 700
    iput-object v1, v3, Lwf3;->a:Ljava/util/List;

    .line 701
    .line 702
    iput-object v8, v3, Lwf3;->b:Lnv7;

    .line 703
    .line 704
    iput-object v12, v3, Lwf3;->c:Lnv7;

    .line 705
    .line 706
    iput-object v12, v3, Lwf3;->d:Lav7;

    .line 707
    .line 708
    iput-object v12, v3, Lwf3;->e:Lwf3;

    .line 709
    .line 710
    iput v5, v3, Lwf3;->f:I

    .line 711
    .line 712
    iput v2, v3, Lwf3;->g:I

    .line 713
    .line 714
    iput v11, v3, Lwf3;->h:I

    .line 715
    .line 716
    const/4 v2, 0x4

    .line 717
    iput v2, v3, Lwf3;->k:I

    .line 718
    .line 719
    invoke-virtual {v0, v10, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-ne v2, v4, :cond_17

    .line 724
    .line 725
    :goto_13
    return-object v4

    .line 726
    :cond_17
    move-object v0, v8

    .line 727
    :goto_14
    if-eqz v2, :cond_18

    .line 728
    .line 729
    check-cast v2, Lzg0;

    .line 730
    .line 731
    new-instance v3, Lh5b;

    .line 732
    .line 733
    invoke-direct {v3, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v8, v0

    .line 737
    goto :goto_15

    .line 738
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 739
    .line 740
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.combodetails.data.remote.dto.AllComboBookResponseDto>>"

    .line 741
    .line 742
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_19
    new-instance v3, Lf5b;

    .line 747
    .line 748
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 749
    .line 750
    .line 751
    :goto_15
    instance-of v0, v3, Lh5b;

    .line 752
    .line 753
    if-eqz v0, :cond_1a

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_1a
    instance-of v0, v3, Lf5b;

    .line 757
    .line 758
    if-eqz v0, :cond_1b

    .line 759
    .line 760
    check-cast v3, Lf5b;

    .line 761
    .line 762
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 763
    .line 764
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget v2, v2, Lgw7;->a:I

    .line 769
    .line 770
    iput v2, v0, Lck3;->a:I

    .line 771
    .line 772
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    new-instance v3, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    const-string v4, "API - "

    .line 806
    .line 807
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 818
    .line 819
    new-instance v3, Lf5b;

    .line 820
    .line 821
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 822
    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_1b
    instance-of v0, v3, Lg5b;

    .line 826
    .line 827
    if-eqz v0, :cond_1c

    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 831
    .line 832
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 833
    .line 834
    .line 835
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 836
    :catchall_6
    move-exception v0

    .line 837
    move-object v1, v2

    .line 838
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lav7;

    .line 842
    .line 843
    invoke-direct {v2}, Lav7;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    new-instance v3, Lf5b;

    .line 854
    .line 855
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 856
    .line 857
    .line 858
    :goto_17
    return-object v3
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
    instance-of v4, v2, Lxf3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lxf3;

    .line 15
    .line 16
    iget v5, v4, Lxf3;->k:I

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
    iput v5, v4, Lxf3;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxf3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lxf3;-><init>(Lyf3;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lxf3;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lxf3;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string v13, "/engagement/ai-ncert/v1/books/combo/"

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v9, :cond_4

    .line 50
    .line 51
    if-eq v6, v10, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lxf3;->e:Lxf3;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lxf3;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lxf3;

    .line 64
    .line 65
    iget-object v0, v4, Lxf3;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lxf3;->a:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v12

    .line 83
    :cond_2
    iget v1, v4, Lxf3;->g:I

    .line 84
    .line 85
    iget v6, v4, Lxf3;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lxf3;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lxf3;->b:Lnv7;

    .line 90
    .line 91
    iget-object v10, v4, Lxf3;->a:Ljava/lang/String;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_3
    iget v0, v4, Lxf3;->h:I

    .line 102
    .line 103
    iget v1, v4, Lxf3;->g:I

    .line 104
    .line 105
    iget v6, v4, Lxf3;->f:I

    .line 106
    .line 107
    iget-object v9, v4, Lxf3;->e:Lxf3;

    .line 108
    .line 109
    iget-object v10, v4, Lxf3;->d:Lav7;

    .line 110
    .line 111
    iget-object v14, v4, Lxf3;->c:Lnv7;

    .line 112
    .line 113
    iget-object v15, v4, Lxf3;->b:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lxf3;->a:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move-object v8, v10

    .line 124
    move-object v9, v15

    .line 125
    move-object v10, v7

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_4
    iget v0, v4, Lxf3;->f:I

    .line 129
    .line 130
    iget-object v1, v4, Lxf3;->c:Lnv7;

    .line 131
    .line 132
    check-cast v1, Lct7;

    .line 133
    .line 134
    iget-object v1, v4, Lxf3;->b:Lnv7;

    .line 135
    .line 136
    check-cast v1, Lct7;

    .line 137
    .line 138
    iget-object v1, v4, Lxf3;->a:Ljava/lang/String;

    .line 139
    .line 140
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    move v6, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lyf3;->a:Lct7;

    .line 149
    .line 150
    :try_start_4
    new-instance v2, Lav7;

    .line 151
    .line 152
    invoke-direct {v2}, Lav7;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lfw7;

    .line 171
    .line 172
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v4, Lxf3;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v12, v4, Lxf3;->b:Lnv7;

    .line 178
    .line 179
    iput-object v12, v4, Lxf3;->c:Lnv7;

    .line 180
    .line 181
    iput-object v12, v4, Lxf3;->d:Lav7;

    .line 182
    .line 183
    iput v11, v4, Lxf3;->f:I

    .line 184
    .line 185
    iput v11, v4, Lxf3;->g:I

    .line 186
    .line 187
    iput v11, v4, Lxf3;->h:I

    .line 188
    .line 189
    iput v9, v4, Lxf3;->k:I

    .line 190
    .line 191
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v5, :cond_6

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_6
    move v6, v11

    .line 200
    :goto_1
    move-object v9, v2

    .line 201
    check-cast v9, Lnv7;

    .line 202
    .line 203
    new-instance v2, Lav7;

    .line 204
    .line 205
    invoke-direct {v2}, Lav7;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v2, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v0, v0, Lgw7;->a:I

    .line 228
    .line 229
    const/16 v7, 0xc8

    .line 230
    .line 231
    if-gt v7, v0, :cond_7

    .line 232
    .line 233
    const/16 v7, 0x12c

    .line 234
    .line 235
    if-ge v0, v7, :cond_7

    .line 236
    .line 237
    sget-object v0, Lfeb;->d:Lfeb;

    .line 238
    .line 239
    :goto_2
    move v2, v11

    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :catchall_3
    move-exception v0

    .line 243
    move-object v10, v1

    .line 244
    move-object v8, v2

    .line 245
    move v1, v11

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_7
    const/16 v7, 0x190

    .line 249
    .line 250
    const/16 v14, 0x1f4

    .line 251
    .line 252
    if-gt v7, v0, :cond_f

    .line 253
    .line 254
    if-ge v0, v14, :cond_f

    .line 255
    .line 256
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v0, v0, Lgw7;->a:I

    .line 261
    .line 262
    const/16 v7, 0x191

    .line 263
    .line 264
    if-ne v0, v7, :cond_9

    .line 265
    .line 266
    sget-object v0, Li5b;->a:Loxf;

    .line 267
    .line 268
    new-instance v7, Lkotlin/Pair;

    .line 269
    .line 270
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    sget-object v15, Lg0a;->a:Lg0a;

    .line 273
    .line 274
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v4, Lxf3;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v9, v4, Lxf3;->b:Lnv7;

    .line 280
    .line 281
    iput-object v9, v4, Lxf3;->c:Lnv7;

    .line 282
    .line 283
    iput-object v2, v4, Lxf3;->d:Lav7;

    .line 284
    .line 285
    iput-object v4, v4, Lxf3;->e:Lxf3;

    .line 286
    .line 287
    iput v6, v4, Lxf3;->f:I

    .line 288
    .line 289
    iput v11, v4, Lxf3;->g:I

    .line 290
    .line 291
    iput v11, v4, Lxf3;->h:I

    .line 292
    .line 293
    iput v10, v4, Lxf3;->k:I

    .line 294
    .line 295
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 299
    if-ne v0, v5, :cond_8

    .line 300
    .line 301
    goto/16 :goto_10

    .line 302
    .line 303
    :cond_8
    move-object v7, v1

    .line 304
    move-object v10, v2

    .line 305
    move-object v14, v9

    .line 306
    move-object v15, v14

    .line 307
    move v0, v11

    .line 308
    move v1, v0

    .line 309
    move-object v9, v4

    .line 310
    :goto_3
    move-object v2, v10

    .line 311
    move-object v10, v7

    .line 312
    move-object v7, v9

    .line 313
    move-object v9, v14

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    move-object v10, v1

    .line 316
    move-object v7, v4

    .line 317
    move-object v15, v9

    .line 318
    move v0, v11

    .line 319
    move v1, v0

    .line 320
    :goto_4
    :try_start_6
    iput-object v10, v4, Lxf3;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v15, v4, Lxf3;->b:Lnv7;

    .line 323
    .line 324
    iput-object v12, v4, Lxf3;->c:Lnv7;

    .line 325
    .line 326
    iput-object v2, v4, Lxf3;->d:Lav7;

    .line 327
    .line 328
    iput-object v12, v4, Lxf3;->e:Lxf3;

    .line 329
    .line 330
    iput v6, v4, Lxf3;->f:I

    .line 331
    .line 332
    iput v1, v4, Lxf3;->g:I

    .line 333
    .line 334
    iput v0, v4, Lxf3;->h:I

    .line 335
    .line 336
    iput v8, v4, Lxf3;->k:I

    .line 337
    .line 338
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 339
    .line 340
    invoke-static {v9, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 344
    if-ne v0, v5, :cond_a

    .line 345
    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_a
    move-object v8, v2

    .line 349
    move-object v9, v15

    .line 350
    move-object v2, v0

    .line 351
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 352
    .line 353
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 359
    .line 360
    sget-object v14, Lns;->Companion:Lms;

    .line 361
    .line 362
    invoke-virtual {v14}, Lms;->serializer()Lrw8;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lrw8;

    .line 379
    .line 380
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 384
    goto :goto_6

    .line 385
    :catch_0
    move-exception v0

    .line 386
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    move-object v0, v12

    .line 390
    :goto_6
    move-object v2, v0

    .line 391
    check-cast v2, Lzg0;

    .line 392
    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    move-object v0, v12

    .line 399
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 404
    .line 405
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 411
    .line 412
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Lrw8;

    .line 421
    .line 422
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 426
    goto :goto_8

    .line 427
    :catch_1
    move-exception v0

    .line 428
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    move-object v0, v12

    .line 432
    :goto_8
    check-cast v0, Lvx5;

    .line 433
    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    new-instance v0, Lvx5;

    .line 437
    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v7, v12

    .line 444
    :goto_9
    if-eqz v2, :cond_d

    .line 445
    .line 446
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_d
    move-object v2, v12

    .line 450
    :goto_a
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    sget v2, Ld6b;->a:I

    .line 454
    .line 455
    new-instance v2, Lt46;

    .line 456
    .line 457
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 458
    .line 459
    .line 460
    move-object v0, v2

    .line 461
    goto :goto_d

    .line 462
    :goto_b
    move-object v8, v2

    .line 463
    move-object v9, v15

    .line 464
    goto :goto_c

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :cond_f
    if-gt v14, v0, :cond_10

    .line 468
    .line 469
    const/16 v7, 0x258

    .line 470
    .line 471
    if-ge v0, v7, :cond_10

    .line 472
    .line 473
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 488
    :goto_d
    move v2, v1

    .line 489
    move-object v1, v10

    .line 490
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 491
    .line 492
    if-eqz v7, :cond_13

    .line 493
    .line 494
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-class v7, Lzg0;

    .line 499
    .line 500
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 501
    .line 502
    .line 503
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 504
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 505
    .line 506
    const-class v14, Lns;

    .line 507
    .line 508
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-virtual {v10, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-static {v7, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 517
    .line 518
    .line 519
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 520
    goto :goto_f

    .line 521
    :catchall_5
    move-object v7, v12

    .line 522
    :goto_f
    :try_start_10
    new-instance v10, Ldqh;

    .line 523
    .line 524
    invoke-direct {v10, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v4, Lxf3;->a:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v9, v4, Lxf3;->b:Lnv7;

    .line 530
    .line 531
    iput-object v12, v4, Lxf3;->c:Lnv7;

    .line 532
    .line 533
    iput-object v12, v4, Lxf3;->d:Lav7;

    .line 534
    .line 535
    iput-object v12, v4, Lxf3;->e:Lxf3;

    .line 536
    .line 537
    iput v6, v4, Lxf3;->f:I

    .line 538
    .line 539
    iput v2, v4, Lxf3;->g:I

    .line 540
    .line 541
    iput v11, v4, Lxf3;->h:I

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    iput v2, v4, Lxf3;->k:I

    .line 545
    .line 546
    invoke-virtual {v0, v10, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v5, :cond_11

    .line 551
    .line 552
    :goto_10
    return-object v5

    .line 553
    :cond_11
    move-object v0, v9

    .line 554
    :goto_11
    if-eqz v2, :cond_12

    .line 555
    .line 556
    check-cast v2, Lzg0;

    .line 557
    .line 558
    new-instance v4, Lh5b;

    .line 559
    .line 560
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v9, v0

    .line 564
    goto :goto_12

    .line 565
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.combodetails.data.remote.dto.AllComboBookResponseDto>"

    .line 568
    .line 569
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_13
    new-instance v4, Lf5b;

    .line 574
    .line 575
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 576
    .line 577
    .line 578
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 579
    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 584
    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    check-cast v4, Lf5b;

    .line 588
    .line 589
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 590
    .line 591
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget v2, v2, Lgw7;->a:I

    .line 596
    .line 597
    iput v2, v0, Lck3;->a:I

    .line 598
    .line 599
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v4, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 640
    .line 641
    new-instance v4, Lf5b;

    .line 642
    .line 643
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 648
    .line 649
    if-eqz v0, :cond_16

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 653
    .line 654
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 658
    :catchall_6
    move-exception v0

    .line 659
    move-object v1, v10

    .line 660
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v4, Lf5b;

    .line 684
    .line 685
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 686
    .line 687
    .line 688
    :goto_14
    return-object v4
.end method
