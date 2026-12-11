.class public final Lco61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v0

    .line 29
    :goto_0
    const/4 v1, 0x1

    .line 30
    const/16 v2, 0x64

    .line 31
    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_1
    move-object v3, p0

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move v4, v0

    .line 45
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_44

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v6, v4, 0x1

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-ltz v4, :cond_43

    .line 59
    .line 60
    check-cast v5, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 61
    .line 62
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    const-string v9, "EEEE"

    .line 65
    .line 66
    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/util/Date;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v6, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 83
    .line 84
    add-int/lit8 v10, v4, 0x2

    .line 85
    .line 86
    invoke-static {v10, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 91
    .line 92
    add-int/lit8 v11, v4, -0x1

    .line 93
    .line 94
    invoke-static {v11, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 99
    .line 100
    add-int/lit8 v12, v4, -0x2

    .line 101
    .line 102
    invoke-static {v12, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ge v13, v2, :cond_8

    .line 113
    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move v13, v0

    .line 122
    :goto_3
    if-lt v13, v2, :cond_8

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object v13, v7

    .line 132
    :goto_4
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    move v13, v0

    .line 146
    :goto_5
    if-lt v13, v2, :cond_7

    .line 147
    .line 148
    :cond_5
    if-eqz v9, :cond_6

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move v13, v0

    .line 156
    :goto_6
    if-lt v13, v2, :cond_8

    .line 157
    .line 158
    :cond_7
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setShowStreakBreak(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2b

    .line 162
    .line 163
    :cond_8
    if-lt p1, v1, :cond_d

    .line 164
    .line 165
    if-nez v4, :cond_d

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_d

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-ge v13, v2, :cond_d

    .line 182
    .line 183
    if-eqz v9, :cond_9

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move v13, v0

    .line 191
    :goto_7
    if-ge v13, v2, :cond_c

    .line 192
    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move-object v13, v7

    .line 201
    :goto_8
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_d

    .line 206
    .line 207
    if-eqz v9, :cond_b

    .line 208
    .line 209
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    goto :goto_9

    .line 214
    :cond_b
    move v13, v0

    .line 215
    :goto_9
    if-ge v13, v2, :cond_d

    .line 216
    .line 217
    :cond_c
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartFirstCompleted(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setShowStreakBreak(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2b

    .line 224
    .line 225
    :cond_d
    if-lt p1, v1, :cond_15

    .line 226
    .line 227
    if-ne v4, v1, :cond_15

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-ge v13, v2, :cond_11

    .line 244
    .line 245
    :cond_e
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_15

    .line 254
    .line 255
    if-eqz v9, :cond_f

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    goto :goto_a

    .line 262
    :cond_f
    move-object v13, v7

    .line 263
    :goto_a
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_15

    .line 268
    .line 269
    if-eqz v9, :cond_10

    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    goto :goto_b

    .line 276
    :cond_10
    move v13, v0

    .line 277
    :goto_b
    if-ge v13, v2, :cond_15

    .line 278
    .line 279
    :cond_11
    if-eqz v11, :cond_12

    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCompleted()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-ne v13, v1, :cond_12

    .line 286
    .line 287
    move v13, v1

    .line 288
    goto :goto_c

    .line 289
    :cond_12
    move v13, v0

    .line 290
    :goto_c
    if-nez v13, :cond_14

    .line 291
    .line 292
    if-eqz v11, :cond_13

    .line 293
    .line 294
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-ne v13, v1, :cond_13

    .line 299
    .line 300
    move v13, v1

    .line 301
    goto :goto_d

    .line 302
    :cond_13
    move v13, v0

    .line 303
    :goto_d
    if-eqz v13, :cond_15

    .line 304
    .line 305
    :cond_14
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartLastCompleted(Z)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2b

    .line 309
    .line 310
    :cond_15
    if-lt p1, v1, :cond_1b

    .line 311
    .line 312
    if-ne v4, v1, :cond_1b

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-nez v13, :cond_1b

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-lt v13, v2, :cond_1b

    .line 329
    .line 330
    if-eqz v11, :cond_16

    .line 331
    .line 332
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCompleted()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-ne v13, v1, :cond_16

    .line 337
    .line 338
    move v13, v1

    .line 339
    goto :goto_e

    .line 340
    :cond_16
    move v13, v0

    .line 341
    :goto_e
    if-nez v13, :cond_18

    .line 342
    .line 343
    if-eqz v11, :cond_17

    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-ne v13, v1, :cond_17

    .line 350
    .line 351
    move v13, v1

    .line 352
    goto :goto_f

    .line 353
    :cond_17
    move v13, v0

    .line 354
    :goto_f
    if-eqz v13, :cond_1b

    .line 355
    .line 356
    :cond_18
    if-eqz v9, :cond_19

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    goto :goto_10

    .line 363
    :cond_19
    move-object v13, v7

    .line 364
    :goto_10
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-nez v13, :cond_1b

    .line 369
    .line 370
    if-eqz v10, :cond_1a

    .line 371
    .line 372
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    goto :goto_11

    .line 377
    :cond_1a
    move-object v13, v7

    .line 378
    :goto_11
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_1b

    .line 383
    .line 384
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartMidCompleted(Z)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2b

    .line 388
    .line 389
    :cond_1b
    if-nez v4, :cond_1c

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-lt v4, v2, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartFirstCircleCompleted(Z)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2b

    .line 411
    .line 412
    :cond_1c
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-lt v4, v2, :cond_23

    .line 417
    .line 418
    if-eqz v11, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto :goto_12

    .line 425
    :cond_1d
    move v4, v0

    .line 426
    :goto_12
    if-ge v4, v2, :cond_23

    .line 427
    .line 428
    if-eqz v12, :cond_1e

    .line 429
    .line 430
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    goto :goto_13

    .line 435
    :cond_1e
    move v4, v0

    .line 436
    :goto_13
    if-ge v4, v2, :cond_23

    .line 437
    .line 438
    if-eqz v9, :cond_1f

    .line 439
    .line 440
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto :goto_14

    .line 445
    :cond_1f
    move-object v4, v7

    .line 446
    :goto_14
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_23

    .line 451
    .line 452
    if-eqz v9, :cond_20

    .line 453
    .line 454
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    goto :goto_15

    .line 459
    :cond_20
    move v4, v0

    .line 460
    :goto_15
    if-ge v4, v2, :cond_23

    .line 461
    .line 462
    if-eqz v10, :cond_21

    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    goto :goto_16

    .line 469
    :cond_21
    move-object v4, v7

    .line 470
    :goto_16
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_23

    .line 475
    .line 476
    if-eqz v10, :cond_22

    .line 477
    .line 478
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    goto :goto_17

    .line 483
    :cond_22
    move v4, v0

    .line 484
    :goto_17
    if-ge v4, v2, :cond_23

    .line 485
    .line 486
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartFirstCircleCompleted(Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2b

    .line 490
    .line 491
    :cond_23
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lt v4, v2, :cond_26

    .line 496
    .line 497
    if-eqz v11, :cond_24

    .line 498
    .line 499
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    goto :goto_18

    .line 504
    :cond_24
    move v4, v0

    .line 505
    :goto_18
    if-ge v4, v2, :cond_26

    .line 506
    .line 507
    if-eqz v12, :cond_25

    .line 508
    .line 509
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    goto :goto_19

    .line 514
    :cond_25
    move v4, v0

    .line 515
    :goto_19
    if-ge v4, v2, :cond_26

    .line 516
    .line 517
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartFirstCompleted(Z)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_2b

    .line 521
    .line 522
    :cond_26
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lt v4, v2, :cond_34

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_34

    .line 537
    .line 538
    if-eqz v11, :cond_27

    .line 539
    .line 540
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    goto :goto_1a

    .line 545
    :cond_27
    move v4, v0

    .line 546
    :goto_1a
    if-ge v4, v2, :cond_2a

    .line 547
    .line 548
    if-eqz v11, :cond_28

    .line 549
    .line 550
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    goto :goto_1b

    .line 555
    :cond_28
    move v4, v0

    .line 556
    :goto_1b
    if-ge v4, v2, :cond_34

    .line 557
    .line 558
    if-eqz v12, :cond_29

    .line 559
    .line 560
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto :goto_1c

    .line 565
    :cond_29
    move v4, v0

    .line 566
    :goto_1c
    if-lt v4, v2, :cond_34

    .line 567
    .line 568
    :cond_2a
    if-eqz v9, :cond_2b

    .line 569
    .line 570
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    goto :goto_1d

    .line 575
    :cond_2b
    move-object v4, v7

    .line 576
    :goto_1d
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_2d

    .line 581
    .line 582
    if-eqz v9, :cond_2c

    .line 583
    .line 584
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto :goto_1e

    .line 589
    :cond_2c
    move v4, v0

    .line 590
    :goto_1e
    if-lt v4, v2, :cond_33

    .line 591
    .line 592
    :cond_2d
    if-eqz v9, :cond_2e

    .line 593
    .line 594
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    goto :goto_1f

    .line 599
    :cond_2e
    move v4, v0

    .line 600
    :goto_1f
    if-ge v4, v2, :cond_33

    .line 601
    .line 602
    if-eqz v10, :cond_2f

    .line 603
    .line 604
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    :cond_2f
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_31

    .line 613
    .line 614
    if-eqz v10, :cond_30

    .line 615
    .line 616
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    goto :goto_20

    .line 621
    :cond_30
    move v4, v0

    .line 622
    :goto_20
    if-lt v4, v2, :cond_33

    .line 623
    .line 624
    :cond_31
    if-eqz v10, :cond_32

    .line 625
    .line 626
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    goto :goto_21

    .line 631
    :cond_32
    move v4, v0

    .line 632
    :goto_21
    if-lt v4, v2, :cond_34

    .line 633
    .line 634
    :cond_33
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartMidCompleted(Z)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_2b

    .line 638
    .line 639
    :cond_34
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-lt v4, v2, :cond_3c

    .line 644
    .line 645
    if-eqz v11, :cond_35

    .line 646
    .line 647
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    goto :goto_22

    .line 652
    :cond_35
    move v4, v0

    .line 653
    :goto_22
    if-ge v4, v2, :cond_37

    .line 654
    .line 655
    if-eqz v12, :cond_36

    .line 656
    .line 657
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    goto :goto_23

    .line 662
    :cond_36
    move v4, v0

    .line 663
    :goto_23
    if-ge v4, v2, :cond_39

    .line 664
    .line 665
    :cond_37
    if-eqz v11, :cond_38

    .line 666
    .line 667
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    goto :goto_24

    .line 672
    :cond_38
    move v4, v0

    .line 673
    :goto_24
    if-lt v4, v2, :cond_3c

    .line 674
    .line 675
    :cond_39
    if-eqz v9, :cond_3a

    .line 676
    .line 677
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    goto :goto_25

    .line 682
    :cond_3a
    move v4, v0

    .line 683
    :goto_25
    if-ge v4, v2, :cond_3c

    .line 684
    .line 685
    if-eqz v10, :cond_3b

    .line 686
    .line 687
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentageN()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    goto :goto_26

    .line 692
    :cond_3b
    move v4, v0

    .line 693
    :goto_26
    if-ge v4, v2, :cond_3c

    .line 694
    .line 695
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setStartLastCompleted(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_2b

    .line 699
    :cond_3c
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_42

    .line 708
    .line 709
    if-eqz v11, :cond_3d

    .line 710
    .line 711
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCompleted()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-ne v4, v1, :cond_3d

    .line 716
    .line 717
    move v4, v1

    .line 718
    goto :goto_27

    .line 719
    :cond_3d
    move v4, v0

    .line 720
    :goto_27
    if-nez v4, :cond_40

    .line 721
    .line 722
    if-eqz v11, :cond_3e

    .line 723
    .line 724
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartMidCompleted()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-ne v4, v1, :cond_3e

    .line 729
    .line 730
    move v4, v1

    .line 731
    goto :goto_28

    .line 732
    :cond_3e
    move v4, v0

    .line 733
    :goto_28
    if-nez v4, :cond_40

    .line 734
    .line 735
    if-eqz v11, :cond_3f

    .line 736
    .line 737
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-ne v4, v1, :cond_3f

    .line 742
    .line 743
    move v4, v1

    .line 744
    goto :goto_29

    .line 745
    :cond_3f
    move v4, v0

    .line 746
    :goto_29
    if-eqz v4, :cond_42

    .line 747
    .line 748
    :cond_40
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_41

    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    goto :goto_2a

    .line 759
    :cond_41
    move v4, v0

    .line 760
    :goto_2a
    if-ge v4, v2, :cond_42

    .line 761
    .line 762
    invoke-virtual {v5, v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->setTodayStreakNotCompleted(Z)V

    .line 763
    .line 764
    .line 765
    :cond_42
    :goto_2b
    move v4, v6

    .line 766
    goto/16 :goto_2

    .line 767
    .line 768
    :cond_43
    invoke-static {}, Lvsj;->r()V

    .line 769
    .line 770
    .line 771
    throw v7

    .line 772
    :cond_44
    return-void
.end method
