.class public final Lio/sentry/rrweb/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/rrweb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/rrweb/j;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lebl0;Lw360;)Lio/sentry/rrweb/j;
    .locals 10
    .param p0    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/j;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_21

    .line 18
    .line 19
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, ""

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    const-string v4, "type"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, "timestamp"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {p0, p1, v2, v3}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p0}, Lebl0;->nextLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lio/sentry/rrweb/c$a;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1, v3}, Lebl0;->D1(Lw360;Lqe90;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lio/sentry/rrweb/c;

    .line 80
    .line 81
    invoke-static {v3, v5}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 88
    .line 89
    .line 90
    move-object v3, v1

    .line 91
    :goto_1
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 96
    .line 97
    if-ne v4, v6, :cond_20

    .line 98
    .line 99
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v6, "payload"

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    const-string v6, "tag"

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {p0, p1, v3, v4}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    move-object v4, v5

    .line 140
    :cond_6
    iput-object v4, v0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 144
    .line 145
    .line 146
    move-object v4, v1

    .line 147
    :goto_2
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 152
    .line 153
    if-ne v6, v7, :cond_1f

    .line 154
    .line 155
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, -0x1

    .line 168
    sparse-switch v7, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :sswitch_0
    const-string v7, "frameRateType"

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_8

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_8
    const/16 v9, 0xb

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :sswitch_1
    const-string v7, "encoding"

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_9

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_9
    const/16 v9, 0xa

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :sswitch_2
    const-string v7, "frameRate"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_a

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_a
    const/16 v9, 0x9

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :sswitch_3
    const-string/jumbo v7, "width"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_b

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_b
    const/16 v9, 0x8

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :sswitch_4
    const-string v7, "size"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    const/4 v9, 0x7

    .line 240
    goto :goto_3

    .line 241
    :sswitch_5
    const-string v7, "left"

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_d

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    const/4 v9, 0x6

    .line 251
    goto :goto_3

    .line 252
    :sswitch_6
    const-string v7, "top"

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_e

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_e
    const/4 v9, 0x5

    .line 262
    goto :goto_3

    .line 263
    :sswitch_7
    const-string v7, "frameCount"

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_f

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    const/4 v9, 0x4

    .line 273
    goto :goto_3

    .line 274
    :sswitch_8
    const-string v7, "container"

    .line 275
    .line 276
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_10

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_10
    const/4 v9, 0x3

    .line 284
    goto :goto_3

    .line 285
    :sswitch_9
    const-string v7, "height"

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_11

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_11
    const/4 v9, 0x2

    .line 295
    goto :goto_3

    .line 296
    :sswitch_a
    const-string v7, "segmentId"

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_12

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_12
    const/4 v9, 0x1

    .line 306
    goto :goto_3

    .line 307
    :sswitch_b
    const-string v7, "duration"

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-nez v7, :cond_13

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_13
    move v9, v8

    .line 317
    :goto_3
    packed-switch v9, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    if-nez v4, :cond_14

    .line 321
    .line 322
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-interface {p0, p1, v4, v6}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_0
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v6, :cond_15

    .line 337
    .line 338
    move-object v6, v5

    .line 339
    :cond_15
    iput-object v6, v0, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_1
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v6, :cond_16

    .line 348
    .line 349
    move-object v6, v5

    .line 350
    :cond_16
    iput-object v6, v0, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_2
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v6, :cond_17

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    :goto_4
    iput v8, v0, Lio/sentry/rrweb/j;->m:I

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :pswitch_3
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-nez v6, :cond_18

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_18
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    :goto_5
    iput v8, v0, Lio/sentry/rrweb/j;->j:I

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_4
    invoke-interface {p0}, Lebl0;->l4()Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-nez v6, :cond_19

    .line 389
    .line 390
    const-wide/16 v6, 0x0

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    :goto_6
    iput-wide v6, v0, Lio/sentry/rrweb/j;->e:J

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_5
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v6, :cond_1a

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    :goto_7
    iput v8, v0, Lio/sentry/rrweb/j;->n:I

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_6
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v6, :cond_1b

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    :goto_8
    iput v8, v0, Lio/sentry/rrweb/j;->o:I

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_7
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-nez v6, :cond_1c

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    :goto_9
    iput v8, v0, Lio/sentry/rrweb/j;->k:I

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_8
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-nez v6, :cond_1d

    .line 451
    .line 452
    move-object v6, v5

    .line 453
    :cond_1d
    iput-object v6, v0, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_9
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v6, :cond_1e

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    :goto_a
    iput v8, v0, Lio/sentry/rrweb/j;->i:I

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :pswitch_a
    invoke-interface {p0}, Lebl0;->nextInt()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    iput v6, v0, Lio/sentry/rrweb/j;->d:I

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :pswitch_b
    invoke-interface {p0}, Lebl0;->nextLong()J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    iput-wide v6, v0, Lio/sentry/rrweb/j;->f:J

    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :cond_1f
    iput-object v4, v0, Lio/sentry/rrweb/j;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_20
    iput-object v3, v0, Lio/sentry/rrweb/j;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_21
    iput-object v2, v0, Lio/sentry/rrweb/j;->p:Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    nop

    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_b
        -0x61065852 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x187eb37f -> :sswitch_8
        -0x11ac6c5e -> :sswitch_7
        0x1c155 -> :sswitch_6
        0x32a007 -> :sswitch_5
        0x35e001 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x207cebed -> :sswitch_2
        0x65ff2d53 -> :sswitch_1
        0x7f4330c7 -> :sswitch_0
    .end sparse-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lio/sentry/rrweb/j$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
