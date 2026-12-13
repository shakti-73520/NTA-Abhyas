.class public final Lovg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final read(Lj5f;Ljava/lang/String;)Lrvg;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "PRAGMA table_info(`"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "`)"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :try_start_0
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    const-string v7, "name"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    :try_start_1
    sget-object v4, Lzt5;->a:Lzt5;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v10}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-wide/from16 v23, v5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :goto_0
    move-object v1, v0

    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v11, "type"

    .line 65
    .line 66
    invoke-static {v2, v11}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "notnull"

    .line 71
    .line 72
    invoke-static {v2, v12}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v13, "pk"

    .line 77
    .line 78
    invoke-static {v2, v13}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-string v14, "dflt_value"

    .line 83
    .line 84
    invoke-static {v2, v14}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    new-instance v15, Lj8a;

    .line 89
    .line 90
    invoke-direct {v15}, Lj8a;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {v2, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    invoke-interface {v2, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    invoke-interface {v2, v12}, Lp5f;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    cmp-long v16, v16, v5

    .line 106
    .line 107
    if-eqz v16, :cond_1

    .line 108
    .line 109
    const/16 v22, 0x1

    .line 110
    .line 111
    :goto_2
    move-wide/from16 v23, v5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    const/16 v22, 0x0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-interface {v2, v13}, Lp5f;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-interface {v2, v14}, Lp5f;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    move-object/from16 v21, v10

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    invoke-interface {v2, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object/from16 v21, v6

    .line 136
    .line 137
    :goto_4
    new-instance v16, Lnvg;

    .line 138
    .line 139
    const/16 v18, 0x2

    .line 140
    .line 141
    move/from16 v17, v5

    .line 142
    .line 143
    invoke-direct/range {v16 .. v22}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    move-object/from16 v5, v19

    .line 149
    .line 150
    invoke-virtual {v15, v5, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_e

    .line 158
    .line 159
    invoke-virtual {v15}, Lj8a;->b()Lj8a;

    .line 160
    .line 161
    .line 162
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 163
    invoke-static {v2, v10}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 169
    .line 170
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v0, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :try_start_3
    const-string v5, "id"

    .line 188
    .line 189
    invoke-static {v2, v5}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const-string v6, "seq"

    .line 194
    .line 195
    invoke-static {v2, v6}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const-string v11, "table"

    .line 200
    .line 201
    invoke-static {v2, v11}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const-string v12, "on_delete"

    .line 206
    .line 207
    invoke-static {v2, v12}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    const-string v13, "on_update"

    .line 212
    .line 213
    invoke-static {v2, v13}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-static {v2}, Lw;->D(Lp5f;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v2}, Lp5f;->reset()V

    .line 222
    .line 223
    .line 224
    new-instance v15, Lauf;

    .line 225
    .line 226
    invoke-direct {v15}, Lauf;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_7

    .line 234
    .line 235
    invoke-interface {v2, v6}, Lp5f;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    cmp-long v16, v16, v23

    .line 240
    .line 241
    if-eqz v16, :cond_3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_3
    invoke-interface {v2, v5}, Lp5f;->getLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v8

    .line 248
    long-to-int v8, v8

    .line 249
    new-instance v9, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    move/from16 v25, v5

    .line 260
    .line 261
    new-instance v5, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_5

    .line 275
    .line 276
    move/from16 v26, v6

    .line 277
    .line 278
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    move-object/from16 v27, v14

    .line 283
    .line 284
    move-object v14, v6

    .line 285
    check-cast v14, Lay6;

    .line 286
    .line 287
    iget v14, v14, Lay6;->a:I

    .line 288
    .line 289
    if-ne v14, v8, :cond_4

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_4
    move/from16 v6, v26

    .line 295
    .line 296
    move-object/from16 v14, v27

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    move-object v1, v0

    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_5
    move/from16 v26, v6

    .line 304
    .line 305
    move-object/from16 v27, v14

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const/4 v8, 0x0

    .line 312
    :goto_8
    if-ge v8, v6, :cond_6

    .line 313
    .line 314
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    check-cast v14, Lay6;

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    iget-object v5, v14, Lay6;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget-object v5, v14, Lay6;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, v17

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_6
    new-instance v17, Lpvg;

    .line 338
    .line 339
    invoke-interface {v2, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    invoke-interface {v2, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    invoke-interface {v2, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    move-object/from16 v21, v9

    .line 352
    .line 353
    move-object/from16 v22, v10

    .line 354
    .line 355
    invoke-direct/range {v17 .. v22}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    invoke-virtual {v15, v5}, Lauf;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move/from16 v5, v25

    .line 364
    .line 365
    move/from16 v6, v26

    .line 366
    .line 367
    move-object/from16 v14, v27

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_7
    invoke-static {v15}, Ljuf;->a(Lauf;)Lauf;

    .line 373
    .line 374
    .line 375
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static {v2, v6}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v6, "PRAGMA index_list(`"

    .line 383
    .line 384
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v0, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :try_start_4
    invoke-static {v2, v7}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const-string v6, "origin"

    .line 406
    .line 407
    invoke-static {v2, v6}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const-string v7, "unique"

    .line 412
    .line 413
    invoke-static {v2, v7}, Lfbc;->m(Lp5f;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v8, -0x1

    .line 418
    if-eq v3, v8, :cond_8

    .line 419
    .line 420
    if-eq v6, v8, :cond_8

    .line 421
    .line 422
    if-ne v7, v8, :cond_9

    .line 423
    .line 424
    :cond_8
    const/4 v6, 0x0

    .line 425
    goto :goto_b

    .line 426
    :cond_9
    new-instance v8, Lauf;

    .line 427
    .line 428
    invoke-direct {v8}, Lauf;-><init>()V

    .line 429
    .line 430
    .line 431
    :goto_9
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_d

    .line 436
    .line 437
    invoke-interface {v2, v6}, Lp5f;->y0(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    const-string v10, "c"

    .line 442
    .line 443
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_a

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_a
    invoke-interface {v2, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v2, v7}, Lp5f;->getLong(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    const-wide/16 v12, 0x1

    .line 459
    .line 460
    cmp-long v10, v10, v12

    .line 461
    .line 462
    if-nez v10, :cond_b

    .line 463
    .line 464
    const/4 v10, 0x1

    .line 465
    goto :goto_a

    .line 466
    :cond_b
    const/4 v10, 0x0

    .line 467
    :goto_a
    invoke-static {v0, v9, v10}, Lw;->E(Lj5f;Ljava/lang/String;Z)Lqvg;

    .line 468
    .line 469
    .line 470
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 471
    if-nez v9, :cond_c

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-static {v2, v10}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lauf;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    goto :goto_d

    .line 486
    :cond_d
    invoke-static {v8}, Ljuf;->a(Lauf;)Lauf;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-static {v2, v6}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v10, v0

    .line 495
    goto :goto_c

    .line 496
    :goto_b
    invoke-static {v2, v6}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    move-object v10, v6

    .line 500
    :goto_c
    new-instance v0, Lrvg;

    .line 501
    .line 502
    invoke-direct {v0, v1, v4, v5, v10}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :goto_d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 507
    :catchall_2
    move-exception v0

    .line 508
    invoke-static {v2, v1}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :goto_e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 513
    :catchall_3
    move-exception v0

    .line 514
    invoke-static {v2, v1}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :catchall_4
    move-exception v0

    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_e
    move-wide/from16 v5, v23

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :goto_f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 526
    :catchall_5
    move-exception v0

    .line 527
    invoke-static {v2, v1}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0
.end method

.method public final read(Lpqg;Ljava/lang/String;)Lrvg;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    new-instance v0, Loqg;

    invoke-direct {v0, p1}, Loqg;-><init>(Lpqg;)V

    invoke-virtual {p0, v0, p2}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    move-result-object p0

    return-object p0
.end method
