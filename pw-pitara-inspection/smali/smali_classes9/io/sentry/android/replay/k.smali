.class public final synthetic Lio/sentry/android/replay/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/ReplayIntegration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/k;->a:Lio/sentry/android/replay/ReplayIntegration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/replay/k;->a:Lio/sentry/android/replay/ReplayIntegration;

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/g0;

    .line 6
    .line 7
    const-string v3, "options"

    .line 8
    .line 9
    if-eqz v2, :cond_20

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/g0;->findPersistingScopeObserver()Lio/sentry/cache/r;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v5, ""

    .line 16
    .line 17
    if-eqz v2, :cond_1f

    .line 18
    .line 19
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/g0;

    .line 20
    .line 21
    if-eqz v6, :cond_1e

    .line 22
    .line 23
    const-string v7, "replay.json"

    .line 24
    .line 25
    const-class v8, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v6, v7, v8}, Lio/sentry/cache/r;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_17

    .line 36
    .line 37
    :cond_0
    new-instance v12, Lio/sentry/protocol/v;

    .line 38
    .line 39
    invoke-direct {v12, v6}, Lio/sentry/protocol/v;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->D(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/g0;

    .line 55
    .line 56
    if-eqz v7, :cond_1d

    .line 57
    .line 58
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "replayId"

    .line 62
    .line 63
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v8, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v7}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v13, "replay_"

    .line 98
    .line 99
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-direct {v8, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v10, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 121
    .line 122
    const-string v11, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 123
    .line 124
    new-array v13, v9, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v8, v10, v11, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_1
    new-instance v10, Ljava/io/File;

    .line 131
    .line 132
    const-string v11, ".ongoing_segment"

    .line 133
    .line 134
    invoke-direct {v10, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v13, 0x1

    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v10, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 149
    .line 150
    new-array v11, v13, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v12, v11, v9

    .line 153
    .line 154
    const-string v9, "No ongoing segment found for replay: %s"

    .line 155
    .line 156
    invoke-interface {v7, v10, v9, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lio/sentry/util/f;->a(Ljava/io/File;)Z

    .line 160
    .line 161
    .line 162
    move-object/from16 v29, v3

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    goto/16 :goto_13

    .line 169
    .line 170
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    new-instance v15, Ljava/io/InputStreamReader;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    new-instance v4, Ljava/io/FileInputStream;

    .line 182
    .line 183
    invoke-direct {v4, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v15, v4, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Ljava/io/BufferedReader;

    .line 190
    .line 191
    const/16 v10, 0x2000

    .line 192
    .line 193
    invoke-direct {v4, v15, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    const-string v10, "<this>"

    .line 197
    .line 198
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Ly1d0;

    .line 202
    .line 203
    invoke-direct {v10, v4}, Ly1d0;-><init>(Ljava/io/BufferedReader;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lj641;->d(Lkotlin/sequences/Sequence;)Livo;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Livo;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_5

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Ljava/lang/String;

    .line 225
    .line 226
    const-string v15, "="

    .line 227
    .line 228
    filled-new-array {v15}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    const/4 v13, 0x2

    .line 233
    invoke-static {v14, v15, v9, v13, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    new-instance v15, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    goto/16 :goto_16

    .line 271
    .line 272
    :cond_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 273
    .line 274
    .line 275
    const-string v4, "config.height"

    .line 276
    .line 277
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    move-object/from16 v4, v16

    .line 291
    .line 292
    :goto_3
    const-string v10, "config.width"

    .line 293
    .line 294
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v10, :cond_7

    .line 301
    .line 302
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    move-object/from16 v10, v16

    .line 308
    .line 309
    :goto_4
    const-string v13, "config.frame-rate"

    .line 310
    .line 311
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v13, :cond_8

    .line 318
    .line 319
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_5

    .line 324
    :cond_8
    move-object/from16 v13, v16

    .line 325
    .line 326
    :goto_5
    const-string v14, "config.bit-rate"

    .line 327
    .line 328
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v14, :cond_9

    .line 335
    .line 336
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    move-object/from16 v14, v16

    .line 342
    .line 343
    :goto_6
    const-string v15, "segment.id"

    .line 344
    .line 345
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v15, :cond_a

    .line 352
    .line 353
    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    :goto_7
    move/from16 v18, v9

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_a
    move-object/from16 v15, v16

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :goto_8
    :try_start_1
    const-string v9, "segment.timestamp"

    .line 364
    .line 365
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Ljava/lang/String;

    .line 370
    .line 371
    if-nez v9, :cond_b

    .line 372
    .line 373
    move-object v9, v5

    .line 374
    :cond_b
    invoke-static {v9}, Lvtr;->d(Ljava/lang/String;)Ljava/util/Date;

    .line 375
    .line 376
    .line 377
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    goto :goto_9

    .line 379
    :catchall_1
    move-object/from16 v9, v16

    .line 380
    .line 381
    :goto_9
    :try_start_2
    const-string v1, "replay.type"

    .line 382
    .line 383
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/String;

    .line 388
    .line 389
    if-nez v1, :cond_c

    .line 390
    .line 391
    move-object v1, v5

    .line 392
    :cond_c
    invoke-static {v1}, Lio/sentry/h0$b;->valueOf(Ljava/lang/String;)Lio/sentry/h0$b;

    .line 393
    .line 394
    .line 395
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 396
    goto :goto_a

    .line 397
    :catchall_2
    move-object/from16 v1, v16

    .line 398
    .line 399
    :goto_a
    if-eqz v4, :cond_16

    .line 400
    .line 401
    if-eqz v10, :cond_16

    .line 402
    .line 403
    if-eqz v13, :cond_16

    .line 404
    .line 405
    if-eqz v14, :cond_16

    .line 406
    .line 407
    if-eqz v15, :cond_16

    .line 408
    .line 409
    move-object/from16 v29, v3

    .line 410
    .line 411
    const/4 v3, -0x1

    .line 412
    move-object/from16 v19, v4

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eq v4, v3, :cond_17

    .line 419
    .line 420
    if-eqz v9, :cond_17

    .line 421
    .line 422
    if-nez v1, :cond_d

    .line 423
    .line 424
    goto/16 :goto_12

    .line 425
    .line 426
    :cond_d
    new-instance v20, Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v21

    .line 432
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v22

    .line 436
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v25

    .line 440
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v26

    .line 444
    const/high16 v23, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v24, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-direct/range {v20 .. v26}, Lio/sentry/android/replay/ScreenshotRecorderConfig;-><init>(IIFFII)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lio/sentry/android/replay/j;

    .line 452
    .line 453
    invoke-direct {v3, v7, v12}, Lio/sentry/android/replay/j;-><init>(Lio/sentry/g0;Lio/sentry/protocol/v;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Lio/sentry/android/replay/j;->q()Ljava/io/File;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_e

    .line 461
    .line 462
    new-instance v10, Lio/sentry/android/replay/g;

    .line 463
    .line 464
    invoke-direct {v10, v3}, Lio/sentry/android/replay/g;-><init>(Lio/sentry/android/replay/j;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 468
    .line 469
    .line 470
    :cond_e
    iget-object v4, v3, Lio/sentry/android/replay/j;->i:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_f

    .line 477
    .line 478
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 483
    .line 484
    const/4 v10, 0x1

    .line 485
    new-array v4, v10, [Ljava/lang/Object;

    .line 486
    .line 487
    aput-object v12, v4, v18

    .line 488
    .line 489
    const-string v7, "No frames found for replay: %s, deleting the replay"

    .line 490
    .line 491
    invoke-interface {v1, v3, v7, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v8}, Lio/sentry/util/f;->a(Ljava/io/File;)Z

    .line 495
    .line 496
    .line 497
    :goto_b
    move-object/from16 v19, v16

    .line 498
    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_f
    const/4 v10, 0x1

    .line 502
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-le v8, v10, :cond_10

    .line 507
    .line 508
    new-instance v8, Lio/sentry/android/replay/h;

    .line 509
    .line 510
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v4}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    :cond_10
    sget-object v8, Lio/sentry/h0$b;->SESSION:Lio/sentry/h0$b;

    .line 517
    .line 518
    if-ne v1, v8, :cond_11

    .line 519
    .line 520
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    move/from16 v23, v10

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_11
    move/from16 v23, v18

    .line 528
    .line 529
    :goto_c
    if-ne v1, v8, :cond_12

    .line 530
    .line 531
    :goto_d
    move-object/from16 v22, v9

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Lio/sentry/android/replay/ReplayFrame;

    .line 539
    .line 540
    invoke-virtual {v8}, Lio/sentry/android/replay/ReplayFrame;->getTimestamp()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    invoke-static {v8, v9}, Lvtr;->c(J)Ljava/util/Date;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lio/sentry/android/replay/ReplayFrame;

    .line 557
    .line 558
    invoke-virtual {v4}, Lio/sentry/android/replay/ReplayFrame;->getTimestamp()J

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    .line 563
    .line 564
    .line 565
    move-result-wide v14

    .line 566
    sub-long/2addr v8, v14

    .line 567
    const/16 v4, 0x3e8

    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    div-int/2addr v4, v10

    .line 574
    int-to-long v13, v4

    .line 575
    add-long v24, v8, v13

    .line 576
    .line 577
    const-string v4, "replay.recording"

    .line 578
    .line 579
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v4, :cond_15

    .line 586
    .line 587
    new-instance v8, Ljava/io/StringReader;

    .line 588
    .line 589
    invoke-direct {v8, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const-class v7, Lio/sentry/m;

    .line 597
    .line 598
    invoke-interface {v4, v8, v7}, Lkq60;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lio/sentry/m;

    .line 603
    .line 604
    if-eqz v4, :cond_13

    .line 605
    .line 606
    iget-object v7, v4, Lio/sentry/m;->b:Ljava/util/List;

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_13
    move-object/from16 v7, v16

    .line 610
    .line 611
    :goto_f
    if-eqz v7, :cond_14

    .line 612
    .line 613
    new-instance v7, Ljava/util/LinkedList;

    .line 614
    .line 615
    iget-object v4, v4, Lio/sentry/m;->b:Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    check-cast v4, Ljava/util/Collection;

    .line 621
    .line 622
    invoke-direct {v7, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 623
    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_14
    move-object/from16 v7, v16

    .line 627
    .line 628
    :goto_10
    if-eqz v7, :cond_15

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 632
    .line 633
    :goto_11
    new-instance v19, Lio/sentry/android/replay/LastSegmentData;

    .line 634
    .line 635
    const-string v4, "replay.screen-at-start"

    .line 636
    .line 637
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    move-object/from16 v27, v4

    .line 642
    .line 643
    check-cast v27, Ljava/lang/String;

    .line 644
    .line 645
    check-cast v7, Ljava/lang/Iterable;

    .line 646
    .line 647
    new-instance v4, Lio/sentry/android/replay/i;

    .line 648
    .line 649
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v28

    .line 656
    move-object/from16 v26, v1

    .line 657
    .line 658
    move-object/from16 v21, v3

    .line 659
    .line 660
    invoke-direct/range {v19 .. v28}, Lio/sentry/android/replay/LastSegmentData;-><init>(Lio/sentry/android/replay/ScreenshotRecorderConfig;Lio/sentry/android/replay/j;Ljava/util/Date;IJLio/sentry/h0$b;Ljava/lang/String;Ljava/util/List;)V

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_16
    move-object/from16 v29, v3

    .line 665
    .line 666
    :cond_17
    :goto_12
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 671
    .line 672
    const/4 v15, 0x1

    .line 673
    new-array v4, v15, [Ljava/lang/Object;

    .line 674
    .line 675
    aput-object v12, v4, v18

    .line 676
    .line 677
    const-string v7, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 678
    .line 679
    invoke-interface {v1, v3, v7, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Lio/sentry/util/f;->a(Ljava/io/File;)Z

    .line 683
    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :goto_13
    if-nez v19, :cond_18

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->D(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_15

    .line 693
    .line 694
    :cond_18
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/g0;

    .line 695
    .line 696
    if-eqz v1, :cond_1c

    .line 697
    .line 698
    const-string v3, "breadcrumbs.json"

    .line 699
    .line 700
    const-class v4, Ljava/util/List;

    .line 701
    .line 702
    invoke-virtual {v2, v1, v3, v4}, Lio/sentry/cache/r;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    instance-of v2, v1, Ljava/util/List;

    .line 707
    .line 708
    if-eqz v2, :cond_19

    .line 709
    .line 710
    check-cast v1, Ljava/util/List;

    .line 711
    .line 712
    move-object/from16 v21, v1

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_19
    move-object/from16 v21, v16

    .line 716
    .line 717
    :goto_14
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->e:Lyl21;

    .line 718
    .line 719
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/g0;

    .line 720
    .line 721
    if-eqz v8, :cond_1b

    .line 722
    .line 723
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getDuration()J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getTimestamp()Ljava/util/Date;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getId()I

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingHeight()I

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingWidth()I

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getFrameRate()I

    .line 756
    .line 757
    .line 758
    move-result v18

    .line 759
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getBitRate()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getCache()Lio/sentry/android/replay/j;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getReplayType()Lio/sentry/h0$b;

    .line 772
    .line 773
    .line 774
    move-result-object v16

    .line 775
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getScreenAtStart()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    new-instance v2, Ljava/util/LinkedList;

    .line 780
    .line 781
    invoke-virtual/range {v19 .. v19}, Lio/sentry/android/replay/LastSegmentData;->getEvents()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Ljava/util/Collection;

    .line 786
    .line 787
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 788
    .line 789
    .line 790
    move/from16 v19, v1

    .line 791
    .line 792
    move-object/from16 v22, v2

    .line 793
    .line 794
    invoke-static/range {v7 .. v22}, Lio/sentry/android/replay/capture/CaptureStrategy$a;->a(Lfq60;Lio/sentry/g0;JLjava/util/Date;Lio/sentry/protocol/v;IIILio/sentry/h0$b;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    instance-of v2, v1, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 799
    .line 800
    if-eqz v2, :cond_1a

    .line 801
    .line 802
    new-instance v2, Lio/sentry/android/replay/ReplayIntegration$a;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v2}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v1, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 812
    .line 813
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->e:Lyl21;

    .line 814
    .line 815
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v3, v2}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->capture(Lfq60;Lba50;)V

    .line 819
    .line 820
    .line 821
    :cond_1a
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->D(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :goto_15
    return-void

    .line 825
    :cond_1b
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v16

    .line 829
    :cond_1c
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v16

    .line 833
    :goto_16
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 834
    :catchall_3
    move-exception v0

    .line 835
    invoke-static {v4, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :cond_1d
    move-object/from16 v29, v3

    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v16

    .line 847
    :cond_1e
    move-object/from16 v29, v3

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v16

    .line 855
    :cond_1f
    :goto_17
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->D(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_20
    move-object/from16 v29, v3

    .line 860
    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v16
.end method
