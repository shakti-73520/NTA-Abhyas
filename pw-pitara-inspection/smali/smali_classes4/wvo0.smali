.class public final synthetic Lwvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lkotlin/text/MatchResult;

    .line 4
    .line 5
    const-string v1, "match"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v6, Lyvo0;->a:Lkotlin/text/Regex;

    .line 44
    .line 45
    new-instance v6, Lkotlin/text/Regex;

    .line 46
    .line 47
    const-string v7, "\\\\\\\\(?:\\s*<br\\s*/?>)?"

    .line 48
    .line 49
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :cond_0
    invoke-static {v6, v3}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Lg000;

    .line 69
    .line 70
    invoke-direct {v6, v2}, Lg000;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v6}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v10, 0x0

    .line 94
    :goto_0
    if-ge v10, v8, :cond_22

    .line 95
    .line 96
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    new-instance v12, Lkotlin/text/Regex;

    .line 103
    .line 104
    const-string v13, "\\\\;\\\\;|\\\\;(?!;)"

    .line 105
    .line 106
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v11}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v12}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    new-instance v13, Lkotlin/text/Regex;

    .line 118
    .line 119
    const-string v14, "<br\\s*/?>"

    .line 120
    .line 121
    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v15, ""

    .line 125
    .line 126
    invoke-virtual {v13, v11, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    const-string v2, "substring(...)"

    .line 143
    .line 144
    if-ge v9, v4, :cond_1

    .line 145
    .line 146
    :goto_1
    move/from16 v18, v4

    .line 147
    .line 148
    move/from16 v19, v5

    .line 149
    .line 150
    move-object/from16 v22, v7

    .line 151
    .line 152
    :goto_2
    move-object/from16 v4, v16

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_1
    const/16 v9, 0x32

    .line 157
    .line 158
    if-ge v13, v9, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-static {v11}, Lyvo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-gt v13, v5, :cond_3

    .line 170
    .line 171
    move/from16 v18, v4

    .line 172
    .line 173
    move/from16 v13, v17

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move v13, v4

    .line 177
    move/from16 v18, v13

    .line 178
    .line 179
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    move/from16 v19, v5

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    if-eqz v21, :cond_5

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    check-cast v21, Lkotlin/text/MatchResult;

    .line 204
    .line 205
    add-int/lit8 v20, v20, 0x1

    .line 206
    .line 207
    rem-int v22, v20, v13

    .line 208
    .line 209
    if-nez v22, :cond_4

    .line 210
    .line 211
    move-object/from16 v22, v7

    .line 212
    .line 213
    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget v7, v7, Lkotlin/ranges/c;->b:I

    .line 218
    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    invoke-virtual {v11, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget v5, v5, Lkotlin/ranges/c;->b:I

    .line 236
    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    move-object/from16 v7, v22

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    move-object/from16 v22, v7

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-ge v5, v7, :cond_6

    .line 249
    .line 250
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move/from16 v7, v17

    .line 265
    .line 266
    if-gt v5, v7, :cond_7

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-static {v9, v4}, Lyvo0;->d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_5
    if-eqz v4, :cond_8

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    move-object v11, v4

    .line 278
    move/from16 v20, v8

    .line 279
    .line 280
    move/from16 v5, v19

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    const/4 v9, 0x0

    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :cond_8
    const-string v4, "\\\\text\\{"

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static {v5, v4, v11}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_9

    .line 294
    .line 295
    :goto_6
    move-object/from16 v21, v0

    .line 296
    .line 297
    move/from16 v20, v8

    .line 298
    .line 299
    :goto_7
    move-object/from16 v0, v16

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_9
    invoke-virtual {v4}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget v4, v4, Lkotlin/ranges/c;->b:I

    .line 309
    .line 310
    const/16 v17, 0x1

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x1

    .line 313
    .line 314
    move v7, v4

    .line 315
    const/4 v5, 0x1

    .line 316
    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-ge v7, v9, :cond_c

    .line 321
    .line 322
    if-lez v5, :cond_c

    .line 323
    .line 324
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const/16 v12, 0x7b

    .line 329
    .line 330
    if-eq v9, v12, :cond_b

    .line 331
    .line 332
    const/16 v12, 0x7d

    .line 333
    .line 334
    if-eq v9, v12, :cond_a

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    if-eqz v5, :cond_d

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    add-int/lit8 v5, v7, -0x1

    .line 349
    .line 350
    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    const/16 v12, 0x24

    .line 362
    .line 363
    if-ge v9, v12, :cond_e

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    div-int/lit8 v9, v9, 0x2

    .line 371
    .line 372
    add-int/lit8 v12, v9, 0x8

    .line 373
    .line 374
    const-string v13, ", "

    .line 375
    .line 376
    move/from16 v20, v8

    .line 377
    .line 378
    const/4 v8, 0x4

    .line 379
    invoke-static {v5, v13, v12, v8}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    div-int/lit8 v13, v13, 0x3

    .line 388
    .line 389
    move-object/from16 v21, v0

    .line 390
    .line 391
    const/16 v0, 0x20

    .line 392
    .line 393
    if-ge v12, v13, :cond_f

    .line 394
    .line 395
    invoke-static {v5, v0, v9, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;CII)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    div-int/lit8 v13, v13, 0x3

    .line 404
    .line 405
    if-ge v12, v13, :cond_10

    .line 406
    .line 407
    invoke-static {v5, v0, v9, v8}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    :cond_10
    if-gtz v12, :cond_11

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    const/4 v0, 0x0

    .line 415
    invoke-virtual {v5, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v8}, Lkotlin/text/StringsKt;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    const/16 v9, 0xc

    .line 450
    .line 451
    if-lt v8, v9, :cond_12

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    const/16 v9, 0x8

    .line 458
    .line 459
    if-ge v8, v9, :cond_13

    .line 460
    .line 461
    :cond_12
    const/4 v9, 0x0

    .line 462
    goto :goto_a

    .line 463
    :cond_13
    invoke-static {v11}, Lyvo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-virtual {v11, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v12, "} \\\\ "

    .line 483
    .line 484
    const-string v13, "\\text{"

    .line 485
    .line 486
    invoke-static {v4, v0, v12, v8, v13}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v4, "}"

    .line 491
    .line 492
    invoke-static {v0, v5, v4, v7}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_b

    .line 497
    :goto_a
    move-object/from16 v0, v16

    .line 498
    .line 499
    :goto_b
    if-eqz v0, :cond_14

    .line 500
    .line 501
    move-object v11, v0

    .line 502
    move/from16 v5, v19

    .line 503
    .line 504
    :goto_c
    const/4 v8, 0x1

    .line 505
    goto/16 :goto_13

    .line 506
    .line 507
    :cond_14
    new-instance v0, Lkotlin/text/Regex;

    .line 508
    .line 509
    invoke-direct {v0, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v11, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    const/16 v4, 0x46

    .line 521
    .line 522
    if-ge v0, v4, :cond_15

    .line 523
    .line 524
    move-object/from16 v0, v16

    .line 525
    .line 526
    move/from16 v5, v19

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_15
    const/16 v0, 0x3d

    .line 530
    .line 531
    invoke-static {v11, v0}, Lyvo0;->g(Ljava/lang/String;C)Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    move/from16 v5, v19

    .line 540
    .line 541
    if-ge v4, v5, :cond_16

    .line 542
    .line 543
    :goto_d
    move-object/from16 v0, v16

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_16
    invoke-static {v11}, Lyvo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    new-instance v7, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move v8, v9

    .line 565
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_17

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    check-cast v12, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-virtual {v11, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move v8, v12

    .line 592
    goto :goto_e

    .line 593
    :cond_17
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    const/4 v8, 0x1

    .line 608
    if-gt v0, v8, :cond_18

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_18
    invoke-static {v4, v7}, Lyvo0;->d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_f
    if-eqz v0, :cond_19

    .line 616
    .line 617
    move-object v11, v0

    .line 618
    goto :goto_c

    .line 619
    :cond_19
    new-instance v0, Lkotlin/text/Regex;

    .line 620
    .line 621
    invoke-direct {v0, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v11, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/16 v4, 0x37

    .line 633
    .line 634
    if-ge v0, v4, :cond_1a

    .line 635
    .line 636
    :goto_10
    const/4 v8, 0x1

    .line 637
    goto :goto_12

    .line 638
    :cond_1a
    const/16 v0, 0x2c

    .line 639
    .line 640
    invoke-static {v11, v0}, Lyvo0;->g(Ljava/lang/String;C)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/4 v7, 0x5

    .line 649
    if-ge v4, v7, :cond_1b

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_1b
    invoke-static {v11}, Lyvo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v7, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move v8, v9

    .line 666
    move v12, v8

    .line 667
    :cond_1c
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-eqz v13, :cond_1d

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    const/16 v17, 0x1

    .line 684
    .line 685
    add-int/lit8 v12, v12, 0x1

    .line 686
    .line 687
    rem-int/lit8 v14, v12, 0x5

    .line 688
    .line 689
    if-nez v14, :cond_1c

    .line 690
    .line 691
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move v8, v13

    .line 704
    goto :goto_11

    .line 705
    :cond_1d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-ge v8, v0, :cond_1e

    .line 710
    .line 711
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    const/4 v8, 0x1

    .line 726
    if-gt v0, v8, :cond_1f

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_1f
    invoke-static {v4, v7}, Lyvo0;->d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    :goto_12
    if-eqz v16, :cond_20

    .line 734
    .line 735
    move-object/from16 v11, v16

    .line 736
    .line 737
    :cond_20
    :goto_13
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-ge v10, v0, :cond_21

    .line 745
    .line 746
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 756
    .line 757
    move v2, v8

    .line 758
    move/from16 v4, v18

    .line 759
    .line 760
    move/from16 v8, v20

    .line 761
    .line 762
    move-object/from16 v0, v21

    .line 763
    .line 764
    move-object/from16 v7, v22

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :cond_22
    move-object/from16 v21, v0

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v0, "toString(...)"

    .line 775
    .line 776
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v21

    .line 780
    .line 781
    :goto_14
    invoke-static {v1, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0
.end method
