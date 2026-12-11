.class public final Lio/sentry/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/j0;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 15
    .line 16
    invoke-interface {p0, v1, p1, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 27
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lebl0;->beginObject()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v2

    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    move-object v7, v5

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-object/from16 v16, v15

    .line 21
    .line 22
    :goto_0
    invoke-interface/range {p1 .. p1}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v17, v1

    .line 27
    .line 28
    sget-object v1, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 29
    .line 30
    move-object/from16 v18, v2

    .line 31
    .line 32
    const-string v2, "release"

    .line 33
    .line 34
    move-object/from16 v19, v3

    .line 35
    .line 36
    const-string v3, "status"

    .line 37
    .line 38
    move-object/from16 v20, v4

    .line 39
    .line 40
    const-string v4, "errors"

    .line 41
    .line 42
    move-object/from16 v21, v5

    .line 43
    .line 44
    const-string v5, "started"

    .line 45
    .line 46
    if-ne v6, v1, :cond_14

    .line 47
    .line 48
    invoke-interface/range {p1 .. p1}, Lebl0;->nextName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v22, 0x3

    .line 60
    .line 61
    const/16 v23, 0x2

    .line 62
    .line 63
    const/16 v24, -0x1

    .line 64
    .line 65
    move/from16 v25, v6

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    sparse-switch v25, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move/from16 v3, v24

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :sswitch_0
    const-string v3, "abnormal_mechanism"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/16 v3, 0xa

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :sswitch_1
    const-string v3, "attrs"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/16 v3, 0x9

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :sswitch_2
    const-string v3, "timestamp"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v3, 0x8

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_3
    const-string v3, "init"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 v3, 0x7

    .line 126
    goto :goto_2

    .line 127
    :sswitch_4
    const-string v3, "sid"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v3, 0x6

    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    const-string v3, "seq"

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v3, 0x5

    .line 148
    goto :goto_2

    .line 149
    :sswitch_6
    const-string v3, "did"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v3, 0x4

    .line 159
    goto :goto_2

    .line 160
    :sswitch_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    move/from16 v3, v22

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :sswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    move/from16 v3, v23

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_9
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    move v3, v6

    .line 188
    goto :goto_2

    .line 189
    :sswitch_a
    const-string v3, "duration"

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    move/from16 v3, v26

    .line 199
    .line 200
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    if-nez v18, :cond_b

    .line 204
    .line 205
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_3
    move-object/from16 v3, p1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    move-object/from16 v2, v18

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    invoke-interface {v3, v0, v2, v1}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v17

    .line 220
    .line 221
    :goto_5
    move-object/from16 v4, v20

    .line 222
    .line 223
    :goto_6
    move-object/from16 v5, v21

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :pswitch_0
    move-object/from16 v3, p1

    .line 228
    .line 229
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    :cond_c
    :goto_7
    move-object/from16 v1, v17

    .line 236
    .line 237
    :goto_8
    move-object/from16 v2, v18

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :pswitch_1
    move-object/from16 v3, p1

    .line 241
    .line 242
    invoke-interface {v3}, Lebl0;->beginObject()V

    .line 243
    .line 244
    .line 245
    :goto_9
    invoke-interface {v3}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 250
    .line 251
    if-ne v1, v4, :cond_11

    .line 252
    .line 253
    invoke-interface {v3}, Lebl0;->nextName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    sparse-switch v4, :sswitch_data_1

    .line 265
    .line 266
    .line 267
    :goto_a
    move/from16 v1, v24

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :sswitch_b
    const-string v4, "user_agent"

    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_d
    move/from16 v1, v22

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :sswitch_c
    const-string v4, "ip_address"

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_e

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    move/from16 v1, v23

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :sswitch_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_f
    move v1, v6

    .line 302
    goto :goto_b

    .line 303
    :sswitch_e
    const-string v4, "environment"

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_10

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    move/from16 v1, v26

    .line 313
    .line 314
    :goto_b
    packed-switch v1, :pswitch_data_1

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Lebl0;->skipValue()V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :pswitch_2
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v13, v1

    .line 326
    goto :goto_9

    .line 327
    :pswitch_3
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v12, v1

    .line 332
    goto :goto_9

    .line 333
    :pswitch_4
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v15, v1

    .line 338
    goto :goto_9

    .line 339
    :pswitch_5
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v14, v1

    .line 344
    goto :goto_9

    .line 345
    :cond_11
    invoke-interface {v3}, Lebl0;->endObject()V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :pswitch_6
    move-object/from16 v3, p1

    .line 350
    .line 351
    invoke-interface/range {p1 .. p2}, Lebl0;->f5(Lw360;)Ljava/util/Date;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v5, v1

    .line 356
    move-object/from16 v1, v17

    .line 357
    .line 358
    move-object/from16 v2, v18

    .line 359
    .line 360
    move-object/from16 v4, v20

    .line 361
    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :pswitch_7
    move-object/from16 v3, p1

    .line 365
    .line 366
    invoke-interface {v3}, Lebl0;->K0()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object v9, v1

    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :pswitch_8
    move-object/from16 v3, p1

    .line 374
    .line 375
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/16 v4, 0x24

    .line 386
    .line 387
    if-eq v2, v4, :cond_12

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/16 v4, 0x20

    .line 394
    .line 395
    if-ne v2, v4, :cond_13

    .line 396
    .line 397
    :cond_12
    move-object v8, v1

    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_13
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 401
    .line 402
    new-array v4, v6, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v1, v4, v26

    .line 405
    .line 406
    const-string v1, "%s sid is not valid."

    .line 407
    .line 408
    invoke-interface {v0, v2, v1, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :pswitch_9
    move-object/from16 v3, p1

    .line 414
    .line 415
    invoke-interface {v3}, Lebl0;->l4()Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v10, v1

    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :pswitch_a
    move-object/from16 v3, p1

    .line 423
    .line 424
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object v7, v1

    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :pswitch_b
    move-object/from16 v3, p1

    .line 432
    .line 433
    invoke-interface {v3}, Lebl0;->N1()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lio/sentry/util/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_c

    .line 442
    .line 443
    invoke-static {v1}, Lio/sentry/j0$b;->valueOf(Ljava/lang/String;)Lio/sentry/j0$b;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object/from16 v19, v1

    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :pswitch_c
    move-object/from16 v3, p1

    .line 452
    .line 453
    invoke-interface {v3}, Lebl0;->g4()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :pswitch_d
    move-object/from16 v3, p1

    .line 460
    .line 461
    invoke-interface/range {p1 .. p2}, Lebl0;->f5(Lw360;)Ljava/util/Date;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v4, v1

    .line 466
    move-object/from16 v1, v17

    .line 467
    .line 468
    move-object/from16 v2, v18

    .line 469
    .line 470
    goto/16 :goto_6

    .line 471
    .line 472
    :pswitch_e
    move-object/from16 v3, p1

    .line 473
    .line 474
    invoke-interface {v3}, Lebl0;->w3()Ljava/lang/Double;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v11, v1

    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :goto_c
    move-object/from16 v3, v19

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_14
    if-eqz v19, :cond_18

    .line 486
    .line 487
    if-eqz v20, :cond_17

    .line 488
    .line 489
    if-eqz v17, :cond_16

    .line 490
    .line 491
    if-eqz v15, :cond_15

    .line 492
    .line 493
    new-instance v2, Lio/sentry/j0;

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    move-object/from16 v1, v18

    .line 500
    .line 501
    move-object/from16 v3, v19

    .line 502
    .line 503
    move-object/from16 v4, v20

    .line 504
    .line 505
    move-object/from16 v5, v21

    .line 506
    .line 507
    invoke-direct/range {v2 .. v16}, Lio/sentry/j0;-><init>(Lio/sentry/j0$b;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v2, Lio/sentry/j0;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 511
    .line 512
    invoke-interface/range {p1 .. p1}, Lebl0;->endObject()V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :cond_15
    invoke-static {v0, v2}, Lio/sentry/j0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0

    .line 521
    :cond_16
    invoke-static {v0, v4}, Lio/sentry/j0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    throw v0

    .line 526
    :cond_17
    invoke-static {v0, v5}, Lio/sentry/j0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    throw v0

    .line 531
    :cond_18
    invoke-static {v0, v3}, Lio/sentry/j0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    nop

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_a
        -0x7114bf7f -> :sswitch_9
        -0x4d2a9095 -> :sswitch_8
        -0x3532300e -> :sswitch_7
        0x1847f -> :sswitch_6
        0x1bc5f -> :sswitch_5
        0x1bcce -> :sswitch_4
        0x316510 -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x58d64a2 -> :sswitch_1
        0xcbd1022 -> :sswitch_0
    .end sparse-switch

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
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :sswitch_data_1
    .sparse-switch
        -0x51ecded -> :sswitch_e
        0x41012807 -> :sswitch_d
        0x583738dc -> :sswitch_c
        0x724f4d91 -> :sswitch_b
    .end sparse-switch

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
