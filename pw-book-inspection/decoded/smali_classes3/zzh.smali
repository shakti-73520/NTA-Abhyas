.class public final Lzzh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;)V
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
    iput-object p1, p0, Lzzh;->a:Lfif;

    .line 8
    .line 9
    return-void
.end method

.method public static d(Lzzh;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x4

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lyzh;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lyzh;-><init>(B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v2, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v4, p6, 0x8

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    new-instance v4, Lyzh;

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    invoke-direct {v4, v5}, Lyzh;-><init>(B)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v4, p4

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v5, p6, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    new-instance v5, Lpih;

    .line 36
    .line 37
    const/16 v6, 0x13

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lpih;-><init>(B)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v5, p5

    .line 44
    .line 45
    :goto_2
    iget-object v6, v1, Lzzh;->a:Lfif;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v11, Lhq2;

    .line 58
    .line 59
    const/4 v13, 0x7

    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    invoke-direct {v11, v1, v14, v13}, Lhq2;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x7

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, La64;->b:Lhl0;

    .line 77
    .line 78
    iget-object v7, v7, Lhl0;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lp8f;

    .line 81
    .line 82
    invoke-virtual {v7}, Lp8f;->K()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v9, Llwc;->Companion:Lkwc;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Lhq2;

    .line 96
    .line 97
    const/16 v10, 0x9

    .line 98
    .line 99
    invoke-direct {v9, v8, v10}, Lhq2;-><init>(Ljava/util/Map;B)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lhq2;

    .line 103
    .line 104
    const/16 v12, 0xa

    .line 105
    .line 106
    invoke-direct {v11, v1, v8, v12}, Lhq2;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 107
    .line 108
    .line 109
    const/16 v20, 0x2

    .line 110
    .line 111
    const/16 v16, 0x4

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    move-object/from16 v18, v9

    .line 116
    .line 117
    move-object/from16 v19, v11

    .line 118
    .line 119
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {v14}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_3

    .line 158
    .line 159
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v9, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-static {v14}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_5

    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Lyzh;

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    invoke-direct {v3, v1, v4}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x7

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 p1, v0

    .line 244
    .line 245
    move-object/from16 p5, v3

    .line 246
    .line 247
    move/from16 p6, v4

    .line 248
    .line 249
    move/from16 p2, v7

    .line 250
    .line 251
    move-object/from16 p3, v8

    .line 252
    .line 253
    move-object/from16 p4, v9

    .line 254
    .line 255
    invoke-static/range {p1 .. p6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lhna;

    .line 262
    .line 263
    sget-object v2, Lmna;->a:Lmna;

    .line 264
    .line 265
    const-string v3, "No valid identifiers to set"

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-direct {v0, v2, v3, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    const/4 v9, 0x1

    .line 276
    const-string v12, "uid"

    .line 277
    .line 278
    if-nez v8, :cond_9

    .line 279
    .line 280
    :try_start_1
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    new-instance v3, Lyzh;

    .line 285
    .line 286
    invoke-direct {v3, v1, v13}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    const/16 v19, 0x7

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object/from16 v18, v3

    .line 297
    .line 298
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v6}, Ltse;->c(Landroid/content/Context;Lfif;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v11}, Lp8f;->n0(Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v7, v3}, Lp8f;->m0(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v11}, Lix2;->Q0(Lfif;Ljava/util/LinkedHashMap;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v2, Lkse;->r:Lkse;

    .line 328
    .line 329
    invoke-static {v0, v6, v2, v9}, Ltse;->d(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_9
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_a

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_e

    .line 354
    .line 355
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ljava/util/Map$Entry;

    .line 360
    .line 361
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-nez v14, :cond_b

    .line 378
    .line 379
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-nez v13, :cond_d

    .line 384
    .line 385
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    new-instance v13, Lyzh;

    .line 390
    .line 391
    invoke-direct {v13, v1, v10}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    const/16 v19, 0x7

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move-object/from16 v18, v13

    .line 402
    .line 403
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v6}, Ltse;->c(Landroid/content/Context;Lfif;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v8}, Lp8f;->k0(Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    new-instance v10, Lj8a;

    .line 413
    .line 414
    invoke-direct {v10}, Lj8a;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v8}, Lj8a;->putAll(Ljava/util/Map;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v11}, Lj8a;->putAll(Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Lj8a;->b()Lj8a;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    sget-object v14, Llwc;->Companion:Lkwc;

    .line 432
    .line 433
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v14, Lxzh;

    .line 437
    .line 438
    invoke-direct {v14, v10}, Lxzh;-><init>(Lj8a;)V

    .line 439
    .line 440
    .line 441
    new-instance v15, Lxzh;

    .line 442
    .line 443
    invoke-direct {v15, v1, v10, v3}, Lxzh;-><init>(Lzzh;Lj8a;B)V

    .line 444
    .line 445
    .line 446
    const/16 v18, 0x2

    .line 447
    .line 448
    move-object/from16 v16, v14

    .line 449
    .line 450
    const/4 v14, 0x4

    .line 451
    move-object/from16 v17, v15

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    new-instance v3, Lxzh;

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-direct {v3, v1, v10, v13}, Lxzh;-><init>(Lzzh;Lj8a;B)V

    .line 465
    .line 466
    .line 467
    const/16 v24, 0x7

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v3

    .line 476
    .line 477
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v10}, Lp8f;->n0(Ljava/util/Map;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v3, :cond_c

    .line 490
    .line 491
    invoke-virtual {v7, v3}, Lp8f;->m0(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v10, v8}, Lix2;->R0(Lfif;Lj8a;Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    sget-object v2, Lkse;->r:Lkse;

    .line 504
    .line 505
    invoke-static {v0, v6, v2, v9}, Ltse;->d(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_d
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_e
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v2, Lyzh;

    .line 521
    .line 522
    const/16 v3, 0x8

    .line 523
    .line 524
    invoke-direct {v2, v1, v3}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x7

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    move-object/from16 p1, v0

    .line 532
    .line 533
    move-object/from16 p5, v2

    .line 534
    .line 535
    move/from16 p6, v3

    .line 536
    .line 537
    move/from16 p2, v7

    .line 538
    .line 539
    move-object/from16 p3, v8

    .line 540
    .line 541
    move-object/from16 p4, v9

    .line 542
    .line 543
    invoke-static/range {p1 .. p6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :goto_6
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    sget-object v3, Llwc;->Companion:Lkwc;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v3, Lvyh;

    .line 560
    .line 561
    const/16 v4, 0x1c

    .line 562
    .line 563
    invoke-direct {v3, v1, v4}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    const/4 v1, 0x4

    .line 567
    const/4 v4, 0x1

    .line 568
    const/4 v6, 0x0

    .line 569
    move-object/from16 p2, v0

    .line 570
    .line 571
    move/from16 p5, v1

    .line 572
    .line 573
    move-object/from16 p0, v2

    .line 574
    .line 575
    move-object/from16 p4, v3

    .line 576
    .line 577
    move/from16 p1, v4

    .line 578
    .line 579
    move-object/from16 p3, v6

    .line 580
    .line 581
    invoke-static/range {p0 .. p5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lhna;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_f

    .line 591
    .line 592
    const-string v2, "Unknown error"

    .line 593
    .line 594
    :cond_f
    sget-object v3, Lrna;->a:Lrna;

    .line 595
    .line 596
    invoke-direct {v1, v3, v2, v0}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    return-void
.end method


# virtual methods
.method public final a(Lrw0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrw0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lrw0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lhx8;->M(Ljava/lang/Object;)Lbm4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lbm4;->a:Lbm4;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    sget-object v0, Lck4;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_0
    iget-object p0, p0, Lzzh;->a:Lfif;

    .line 31
    .line 32
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lkpe;->c:Lrpe;

    .line 37
    .line 38
    iget-object p0, p0, Lrpe;->o:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "uid"

    .line 10
    .line 11
    iget-object v5, v1, Lzzh;->a:Lfif;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v10, Ldr2;

    .line 24
    .line 25
    const/16 v7, 0xe

    .line 26
    .line 27
    invoke-direct {v10, v1, v2, v3, v7}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x7

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v6, La64;->b:Lhl0;

    .line 42
    .line 43
    iget-object v7, v7, Lhl0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lp8f;

    .line 46
    .line 47
    invoke-static {v0, v5}, Ltse;->c(Landroid/content/Context;Lfif;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lp8f;->K()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    sget-object v8, Lzt5;->a:Lzt5;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_0
    move-object v8, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :goto_1
    new-instance v9, Lj8a;

    .line 65
    .line 66
    invoke-direct {v9}, Lj8a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v8}, Lj8a;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Lj8a;->b()Lj8a;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-instance v14, Lxzh;

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    invoke-direct {v14, v1, v9, v11}, Lxzh;-><init>(Lzzh;Lj8a;B)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x7

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    move v13, v12

    .line 93
    const/4 v12, 0x0

    .line 94
    move/from16 v16, v13

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9}, Lp8f;->n0(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lj8a;

    .line 104
    .line 105
    invoke-direct {v9}, Lj8a;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lj8a;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Lj8a;->b()Lj8a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v12, Lxzh;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v12, v1, v2, v4}, Lxzh;-><init>(Lzzh;Lj8a;B)V

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x7

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v2}, Lp8f;->k0(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v2, v6, La64;->b:Lhl0;

    .line 142
    .line 143
    iget-object v2, v2, Lhl0;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lp8f;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lp8f;->m0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lkse;->r:Lkse;

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    invoke-static {v0, v5, v2, v12}, Ltse;->d(Landroid/content/Context;Lfif;Lkse;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_0

    .line 159
    :goto_2
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v10, Lvyh;

    .line 169
    .line 170
    const/16 v0, 0x1b

    .line 171
    .line 172
    invoke-direct {v10, v1, v0}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x4

    .line 176
    const/4 v7, 0x1

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final c(Landroid/content/Context;Lrw0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzzh;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v5, Llhb;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v5, p0, p2, v2}, Llhb;-><init>(Ljava/lang/Object;Lrw0;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lck4;->a:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v2, p2, Lrw0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v1

    .line 40
    :goto_0
    invoke-static {p2}, Lhx8;->W(Lrw0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "uid"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Llhb;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-direct {v7, p0, p2, p1}, Llhb;-><init>(Ljava/lang/Object;Lrw0;B)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p2, p2, Lrw0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0x18

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v3, p0

    .line 98
    move-object v4, p1

    .line 99
    move-object v6, p3

    .line 100
    invoke-static/range {v3 .. v9}, Lzzh;->d(Lzzh;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
