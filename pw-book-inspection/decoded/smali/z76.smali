.class public final Lz76;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lc86;)Lq76;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lc86;->a:Ln66;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    new-instance v3, Lk66;

    .line 12
    .line 13
    iget-object v4, v1, Ln66;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v4, Lqkg;->a:Lqkg;

    .line 18
    .line 19
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    iget-object v5, v1, Ln66;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    sget-object v5, Lqkg;->a:Lqkg;

    .line 28
    .line 29
    invoke-static {v5}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :cond_1
    iget-object v1, v1, Ln66;->c:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_0
    invoke-direct {v3, v4, v5, v1}, Lk66;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v3, Lk66;

    .line 48
    .line 49
    sget-object v1, Lqkg;->a:Lqkg;

    .line 50
    .line 51
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v3, v4, v1, v2}, Lk66;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, v0, Lc86;->b:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v0, :cond_39

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    invoke-static {v0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3a

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ly76;

    .line 92
    .line 93
    new-instance v6, Lv76;

    .line 94
    .line 95
    iget-object v7, v5, Ly76;->b:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v7, v2

    .line 105
    :goto_3
    iget-object v5, v5, Ly76;->d:Lu76;

    .line 106
    .line 107
    if-eqz v5, :cond_38

    .line 108
    .line 109
    iget-object v8, v5, Lu76;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v5, Lu76;->i:Ljava/util/List;

    .line 112
    .line 113
    iget-object v10, v5, Lu76;->h:Ljava/util/List;

    .line 114
    .line 115
    sget-object v11, Ld86;->c:Ld86;

    .line 116
    .line 117
    const-string v12, "COLLECTION"

    .line 118
    .line 119
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    :goto_4
    move-object v13, v11

    .line 126
    goto :goto_7

    .line 127
    :cond_5
    const/4 v11, 0x0

    .line 128
    if-eqz v10, :cond_8

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    sget-object v8, Ld86;->b:Lzw9;

    .line 138
    .line 139
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lkog;

    .line 144
    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    iget-object v11, v12, Lkog;->g:Ljava/lang/String;

    .line 148
    .line 149
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Lzw9;->x(Ljava/lang/String;)Ld86;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_5
    if-eqz v9, :cond_b

    .line 158
    .line 159
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_9

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    sget-object v8, Ld86;->b:Lzw9;

    .line 167
    .line 168
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lov2;

    .line 173
    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    iget-object v11, v12, Lov2;->g:Ljava/lang/String;

    .line 177
    .line 178
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Lzw9;->x(Ljava/lang/String;)Ld86;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    goto :goto_4

    .line 186
    :cond_b
    :goto_6
    sget-object v11, Ld86;->b:Lzw9;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Lzw9;->x(Ljava/lang/String;)Ld86;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    goto :goto_4

    .line 196
    :goto_7
    iget-object v8, v5, Lu76;->g:Ljava/util/List;

    .line 197
    .line 198
    if-nez v8, :cond_c

    .line 199
    .line 200
    sget-object v8, Lyt5;->a:Lyt5;

    .line 201
    .line 202
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    const-string v15, "PASS"

    .line 216
    .line 217
    if-eqz v14, :cond_e

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object v2, v14

    .line 224
    check-cast v2, Lz56;

    .line 225
    .line 226
    iget-object v2, v2, Lz56;->j:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v16, Ld86;->b:Lzw9;

    .line 229
    .line 230
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_d
    const/4 v2, 0x0

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_10

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object v14, v12

    .line 261
    check-cast v14, Lz56;

    .line 262
    .line 263
    iget-object v14, v14, Lz56;->j:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v16, Ld86;->b:Lzw9;

    .line 266
    .line 267
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-nez v14, :cond_f

    .line 272
    .line 273
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    iget-object v8, v5, Lu76;->c:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v8, :cond_11

    .line 280
    .line 281
    sget-object v8, Lqkg;->a:Lqkg;

    .line 282
    .line 283
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :cond_11
    move-object v14, v8

    .line 288
    iget-object v5, v5, Lu76;->d:Ljava/lang/String;

    .line 289
    .line 290
    const-string v8, ""

    .line 291
    .line 292
    if-nez v5, :cond_12

    .line 293
    .line 294
    move-object v15, v8

    .line 295
    goto :goto_a

    .line 296
    :cond_12
    move-object v15, v5

    .line 297
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_b
    if-ge v4, v12, :cond_1c

    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    move-object/from16 v20, v0

    .line 320
    .line 321
    move-object/from16 v0, v16

    .line 322
    .line 323
    check-cast v0, Lz56;

    .line 324
    .line 325
    new-instance v21, Lw56;

    .line 326
    .line 327
    move-object/from16 v16, v2

    .line 328
    .line 329
    iget-object v2, v0, Lz56;->a:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v2, :cond_13

    .line 332
    .line 333
    sget-object v2, Lqkg;->a:Lqkg;

    .line 334
    .line 335
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_13
    move-object/from16 v22, v2

    .line 340
    .line 341
    iget-object v2, v0, Lz56;->d:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v2, :cond_14

    .line 344
    .line 345
    sget-object v2, Lqkg;->a:Lqkg;

    .line 346
    .line 347
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_14
    move-object/from16 v23, v2

    .line 352
    .line 353
    iget-object v2, v0, Lz56;->f:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v2, :cond_15

    .line 356
    .line 357
    sget-object v2, Lqkg;->a:Lqkg;

    .line 358
    .line 359
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_15
    move-object/from16 v24, v2

    .line 364
    .line 365
    iget-object v2, v0, Lz56;->i:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v2, :cond_16

    .line 368
    .line 369
    sget-object v2, Lqkg;->a:Lqkg;

    .line 370
    .line 371
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_16
    move-object/from16 v25, v2

    .line 376
    .line 377
    iget-object v2, v0, Lz56;->q:Lza4;

    .line 378
    .line 379
    if-eqz v2, :cond_18

    .line 380
    .line 381
    iget-object v2, v2, Lza4;->b:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v2, :cond_17

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_17
    :goto_c
    move-object/from16 v26, v2

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_18
    :goto_d
    sget-object v2, Lqkg;->a:Lqkg;

    .line 390
    .line 391
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    goto :goto_c

    .line 396
    :goto_e
    iget-object v2, v0, Lz56;->C:Ljava/lang/Boolean;

    .line 397
    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    move/from16 v27, v2

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_19
    const/16 v27, 0x0

    .line 408
    .line 409
    :goto_f
    iget-object v2, v0, Lz56;->D:Ljava/lang/Boolean;

    .line 410
    .line 411
    if-eqz v2, :cond_1a

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    move/from16 v28, v2

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_1a
    const/16 v28, 0x0

    .line 421
    .line 422
    :goto_10
    iget-object v0, v0, Lz56;->j:Ljava/lang/String;

    .line 423
    .line 424
    const-string v2, "COMBO"

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    sget-object v0, Lcr1;->d:Lcr1;

    .line 433
    .line 434
    :goto_11
    move-object/from16 v29, v0

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_1b
    sget-object v0, Lcr1;->c:Lcr1;

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :goto_12
    const/16 v30, 0x100

    .line 441
    .line 442
    invoke-direct/range {v21 .. v30}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, v21

    .line 446
    .line 447
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v16

    .line 451
    .line 452
    move-object/from16 v0, v20

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_1c
    move-object/from16 v20, v0

    .line 457
    .line 458
    if-eqz v10, :cond_23

    .line 459
    .line 460
    new-instance v0, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v2, 0xa

    .line 463
    .line 464
    invoke-static {v10, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_22

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lkog;

    .line 486
    .line 487
    new-instance v10, Lx86;

    .line 488
    .line 489
    iget-object v12, v4, Lkog;->c:Ljava/util/List;

    .line 490
    .line 491
    if-eqz v12, :cond_1e

    .line 492
    .line 493
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Ljava/lang/String;

    .line 498
    .line 499
    if-nez v12, :cond_1d

    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_1d
    :goto_14
    move-object/from16 v16, v2

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_1e
    :goto_15
    sget-object v12, Lqkg;->a:Lqkg;

    .line 506
    .line 507
    invoke-static {v12}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    goto :goto_14

    .line 512
    :goto_16
    iget-object v2, v4, Lkog;->b:Ljava/lang/String;

    .line 513
    .line 514
    if-nez v2, :cond_1f

    .line 515
    .line 516
    sget-object v2, Lqkg;->a:Lqkg;

    .line 517
    .line 518
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :cond_1f
    move-object/from16 v17, v5

    .line 523
    .line 524
    iget-object v5, v4, Lkog;->d:Ljava/lang/String;

    .line 525
    .line 526
    if-nez v5, :cond_20

    .line 527
    .line 528
    sget-object v5, Lqkg;->a:Lqkg;

    .line 529
    .line 530
    invoke-static {v5}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    :cond_20
    iget-object v4, v4, Lkog;->e:Ljava/lang/String;

    .line 535
    .line 536
    if-nez v4, :cond_21

    .line 537
    .line 538
    sget-object v4, Lqkg;->a:Lqkg;

    .line 539
    .line 540
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    :cond_21
    invoke-direct {v10, v12, v2, v5, v4}, Lx86;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v16

    .line 551
    .line 552
    move-object/from16 v5, v17

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_22
    move-object/from16 v17, v5

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_23
    move-object/from16 v17, v5

    .line 559
    .line 560
    sget-object v0, Lyt5;->a:Lyt5;

    .line 561
    .line 562
    :goto_17
    if-eqz v9, :cond_2a

    .line 563
    .line 564
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v4, 0xa

    .line 567
    .line 568
    invoke-static {v9, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_29

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lov2;

    .line 590
    .line 591
    new-instance v9, Ld66;

    .line 592
    .line 593
    iget-object v10, v5, Lov2;->c:Ljava/util/List;

    .line 594
    .line 595
    if-eqz v10, :cond_24

    .line 596
    .line 597
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/String;

    .line 602
    .line 603
    if-nez v10, :cond_25

    .line 604
    .line 605
    :cond_24
    sget-object v10, Lqkg;->a:Lqkg;

    .line 606
    .line 607
    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    :cond_25
    iget-object v12, v5, Lov2;->b:Ljava/lang/String;

    .line 612
    .line 613
    if-nez v12, :cond_26

    .line 614
    .line 615
    sget-object v12, Lqkg;->a:Lqkg;

    .line 616
    .line 617
    invoke-static {v12}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    :cond_26
    move-object/from16 v16, v0

    .line 622
    .line 623
    iget-object v0, v5, Lov2;->d:Ljava/lang/String;

    .line 624
    .line 625
    if-nez v0, :cond_27

    .line 626
    .line 627
    sget-object v0, Lqkg;->a:Lqkg;

    .line 628
    .line 629
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :cond_27
    iget-object v5, v5, Lov2;->e:Ljava/lang/String;

    .line 634
    .line 635
    if-nez v5, :cond_28

    .line 636
    .line 637
    move-object v5, v8

    .line 638
    :cond_28
    invoke-direct {v9, v10, v12, v0, v5}, Ld66;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v16

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_29
    move-object/from16 v16, v0

    .line 648
    .line 649
    :goto_19
    move-object/from16 v18, v2

    .line 650
    .line 651
    goto :goto_1a

    .line 652
    :cond_2a
    move-object/from16 v16, v0

    .line 653
    .line 654
    sget-object v2, Lyt5;->a:Lyt5;

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 658
    .line 659
    const/16 v2, 0xa

    .line 660
    .line 661
    invoke-static {v11, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/4 v5, 0x0

    .line 673
    :goto_1b
    if-ge v5, v4, :cond_37

    .line 674
    .line 675
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    check-cast v9, Lz56;

    .line 682
    .line 683
    iget-object v10, v9, Lz56;->O:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v10, :cond_2b

    .line 686
    .line 687
    sget-object v10, Lqkg;->a:Lqkg;

    .line 688
    .line 689
    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    :cond_2b
    move-object/from16 v22, v10

    .line 694
    .line 695
    iget-object v10, v9, Lz56;->d:Ljava/lang/String;

    .line 696
    .line 697
    if-nez v10, :cond_2c

    .line 698
    .line 699
    sget-object v10, Lqkg;->a:Lqkg;

    .line 700
    .line 701
    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    :cond_2c
    move-object/from16 v23, v10

    .line 706
    .line 707
    iget-object v10, v9, Lz56;->J:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v10, :cond_2e

    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    if-nez v12, :cond_2d

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_2d
    :goto_1c
    move-object/from16 v24, v10

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_2e
    :goto_1d
    iget-object v10, v9, Lz56;->e:Ljava/lang/String;

    .line 722
    .line 723
    if-nez v10, :cond_2d

    .line 724
    .line 725
    move-object v10, v8

    .line 726
    goto :goto_1c

    .line 727
    :goto_1e
    iget-object v10, v9, Lz56;->q:Lza4;

    .line 728
    .line 729
    if-eqz v10, :cond_30

    .line 730
    .line 731
    iget-object v10, v10, Lza4;->b:Ljava/lang/String;

    .line 732
    .line 733
    if-nez v10, :cond_2f

    .line 734
    .line 735
    goto :goto_20

    .line 736
    :cond_2f
    :goto_1f
    move-object/from16 v25, v10

    .line 737
    .line 738
    goto :goto_21

    .line 739
    :cond_30
    :goto_20
    sget-object v10, Lqkg;->a:Lqkg;

    .line 740
    .line 741
    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    goto :goto_1f

    .line 746
    :goto_21
    iget-object v10, v9, Lz56;->P:Ljava/lang/Integer;

    .line 747
    .line 748
    if-eqz v10, :cond_31

    .line 749
    .line 750
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    move/from16 v26, v10

    .line 755
    .line 756
    goto :goto_22

    .line 757
    :cond_31
    const/16 v26, 0x0

    .line 758
    .line 759
    :goto_22
    iget-object v10, v9, Lz56;->Q:Ljava/lang/Integer;

    .line 760
    .line 761
    if-eqz v10, :cond_32

    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    move/from16 v27, v10

    .line 768
    .line 769
    goto :goto_23

    .line 770
    :cond_32
    const/16 v27, 0x0

    .line 771
    .line 772
    :goto_23
    iget-object v10, v9, Lz56;->R:Ljava/lang/Double;

    .line 773
    .line 774
    const-wide/16 v28, 0x0

    .line 775
    .line 776
    if-eqz v10, :cond_33

    .line 777
    .line 778
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 779
    .line 780
    .line 781
    move-result-wide v30

    .line 782
    goto :goto_24

    .line 783
    :cond_33
    move-wide/from16 v30, v28

    .line 784
    .line 785
    :goto_24
    iget-object v10, v9, Lz56;->S:Ljava/lang/Double;

    .line 786
    .line 787
    if-eqz v10, :cond_34

    .line 788
    .line 789
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 790
    .line 791
    .line 792
    move-result-wide v28

    .line 793
    :cond_34
    iget-object v10, v9, Lz56;->T:Ljava/lang/Integer;

    .line 794
    .line 795
    if-eqz v10, :cond_35

    .line 796
    .line 797
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    move/from16 v32, v10

    .line 802
    .line 803
    goto :goto_25

    .line 804
    :cond_35
    const/16 v32, 0x0

    .line 805
    .line 806
    :goto_25
    iget-object v10, v9, Lz56;->U:Ljava/lang/Boolean;

    .line 807
    .line 808
    if-eqz v10, :cond_36

    .line 809
    .line 810
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    move/from16 v33, v10

    .line 815
    .line 816
    goto :goto_26

    .line 817
    :cond_36
    const/16 v33, 0x0

    .line 818
    .line 819
    :goto_26
    sget-object v10, Lekc;->b:Ly9f;

    .line 820
    .line 821
    iget-object v9, v9, Lz56;->V:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v9}, Ly9f;->n(Ljava/lang/String;)Lekc;

    .line 827
    .line 828
    .line 829
    move-result-object v34

    .line 830
    new-instance v21, Le86;

    .line 831
    .line 832
    move-wide/from16 v35, v30

    .line 833
    .line 834
    move-wide/from16 v30, v28

    .line 835
    .line 836
    move-wide/from16 v28, v35

    .line 837
    .line 838
    invoke-direct/range {v21 .. v34}, Le86;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIDDIZLekc;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v9, v21

    .line 842
    .line 843
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto/16 :goto_1b

    .line 847
    .line 848
    :cond_37
    new-instance v12, Lg66;

    .line 849
    .line 850
    move-object/from16 v19, v17

    .line 851
    .line 852
    move-object/from16 v17, v16

    .line 853
    .line 854
    move-object/from16 v16, v19

    .line 855
    .line 856
    move-object/from16 v19, v0

    .line 857
    .line 858
    invoke-direct/range {v12 .. v19}, Lg66;-><init>(Ld86;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    goto :goto_27

    .line 862
    :cond_38
    move-object/from16 v20, v0

    .line 863
    .line 864
    move v2, v4

    .line 865
    new-instance v21, Lg66;

    .line 866
    .line 867
    sget-object v22, Ld86;->d:Ld86;

    .line 868
    .line 869
    sget-object v0, Lqkg;->a:Lqkg;

    .line 870
    .line 871
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    sget-object v25, Lyt5;->a:Lyt5;

    .line 876
    .line 877
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v24

    .line 881
    move-object/from16 v26, v25

    .line 882
    .line 883
    move-object/from16 v27, v25

    .line 884
    .line 885
    move-object/from16 v28, v25

    .line 886
    .line 887
    invoke-direct/range {v21 .. v28}, Lg66;-><init>(Ld86;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v12, v21

    .line 891
    .line 892
    :goto_27
    invoke-direct {v6, v7, v12}, Lv76;-><init>(ILg66;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move v4, v2

    .line 899
    move-object/from16 v0, v20

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    goto/16 :goto_2

    .line 903
    .line 904
    :cond_39
    sget-object v1, Lyt5;->a:Lyt5;

    .line 905
    .line 906
    :cond_3a
    new-instance v0, Lq76;

    .line 907
    .line 908
    invoke-direct {v0, v3, v1}, Lq76;-><init>(Lk66;Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc86;

    .line 2
    .line 3
    invoke-static {p1}, Lz76;->l0(Lc86;)Lq76;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
