.class public final Ll67;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lel;)Lbl;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lbl;

    .line 7
    .line 8
    iget-object v0, v1, Lel;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, v1, Lel;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object v5, v2

    .line 23
    move-object v2, v3

    .line 24
    move v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v2

    .line 27
    move-object v2, v3

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    iget-object v0, v1, Lel;->c:Ljava/util/List;

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    if-eqz v0, :cond_c

    .line 34
    .line 35
    new-instance v8, Lad5;

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    invoke-direct {v8, v9}, Lad5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v0, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_b

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lsm;

    .line 69
    .line 70
    new-instance v11, Lff8;

    .line 71
    .line 72
    iget-object v0, v10, Lsm;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    iget-object v0, v10, Lsm;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v0, v10, Lsm;->f:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :try_start_0
    sget-object v14, Lqd8;->c:Lzh5;

    .line 90
    .line 91
    invoke-static {v0}, Lzh5;->p(Ljava/lang/CharSequence;)Lqd8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v14, Lsd8;->a:Loa3;

    .line 96
    .line 97
    invoke-interface {v14}, Loa3;->p()Lqd8;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v0, v14}, Lqd8;->a(Lqd8;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-gez v0, :cond_2

    .line 106
    .line 107
    :goto_2
    const/4 v14, 0x0

    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, v10, Lsm;->e:Ljava/lang/String;

    .line 114
    .line 115
    move-object v14, v0

    .line 116
    :goto_3
    iget-object v0, v10, Lsm;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    new-instance v0, Llf8;

    .line 123
    .line 124
    iget-object v4, v10, Lsm;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v0, v4}, Llf8;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v10, Lsm;->g:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    new-instance v7, Lad5;

    .line 138
    .line 139
    const/4 v6, 0x5

    .line 140
    invoke-direct {v7, v6}, Lad5;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    const/16 v7, 0xa

    .line 151
    .line 152
    invoke-static {v4, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lgwb;

    .line 174
    .line 175
    new-instance v7, Ldwb;

    .line 176
    .line 177
    move-object/from16 v17, v0

    .line 178
    .line 179
    iget-object v0, v4, Lgwb;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    iget-object v2, v4, Lgwb;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move/from16 v21, v3

    .line 194
    .line 195
    new-instance v3, Llf8;

    .line 196
    .line 197
    move-object/from16 v22, v5

    .line 198
    .line 199
    iget-object v5, v4, Lgwb;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-direct {v3, v5}, Llf8;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v4, Lgwb;->d:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-eqz v4, :cond_3

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_5

    .line 217
    :cond_3
    const/4 v4, 0x0

    .line 218
    :goto_5
    invoke-direct {v7, v0, v2, v3, v4}, Ldwb;-><init>(Ljava/lang/String;Ljava/lang/String;Llf8;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v17

    .line 225
    .line 226
    move-object/from16 v2, v20

    .line 227
    .line 228
    move/from16 v3, v21

    .line 229
    .line 230
    move-object/from16 v5, v22

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move-object/from16 v20, v2

    .line 234
    .line 235
    move/from16 v21, v3

    .line 236
    .line 237
    move-object/from16 v22, v5

    .line 238
    .line 239
    :goto_6
    move-object/from16 v17, v6

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_5
    move-object/from16 v16, v0

    .line 243
    .line 244
    move-object/from16 v20, v2

    .line 245
    .line 246
    move/from16 v21, v3

    .line 247
    .line 248
    move-object/from16 v22, v5

    .line 249
    .line 250
    sget-object v6, Lyt5;->a:Lyt5;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :goto_7
    iget-object v0, v10, Lsm;->i:Ljava/util/List;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    new-instance v2, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v7, 0xa

    .line 260
    .line 261
    invoke-static {v0, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lqg5;

    .line 283
    .line 284
    iget-object v4, v3, Lqg5;->b:Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v4, :cond_6

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    goto :goto_9

    .line 293
    :cond_6
    const/4 v4, 0x0

    .line 294
    :goto_9
    iget-object v3, v3, Lqg5;->a:Ljava/util/List;

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v7, 0xa

    .line 301
    .line 302
    invoke-static {v3, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ld2c;

    .line 324
    .line 325
    new-instance v7, Lv1c;

    .line 326
    .line 327
    iget-object v6, v6, Ld2c;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-direct {v7, v6}, Lv1c;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_7
    sget-object v5, Lyt5;->a:Lyt5;

    .line 341
    .line 342
    :cond_8
    new-instance v3, Lng5;

    .line 343
    .line 344
    invoke-direct {v3, v5, v4}, Lng5;-><init>(Ljava/util/List;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_9
    :goto_b
    move-object/from16 v18, v2

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_a
    sget-object v2, Lyt5;->a:Lyt5;

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :goto_c
    const/16 v19, 0x180

    .line 358
    .line 359
    invoke-direct/range {v11 .. v19}, Lff8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llf8;Ljava/util/List;Ljava/util/List;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, v20

    .line 366
    .line 367
    move/from16 v3, v21

    .line 368
    .line 369
    move-object/from16 v5, v22

    .line 370
    .line 371
    const/16 v6, 0xa

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_b
    move-object/from16 v20, v2

    .line 376
    .line 377
    move/from16 v21, v3

    .line 378
    .line 379
    move-object/from16 v22, v5

    .line 380
    .line 381
    :goto_d
    move-object v4, v8

    .line 382
    goto :goto_e

    .line 383
    :cond_c
    move-object/from16 v20, v2

    .line 384
    .line 385
    move/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 v22, v5

    .line 388
    .line 389
    sget-object v8, Lyt5;->a:Lyt5;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_e
    iget-object v0, v1, Lel;->d:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-string v2, "true"

    .line 406
    .line 407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_d
    const-string v2, "false"

    .line 417
    .line 418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_e
    const/4 v7, 0x0

    .line 428
    :goto_f
    if-eqz v7, :cond_f

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move v5, v0

    .line 435
    goto :goto_10

    .line 436
    :cond_f
    const/4 v5, 0x0

    .line 437
    :goto_10
    iget-object v0, v1, Lel;->e:Ljg5;

    .line 438
    .line 439
    if-eqz v0, :cond_12

    .line 440
    .line 441
    iget-object v1, v0, Ljg5;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v0, v0, Ljg5;->b:Ljava/util/List;

    .line 448
    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    new-instance v2, Ljava/util/ArrayList;

    .line 452
    .line 453
    const/16 v7, 0xa

    .line 454
    .line 455
    invoke-static {v0, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_11

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ld2c;

    .line 477
    .line 478
    new-instance v6, Lv1c;

    .line 479
    .line 480
    iget-object v3, v3, Ld2c;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v6, v3}, Lv1c;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_10
    sget-object v2, Lyt5;->a:Lyt5;

    .line 494
    .line 495
    :cond_11
    new-instance v0, Lgg5;

    .line 496
    .line 497
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    :goto_12
    move-object v6, v0

    .line 501
    move-object/from16 v2, v20

    .line 502
    .line 503
    move/from16 v3, v21

    .line 504
    .line 505
    move-object/from16 v1, v22

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_12
    new-instance v0, Lgg5;

    .line 509
    .line 510
    invoke-direct {v0}, Lgg5;-><init>()V

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :goto_13
    invoke-direct/range {v1 .. v6}, Lbl;-><init>(Ljava/lang/String;ZLjava/util/List;ZLgg5;)V

    .line 515
    .line 516
    .line 517
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lel;

    .line 2
    .line 3
    invoke-static {p1}, Ll67;->l0(Lel;)Lbl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
