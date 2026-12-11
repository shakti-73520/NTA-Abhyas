.class public final synthetic Lcg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lm621;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lig01;

    .line 8
    .line 9
    const-string v2, "$this$listSaver"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "it"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "richTextState"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lrry0;

    .line 38
    .line 39
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lpry0;

    .line 43
    .line 44
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_0
    const-string v10, "</"

    .line 56
    .line 57
    if-ge v8, v6, :cond_25

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lff01;

    .line 64
    .line 65
    iget-object v13, v12, Lff01;->c:Ls9p0;

    .line 66
    .line 67
    invoke-static {v12}, Lff01;->f(Lff01;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    iget-object v15, v12, Lff01;->c:Ls9p0;

    .line 72
    .line 73
    instance-of v7, v15, Lu8h1;

    .line 74
    .line 75
    const-string v16, "p"

    .line 76
    .line 77
    const-string v11, "ol"

    .line 78
    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    const-string v1, "ul"

    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    instance-of v7, v15, Ldhn0;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    move-object v7, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v7, v16

    .line 94
    .line 95
    :goto_1
    instance-of v15, v13, Lfoo;

    .line 96
    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    check-cast v13, Lfoo;

    .line 100
    .line 101
    invoke-interface {v13}, Lfoo;->getLevel()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v13, 0x0

    .line 107
    :goto_2
    filled-new-array {v11, v1}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-interface {v15, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    filled-new-array {v11, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    invoke-static/range {v18 .. v18}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    move-object/from16 v5, v18

    .line 130
    .line 131
    check-cast v5, Ljava/lang/Iterable;

    .line 132
    .line 133
    move/from16 v18, v6

    .line 134
    .line 135
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v15, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    if-nez v5, :cond_8

    .line 145
    .line 146
    :goto_3
    if-nez v5, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget v6, v4, Lpry0;->a:I

    .line 150
    .line 151
    if-le v13, v6, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    iget v6, v4, Lpry0;->a:I

    .line 163
    .line 164
    if-ne v13, v6, :cond_6

    .line 165
    .line 166
    :goto_4
    move/from16 v20, v5

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move/from16 v20, v5

    .line 176
    .line 177
    iget-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x3e

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-eqz v20, :cond_b

    .line 200
    .line 201
    iget v5, v4, Lpry0;->a:I

    .line 202
    .line 203
    if-ge v13, v5, :cond_b

    .line 204
    .line 205
    sub-int/2addr v5, v13

    .line 206
    const/4 v6, 0x0

    .line 207
    :goto_5
    if-ge v6, v5, :cond_b

    .line 208
    .line 209
    invoke-static {v2}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    move/from16 v22, v5

    .line 214
    .line 215
    move-object/from16 v5, v21

    .line 216
    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    move/from16 v21, v6

    .line 220
    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 v5, 0x3e

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_7
    add-int/lit8 v6, v21, 0x1

    .line 244
    .line 245
    move/from16 v5, v22

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move/from16 v20, v5

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-int/lit8 v5, v5, -0x1

    .line 255
    .line 256
    if-ltz v5, :cond_a

    .line 257
    .line 258
    :goto_6
    add-int/lit8 v6, v5, -0x1

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    move/from16 v21, v6

    .line 267
    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x3e

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    if-gez v21, :cond_9

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_9
    move/from16 v5, v21

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_8
    const-string v5, "<"

    .line 298
    .line 299
    if-nez v15, :cond_c

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_c
    if-eqz v20, :cond_d

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    iget v6, v4, Lpry0;->a:I

    .line 315
    .line 316
    if-ge v13, v6, :cond_d

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_d
    if-eqz v20, :cond_e

    .line 320
    .line 321
    iget v6, v4, Lpry0;->a:I

    .line 322
    .line 323
    if-ne v13, v6, :cond_e

    .line 324
    .line 325
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_e

    .line 332
    .line 333
    :goto_9
    move/from16 v20, v9

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move/from16 v20, v9

    .line 345
    .line 346
    const/16 v9, 0x3e

    .line 347
    .line 348
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :goto_a
    if-nez v14, :cond_f

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    if-eqz v15, :cond_23

    .line 365
    .line 366
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_23

    .line 373
    .line 374
    :goto_b
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_11

    .line 379
    .line 380
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_10
    :goto_c
    move-object/from16 v1, v16

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_11
    :goto_d
    const-string v16, "li"

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :goto_e
    iget-object v6, v12, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 394
    .line 395
    const-string v9, "paragraphStyle"

    .line 396
    .line 397
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    iget v11, v6, Landroidx/compose/ui/text/h;->a:I

    .line 406
    .line 407
    iget v15, v6, Landroidx/compose/ui/text/h;->b:I

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move/from16 v21, v14

    .line 412
    .line 413
    const/4 v14, 0x1

    .line 414
    move-object/from16 v22, v2

    .line 415
    .line 416
    const/4 v2, 0x2

    .line 417
    const-string v20, "left"

    .line 418
    .line 419
    if-ne v11, v14, :cond_13

    .line 420
    .line 421
    :cond_12
    :goto_f
    move-object/from16 v14, v20

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_13
    const/4 v14, 0x3

    .line 425
    if-ne v11, v14, :cond_14

    .line 426
    .line 427
    const-string v20, "center"

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_14
    const-string v14, "right"

    .line 431
    .line 432
    if-ne v11, v2, :cond_15

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    const/4 v2, 0x4

    .line 436
    if-ne v11, v2, :cond_16

    .line 437
    .line 438
    const-string v20, "justify"

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_16
    const/4 v2, 0x5

    .line 442
    if-ne v11, v2, :cond_17

    .line 443
    .line 444
    const/4 v2, 0x2

    .line 445
    if-ne v15, v2, :cond_12

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_17
    move-object/from16 v23, v14

    .line 449
    .line 450
    const/4 v2, 0x2

    .line 451
    const/4 v14, 0x6

    .line 452
    if-ne v11, v14, :cond_19

    .line 453
    .line 454
    if-ne v15, v2, :cond_18

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_18
    move-object/from16 v14, v23

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_19
    move-object/from16 v14, v16

    .line 461
    .line 462
    :goto_10
    if-eqz v14, :cond_1a

    .line 463
    .line 464
    const-string v2, "text-align"

    .line 465
    .line 466
    invoke-interface {v9, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_1a
    const/4 v2, 0x1

    .line 470
    if-ne v15, v2, :cond_1b

    .line 471
    .line 472
    const-string v2, "ltr"

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_1b
    const/4 v2, 0x2

    .line 476
    if-ne v15, v2, :cond_1c

    .line 477
    .line 478
    const-string v2, "rtl"

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1c
    move-object/from16 v2, v16

    .line 482
    .line 483
    :goto_11
    if-eqz v2, :cond_1d

    .line 484
    .line 485
    const-string v11, "direction"

    .line 486
    .line 487
    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_1d
    iget-wide v14, v6, Landroidx/compose/ui/text/h;->c:J

    .line 491
    .line 492
    new-instance v2, Lv1f1;

    .line 493
    .line 494
    invoke-direct {v2, v14, v15}, Lv1f1;-><init>(J)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->d(Lv1f1;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_1e

    .line 502
    .line 503
    const-string v11, "line-height"

    .line 504
    .line 505
    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_1e
    iget-object v2, v6, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 509
    .line 510
    if-eqz v2, :cond_1f

    .line 511
    .line 512
    iget-wide v14, v2, Lbxe1;->a:J

    .line 513
    .line 514
    new-instance v2, Lv1f1;

    .line 515
    .line 516
    invoke-direct {v2, v14, v15}, Lv1f1;-><init>(J)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v16, v2

    .line 520
    .line 521
    :cond_1f
    invoke-static/range {v16 .. v16}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->d(Lv1f1;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_20

    .line 526
    .line 527
    const-string v6, "text-indent"

    .line 528
    .line 529
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_20
    invoke-static {v9}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_21

    .line 548
    .line 549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v6, " style=\""

    .line 552
    .line 553
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const/16 v2, 0x22

    .line 560
    .line 561
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    :cond_21
    const-string v2, ">"

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v2, v12, Lff01;->a:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/4 v6, 0x0

    .line 583
    :goto_12
    if-ge v6, v5, :cond_22

    .line 584
    .line 585
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lrf01;

    .line 590
    .line 591
    sget-object v11, Ld1x;->a:Ld1x;

    .line 592
    .line 593
    invoke-static {v9, v11}, Lcom/mohamedrejeb/richeditor/parser/html/a;->a(Lrf01;Ljava/util/List;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    add-int/lit8 v6, v6, 0x1

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const/16 v5, 0x3e

    .line 612
    .line 613
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_23
    move-object/from16 v22, v2

    .line 625
    .line 626
    move/from16 v21, v14

    .line 627
    .line 628
    if-eqz v20, :cond_24

    .line 629
    .line 630
    invoke-static {v12}, Lff01;->f(Lff01;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_24

    .line 635
    .line 636
    invoke-static/range {v19 .. v19}, Lvsj;->k(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-ne v8, v1, :cond_24

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_24
    const-string v1, "<br>"

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    :goto_13
    iput-object v7, v3, Lrry0;->a:Ljava/lang/Object;

    .line 649
    .line 650
    iput v13, v4, Lpry0;->a:I

    .line 651
    .line 652
    add-int/lit8 v8, v8, 0x1

    .line 653
    .line 654
    move-object/from16 v1, v17

    .line 655
    .line 656
    move/from16 v6, v18

    .line 657
    .line 658
    move-object/from16 v5, v19

    .line 659
    .line 660
    move/from16 v9, v21

    .line 661
    .line 662
    move-object/from16 v2, v22

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_25
    move-object/from16 v17, v1

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    add-int/lit8 v1, v1, -0x1

    .line 675
    .line 676
    if-ltz v1, :cond_27

    .line 677
    .line 678
    :goto_14
    add-int/lit8 v2, v1, -0x1

    .line 679
    .line 680
    move-object/from16 v3, v22

    .line 681
    .line 682
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/lang/String;

    .line 687
    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const/16 v5, 0x3e

    .line 697
    .line 698
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    if-gez v2, :cond_26

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_26
    move v1, v2

    .line 712
    move-object/from16 v22, v3

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_27
    move-object/from16 v3, v22

    .line 716
    .line 717
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const-string v1, "toString(...)"

    .line 725
    .line 726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v17 .. v17}, Lig01;->g()Lawe1;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-wide v1, v1, Lawe1;->b:J

    .line 734
    .line 735
    sget v3, Lyze1;->c:I

    .line 736
    .line 737
    const/16 v3, 0x20

    .line 738
    .line 739
    shr-long/2addr v1, v3

    .line 740
    long-to-int v1, v1

    .line 741
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual/range {v17 .. v17}, Lig01;->g()Lawe1;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget-wide v2, v2, Lawe1;->b:J

    .line 750
    .line 751
    const-wide v4, 0xffffffffL

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    and-long/2addr v2, v4

    .line 757
    long-to-int v2, v2

    .line 758
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0
.end method
