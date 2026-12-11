.class public final Laun1;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Lcao1;I)Lv2o1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lv2o1;->f:Lv2o1;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, v0, Lcao1;->e:Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, ""

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_22

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ly5o1;

    .line 44
    .line 45
    iget-object v6, v2, Ly5o1;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v6, v5

    .line 57
    :goto_1
    if-nez v6, :cond_3

    .line 58
    .line 59
    move-object v9, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v9, v6

    .line 62
    :goto_2
    iget-object v6, v2, Ly5o1;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v6, v5

    .line 74
    :goto_3
    if-nez v6, :cond_5

    .line 75
    .line 76
    move-object v10, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v10, v6

    .line 79
    :goto_4
    iget-object v6, v2, Ly5o1;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v6, v5

    .line 91
    :goto_5
    if-nez v6, :cond_7

    .line 92
    .line 93
    move-object v11, v4

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object v11, v6

    .line 96
    :goto_6
    iget-object v6, v2, Ly5o1;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move-object v6, v5

    .line 108
    :goto_7
    if-nez v6, :cond_9

    .line 109
    .line 110
    move-object v12, v4

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object v12, v6

    .line 113
    :goto_8
    iget-object v6, v2, Ly5o1;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_a
    move-object v6, v5

    .line 125
    :goto_9
    if-nez v6, :cond_b

    .line 126
    .line 127
    move-object v13, v4

    .line 128
    goto :goto_a

    .line 129
    :cond_b
    move-object v13, v6

    .line 130
    :goto_a
    iget-object v6, v2, Ly5o1;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_c

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object v6, v5

    .line 142
    :goto_b
    if-nez v6, :cond_d

    .line 143
    .line 144
    move-object v14, v4

    .line 145
    goto :goto_c

    .line 146
    :cond_d
    move-object v14, v6

    .line 147
    :goto_c
    iget-object v6, v2, Ly5o1;->h:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v6, :cond_e

    .line 150
    .line 151
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_e

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :cond_e
    move-object v6, v5

    .line 159
    :goto_d
    if-nez v6, :cond_f

    .line 160
    .line 161
    move-object v15, v4

    .line 162
    goto :goto_e

    .line 163
    :cond_f
    move-object v15, v6

    .line 164
    :goto_e
    iget-object v6, v2, Ly5o1;->i:Ljava/lang/Boolean;

    .line 165
    .line 166
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    iget-object v6, v2, Ly5o1;->j:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v6, :cond_10

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-nez v17, :cond_10

    .line 181
    .line 182
    goto :goto_f

    .line 183
    :cond_10
    move-object v6, v5

    .line 184
    :goto_f
    if-nez v6, :cond_11

    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    goto :goto_10

    .line 189
    :cond_11
    move-object/from16 v17, v6

    .line 190
    .line 191
    :goto_10
    iget-object v6, v2, Ly5o1;->l:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    iget-object v6, v2, Ly5o1;->m:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v6, :cond_12

    .line 200
    .line 201
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_12

    .line 206
    .line 207
    move-object/from16 v19, v6

    .line 208
    .line 209
    goto :goto_11

    .line 210
    :cond_12
    move-object/from16 v19, v5

    .line 211
    .line 212
    :goto_11
    iget-object v6, v2, Ly5o1;->n:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v6, :cond_13

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    goto :goto_12

    .line 223
    :cond_13
    move/from16 v20, v3

    .line 224
    .line 225
    :goto_12
    iget-object v6, v2, Ly5o1;->o:Ljava/lang/Integer;

    .line 226
    .line 227
    if-eqz v6, :cond_15

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lez v8, :cond_14

    .line 234
    .line 235
    goto :goto_13

    .line 236
    :cond_14
    move-object v6, v5

    .line 237
    :goto_13
    if-eqz v6, :cond_15

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :cond_15
    move/from16 v21, v3

    .line 244
    .line 245
    iget-object v3, v2, Ly5o1;->k:Lse90;

    .line 246
    .line 247
    if-eqz v3, :cond_17

    .line 248
    .line 249
    instance-of v6, v3, Lcg90;

    .line 250
    .line 251
    if-nez v6, :cond_17

    .line 252
    .line 253
    instance-of v6, v3, Lxg90;

    .line 254
    .line 255
    if-nez v6, :cond_16

    .line 256
    .line 257
    goto :goto_14

    .line 258
    :cond_16
    check-cast v3, Lxg90;

    .line 259
    .line 260
    invoke-virtual {v3}, Lxg90;->d()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object/from16 v22, v3

    .line 273
    .line 274
    goto :goto_15

    .line 275
    :cond_17
    :goto_14
    move-object/from16 v22, v4

    .line 276
    .line 277
    :goto_15
    iget-object v3, v2, Ly5o1;->p:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v3, :cond_18

    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_18

    .line 286
    .line 287
    goto :goto_16

    .line 288
    :cond_18
    move-object v3, v5

    .line 289
    :goto_16
    if-nez v3, :cond_19

    .line 290
    .line 291
    move-object/from16 v23, v4

    .line 292
    .line 293
    goto :goto_17

    .line 294
    :cond_19
    move-object/from16 v23, v3

    .line 295
    .line 296
    :goto_17
    iget-object v3, v2, Ly5o1;->q:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v3, :cond_1a

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_1a

    .line 305
    .line 306
    goto :goto_18

    .line 307
    :cond_1a
    move-object v3, v5

    .line 308
    :goto_18
    if-nez v3, :cond_1b

    .line 309
    .line 310
    move-object/from16 v24, v4

    .line 311
    .line 312
    goto :goto_19

    .line 313
    :cond_1b
    move-object/from16 v24, v3

    .line 314
    .line 315
    :goto_19
    iget-object v3, v2, Ly5o1;->r:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v3, :cond_1c

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_1c

    .line 324
    .line 325
    goto :goto_1a

    .line 326
    :cond_1c
    move-object v3, v5

    .line 327
    :goto_1a
    if-nez v3, :cond_1d

    .line 328
    .line 329
    move-object/from16 v25, v4

    .line 330
    .line 331
    goto :goto_1b

    .line 332
    :cond_1d
    move-object/from16 v25, v3

    .line 333
    .line 334
    :goto_1b
    iget-object v3, v2, Ly5o1;->c:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v3, :cond_1e

    .line 337
    .line 338
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_1e

    .line 343
    .line 344
    goto :goto_1c

    .line 345
    :cond_1e
    move-object v3, v5

    .line 346
    :goto_1c
    if-nez v3, :cond_1f

    .line 347
    .line 348
    move-object/from16 v26, v4

    .line 349
    .line 350
    goto :goto_1d

    .line 351
    :cond_1f
    move-object/from16 v26, v3

    .line 352
    .line 353
    :goto_1d
    iget-object v2, v2, Ly5o1;->s:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v2, :cond_20

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_20

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    :cond_20
    if-nez v5, :cond_21

    .line 365
    .line 366
    move-object/from16 v27, v4

    .line 367
    .line 368
    goto :goto_1e

    .line 369
    :cond_21
    move-object/from16 v27, v5

    .line 370
    .line 371
    :goto_1e
    new-instance v8, Lp1o1;

    .line 372
    .line 373
    invoke-direct/range {v8 .. v27}, Lp1o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_23

    .line 386
    .line 387
    move v6, v3

    .line 388
    goto :goto_20

    .line 389
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    move v2, v3

    .line 394
    move v6, v2

    .line 395
    :cond_24
    :goto_1f
    if-ge v2, v1, :cond_26

    .line 396
    .line 397
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    check-cast v8, Lp1o1;

    .line 404
    .line 405
    iget-boolean v8, v8, Lp1o1;->j:Z

    .line 406
    .line 407
    if-eqz v8, :cond_24

    .line 408
    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    if-ltz v6, :cond_25

    .line 412
    .line 413
    goto :goto_1f

    .line 414
    :cond_25
    invoke-static {}, Lvsj;->q()V

    .line 415
    .line 416
    .line 417
    throw v5

    .line 418
    :cond_26
    :goto_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_27

    .line 423
    .line 424
    goto :goto_21

    .line 425
    :cond_27
    move/from16 v6, p1

    .line 426
    .line 427
    :goto_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_28

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    move-object/from16 v28, v5

    .line 438
    .line 439
    move v5, v1

    .line 440
    move-object/from16 v1, v28

    .line 441
    .line 442
    goto :goto_22

    .line 443
    :cond_28
    move-object v1, v5

    .line 444
    if-lez p1, :cond_29

    .line 445
    .line 446
    move/from16 v5, p1

    .line 447
    .line 448
    goto :goto_22

    .line 449
    :cond_29
    move v5, v3

    .line 450
    :goto_22
    iget-object v0, v0, Lcao1;->c:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v0, :cond_2b

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_2a

    .line 459
    .line 460
    goto :goto_23

    .line 461
    :cond_2a
    move-object v0, v1

    .line 462
    :goto_23
    if-nez v0, :cond_2f

    .line 463
    .line 464
    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    move v2, v3

    .line 469
    :cond_2c
    if-ge v2, v0, :cond_2d

    .line 470
    .line 471
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    add-int/lit8 v2, v2, 0x1

    .line 476
    .line 477
    move-object v9, v8

    .line 478
    check-cast v9, Lp1o1;

    .line 479
    .line 480
    iget-object v9, v9, Lp1o1;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-nez v9, :cond_2c

    .line 487
    .line 488
    goto :goto_24

    .line 489
    :cond_2d
    move-object v8, v1

    .line 490
    :goto_24
    check-cast v8, Lp1o1;

    .line 491
    .line 492
    if-eqz v8, :cond_2e

    .line 493
    .line 494
    iget-object v0, v8, Lp1o1;->b:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_25

    .line 497
    :cond_2e
    move-object v0, v4

    .line 498
    :cond_2f
    :goto_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    :cond_30
    if-ge v3, v2, :cond_31

    .line 503
    .line 504
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    add-int/lit8 v3, v3, 0x1

    .line 509
    .line 510
    move-object v9, v8

    .line 511
    check-cast v9, Lp1o1;

    .line 512
    .line 513
    iget-boolean v9, v9, Lp1o1;->j:Z

    .line 514
    .line 515
    if-eqz v9, :cond_30

    .line 516
    .line 517
    move-object v1, v8

    .line 518
    :cond_31
    check-cast v1, Lp1o1;

    .line 519
    .line 520
    if-eqz v1, :cond_33

    .line 521
    .line 522
    iget-object v1, v1, Lp1o1;->e:Ljava/lang/String;

    .line 523
    .line 524
    if-nez v1, :cond_32

    .line 525
    .line 526
    goto :goto_26

    .line 527
    :cond_32
    move-object v4, v1

    .line 528
    goto :goto_27

    .line 529
    :cond_33
    :goto_26
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lp1o1;

    .line 534
    .line 535
    if-eqz v1, :cond_34

    .line 536
    .line 537
    iget-object v4, v1, Lp1o1;->e:Ljava/lang/String;

    .line 538
    .line 539
    :cond_34
    :goto_27
    new-instance v2, Lv2o1;

    .line 540
    .line 541
    move-object v3, v0

    .line 542
    invoke-direct/range {v2 .. v7}, Lv2o1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 543
    .line 544
    .line 545
    return-object v2
.end method

.method public static b(Ljava/lang/Double;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-long v0, v0

    .line 19
    long-to-double v4, v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmpl-double v4, v4, v6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/16 p0, 0x64

    .line 42
    .line 43
    int-to-double v6, p0

    .line 44
    mul-double/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Lhyf0;->d(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    cmpg-double v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "-"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, ""

    .line 57
    .line 58
    :goto_0
    int-to-long v1, p0

    .line 59
    div-long v6, v4, v1

    .line 60
    .line 61
    rem-long/2addr v4, v1

    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "."

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    const-string/jumbo v0, "\u20b9"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method
