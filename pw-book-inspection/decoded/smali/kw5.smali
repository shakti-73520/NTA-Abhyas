.class public abstract Lkw5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkw5;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lnmi;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lnmi;->b(Lnmi;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lnmi;->a:Lcni;

    .line 8
    .line 9
    iget-object v3, v0, Lnmi;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lnmi;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lnmi;->c:Lz26;

    .line 23
    .line 24
    iget-object v7, v2, Lcni;->c:Las3;

    .line 25
    .line 26
    iget-object v7, v7, Las3;->d:Ly77;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v9, v2, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v11, v1

    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v4

    .line 42
    :goto_0
    if-eqz v11, :cond_6

    .line 43
    .line 44
    array-length v12, v1

    .line 45
    move v13, v4

    .line 46
    move v15, v13

    .line 47
    move/from16 v16, v15

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    :goto_1
    if-ge v13, v12, :cond_7

    .line 51
    .line 52
    aget-object v4, v1, v13

    .line 53
    .line 54
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10, v4}, Ltni;->d(Ljava/lang/String;)Lpni;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Prerequisite "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lkw5;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    goto/16 :goto_13

    .line 95
    .line 96
    :cond_2
    iget-object v4, v10, Lpni;->b:Lxmi;

    .line 97
    .line 98
    sget-object v10, Lxmi;->c:Lxmi;

    .line 99
    .line 100
    if-ne v4, v10, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :goto_3
    and-int/2addr v14, v10

    .line 106
    sget-object v10, Lxmi;->d:Lxmi;

    .line 107
    .line 108
    if-ne v4, v10, :cond_4

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget-object v10, Lxmi;->f:Lxmi;

    .line 114
    .line 115
    if-ne v4, v10, :cond_5

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v14, 0x1

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_17

    .line 131
    .line 132
    if-nez v11, :cond_17

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v12, v12, Ltni;->a:Lw2f;

    .line 145
    .line 146
    new-instance v13, Lc7b;

    .line 147
    .line 148
    const/16 v10, 0x1d

    .line 149
    .line 150
    invoke-direct {v13, v5, v10}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static {v12, v3, v10, v13}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_16

    .line 168
    .line 169
    sget-object v3, Lz26;->c:Lz26;

    .line 170
    .line 171
    const/16 v10, 0x1c

    .line 172
    .line 173
    if-eq v6, v3, :cond_c

    .line 174
    .line 175
    sget-object v3, Lz26;->d:Lz26;

    .line 176
    .line 177
    if-ne v6, v3, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    sget-object v3, Lz26;->b:Lz26;

    .line 181
    .line 182
    if-ne v6, v3, :cond_a

    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lnni;

    .line 199
    .line 200
    iget-object v6, v6, Lnni;->b:Lxmi;

    .line 201
    .line 202
    sget-object v13, Lxmi;->a:Lxmi;

    .line 203
    .line 204
    if-eq v6, v13, :cond_1

    .line 205
    .line 206
    sget-object v13, Lxmi;->b:Lxmi;

    .line 207
    .line 208
    if-ne v6, v13, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    new-instance v3, Lbs2;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-direct {v3, v9, v5, v2, v6}, Lbs2;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lcni;B)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Lied;

    .line 218
    .line 219
    const/16 v13, 0xc

    .line 220
    .line 221
    invoke-direct {v6, v3, v13}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v6}, Lw2f;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_b

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lnni;

    .line 246
    .line 247
    iget-object v12, v12, Lnni;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v13, v3, Ltni;->a:Lw2f;

    .line 256
    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    new-instance v3, Lc7b;

    .line 260
    .line 261
    invoke-direct {v3, v12, v10}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 262
    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v13, v12, v10, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, v17

    .line 270
    .line 271
    const/16 v10, 0x1c

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    move/from16 v20, v4

    .line 275
    .line 276
    move-object/from16 v22, v9

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->t()Ls15;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v10, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_11

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lnni;

    .line 305
    .line 306
    iget-object v13, v12, Lnni;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move/from16 v20, v4

    .line 315
    .line 316
    iget-object v4, v3, Ls15;->a:Lw2f;

    .line 317
    .line 318
    move-object/from16 v21, v3

    .line 319
    .line 320
    new-instance v3, Lpe0;

    .line 321
    .line 322
    move-object/from16 v22, v9

    .line 323
    .line 324
    const/16 v9, 0xb

    .line 325
    .line 326
    invoke-direct {v3, v13, v9}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v13, 0x1

    .line 331
    invoke-static {v4, v13, v9, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    iget-object v3, v12, Lnni;->b:Lxmi;

    .line 344
    .line 345
    sget-object v4, Lxmi;->c:Lxmi;

    .line 346
    .line 347
    if-ne v3, v4, :cond_d

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    const/4 v4, 0x0

    .line 352
    :goto_8
    and-int/2addr v4, v14

    .line 353
    sget-object v9, Lxmi;->d:Lxmi;

    .line 354
    .line 355
    if-ne v3, v9, :cond_e

    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    sget-object v9, Lxmi;->f:Lxmi;

    .line 361
    .line 362
    if-ne v3, v9, :cond_f

    .line 363
    .line 364
    const/4 v15, 0x1

    .line 365
    :cond_f
    :goto_9
    iget-object v3, v12, Lnni;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move v14, v4

    .line 371
    :cond_10
    move/from16 v4, v20

    .line 372
    .line 373
    move-object/from16 v3, v21

    .line 374
    .line 375
    move-object/from16 v9, v22

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    move/from16 v20, v4

    .line 379
    .line 380
    move-object/from16 v22, v9

    .line 381
    .line 382
    sget-object v3, Lz26;->d:Lz26;

    .line 383
    .line 384
    if-ne v6, v3, :cond_14

    .line 385
    .line 386
    if-nez v15, :cond_12

    .line 387
    .line 388
    if-eqz v16, :cond_14

    .line 389
    .line 390
    :cond_12
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v3, v3, Ltni;->a:Lw2f;

    .line 398
    .line 399
    new-instance v4, Lc7b;

    .line 400
    .line 401
    const/16 v6, 0x1d

    .line 402
    .line 403
    invoke-direct {v4, v5, v6}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v10, 0x1

    .line 408
    invoke-static {v3, v10, v6, v4}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_13

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lnni;

    .line 429
    .line 430
    iget-object v6, v6, Lnni;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v9, Lc7b;

    .line 436
    .line 437
    const/16 v10, 0x1c

    .line 438
    .line 439
    invoke-direct {v9, v6, v10}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 440
    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v13, 0x1

    .line 444
    invoke-static {v3, v6, v13, v9}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_13
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    :cond_14
    invoke-interface {v10, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, [Ljava/lang/String;

    .line 458
    .line 459
    array-length v3, v1

    .line 460
    if-lez v3, :cond_15

    .line 461
    .line 462
    const/4 v11, 0x1

    .line 463
    goto :goto_b

    .line 464
    :cond_15
    const/4 v11, 0x0

    .line 465
    :goto_b
    const/4 v3, 0x0

    .line 466
    goto :goto_d

    .line 467
    :cond_16
    :goto_c
    move/from16 v20, v4

    .line 468
    .line 469
    move-object/from16 v22, v9

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_17
    move-object/from16 v18, v3

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_22

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lbxb;

    .line 490
    .line 491
    iget-object v9, v6, Lbxb;->b:Lpni;

    .line 492
    .line 493
    iget-object v10, v6, Lbxb;->a:Ljava/util/UUID;

    .line 494
    .line 495
    if-eqz v11, :cond_1a

    .line 496
    .line 497
    if-nez v14, :cond_1a

    .line 498
    .line 499
    if-eqz v16, :cond_18

    .line 500
    .line 501
    sget-object v12, Lxmi;->d:Lxmi;

    .line 502
    .line 503
    iput-object v12, v9, Lpni;->b:Lxmi;

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_18
    if-eqz v15, :cond_19

    .line 507
    .line 508
    sget-object v12, Lxmi;->f:Lxmi;

    .line 509
    .line 510
    iput-object v12, v9, Lpni;->b:Lxmi;

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_19
    sget-object v12, Lxmi;->e:Lxmi;

    .line 514
    .line 515
    iput-object v12, v9, Lpni;->b:Lxmi;

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_1a
    iput-wide v7, v9, Lpni;->n:J

    .line 519
    .line 520
    :goto_f
    iget-object v12, v9, Lpni;->b:Lxmi;

    .line 521
    .line 522
    sget-object v13, Lxmi;->a:Lxmi;

    .line 523
    .line 524
    if-ne v12, v13, :cond_1b

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    :cond_1b
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    iget-object v13, v2, Lcni;->f:Ljava/util/List;

    .line 532
    .line 533
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v13, v9, Lpni;->e:Lnj4;

    .line 537
    .line 538
    move-object/from16 v17, v2

    .line 539
    .line 540
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 541
    .line 542
    invoke-virtual {v13, v2}, Lnj4;->b(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    move/from16 v18, v3

    .line 547
    .line 548
    iget-object v3, v9, Lpni;->e:Lnj4;

    .line 549
    .line 550
    move-object/from16 v19, v4

    .line 551
    .line 552
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Lnj4;->b(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iget-object v4, v9, Lpni;->e:Lnj4;

    .line 559
    .line 560
    move/from16 v21, v3

    .line 561
    .line 562
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 563
    .line 564
    invoke-virtual {v4, v3}, Lnj4;->b(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v13, :cond_1c

    .line 569
    .line 570
    if-eqz v21, :cond_1c

    .line 571
    .line 572
    if-eqz v3, :cond_1c

    .line 573
    .line 574
    iget-object v3, v9, Lpni;->c:Ljava/lang/String;

    .line 575
    .line 576
    new-instance v4, Llj4;

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-direct {v4, v13}, Llj4;-><init>(B)V

    .line 580
    .line 581
    .line 582
    iget-object v13, v9, Lpni;->e:Lnj4;

    .line 583
    .line 584
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object v13, v13, Lnj4;->a:Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-virtual {v4, v13}, Llj4;->b(Ljava/util/Map;)V

    .line 590
    .line 591
    .line 592
    iget-object v13, v4, Llj4;->a:Ljava/util/LinkedHashMap;

    .line 593
    .line 594
    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Llj4;->a()Lnj4;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 602
    .line 603
    invoke-static {v9, v3, v2}, Lpni;->b(Lpni;Ljava/lang/String;Lnj4;)Lpni;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 608
    .line 609
    const/16 v3, 0x19

    .line 610
    .line 611
    if-gt v2, v3, :cond_1e

    .line 612
    .line 613
    iget-object v2, v9, Lpni;->j:Lyv3;

    .line 614
    .line 615
    iget-object v3, v9, Lpni;->c:Ljava/lang/String;

    .line 616
    .line 617
    const-class v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-nez v13, :cond_1e

    .line 628
    .line 629
    iget-boolean v13, v2, Lyv3;->e:Z

    .line 630
    .line 631
    if-nez v13, :cond_1d

    .line 632
    .line 633
    iget-boolean v2, v2, Lyv3;->f:Z

    .line 634
    .line 635
    if-eqz v2, :cond_1e

    .line 636
    .line 637
    :cond_1d
    new-instance v2, Llj4;

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-direct {v2, v13}, Llj4;-><init>(B)V

    .line 641
    .line 642
    .line 643
    iget-object v13, v9, Lpni;->e:Lnj4;

    .line 644
    .line 645
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v13, v13, Lnj4;->a:Ljava/util/HashMap;

    .line 649
    .line 650
    invoke-virtual {v2, v13}, Llj4;->b(Ljava/util/Map;)V

    .line 651
    .line 652
    .line 653
    const-string v13, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 654
    .line 655
    move-object/from16 v21, v4

    .line 656
    .line 657
    iget-object v4, v2, Llj4;->a:Ljava/util/LinkedHashMap;

    .line 658
    .line 659
    invoke-interface {v4, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Llj4;->a()Lnj4;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v9, v3, v2}, Lpni;->b(Lpni;Ljava/lang/String;Lnj4;)Lpni;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object v2, v12, Ltni;->a:Lw2f;

    .line 678
    .line 679
    new-instance v3, Ly4h;

    .line 680
    .line 681
    const/16 v4, 0x12

    .line 682
    .line 683
    invoke-direct {v3, v12, v9, v4}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-static {v2, v13, v4, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    if-eqz v11, :cond_1f

    .line 692
    .line 693
    array-length v2, v1

    .line 694
    const/4 v3, 0x0

    .line 695
    :goto_10
    if-ge v3, v2, :cond_1f

    .line 696
    .line 697
    aget-object v4, v1, v3

    .line 698
    .line 699
    new-instance v9, Lp15;

    .line 700
    .line 701
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-direct {v9, v12, v4}, Lp15;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->t()Ls15;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v12, v4, Ls15;->a:Lw2f;

    .line 719
    .line 720
    new-instance v13, Llw1;

    .line 721
    .line 722
    move-object/from16 v21, v1

    .line 723
    .line 724
    const/16 v1, 0xb

    .line 725
    .line 726
    invoke-direct {v13, v4, v9, v1}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    const/4 v4, 0x1

    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-static {v12, v9, v4, v13}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    add-int/lit8 v3, v3, 0x1

    .line 735
    .line 736
    move-object/from16 v1, v21

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_1f
    move-object/from16 v21, v1

    .line 740
    .line 741
    const/16 v1, 0xb

    .line 742
    .line 743
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->z()Lvni;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v4, v6, Lbxb;->c:Ljava/util/Set;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    check-cast v4, Ljava/lang/Iterable;

    .line 760
    .line 761
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_20

    .line 770
    .line 771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/lang/String;

    .line 776
    .line 777
    new-instance v9, Luni;

    .line 778
    .line 779
    invoke-direct {v9, v6, v3}, Luni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v6, v2, Lvni;->a:Lw2f;

    .line 783
    .line 784
    new-instance v12, Ly4h;

    .line 785
    .line 786
    const/16 v13, 0x13

    .line 787
    .line 788
    invoke-direct {v12, v2, v9, v13}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 789
    .line 790
    .line 791
    const/4 v9, 0x1

    .line 792
    const/4 v13, 0x0

    .line 793
    invoke-static {v6, v13, v9, v12}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_20
    if-nez v20, :cond_21

    .line 798
    .line 799
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->w()Lhni;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    new-instance v3, Lgni;

    .line 804
    .line 805
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-direct {v3, v5, v4}, Lgni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v4, v2, Lhni;->a:Lw2f;

    .line 819
    .line 820
    new-instance v6, Ly4h;

    .line 821
    .line 822
    const/16 v9, 0xd

    .line 823
    .line 824
    invoke-direct {v6, v2, v3, v9}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    const/4 v10, 0x1

    .line 828
    const/4 v13, 0x0

    .line 829
    invoke-static {v4, v13, v10, v6}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_21
    const/4 v10, 0x1

    .line 834
    const/4 v13, 0x0

    .line 835
    :goto_12
    move-object/from16 v2, v17

    .line 836
    .line 837
    move/from16 v3, v18

    .line 838
    .line 839
    move-object/from16 v4, v19

    .line 840
    .line 841
    move-object/from16 v1, v21

    .line 842
    .line 843
    goto/16 :goto_e

    .line 844
    .line 845
    :cond_22
    const/4 v10, 0x1

    .line 846
    move v4, v3

    .line 847
    :goto_13
    iput-boolean v10, v0, Lnmi;->g:Z

    .line 848
    .line 849
    return v4
.end method
