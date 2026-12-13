.class public final Ldt2;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lft2;ZLandroid/app/Activity;Lyme;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldt2;->b:B

    .line 17
    iput-object p1, p0, Ldt2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldt2;->c:Z

    iput-object p3, p0, Ldt2;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldt2;->f:Ljava/io/Serializable;

    invoke-direct {p0, v0}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lutf;Litf;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldt2;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Ldt2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldt2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldt2;->f:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldt2;->c:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldt2;->b:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Ldt2;->c:Z

    .line 9
    .line 10
    iget-object v7, v0, Ldt2;->f:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v7, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v8, v0, Ldt2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v14, v8

    .line 17
    check-cast v14, Lutf;

    .line 18
    .line 19
    iget-object v0, v0, Ldt2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v12, v0

    .line 22
    check-cast v12, Litf;

    .line 23
    .line 24
    iget-object v8, v14, Lutf;->d:Lx58;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    iget-wide v3, v12, Litf;->e:J

    .line 31
    .line 32
    iget-object v11, v12, Litf;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/32 v17, 0xf731400

    .line 35
    .line 36
    .line 37
    sub-long v17, v9, v17

    .line 38
    .line 39
    cmp-long v0, v3, v17

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :cond_0
    iget-object v0, v12, Litf;->i:Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v9, v3

    .line 54
    const-wide/32 v3, 0xea60

    .line 55
    .line 56
    .line 57
    div-long/2addr v9, v3

    .line 58
    const-wide/16 v3, 0x19

    .line 59
    .line 60
    cmp-long v0, v9, v3

    .line 61
    .line 62
    if-gtz v0, :cond_17

    .line 63
    .line 64
    :cond_1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v0, v14, Lutf;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget v3, v12, Litf;->f:I

    .line 69
    .line 70
    invoke-static {v0, v3}, Lq65;->i(Landroid/content/Context;I)Lmtf;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v7, v1}, Lmtf;->i(Ljava/lang/String;Z)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_17

    .line 84
    .line 85
    add-int/lit8 v17, v4, 0x1

    .line 86
    .line 87
    sget-byte v9, Lutf;->h:B

    .line 88
    .line 89
    if-ge v4, v9, :cond_17

    .line 90
    .line 91
    new-instance v4, Lqfe;

    .line 92
    .line 93
    const/16 v9, 0x8

    .line 94
    .line 95
    invoke-direct {v4, v9}, Lqfe;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lbd5;

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    invoke-direct {v9, v4, v10}, Lbd5;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :try_start_0
    iget-boolean v0, v12, Litf;->g:Z

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Lutf;->b(Litf;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    :cond_2
    move-object/from16 v21, v11

    .line 119
    .line 120
    move-object v11, v3

    .line 121
    move-object/from16 v3, v21

    .line 122
    .line 123
    move-object/from16 v21, v4

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v3, v11}, Lmtf;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v9, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const/4 v15, 0x0

    .line 146
    :cond_4
    :goto_1
    if-ge v15, v13, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    move-object v2, v6

    .line 155
    check-cast v2, Luse;

    .line 156
    .line 157
    iget-object v2, v2, Luse;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object/from16 v21, v11

    .line 171
    .line 172
    move-object v11, v3

    .line 173
    move-object/from16 v3, v21

    .line 174
    .line 175
    move-object/from16 v21, v4

    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v6, 0xa

    .line 182
    .line 183
    invoke-static {v10, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_2
    if-ge v15, v9, :cond_7

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    check-cast v13, Luse;

    .line 204
    .line 205
    instance-of v6, v13, Lgfi;

    .line 206
    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    new-instance v6, Lbu0;

    .line 210
    .line 211
    iget-object v5, v13, Luse;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 212
    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    :try_start_2
    move-object v4, v13

    .line 216
    check-cast v4, Lgfi;

    .line 217
    .line 218
    iget-object v4, v4, Lgfi;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v13, v13, Luse;->a:Lgu0;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    move/from16 v22, v9

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct {v6, v9, v5, v4, v13}, Lbu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object/from16 v21, v4

    .line 234
    .line 235
    move/from16 v22, v9

    .line 236
    .line 237
    new-instance v6, Lbu0;

    .line 238
    .line 239
    iget-object v4, v13, Luse;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v13, Luse;->a:Lgu0;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-direct {v6, v4, v9, v9, v5}, Lbu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, v21

    .line 255
    .line 256
    move/from16 v9, v22

    .line 257
    .line 258
    const/16 v6, 0xa

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :goto_4
    move-object/from16 v26, v11

    .line 263
    .line 264
    move-object v11, v3

    .line 265
    move-object/from16 v3, v26

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object/from16 v21, v4

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move-object/from16 v21, v4

    .line 274
    .line 275
    invoke-virtual {v8, v12, v2}, Lx58;->k(Litf;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_9

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/util/Map$Entry;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_8

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/4 v15, 0x0

    .line 338
    :cond_a
    :goto_6
    if-ge v15, v5, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    move-object v9, v6

    .line 347
    check-cast v9, Luse;

    .line 348
    .line 349
    iget-object v9, v9, Luse;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v6, 0xa

    .line 364
    .line 365
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/4 v15, 0x0

    .line 377
    :goto_7
    if-ge v15, v6, :cond_c

    .line 378
    .line 379
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    add-int/lit8 v15, v15, 0x1

    .line 384
    .line 385
    check-cast v9, Luse;

    .line 386
    .line 387
    iget-object v10, v9, Luse;->a:Lgu0;

    .line 388
    .line 389
    iget-object v9, v9, Luse;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v10, v11, v9}, Lmtf;->b(Lgu0;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_c
    new-instance v10, Ljava/util/concurrent/Semaphore;

    .line 401
    .line 402
    const/4 v2, 0x5

    .line 403
    invoke-direct {v10, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const/4 v15, 0x0

    .line 416
    :cond_d
    :goto_8
    if-ge v15, v5, :cond_e

    .line 417
    .line 418
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    add-int/lit8 v15, v15, 0x1

    .line 423
    .line 424
    move-object v9, v6

    .line 425
    check-cast v9, Luse;

    .line 426
    .line 427
    iget-object v9, v9, Luse;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_d

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 440
    .line 441
    const/16 v6, 0xa

    .line 442
    .line 443
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/4 v15, 0x0

    .line 455
    :goto_9
    if-ge v15, v4, :cond_f

    .line 456
    .line 457
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    move-object v13, v5

    .line 464
    check-cast v13, Luse;

    .line 465
    .line 466
    new-instance v9, Lttf;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 467
    .line 468
    move-object/from16 v26, v11

    .line 469
    .line 470
    move-object v11, v3

    .line 471
    move-object/from16 v3, v26

    .line 472
    .line 473
    :try_start_3
    invoke-direct/range {v9 .. v14}, Lttf;-><init>(Ljava/util/concurrent/Semaphore;Lmtf;Litf;Luse;Lutf;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-object/from16 v26, v11

    .line 484
    .line 485
    move-object v11, v3

    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :catch_3
    move-exception v0

    .line 490
    goto :goto_b

    .line 491
    :cond_f
    move-object/from16 v26, v11

    .line 492
    .line 493
    move-object v11, v3

    .line 494
    move-object/from16 v3, v26

    .line 495
    .line 496
    new-instance v2, Ljava/util/ArrayList;

    .line 497
    .line 498
    const/16 v6, 0xa

    .line 499
    .line 500
    invoke-static {v0, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const/4 v15, 0x0

    .line 512
    :goto_a
    if-ge v15, v4, :cond_10

    .line 513
    .line 514
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    add-int/lit8 v15, v15, 0x1

    .line 519
    .line 520
    check-cast v5, Ljava/util/concurrent/CompletableFuture;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v4, "Assets upload failed for session "

    .line 534
    .line 535
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v4, " with Error: "

    .line 542
    .line 543
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const/16 v4, 0x2e

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_16

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lvmc;

    .line 576
    .line 577
    const-string v4, "Uploading payload failed "

    .line 578
    .line 579
    const-string v5, "Uploaded payload "

    .line 580
    .line 581
    const-string v6, "Rest of session "

    .line 582
    .line 583
    const-string v9, "Convert session "

    .line 584
    .line 585
    const-string v10, "Upload payload "

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    :try_start_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const/16 v10, 0x2e

    .line 599
    .line 600
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-static {v10}, Lix9;->b(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-boolean v10, v12, Litf;->g:Z

    .line 611
    .line 612
    if-nez v10, :cond_12

    .line 613
    .line 614
    invoke-virtual {v14, v12}, Lutf;->b(Litf;)Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-nez v10, :cond_12

    .line 619
    .line 620
    iget-boolean v10, v0, Lvmc;->j:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 621
    .line 622
    iget-object v13, v0, Lvmc;->a:Ljava/lang/String;

    .line 623
    .line 624
    if-eqz v10, :cond_11

    .line 625
    .line 626
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v9, " into lean as either maximum daily network usage limit has been reached or session did not get captured today."

    .line 635
    .line 636
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v6}, Lix9;->w(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/4 v6, 0x1

    .line 647
    iput-boolean v6, v12, Litf;->g:Z

    .line 648
    .line 649
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v6, v11, Lmtf;->a:Lcbb;

    .line 653
    .line 654
    invoke-virtual {v6, v13, v12}, Lcbb;->A(Ljava/lang/String;Litf;)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :catch_4
    move-exception v0

    .line 659
    goto/16 :goto_10

    .line 660
    .line 661
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v4, " should be dropped as it is not lean and either maximum daily network usage limit has been reached or session did not get captured today."

    .line 670
    .line 671
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_12
    :goto_e
    iget-boolean v6, v12, Litf;->g:Z

    .line 684
    .line 685
    invoke-virtual {v11, v6, v0}, Lmtf;->h(ZLvmc;)Lerf;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v8, v12, v6}, Lx58;->G(Litf;Lerf;)Lymc;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-boolean v9, v6, Lymc;->a:Z

    .line 694
    .line 695
    if-eqz v9, :cond_13

    .line 696
    .line 697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const/16 v10, 0x2e

    .line 706
    .line 707
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v4, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v5, "Delete session payload "

    .line 720
    .line 721
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const/16 v10, 0x2e

    .line 728
    .line 729
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Lmtf;->f(Lvmc;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v4, v11, Lmtf;->b:Lh16;

    .line 744
    .line 745
    const/4 v5, 0x6

    .line 746
    invoke-static {v4, v0, v5}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 751
    .line 752
    .line 753
    iget-object v4, v11, Lmtf;->c:Lh16;

    .line 754
    .line 755
    invoke-static {v4, v0, v5}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14, v6, v12}, Lutf;->a(Lymc;Litf;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lzmc;->a:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v0, Lzmc;->a:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    const/4 v15, 0x0

    .line 777
    :goto_f
    if-ge v15, v4, :cond_14

    .line 778
    .line 779
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    add-int/lit8 v15, v15, 0x1

    .line 784
    .line 785
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 786
    .line 787
    invoke-interface {v5, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const/16 v10, 0x2e

    .line 800
    .line 801
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :goto_10
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    .line 813
    .line 814
    if-eqz v4, :cond_15

    .line 815
    .line 816
    :cond_14
    :goto_11
    const/4 v9, 0x0

    .line 817
    goto/16 :goto_d

    .line 818
    .line 819
    :cond_15
    iget-object v4, v14, Lutf;->c:Lmyg;

    .line 820
    .line 821
    sget-object v5, Lqy5;->j:Lqy5;

    .line 822
    .line 823
    const/4 v9, 0x0

    .line 824
    invoke-virtual {v4, v0, v5, v9}, Lmyg;->b(Ljava/lang/Exception;Lqy5;Lvec;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_d

    .line 828
    .line 829
    :cond_16
    const/4 v9, 0x0

    .line 830
    invoke-virtual {v11, v7, v1}, Lmtf;->i(Ljava/lang/String;Z)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object v4, v11

    .line 835
    move-object v11, v3

    .line 836
    move-object v3, v4

    .line 837
    move/from16 v4, v17

    .line 838
    .line 839
    goto/16 :goto_0

    .line 840
    .line 841
    :cond_17
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_0
    const/4 v9, 0x0

    .line 845
    iget-object v1, v0, Ldt2;->f:Ljava/io/Serializable;

    .line 846
    .line 847
    check-cast v1, Lyme;

    .line 848
    .line 849
    iget-object v2, v0, Ldt2;->d:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lft2;

    .line 852
    .line 853
    iget-object v3, v2, Lft2;->d:Lib4;

    .line 854
    .line 855
    iget-object v4, v2, Lft2;->e:Lzx7;

    .line 856
    .line 857
    iget-object v5, v2, Lft2;->c:Lh0i;

    .line 858
    .line 859
    iget-boolean v6, v2, Lft2;->s:Z

    .line 860
    .line 861
    if-nez v6, :cond_1a

    .line 862
    .line 863
    iget-boolean v6, v2, Lft2;->r:Z

    .line 864
    .line 865
    if-nez v6, :cond_18

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_18
    const/4 v15, 0x0

    .line 869
    iput-boolean v15, v5, Lh0i;->d:Z

    .line 870
    .line 871
    if-eqz v4, :cond_19

    .line 872
    .line 873
    move-object v6, v4

    .line 874
    check-cast v6, Lshi;

    .line 875
    .line 876
    iput-boolean v15, v6, Lshi;->o:Z

    .line 877
    .line 878
    :cond_19
    iput-boolean v15, v3, Lib4;->c:Z

    .line 879
    .line 880
    iget-object v6, v2, Lft2;->f:Lhs2;

    .line 881
    .line 882
    iput-boolean v15, v6, Lhs2;->a:Z

    .line 883
    .line 884
    iput-boolean v15, v2, Lft2;->r:Z

    .line 885
    .line 886
    const-string v6, "Capturing events is resumed!"

    .line 887
    .line 888
    invoke-static {v6}, Lix9;->c(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    :cond_1a
    :goto_13
    iget-object v6, v2, Lft2;->u:Ljava/lang/Object;

    .line 892
    .line 893
    monitor-enter v6

    .line 894
    :try_start_6
    iget-boolean v7, v2, Lft2;->v:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 895
    .line 896
    monitor-exit v6

    .line 897
    if-nez v7, :cond_1b

    .line 898
    .line 899
    iget-boolean v6, v0, Ldt2;->c:Z

    .line 900
    .line 901
    if-nez v6, :cond_1b

    .line 902
    .line 903
    const/4 v6, 0x0

    .line 904
    goto :goto_14

    .line 905
    :cond_1b
    const/4 v6, 0x1

    .line 906
    :goto_14
    invoke-virtual {v2, v6}, Lft2;->f(Z)V

    .line 907
    .line 908
    .line 909
    iget-object v6, v2, Lft2;->l:Ldd5;

    .line 910
    .line 911
    iget-object v7, v0, Ldt2;->e:Ljava/lang/Object;

    .line 912
    .line 913
    move-object/from16 v21, v7

    .line 914
    .line 915
    check-cast v21, Landroid/app/Activity;

    .line 916
    .line 917
    iget-object v7, v1, Lyme;->a:Ljava/lang/Object;

    .line 918
    .line 919
    move-object/from16 v22, v7

    .line 920
    .line 921
    check-cast v22, Lrff;

    .line 922
    .line 923
    iget-object v7, v2, Lft2;->u:Ljava/lang/Object;

    .line 924
    .line 925
    monitor-enter v7

    .line 926
    :try_start_7
    iget-boolean v8, v2, Lft2;->v:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 927
    .line 928
    monitor-exit v7

    .line 929
    iget-boolean v7, v2, Lft2;->w:Z

    .line 930
    .line 931
    iget-boolean v0, v0, Ldt2;->c:Z

    .line 932
    .line 933
    move/from16 v25, v0

    .line 934
    .line 935
    move-object/from16 v20, v6

    .line 936
    .line 937
    move/from16 v24, v7

    .line 938
    .line 939
    move/from16 v23, v8

    .line 940
    .line 941
    invoke-virtual/range {v20 .. v25}, Ldd5;->a(Landroid/app/Activity;Lrff;ZZZ)Lk17;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_43

    .line 946
    .line 947
    iget-object v6, v0, Lk17;->g:Lrff;

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-virtual {v2, v15}, Lft2;->f(Z)V

    .line 951
    .line 952
    .line 953
    iput-boolean v15, v2, Lft2;->w:Z

    .line 954
    .line 955
    iget-object v7, v2, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 956
    .line 957
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iput-object v6, v3, Lib4;->d:Lrff;

    .line 964
    .line 965
    iget-object v3, v0, Lk17;->m:Ljava/util/ArrayList;

    .line 966
    .line 967
    iget-object v0, v0, Lk17;->c:Lfci;

    .line 968
    .line 969
    iget-object v7, v0, Lfci;->f:Ltzd;

    .line 970
    .line 971
    iget-object v8, v0, Lfci;->d:Ljava/util/ArrayList;

    .line 972
    .line 973
    iget-object v0, v5, Lh0i;->f:Ltt9;

    .line 974
    .line 975
    iput-object v6, v5, Lh0i;->c:Lrff;

    .line 976
    .line 977
    new-instance v10, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    const/4 v12, 0x0

    .line 987
    :cond_1c
    :goto_15
    if-ge v12, v11, :cond_1d

    .line 988
    .line 989
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    add-int/lit8 v12, v12, 0x1

    .line 994
    .line 995
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 996
    .line 997
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    check-cast v13, Landroid/view/Window;

    .line 1002
    .line 1003
    if-eqz v13, :cond_1c

    .line 1004
    .line 1005
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_1d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v0}, Ltt9;->A()Ljava/util/ArrayList;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    move-object v11, v3

    .line 1022
    check-cast v11, Ljava/lang/Iterable;

    .line 1023
    .line 1024
    invoke-static {v10, v11}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    if-eqz v11, :cond_1e

    .line 1037
    .line 1038
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    check-cast v11, Landroid/view/Window;

    .line 1043
    .line 1044
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v11}, Lh0i;->b(Landroid/view/Window;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_16

    .line 1051
    :cond_1e
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_25

    .line 1060
    .line 1061
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    check-cast v10, Landroid/view/Window;

    .line 1066
    .line 1067
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v11

    .line 1071
    instance-of v12, v11, Lg0i;

    .line 1072
    .line 1073
    if-eqz v12, :cond_1f

    .line 1074
    .line 1075
    check-cast v11, Lg0i;

    .line 1076
    .line 1077
    iget-object v11, v11, Lg0i;->a:Lrff;

    .line 1078
    .line 1079
    iget-object v12, v5, Lh0i;->c:Lrff;

    .line 1080
    .line 1081
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    if-nez v11, :cond_1f

    .line 1086
    .line 1087
    invoke-virtual {v5, v10}, Lh0i;->b(Landroid/view/Window;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    iget-object v12, v0, Ltt9;->d:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 1097
    .line 1098
    iget-object v13, v0, Ltt9;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 1101
    .line 1102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v12

    .line 1110
    check-cast v12, Ljava/lang/Integer;

    .line 1111
    .line 1112
    if-eqz v12, :cond_20

    .line 1113
    .line 1114
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v12

    .line 1118
    :goto_18
    const/4 v14, 0x5

    .line 1119
    goto :goto_19

    .line 1120
    :cond_20
    const/4 v12, 0x0

    .line 1121
    goto :goto_18

    .line 1122
    :goto_19
    if-le v12, v14, :cond_21

    .line 1123
    .line 1124
    goto/16 :goto_1c

    .line 1125
    .line 1126
    :cond_21
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    instance-of v12, v12, Lg0i;

    .line 1131
    .line 1132
    if-eqz v12, :cond_22

    .line 1133
    .line 1134
    goto/16 :goto_1c

    .line 1135
    .line 1136
    :cond_22
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    const-string v9, "Watch touches for "

    .line 1139
    .line 1140
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    const/16 v9, 0x20

    .line 1147
    .line 1148
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    const/16 v9, 0x2e

    .line 1155
    .line 1156
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    invoke-static {v12}, Lix9;->b(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    check-cast v12, Lg0i;

    .line 1175
    .line 1176
    if-eqz v12, :cond_23

    .line 1177
    .line 1178
    const-string v16, "Had to deactivate the previously set callback."

    .line 1179
    .line 1180
    invoke-static/range {v16 .. v16}, Lix9;->b(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v15, 0x0

    .line 1184
    iput-boolean v15, v12, Lg0i;->d:Z

    .line 1185
    .line 1186
    :cond_23
    new-instance v12, Lg0i;

    .line 1187
    .line 1188
    invoke-direct {v12, v5, v6, v10}, Lg0i;-><init>(Lh0i;Lrff;Landroid/view/Window;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10, v12}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    iget-object v12, v0, Ltt9;->a:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 1210
    .line 1211
    invoke-direct {v13, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v12, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    iget-object v9, v0, Ltt9;->e:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v9, Lh0i;

    .line 1220
    .line 1221
    iget-object v10, v9, Lh0i;->f:Ltt9;

    .line 1222
    .line 1223
    iget-object v10, v10, Ltt9;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 1226
    .line 1227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v12

    .line 1231
    iget-object v9, v9, Lh0i;->f:Ltt9;

    .line 1232
    .line 1233
    iget-object v9, v9, Ltt9;->d:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 1236
    .line 1237
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    check-cast v9, Ljava/lang/Integer;

    .line 1246
    .line 1247
    if-eqz v9, :cond_24

    .line 1248
    .line 1249
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1250
    .line 1251
    .line 1252
    move-result v18

    .line 1253
    :goto_1a
    const/16 v19, 0x1

    .line 1254
    .line 1255
    goto :goto_1b

    .line 1256
    :cond_24
    const/16 v18, 0x0

    .line 1257
    .line 1258
    goto :goto_1a

    .line 1259
    :goto_1b
    add-int/lit8 v18, v18, 0x1

    .line 1260
    .line 1261
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    :goto_1c
    const/4 v9, 0x0

    .line 1269
    goto/16 :goto_17

    .line 1270
    .line 1271
    :cond_25
    iget-object v0, v5, Lh0i;->e:Ltzd;

    .line 1272
    .line 1273
    if-eqz v0, :cond_26

    .line 1274
    .line 1275
    iget v0, v0, Ltzd;->b:I

    .line 1276
    .line 1277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    goto :goto_1d

    .line 1282
    :cond_26
    const/4 v9, 0x0

    .line 1283
    :goto_1d
    if-eqz v7, :cond_27

    .line 1284
    .line 1285
    iget v0, v7, Ltzd;->b:I

    .line 1286
    .line 1287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    goto :goto_1e

    .line 1292
    :cond_27
    const/4 v0, 0x0

    .line 1293
    :goto_1e
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_2a

    .line 1298
    .line 1299
    if-eqz v7, :cond_28

    .line 1300
    .line 1301
    iget v0, v7, Ltzd;->c:I

    .line 1302
    .line 1303
    move/from16 v18, v0

    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_28
    const/16 v18, 0x0

    .line 1307
    .line 1308
    :goto_1f
    iget-object v0, v5, Lh0i;->e:Ltzd;

    .line 1309
    .line 1310
    if-eqz v0, :cond_29

    .line 1311
    .line 1312
    iget v0, v0, Ltzd;->c:I

    .line 1313
    .line 1314
    goto :goto_20

    .line 1315
    :cond_29
    const/4 v0, 0x0

    .line 1316
    :goto_20
    sub-int v18, v18, v0

    .line 1317
    .line 1318
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v18

    .line 1322
    move/from16 v0, v18

    .line 1323
    .line 1324
    goto :goto_21

    .line 1325
    :cond_2a
    const/4 v0, 0x0

    .line 1326
    :goto_21
    iput-object v7, v5, Lh0i;->e:Ltzd;

    .line 1327
    .line 1328
    if-eqz v0, :cond_2b

    .line 1329
    .line 1330
    new-instance v3, Lky8;

    .line 1331
    .line 1332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-direct {v3, v9, v10, v6, v0}, Lky8;-><init>(JLrff;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5, v3}, Lh0i;->c(Lvu;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    const/4 v5, 0x0

    .line 1352
    :cond_2c
    :goto_22
    if-ge v5, v3, :cond_2d

    .line 1353
    .line 1354
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    add-int/lit8 v5, v5, 0x1

    .line 1359
    .line 1360
    move-object v9, v7

    .line 1361
    check-cast v9, Lchi;

    .line 1362
    .line 1363
    iget-boolean v9, v9, Lchi;->d:Z

    .line 1364
    .line 1365
    if-eqz v9, :cond_2c

    .line 1366
    .line 1367
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_22

    .line 1371
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    const/4 v5, 0x0

    .line 1376
    :cond_2e
    :goto_23
    if-ge v5, v3, :cond_30

    .line 1377
    .line 1378
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    add-int/lit8 v5, v5, 0x1

    .line 1383
    .line 1384
    check-cast v7, Lchi;

    .line 1385
    .line 1386
    iget-object v7, v7, Lchi;->a:Ljava/lang/ref/WeakReference;

    .line 1387
    .line 1388
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    check-cast v7, Landroid/webkit/WebView;

    .line 1393
    .line 1394
    if-eqz v7, :cond_2e

    .line 1395
    .line 1396
    if-eqz v4, :cond_2e

    .line 1397
    .line 1398
    move-object v9, v4

    .line 1399
    check-cast v9, Lshi;

    .line 1400
    .line 1401
    invoke-virtual {v9, v7}, Lshi;->d(Landroid/webkit/WebView;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    if-eqz v10, :cond_2f

    .line 1406
    .line 1407
    goto :goto_23

    .line 1408
    :cond_2f
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 1409
    .line 1410
    invoke-direct {v10, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v11, v9, Lshi;->h:Ljava/util/LinkedHashSet;

    .line 1414
    .line 1415
    new-instance v12, Lphi;

    .line 1416
    .line 1417
    const/4 v13, 0x1

    .line 1418
    invoke-direct {v12, v7, v13}, Lphi;-><init>(Landroid/webkit/WebView;B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v11, v12}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v11, v9, Lshi;->g:Ljava/util/LinkedHashSet;

    .line 1425
    .line 1426
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v9, v7}, Lshi;->b(Landroid/webkit/WebView;)Lnhi;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    if-eqz v7, :cond_2e

    .line 1434
    .line 1435
    iget-object v7, v9, Lshi;->f:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_23

    .line 1441
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    const/4 v5, 0x0

    .line 1451
    :cond_31
    :goto_24
    if-ge v5, v3, :cond_32

    .line 1452
    .line 1453
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    add-int/lit8 v5, v5, 0x1

    .line 1458
    .line 1459
    move-object v9, v7

    .line 1460
    check-cast v9, Lchi;

    .line 1461
    .line 1462
    iget-boolean v9, v9, Lchi;->d:Z

    .line 1463
    .line 1464
    if-nez v9, :cond_31

    .line 1465
    .line 1466
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    goto :goto_24

    .line 1470
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    const/4 v5, 0x0

    .line 1475
    :cond_33
    :goto_25
    if-ge v5, v3, :cond_37

    .line 1476
    .line 1477
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v7

    .line 1481
    add-int/lit8 v5, v5, 0x1

    .line 1482
    .line 1483
    check-cast v7, Lchi;

    .line 1484
    .line 1485
    iget-object v7, v7, Lchi;->a:Ljava/lang/ref/WeakReference;

    .line 1486
    .line 1487
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    check-cast v7, Landroid/webkit/WebView;

    .line 1492
    .line 1493
    if-eqz v7, :cond_33

    .line 1494
    .line 1495
    if-eqz v4, :cond_33

    .line 1496
    .line 1497
    move-object v9, v4

    .line 1498
    check-cast v9, Lshi;

    .line 1499
    .line 1500
    iget-object v10, v9, Lshi;->h:Ljava/util/LinkedHashSet;

    .line 1501
    .line 1502
    if-eqz v10, :cond_34

    .line 1503
    .line 1504
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v11

    .line 1508
    if-eqz v11, :cond_34

    .line 1509
    .line 1510
    goto :goto_26

    .line 1511
    :cond_34
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v11

    .line 1515
    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v12

    .line 1519
    if-eqz v12, :cond_36

    .line 1520
    .line 1521
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 1526
    .line 1527
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v12

    .line 1531
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v12

    .line 1535
    if-eqz v12, :cond_35

    .line 1536
    .line 1537
    goto :goto_25

    .line 1538
    :cond_36
    :goto_26
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 1539
    .line 1540
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v12, v9, Lshi;->g:Ljava/util/LinkedHashSet;

    .line 1544
    .line 1545
    new-instance v13, Lphi;

    .line 1546
    .line 1547
    const/4 v14, 0x3

    .line 1548
    invoke-direct {v13, v7, v14}, Lphi;-><init>(Landroid/webkit/WebView;B)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v12, v13}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v9, v7}, Lshi;->b(Landroid/webkit/WebView;)Lnhi;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    if-eqz v7, :cond_33

    .line 1562
    .line 1563
    iget-object v7, v9, Lshi;->f:Ljava/util/ArrayList;

    .line 1564
    .line 1565
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_25

    .line 1569
    :cond_37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    const/4 v0, 0x0

    .line 1574
    :goto_27
    if-ge v0, v3, :cond_42

    .line 1575
    .line 1576
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    add-int/lit8 v7, v0, 0x1

    .line 1581
    .line 1582
    check-cast v5, Lchi;

    .line 1583
    .line 1584
    iget-object v0, v5, Lchi;->a:Ljava/lang/ref/WeakReference;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    move-object v5, v0

    .line 1591
    check-cast v5, Landroid/webkit/WebView;

    .line 1592
    .line 1593
    if-eqz v5, :cond_41

    .line 1594
    .line 1595
    if-eqz v4, :cond_40

    .line 1596
    .line 1597
    move-object v9, v4

    .line 1598
    check-cast v9, Lshi;

    .line 1599
    .line 1600
    iget-object v10, v9, Lshi;->i:Ljava/util/LinkedHashSet;

    .line 1601
    .line 1602
    if-eqz v10, :cond_38

    .line 1603
    .line 1604
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-eqz v0, :cond_38

    .line 1609
    .line 1610
    goto :goto_28

    .line 1611
    :cond_38
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v11

    .line 1619
    if-eqz v11, :cond_3a

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    check-cast v11, Ljava/lang/ref/WeakReference;

    .line 1626
    .line 1627
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v11

    .line 1631
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v11

    .line 1635
    if-eqz v11, :cond_39

    .line 1636
    .line 1637
    goto/16 :goto_2c

    .line 1638
    .line 1639
    :cond_3a
    :goto_28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    const-string v11, "com.google.android.gms.ads.internal.webview"

    .line 1648
    .line 1649
    const/4 v15, 0x0

    .line 1650
    invoke-static {v0, v11, v15}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_3b

    .line 1655
    .line 1656
    const/4 v13, 0x1

    .line 1657
    goto/16 :goto_2d

    .line 1658
    .line 1659
    :cond_3b
    :try_start_8
    invoke-virtual {v9, v5}, Lshi;->b(Landroid/webkit/WebView;)Lnhi;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    if-eqz v0, :cond_3f

    .line 1664
    .line 1665
    iget-object v11, v0, Lnhi;->b:Lrff;

    .line 1666
    .line 1667
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v11

    .line 1671
    if-eqz v11, :cond_3f

    .line 1672
    .line 1673
    iget-object v11, v9, Lshi;->f:Ljava/util/ArrayList;

    .line 1674
    .line 1675
    if-eqz v11, :cond_3c

    .line 1676
    .line 1677
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v12

    .line 1681
    if-eqz v12, :cond_3c

    .line 1682
    .line 1683
    goto :goto_29

    .line 1684
    :cond_3c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1685
    .line 1686
    .line 1687
    move-result v12

    .line 1688
    move v13, v15

    .line 1689
    :cond_3d
    if-ge v13, v12, :cond_3e

    .line 1690
    .line 1691
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v14

    .line 1695
    add-int/lit8 v13, v13, 0x1

    .line 1696
    .line 1697
    check-cast v14, Ljava/lang/ref/WeakReference;

    .line 1698
    .line 1699
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v14

    .line 1703
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v14

    .line 1707
    if-eqz v14, :cond_3d

    .line 1708
    .line 1709
    invoke-virtual {v9, v0}, Lshi;->f(Lnhi;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_29

    .line 1713
    :catch_5
    move-exception v0

    .line 1714
    const/4 v13, 0x1

    .line 1715
    goto :goto_2b

    .line 1716
    :cond_3e
    :goto_29
    const/4 v13, 0x1

    .line 1717
    goto :goto_2a

    .line 1718
    :cond_3f
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1722
    const/4 v13, 0x1

    .line 1723
    :try_start_9
    invoke-virtual {v0, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v0, Lnhi;

    .line 1727
    .line 1728
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 1729
    .line 1730
    invoke-direct {v11, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v0, v11, v6}, Lnhi;-><init>(Ljava/lang/ref/WeakReference;Lrff;)V

    .line 1734
    .line 1735
    .line 1736
    iget-object v11, v9, Lshi;->d:Ljava/util/ArrayList;

    .line 1737
    .line 1738
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    :goto_2a
    invoke-virtual {v9, v0}, Lshi;->c(Lnhi;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 1742
    .line 1743
    .line 1744
    goto :goto_2d

    .line 1745
    :catch_6
    move-exception v0

    .line 1746
    :goto_2b
    sget-object v11, Lqy5;->l:Lqy5;

    .line 1747
    .line 1748
    invoke-virtual {v9, v0, v11}, Lshi;->e(Ljava/lang/Exception;Lqy5;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1752
    .line 1753
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    goto :goto_2d

    .line 1760
    :cond_40
    :goto_2c
    const/4 v13, 0x1

    .line 1761
    goto :goto_2e

    .line 1762
    :goto_2d
    move v0, v7

    .line 1763
    goto/16 :goto_27

    .line 1764
    .line 1765
    :cond_41
    :goto_2e
    const/4 v15, 0x0

    .line 1766
    goto :goto_2d

    .line 1767
    :cond_42
    iget-object v0, v1, Lyme;->a:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Lrff;

    .line 1770
    .line 1771
    iput-object v0, v2, Lft2;->t:Lrff;

    .line 1772
    .line 1773
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1774
    .line 1775
    goto :goto_2f

    .line 1776
    :cond_43
    const/4 v5, 0x0

    .line 1777
    :goto_2f
    return-object v5

    .line 1778
    :catchall_0
    move-exception v0

    .line 1779
    monitor-exit v7

    .line 1780
    throw v0

    .line 1781
    :catchall_1
    move-exception v0

    .line 1782
    monitor-exit v6

    .line 1783
    throw v0

    .line 1784
    nop

    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
