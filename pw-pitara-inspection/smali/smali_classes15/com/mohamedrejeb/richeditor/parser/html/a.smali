.class public final Lcom/mohamedrejeb/richeditor/parser/html/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrf01;Ljava/util/List;)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrf01;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v3, v0, Lrf01;->h:Lsf01;

    .line 20
    .line 21
    instance-of v4, v3, Lsf01$e;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    const-string v8, "span"

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Lsf01$e;

    .line 32
    .line 33
    iget-object v3, v3, Lsf01$e;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v10, "href"

    .line 38
    .line 39
    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v10, "target"

    .line 45
    .line 46
    const-string v11, "_blank"

    .line 47
    .line 48
    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-array v6, v6, [Lkotlin/Pair;

    .line 52
    .line 53
    aput-object v4, v6, v7

    .line 54
    .line 55
    aput-object v3, v6, v9

    .line 56
    .line 57
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "a"

    .line 64
    .line 65
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v4, v3, Lsf01$a;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "code"

    .line 80
    .line 81
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v4, v3, Lsf01$d;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    check-cast v3, Lsf01$d;

    .line 90
    .line 91
    iget-object v4, v3, Lsf01$d;->b:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v10, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v11, "src"

    .line 96
    .line 97
    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lsf01$d;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    invoke-static {v11, v12}, Lv1f1;->c(J)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v11, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v12, "width"

    .line 115
    .line 116
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lsf01$d;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Lv1f1;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v12, "height"

    .line 134
    .line 135
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-array v3, v5, [Lkotlin/Pair;

    .line 139
    .line 140
    aput-object v10, v3, v7

    .line 141
    .line 142
    aput-object v11, v3, v9

    .line 143
    .line 144
    aput-object v4, v3, v6

    .line 145
    .line 146
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v6, "img"

    .line 153
    .line 154
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/util/Map;

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/16 v12, 0x22

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/lang/String;

    .line 217
    .line 218
    new-instance v14, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v15, " "

    .line 221
    .line 222
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v13, "=\""

    .line 229
    .line 230
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    iget-object v10, v0, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 248
    .line 249
    const-string v11, "spanStyle"

    .line 250
    .line 251
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v13, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v14, v10, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 265
    .line 266
    move-object/from16 v16, v8

    .line 267
    .line 268
    iget-wide v7, v10, Landroidx/compose/ui/text/j;->l:J

    .line 269
    .line 270
    move-object/from16 v17, v6

    .line 271
    .line 272
    iget-wide v5, v10, Landroidx/compose/ui/text/j;->b:J

    .line 273
    .line 274
    invoke-interface {v14}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    const-wide/16 v20, 0x10

    .line 279
    .line 280
    cmp-long v14, v18, v20

    .line 281
    .line 282
    if-eqz v14, :cond_5

    .line 283
    .line 284
    iget-object v14, v10, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 285
    .line 286
    invoke-interface {v14}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 287
    .line 288
    .line 289
    move-result-wide v18

    .line 290
    invoke-static/range {v18 .. v19}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->a(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    const-string v15, "color"

    .line 295
    .line 296
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_5
    sget-object v14, Lv1f1;->b:[Lx1f1;

    .line 300
    .line 301
    const-wide v14, 0xff00000000L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long v22, v5, v14

    .line 307
    .line 308
    const-wide/16 v24, 0x0

    .line 309
    .line 310
    cmp-long v19, v22, v24

    .line 311
    .line 312
    if-nez v19, :cond_6

    .line 313
    .line 314
    move-wide/from16 v22, v14

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    move-wide/from16 v22, v14

    .line 318
    .line 319
    sget-wide v14, Lzww;->b:J

    .line 320
    .line 321
    invoke-static {v5, v6, v14, v15}, Lv1f1;->a(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_7

    .line 326
    .line 327
    const-string v5, "small"

    .line 328
    .line 329
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    new-instance v14, Lv1f1;

    .line 334
    .line 335
    invoke-direct {v14, v5, v6}, Lv1f1;-><init>(J)V

    .line 336
    .line 337
    .line 338
    invoke-static {v14}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->d(Lv1f1;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_8

    .line 343
    .line 344
    const-string v6, "font-size"

    .line 345
    .line 346
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_8
    :goto_2
    iget-object v5, v10, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 350
    .line 351
    if-eqz v5, :cond_13

    .line 352
    .line 353
    sget-object v6, Lh410;->k:Lh410;

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_9

    .line 360
    .line 361
    const-string v5, "b"

    .line 362
    .line 363
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_9
    const-string v14, "fontWeight"

    .line 369
    .line 370
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v14, Lh410;->e:Lh410;

    .line 374
    .line 375
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    if-eqz v14, :cond_a

    .line 380
    .line 381
    const-string v5, "100"

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_a
    sget-object v14, Lh410;->f:Lh410;

    .line 385
    .line 386
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_b

    .line 391
    .line 392
    const-string v5, "200"

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_b
    sget-object v14, Lh410;->g:Lh410;

    .line 396
    .line 397
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_c

    .line 402
    .line 403
    const-string v5, "300"

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_c
    sget-object v14, Lh410;->h:Lh410;

    .line 407
    .line 408
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_d

    .line 413
    .line 414
    const-string v5, "400"

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_d
    sget-object v14, Lh410;->i:Lh410;

    .line 418
    .line 419
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_e

    .line 424
    .line 425
    const-string v5, "500"

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    sget-object v14, Lh410;->j:Lh410;

    .line 429
    .line 430
    invoke-virtual {v5, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-eqz v14, :cond_f

    .line 435
    .line 436
    const-string v5, "600"

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_f
    invoke-virtual {v5, v6}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_10

    .line 444
    .line 445
    const-string v5, "700"

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_10
    sget-object v6, Lh410;->l:Lh410;

    .line 449
    .line 450
    invoke-virtual {v5, v6}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_11

    .line 455
    .line 456
    const-string v5, "800"

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_11
    sget-object v6, Lh410;->m:Lh410;

    .line 460
    .line 461
    invoke-virtual {v5, v6}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_12

    .line 466
    .line 467
    const-string v5, "900"

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_12
    iget v5, v5, Lh410;->a:I

    .line 471
    .line 472
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :goto_3
    const-string v6, "font-weight"

    .line 477
    .line 478
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_13
    :goto_4
    iget-object v5, v10, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 482
    .line 483
    if-eqz v5, :cond_17

    .line 484
    .line 485
    iget v5, v5, Lc410;->a:I

    .line 486
    .line 487
    if-ne v5, v9, :cond_14

    .line 488
    .line 489
    const-string v5, "i"

    .line 490
    .line 491
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_14
    const-string v6, "normal"

    .line 496
    .line 497
    if-nez v5, :cond_15

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_15
    if-ne v5, v9, :cond_16

    .line 501
    .line 502
    const-string v6, "italic"

    .line 503
    .line 504
    :cond_16
    :goto_5
    const-string v5, "font-style"

    .line 505
    .line 506
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_17
    :goto_6
    iget-wide v5, v10, Landroidx/compose/ui/text/j;->h:J

    .line 510
    .line 511
    and-long v14, v5, v22

    .line 512
    .line 513
    cmp-long v14, v14, v24

    .line 514
    .line 515
    if-nez v14, :cond_18

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_18
    new-instance v14, Lv1f1;

    .line 519
    .line 520
    invoke-direct {v14, v5, v6}, Lv1f1;-><init>(J)V

    .line 521
    .line 522
    .line 523
    invoke-static {v14}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->d(Lv1f1;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-eqz v5, :cond_19

    .line 528
    .line 529
    const-string v6, "letter-spacing"

    .line 530
    .line 531
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_19
    :goto_7
    iget-object v5, v10, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 535
    .line 536
    if-eqz v5, :cond_1f

    .line 537
    .line 538
    iget v5, v5, Ln77;->a:F

    .line 539
    .line 540
    const/high16 v6, -0x41000000    # -0.5f

    .line 541
    .line 542
    invoke-static {v5, v6}, Ln77;->a(FF)Z

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    const-string v15, "sub"

    .line 547
    .line 548
    if-eqz v14, :cond_1a

    .line 549
    .line 550
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1a
    const/high16 v14, 0x3f000000    # 0.5f

    .line 555
    .line 556
    invoke-static {v5, v14}, Ln77;->a(FF)Z

    .line 557
    .line 558
    .line 559
    move-result v19

    .line 560
    if-eqz v19, :cond_1b

    .line 561
    .line 562
    const-string v5, "sup"

    .line 563
    .line 564
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_1b
    invoke-static {v5, v6}, Ln77;->a(FF)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_1c

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_1c
    invoke-static {v5, v14}, Ln77;->a(FF)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_1d

    .line 580
    .line 581
    const-string v15, "super"

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_1d
    const/4 v6, 0x0

    .line 585
    invoke-static {v5, v6}, Ln77;->a(FF)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_1e

    .line 590
    .line 591
    const-string v15, "baseline"

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_1e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const/16 v14, 0x64

    .line 600
    .line 601
    int-to-float v14, v14

    .line 602
    mul-float/2addr v5, v14

    .line 603
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const/16 v5, 0x25

    .line 611
    .line 612
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    :goto_8
    const-string v5, "baseline-shift"

    .line 620
    .line 621
    invoke-interface {v11, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    :cond_1f
    :goto_9
    cmp-long v5, v7, v20

    .line 625
    .line 626
    if-eqz v5, :cond_21

    .line 627
    .line 628
    sget-wide v5, Lzww;->a:J

    .line 629
    .line 630
    invoke-static {v7, v8, v5, v6}, Litj;->d(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_20

    .line 635
    .line 636
    const-string v5, "mark"

    .line 637
    .line 638
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_20
    const-string v5, "background"

    .line 643
    .line 644
    invoke-static {v7, v8}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->a(J)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_21
    :goto_a
    iget-object v5, v10, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 652
    .line 653
    if-eqz v5, :cond_29

    .line 654
    .line 655
    sget-object v6, Lqme1;->c:Lqme1;

    .line 656
    .line 657
    invoke-virtual {v5, v6}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    const-string v8, "u"

    .line 662
    .line 663
    if-eqz v7, :cond_22

    .line 664
    .line 665
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_22
    sget-object v7, Lqme1;->d:Lqme1;

    .line 670
    .line 671
    invoke-virtual {v5, v7}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    const-string v15, "s"

    .line 676
    .line 677
    if-eqz v14, :cond_23

    .line 678
    .line 679
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_23
    new-instance v14, Lqme1;

    .line 684
    .line 685
    const/4 v9, 0x3

    .line 686
    invoke-direct {v14, v9}, Lqme1;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v14}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    if-eqz v9, :cond_24

    .line 694
    .line 695
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_24
    const-string v8, "textDecoration"

    .line 703
    .line 704
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v8, Lqme1;->b:Lqme1;

    .line 708
    .line 709
    invoke-virtual {v5, v8}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    const-string v9, "none"

    .line 714
    .line 715
    if-eqz v8, :cond_25

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_25
    invoke-virtual {v5, v6}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-eqz v6, :cond_26

    .line 723
    .line 724
    const-string v9, "underline"

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_26
    invoke-virtual {v5, v7}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_27

    .line 732
    .line 733
    const-string v9, "line-through"

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_27
    new-instance v6, Lqme1;

    .line 737
    .line 738
    const/4 v7, 0x3

    .line 739
    invoke-direct {v6, v7}, Lqme1;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v6}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-eqz v5, :cond_28

    .line 747
    .line 748
    const-string v9, "underline line-through"

    .line 749
    .line 750
    :cond_28
    :goto_b
    const-string v5, "text-decoration"

    .line 751
    .line 752
    invoke-interface {v11, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    :cond_29
    :goto_c
    iget-object v5, v10, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 756
    .line 757
    if-eqz v5, :cond_2a

    .line 758
    .line 759
    const-string v6, "shadow"

    .line 760
    .line 761
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-wide v6, v5, Luo41;->a:J

    .line 765
    .line 766
    invoke-static {v6, v7}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->a(J)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    iget-wide v7, v5, Luo41;->b:J

    .line 771
    .line 772
    const/16 v9, 0x20

    .line 773
    .line 774
    shr-long v14, v7, v9

    .line 775
    .line 776
    long-to-int v10, v14

    .line 777
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    invoke-static {v10}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->c(F)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    const-wide v14, 0xffffffffL

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    and-long/2addr v7, v14

    .line 791
    long-to-int v7, v7

    .line 792
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->c(F)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    iget v5, v5, Luo41;->c:F

    .line 801
    .line 802
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->c(F)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    new-instance v8, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    const-string v6, "text-shadow"

    .line 837
    .line 838
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :cond_2a
    new-instance v5, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder$HtmlStylingFormat;

    .line 842
    .line 843
    invoke-direct {v5, v13, v11}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder$HtmlStylingFormat;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder$HtmlStylingFormat;->getCssStyleMap()Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-static {v6}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssDecoder$HtmlStylingFormat;->getHtmlTags()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Ljava/lang/Iterable;

    .line 859
    .line 860
    new-instance v7, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    :cond_2b
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-eqz v8, :cond_2c

    .line 874
    .line 875
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    move-object v9, v8

    .line 880
    check-cast v9, Ljava/lang/String;

    .line 881
    .line 882
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    if-nez v9, :cond_2b

    .line 887
    .line 888
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_2c
    move-object/from16 v8, v16

    .line 893
    .line 894
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_2e

    .line 899
    .line 900
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_2e

    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-lez v4, :cond_2d

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_2d
    const/4 v9, 0x0

    .line 914
    goto :goto_f

    .line 915
    :cond_2e
    :goto_e
    const/4 v9, 0x1

    .line 916
    :goto_f
    const-string v4, "<"

    .line 917
    .line 918
    if-eqz v9, :cond_30

    .line 919
    .line 920
    new-instance v5, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    move-object/from16 v8, v17

    .line 929
    .line 930
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-lez v5, :cond_2f

    .line 945
    .line 946
    new-instance v5, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    const-string v8, " style=\""

    .line 949
    .line 950
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    :cond_2f
    const-string v5, ">"

    .line 967
    .line 968
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    const/16 v8, 0x3e

    .line 980
    .line 981
    if-eqz v6, :cond_31

    .line 982
    .line 983
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    check-cast v6, Ljava/lang/String;

    .line 988
    .line 989
    new-instance v10, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :cond_31
    sget-object v4, Lrna0;->a:Ll02;

    .line 1009
    .line 1010
    iget-object v4, v0, Lrf01;->e:Ljava/lang/String;

    .line 1011
    .line 1012
    const-string v5, "input"

    .line 1013
    .line 1014
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v5, Lrna0;->a:Ll02;

    .line 1021
    .line 1022
    invoke-virtual {v5, v4}, Lqz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v0, Lrf01;->b:Ljava/util/List;

    .line 1030
    .line 1031
    move-object v4, v0

    .line 1032
    check-cast v4, Ljava/util/Collection;

    .line 1033
    .line 1034
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    const/4 v5, 0x0

    .line 1039
    :goto_11
    if-ge v5, v4, :cond_32

    .line 1040
    .line 1041
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    check-cast v6, Lrf01;

    .line 1046
    .line 1047
    move-object v10, v1

    .line 1048
    check-cast v10, Ljava/util/Collection;

    .line 1049
    .line 1050
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v6, v10}, Lcom/mohamedrejeb/richeditor/parser/html/a;->a(Lrf01;Ljava/util/List;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v5, v5, 0x1

    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_32
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Ljava/lang/Iterable;

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    const-string v4, "</"

    .line 1079
    .line 1080
    if-eqz v1, :cond_33

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/String;

    .line 1087
    .line 1088
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_12

    .line 1107
    :cond_33
    if-eqz v9, :cond_34

    .line 1108
    .line 1109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    :cond_34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const-string v1, "toString(...)"

    .line 1132
    .line 1133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v0
.end method

.method public static b(ILjava/lang/String;)Ls9p0;
    .locals 10

    .line 1
    const-string v0, "ul"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Lu8h1;

    .line 11
    .line 12
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-object v7, Lyf01;->a:Lv8h1;

    .line 17
    .line 18
    const/16 v3, 0x26

    .line 19
    .line 20
    move v6, p0

    .line 21
    invoke-direct/range {v2 .. v7}, Lu8h1;-><init>(IJILv8h1;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    move v6, p0

    .line 26
    const-string p0, "ol"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v3, Ldhn0;

    .line 35
    .line 36
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    sget-object v9, Lyf01;->b:Lehn0$d;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/16 v5, 0x26

    .line 44
    .line 45
    move v8, v6

    .line 46
    move-wide v6, p0

    .line 47
    invoke-direct/range {v3 .. v9}, Ldhn0;-><init>(IIJILehn0;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    new-instance p0, Laas;

    .line 52
    .line 53
    invoke-direct {p0}, Laas;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
