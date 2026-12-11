.class public final Lddd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddd$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/Cache;)V
    .locals 0
    .param p1    # Lokhttp3/Cache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lddd;->a:Lokhttp3/Cache;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 32
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "chain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lddd;->a:Lokhttp3/Cache;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Lfdd;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Lokhttp3/Cache;->get$okhttp(Lokhttp3/Request;)Lokhttp3/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string/jumbo v9, "request"

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    invoke-virtual {v5}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v5}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, -0x1

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    :goto_1
    if-ge v12, v11, :cond_6

    .line 80
    .line 81
    invoke-virtual {v9, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v9, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v3, "Date"

    .line 90
    .line 91
    move-wide/from16 v26, v6

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-static {v10}, Lesr;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v21

    .line 104
    move-object/from16 v25, v10

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const-string v3, "Expires"

    .line 108
    .line 109
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v10}, Lesr;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v3, "Last-Modified"

    .line 121
    .line 122
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-static {v10}, Lesr;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    move-object/from16 v24, v10

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-string v3, "ETag"

    .line 136
    .line 137
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    move-object/from16 v23, v10

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-string v3, "Age"

    .line 147
    .line 148
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const/4 v2, -0x1

    .line 155
    invoke-static {v2, v10}, Latn1;->q(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    :cond_5
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    move-wide/from16 v6, v26

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move/from16 v2, v22

    .line 167
    .line 168
    :goto_3
    move-wide/from16 v26, v6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    const/4 v2, -0x1

    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    const-string v3, "Warning"

    .line 190
    .line 191
    if-nez v5, :cond_8

    .line 192
    .line 193
    new-instance v2, Lxdd;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-direct {v2, v8, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :cond_8
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v8}, Lokhttp3/Request;->isHttps()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_9

    .line 207
    .line 208
    invoke-virtual {v5}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v7, :cond_9

    .line 213
    .line 214
    new-instance v2, Lxdd;

    .line 215
    .line 216
    invoke-direct {v2, v8, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :cond_9
    invoke-static {v8, v5}, Lxdd$a;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    new-instance v2, Lxdd;

    .line 228
    .line 229
    invoke-direct {v2, v8, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_a
    invoke-virtual {v8}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_1e

    .line 243
    .line 244
    const-string v7, "If-Modified-Since"

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-nez v9, :cond_1e

    .line 251
    .line 252
    const-string v9, "If-None-Match"

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v10, :cond_b

    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_b
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-eqz v21, :cond_c

    .line 267
    .line 268
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    sub-long v11, v15, v11

    .line 273
    .line 274
    move-object/from16 v22, v6

    .line 275
    .line 276
    move-object/from16 v28, v7

    .line 277
    .line 278
    const-wide/16 v6, 0x0

    .line 279
    .line 280
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v17

    .line 284
    move-wide/from16 v11, v17

    .line 285
    .line 286
    :goto_5
    const/4 v6, -0x1

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    move-object/from16 v22, v6

    .line 289
    .line 290
    move-object/from16 v28, v7

    .line 291
    .line 292
    const-wide/16 v6, 0x0

    .line 293
    .line 294
    move-wide v11, v6

    .line 295
    goto :goto_5

    .line 296
    :goto_6
    if-eq v2, v6, :cond_d

    .line 297
    .line 298
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 299
    .line 300
    move-object v7, v9

    .line 301
    move-object/from16 v29, v10

    .line 302
    .line 303
    int-to-long v9, v2

    .line 304
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move-object v7, v9

    .line 314
    move-object/from16 v29, v10

    .line 315
    .line 316
    :goto_7
    sub-long v9, v15, v13

    .line 317
    .line 318
    move-object v2, v7

    .line 319
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    move-wide/from16 v30, v9

    .line 326
    .line 327
    sub-long v9, v26, v15

    .line 328
    .line 329
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    add-long v11, v11, v30

    .line 334
    .line 335
    add-long/2addr v11, v9

    .line 336
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    const/4 v9, -0x1

    .line 348
    if-eq v7, v9, :cond_e

    .line 349
    .line 350
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 351
    .line 352
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    int-to-long v9, v6

    .line 357
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    :goto_8
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_e
    if-eqz v19, :cond_11

    .line 365
    .line 366
    if-eqz v21, :cond_f

    .line 367
    .line 368
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v15

    .line 372
    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    sub-long/2addr v6, v15

    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    cmp-long v9, v6, v17

    .line 380
    .line 381
    if-lez v9, :cond_10

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_11
    if-eqz v20, :cond_14

    .line 388
    .line 389
    invoke-virtual {v5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v6, :cond_14

    .line 402
    .line 403
    if-eqz v21, :cond_12

    .line 404
    .line 405
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    :cond_12
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    sub-long/2addr v13, v6

    .line 417
    const-wide/16 v17, 0x0

    .line 418
    .line 419
    cmp-long v6, v13, v17

    .line 420
    .line 421
    if-lez v6, :cond_13

    .line 422
    .line 423
    const/16 v6, 0xa

    .line 424
    .line 425
    int-to-long v6, v6

    .line 426
    div-long v6, v13, v6

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    :goto_9
    move-wide/from16 v6, v17

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_14
    const-wide/16 v17, 0x0

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    const/4 v10, -0x1

    .line 440
    if-eq v9, v10, :cond_15

    .line 441
    .line 442
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 443
    .line 444
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    int-to-long v13, v13

    .line 449
    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v13

    .line 453
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    :cond_15
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eq v9, v10, :cond_16

    .line 462
    .line 463
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 464
    .line 465
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    int-to-long v13, v13

    .line 470
    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v13

    .line 474
    goto :goto_b

    .line 475
    :cond_16
    move-wide/from16 v13, v17

    .line 476
    .line 477
    :goto_b
    invoke-virtual/range {v29 .. v29}, Lokhttp3/CacheControl;->mustRevalidate()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_17

    .line 482
    .line 483
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eq v9, v10, :cond_17

    .line 488
    .line 489
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 490
    .line 491
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    move-wide v15, v6

    .line 496
    int-to-long v6, v10

    .line 497
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    move-wide/from16 v17, v6

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_17
    move-wide v15, v6

    .line 505
    :goto_c
    invoke-virtual/range {v29 .. v29}, Lokhttp3/CacheControl;->noCache()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_1a

    .line 510
    .line 511
    add-long/2addr v13, v11

    .line 512
    add-long v6, v15, v17

    .line 513
    .line 514
    cmp-long v6, v13, v6

    .line 515
    .line 516
    if-gez v6, :cond_1a

    .line 517
    .line 518
    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    cmp-long v6, v13, v15

    .line 523
    .line 524
    if-ltz v6, :cond_18

    .line 525
    .line 526
    const-string v6, "110 HttpURLConnection \"Response is stale\""

    .line 527
    .line 528
    invoke-virtual {v2, v3, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 529
    .line 530
    .line 531
    :cond_18
    const-wide/32 v6, 0x5265c00

    .line 532
    .line 533
    .line 534
    cmp-long v6, v11, v6

    .line 535
    .line 536
    if-lez v6, :cond_19

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    const/4 v9, -0x1

    .line 550
    if-ne v6, v9, :cond_19

    .line 551
    .line 552
    if-nez v19, :cond_19

    .line 553
    .line 554
    const-string v6, "113 HttpURLConnection \"Heuristic expiration\""

    .line 555
    .line 556
    invoke-virtual {v2, v3, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 557
    .line 558
    .line 559
    :cond_19
    new-instance v6, Lxdd;

    .line 560
    .line 561
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-direct {v6, v7, v2}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 567
    .line 568
    .line 569
    move-object v2, v6

    .line 570
    move-object v6, v7

    .line 571
    goto :goto_10

    .line 572
    :cond_1a
    if-eqz v23, :cond_1b

    .line 573
    .line 574
    move-object v7, v2

    .line 575
    move-object/from16 v2, v23

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1b
    if-eqz v20, :cond_1c

    .line 579
    .line 580
    move-object/from16 v2, v24

    .line 581
    .line 582
    :goto_d
    move-object/from16 v7, v28

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1c
    if-eqz v21, :cond_1d

    .line 586
    .line 587
    move-object/from16 v2, v25

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :goto_e
    invoke-virtual {v8}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v6}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v7, v2}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v6}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v2, v6}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    new-instance v6, Lxdd;

    .line 621
    .line 622
    invoke-direct {v6, v2, v5}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 623
    .line 624
    .line 625
    move-object v2, v6

    .line 626
    const/4 v6, 0x0

    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    new-instance v2, Lxdd;

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-direct {v2, v8, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1e
    :goto_f
    const/4 v6, 0x0

    .line 636
    new-instance v2, Lxdd;

    .line 637
    .line 638
    invoke-direct {v2, v8, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 639
    .line 640
    .line 641
    :goto_10
    iget-object v7, v2, Lxdd;->a:Lokhttp3/Request;

    .line 642
    .line 643
    if-eqz v7, :cond_1f

    .line 644
    .line 645
    invoke-virtual {v8}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v7}, Lokhttp3/CacheControl;->onlyIfCached()Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-eqz v7, :cond_1f

    .line 654
    .line 655
    new-instance v2, Lxdd;

    .line 656
    .line 657
    invoke-direct {v2, v6, v6}, Lxdd;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 658
    .line 659
    .line 660
    :cond_1f
    if-eqz v4, :cond_20

    .line 661
    .line 662
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->trackResponse$okhttp(Lxdd;)V

    .line 663
    .line 664
    .line 665
    :cond_20
    instance-of v6, v1, Lokhttp3/internal/connection/d;

    .line 666
    .line 667
    if-eqz v6, :cond_21

    .line 668
    .line 669
    move-object v6, v1

    .line 670
    check-cast v6, Lokhttp3/internal/connection/d;

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_21
    const/4 v6, 0x0

    .line 674
    :goto_11
    if-eqz v6, :cond_22

    .line 675
    .line 676
    iget-object v6, v6, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 677
    .line 678
    if-nez v6, :cond_23

    .line 679
    .line 680
    :cond_22
    sget-object v6, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 681
    .line 682
    :cond_23
    iget-object v7, v2, Lxdd;->b:Lokhttp3/Response;

    .line 683
    .line 684
    if-eqz v5, :cond_24

    .line 685
    .line 686
    if-nez v7, :cond_24

    .line 687
    .line 688
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v8}, Latn1;->b(Ljava/io/Closeable;)V

    .line 693
    .line 694
    .line 695
    :cond_24
    iget-object v2, v2, Lxdd;->a:Lokhttp3/Request;

    .line 696
    .line 697
    if-nez v2, :cond_25

    .line 698
    .line 699
    if-nez v7, :cond_25

    .line 700
    .line 701
    new-instance v2, Lokhttp3/Response$Builder;

    .line 702
    .line 703
    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/16 v2, 0x1f8

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v2, "Unsatisfiable Request (only-if-cached)"

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-wide/16 v2, -0x1

    .line 733
    .line 734
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 751
    .line 752
    .line 753
    return-object v0

    .line 754
    :cond_25
    if-nez v2, :cond_26

    .line 755
    .line 756
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v7}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 776
    .line 777
    .line 778
    return-object v0

    .line 779
    :cond_26
    if-eqz v7, :cond_27

    .line 780
    .line 781
    invoke-virtual {v6, v1, v7}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 782
    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_27
    if-eqz v4, :cond_28

    .line 786
    .line 787
    invoke-virtual {v6, v1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 788
    .line 789
    .line 790
    :cond_28
    :goto_12
    :try_start_0
    invoke-interface {v0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 791
    .line 792
    .line 793
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 794
    if-nez v0, :cond_29

    .line 795
    .line 796
    if-eqz v5, :cond_29

    .line 797
    .line 798
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-static {v5}, Latn1;->b(Ljava/io/Closeable;)V

    .line 803
    .line 804
    .line 805
    :cond_29
    const-string v5, "Content-Type"

    .line 806
    .line 807
    if-eqz v7, :cond_34

    .line 808
    .line 809
    if-eqz v0, :cond_33

    .line 810
    .line 811
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    const/16 v9, 0x130

    .line 816
    .line 817
    if-ne v8, v9, :cond_33

    .line 818
    .line 819
    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v7}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    new-instance v10, Lokhttp3/Headers$Builder;

    .line 832
    .line 833
    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    const/4 v12, 0x0

    .line 841
    :goto_13
    const-string v13, "Content-Encoding"

    .line 842
    .line 843
    const-string v14, "Content-Length"

    .line 844
    .line 845
    if-ge v12, v11, :cond_2f

    .line 846
    .line 847
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    move-object/from16 p1, v0

    .line 852
    .line 853
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v16

    .line 861
    if-eqz v16, :cond_2a

    .line 862
    .line 863
    move-object/from16 v16, v3

    .line 864
    .line 865
    const-string v3, "1"

    .line 866
    .line 867
    move-object/from16 v17, v8

    .line 868
    .line 869
    const/4 v8, 0x0

    .line 870
    invoke-static {v0, v3, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_2b

    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_2a
    move-object/from16 v16, v3

    .line 878
    .line 879
    move-object/from16 v17, v8

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    :cond_2b
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-nez v3, :cond_2d

    .line 887
    .line 888
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-nez v3, :cond_2d

    .line 893
    .line 894
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_2c

    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_2c
    invoke-static {v15}, Lddd$a;->a(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_2d

    .line 906
    .line 907
    invoke-virtual {v9, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    if-nez v3, :cond_2e

    .line 912
    .line 913
    :cond_2d
    :goto_14
    invoke-virtual {v10, v15, v0}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 914
    .line 915
    .line 916
    :cond_2e
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 917
    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    move-object/from16 v3, v16

    .line 921
    .line 922
    move-object/from16 v8, v17

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_2f
    move-object/from16 p1, v0

    .line 926
    .line 927
    const/4 v8, 0x0

    .line 928
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    :goto_16
    if-ge v8, v0, :cond_32

    .line 933
    .line 934
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-nez v11, :cond_31

    .line 943
    .line 944
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-nez v11, :cond_31

    .line 949
    .line 950
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    if-eqz v11, :cond_30

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_30
    invoke-static {v3}, Lddd$a;->a(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-eqz v11, :cond_31

    .line 962
    .line 963
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-virtual {v10, v3, v11}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 968
    .line 969
    .line 970
    :cond_31
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_32
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v2

    .line 985
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v2

    .line 993
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v7}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static/range {p1 .. p1}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4}, Lokhttp3/Cache;->trackConditionalCacheHit$okhttp()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v7, v0}, Lokhttp3/Cache;->update$okhttp(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 1034
    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :cond_33
    move-object/from16 p1, v0

    .line 1038
    .line 1039
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_18

    .line 1047
    :cond_34
    move-object/from16 p1, v0

    .line 1048
    .line 1049
    :goto_18
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v7, :cond_35

    .line 1057
    .line 1058
    invoke-static {v7}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    goto :goto_19

    .line 1063
    :cond_35
    const/4 v3, 0x0

    .line 1064
    :goto_19
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static/range {p1 .. p1}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v4, :cond_39

    .line 1081
    .line 1082
    invoke-static {v2}, Lfdd;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v0}, Lpy50;->a(Lokhttp3/Response;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    if-eqz v8, :cond_38

    .line 1091
    .line 1092
    invoke-static {v3, v0}, Lxdd$a;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_38

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->put$okhttp(Lokhttp3/Response;)Lpdd;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    if-nez v2, :cond_36

    .line 1115
    .line 1116
    goto :goto_1a

    .line 1117
    :cond_36
    invoke-interface {v2}, Lpdd;->body()Ldb51;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->source()Legc;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v3}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    new-instance v8, Ledd;

    .line 1134
    .line 1135
    invoke-direct {v8, v4, v2, v3}, Ledd;-><init>(Legc;Lpdd;Lmvx0;)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v2, 0x2

    .line 1139
    const/4 v3, 0x0

    .line 1140
    invoke-static {v0, v5, v3, v2, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    new-instance v5, Ltwx0;

    .line 1157
    .line 1158
    invoke-static {v8}, Lhll0;->b(Lou51;)Lnvx0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-direct {v5, v2, v3, v4, v8}, Ltwx0;-><init>(Ljava/lang/String;JLnvx0;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    :goto_1a
    if-eqz v7, :cond_37

    .line 1174
    .line 1175
    invoke-virtual {v6, v1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_37
    return-object v0

    .line 1179
    :cond_38
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v1}, Lyy50;->a(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_39

    .line 1188
    .line 1189
    :try_start_1
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->remove$okhttp(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1190
    .line 1191
    .line 1192
    :catch_0
    :cond_39
    return-object v0

    .line 1193
    :catchall_0
    move-exception v0

    .line 1194
    if-eqz v5, :cond_3a

    .line 1195
    .line 1196
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-static {v1}, Latn1;->b(Ljava/io/Closeable;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_3a
    throw v0
.end method
