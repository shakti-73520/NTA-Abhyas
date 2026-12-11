.class public final Lc990;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc990$a;,
        Lc990$b;
    }
.end annotation


# direct methods
.method public static a(Lq551;Lmv0;ILerg1;ZZ)Lc990$b;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v1}, Lek9;->b(Lerg1;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v6, v5

    .line 21
    :goto_1
    const/4 v7, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lsma0;->K0()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    new-instance v0, Lc990$b;

    .line 35
    .line 36
    invoke-direct {v0, v7, v5, v4}, Lc990$b;-><init>(Lq551;IZ)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lsma0;->M0()Lfrg1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lfrg1;->c()Lscj;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    new-instance v0, Lc990$b;

    .line 51
    .line 52
    invoke-direct {v0, v7, v5, v4}, Lc990$b;-><init>(Lq551;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v8}, Lmv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lh990;

    .line 65
    .line 66
    invoke-static {v3, v8, v1}, Lmrg1;->b(Lscj;Lh990;Lerg1;)Lo7j;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v8, v1}, Lmrg1;->d(Lh990;Lerg1;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Lscj;->m()Lfrg1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lsma0;->M0()Lfrg1;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_5
    const-string v10, "enhancedClassifier?.typeConstructor ?: constructor"

    .line 87
    .line 88
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v10, p2, 0x1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lsma0;->K0()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v9}, Lfrg1;->getParameters()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string/jumbo v13, "typeConstructor.parameters"

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v12, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v15, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v5, 0xa

    .line 122
    .line 123
    invoke-static {v11, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-static {v12, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_c

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lcsg1;

    .line 159
    .line 160
    check-cast v11, Lmsg1;

    .line 161
    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    new-instance v5, Lc990$a;

    .line 165
    .line 166
    invoke-direct {v5, v7, v4}, Lc990$a;-><init>(Lxah1;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-interface {v11}, Lmsg1;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v11}, Lmsg1;->getType()Lsma0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lsma0;->P0()Lxah1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5, v0, v10, v2}, Lc990;->b(Lxah1;Lmv0;IZ)Lc990$a;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v5}, Lmv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lh990;

    .line 198
    .line 199
    invoke-virtual {v5}, Lh990;->b()Lj7l0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v7, Lj7l0;->a:Lj7l0;

    .line 204
    .line 205
    if-ne v5, v7, :cond_8

    .line 206
    .line 207
    invoke-interface {v11}, Lmsg1;->getType()Lsma0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lsma0;->P0()Lxah1;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v7, Lc990$a;

    .line 216
    .line 217
    invoke-static {v5}, Lro00;->b(Lsma0;)Lq551;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v4}, Lq551;->T0(Z)Lq551;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v5}, Lro00;->c(Lsma0;)Lq551;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-virtual {v5, v4}, Lq551;->T0(Z)Lq551;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v0, v5}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v7, v0, v4}, Lc990$a;-><init>(Lxah1;I)V

    .line 239
    .line 240
    .line 241
    move-object v5, v7

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    const/4 v4, 0x1

    .line 244
    new-instance v5, Lc990$a;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-direct {v5, v0, v4}, Lc990$a;-><init>(Lxah1;I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v5}, Lc990$a;->a()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/2addr v10, v0

    .line 255
    invoke-virtual {v5}, Lc990$a;->b()Lsma0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v4, "arg.projectionKind"

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v5}, Lc990$a;->b()Lsma0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v11}, Lmsg1;->c()Lini1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v5, v12}, Lp611;->d(Lsma0;Lini1;Lcsg1;)Losg1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-interface {v11}, Lmsg1;->b()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_a

    .line 286
    .line 287
    invoke-interface {v11}, Lmsg1;->getType()Lsma0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "arg.type"

    .line 292
    .line 293
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Lmsg1;->c()Lini1;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v5, v12}, Lp611;->d(Lsma0;Lini1;Lcsg1;)Losg1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    if-eqz v3, :cond_b

    .line 309
    .line 310
    invoke-static {v12}, Lftg1;->l(Lcsg1;)Lu161;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    const/4 v0, 0x0

    .line 316
    :goto_4
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_c
    sub-int v10, v10, p2

    .line 328
    .line 329
    if-nez v3, :cond_f

    .line 330
    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_e

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lmsg1;

    .line 355
    .line 356
    if-nez v2, :cond_f

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_e
    :goto_6
    new-instance v0, Lc990$b;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-direct {v0, v2, v10, v1}, Lc990$b;-><init>(Lq551;IZ)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lsma0;->getAnnotations()Li94;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {}, Lmrg1;->c()Laax;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v3, :cond_10

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_10
    const/4 v2, 0x0

    .line 379
    :goto_7
    invoke-static {}, Lmrg1;->e()Laax;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_11
    const/4 v3, 0x0

    .line 387
    :goto_8
    const/4 v4, 0x3

    .line 388
    new-array v4, v4, [Li94;

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    aput-object v0, v4, v17

    .line 393
    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    aput-object v2, v4, v16

    .line 397
    .line 398
    const/4 v0, 0x2

    .line 399
    aput-object v3, v4, v0

    .line 400
    .line 401
    const-string v0, "elements"

    .line 402
    .line 403
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lmrg1;->a(Ljava/util/ArrayList;)Li94;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lbrg1;->b(Li94;)Larg1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual/range {p0 .. p0}, Lsma0;->K0()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    new-instance v5, Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v6, 0xa

    .line 435
    .line 436
    invoke-static {v15, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lmsg1;

    .line 472
    .line 473
    check-cast v2, Lmsg1;

    .line 474
    .line 475
    if-nez v2, :cond_12

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_12
    move-object v6, v2

    .line 479
    :goto_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_13
    if-eqz v1, :cond_14

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    :goto_b
    const/4 v3, 0x0

    .line 490
    goto :goto_c

    .line 491
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lsma0;->N0()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    goto :goto_b

    .line 496
    :goto_c
    invoke-static {v0, v9, v5, v2, v3}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v8}, Lh990;->a()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_15

    .line 505
    .line 506
    new-instance v2, Lvrk0;

    .line 507
    .line 508
    invoke-direct {v2, v0}, Lvrk0;-><init>(Lq551;)V

    .line 509
    .line 510
    .line 511
    move-object v0, v2

    .line 512
    :cond_15
    if-eqz v1, :cond_16

    .line 513
    .line 514
    invoke-virtual {v8}, Lh990;->c()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    move/from16 v4, v16

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_16
    move/from16 v4, v17

    .line 524
    .line 525
    :goto_d
    new-instance v1, Lc990$b;

    .line 526
    .line 527
    invoke-direct {v1, v0, v10, v4}, Lc990$b;-><init>(Lq551;IZ)V

    .line 528
    .line 529
    .line 530
    return-object v1
.end method

.method public static b(Lxah1;Lmv0;IZ)Lc990$a;
    .locals 9

    .line 1
    invoke-static {p0}, Lvma0;->a(Lsma0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lc990$a;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, v1, p1}, Lc990$a;-><init>(Lxah1;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lmo00;

    .line 16
    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    instance-of v6, p0, Laux0;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lmo00;

    .line 23
    .line 24
    iget-object v8, v0, Lmo00;->c:Lq551;

    .line 25
    .line 26
    iget-object v2, v0, Lmo00;->b:Lq551;

    .line 27
    .line 28
    sget-object v5, Lerg1;->a:Lerg1;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lc990;->a(Lq551;Lmv0;ILerg1;ZZ)Lc990$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, v2

    .line 38
    iget-object v2, v0, Lmo00;->c:Lq551;

    .line 39
    .line 40
    sget-object v5, Lerg1;->b:Lerg1;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lc990;->a(Lq551;Lmv0;ILerg1;ZZ)Lc990$b;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Lc990$b;->c()Lq551;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {p1}, Lc990$b;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {p3}, Lc990$b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-eqz v6, :cond_5

    .line 73
    .line 74
    new-instance v1, Lcux0;

    .line 75
    .line 76
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move-object v2, p2

    .line 83
    :cond_3
    invoke-virtual {p3}, Lc990$b;->c()Lq551;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v8, p0

    .line 91
    :goto_0
    invoke-direct {v1, v2, v8}, Lcux0;-><init>(Lq551;Lq551;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    move-object v2, p2

    .line 102
    :cond_6
    invoke-virtual {p3}, Lc990$b;->c()Lq551;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move-object v8, p0

    .line 110
    :goto_1
    invoke-static {v2, v8}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    :goto_2
    invoke-virtual {p3}, Lc990$b;->c()Lq551;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p3, :cond_9

    .line 126
    .line 127
    move-object p3, p2

    .line 128
    :cond_9
    invoke-static {p3, p2}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    :cond_a
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-static {p0, p2}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    new-instance p0, Lc990$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lc990$b;->b()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {p0, v1, p1}, Lc990$a;-><init>(Lxah1;I)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_c
    move-object v3, p1

    .line 156
    move v4, p2

    .line 157
    move v7, p3

    .line 158
    instance-of p1, p0, Lq551;

    .line 159
    .line 160
    if-eqz p1, :cond_e

    .line 161
    .line 162
    move-object v2, p0

    .line 163
    check-cast v2, Lq551;

    .line 164
    .line 165
    sget-object v5, Lerg1;->c:Lerg1;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v2 .. v7}, Lc990;->a(Lq551;Lmv0;ILerg1;ZZ)Lc990$b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lc990$a;

    .line 173
    .line 174
    invoke-virtual {p1}, Lc990$b;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p0, p3}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_4

    .line 189
    :cond_d
    invoke-virtual {p1}, Lc990$b;->c()Lq551;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_4
    invoke-virtual {p1}, Lc990$b;->b()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {p2, p0, p1}, Lc990$a;-><init>(Lxah1;I)V

    .line 198
    .line 199
    .line 200
    return-object p2

    .line 201
    :cond_e
    new-instance p0, Ltok0;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
