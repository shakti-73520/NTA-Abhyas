.class public final Lgor0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lparsing/data/dto/ParsingPlayerBuilder;)Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
    .locals 51
    .param p0    # Lparsing/data/dto/ParsingPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v3, v0

    .line 21
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v19

    .line 29
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isExoPlayer()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v6, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v2

    .line 43
    :goto_0
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    move-object v4, v0

    .line 56
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isLandscape()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move/from16 v20, v0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move/from16 v20, v2

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isMute()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move/from16 v21, v0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move/from16 v21, v2

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getPlayWhenReady()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move/from16 v22, v0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move/from16 v22, v2

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getCurrentPosition()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    move-wide/from16 v30, v10

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-wide/from16 v30, v7

    .line 117
    .line 118
    :goto_4
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getEndPosition()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    :cond_7
    move-wide/from16 v23, v7

    .line 129
    .line 130
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getLoopRequired()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move/from16 v25, v0

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move/from16 v25, v2

    .line 144
    .line 145
    :goto_5
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isReelView()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move/from16 v26, v0

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move/from16 v26, v2

    .line 159
    .line 160
    :goto_6
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isFullBtnEnable()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v5, 0x1

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    move/from16 v27, v0

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move/from16 v27, v5

    .line 175
    .line 176
    :goto_7
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isAudioBtnEnable()Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    move/from16 v34, v0

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    move/from16 v34, v5

    .line 190
    .line 191
    :goto_8
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getNeedControls()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move/from16 v35, v0

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_c
    move/from16 v35, v5

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isCrossBtnEnabled()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move/from16 v36, v0

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_d
    move/from16 v36, v2

    .line 220
    .line 221
    :goto_a
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isForwardAndRewindBtnEnabled()Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :cond_e
    move/from16 v37, v2

    .line 232
    .line 233
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isBackBtnEnabledInLandScp()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move/from16 v38, v0

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_f
    move/from16 v38, v5

    .line 247
    .line 248
    :goto_b
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getForwardSeekTimeInMs()Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-wide/16 v7, 0x1388

    .line 253
    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    move-wide/from16 v39, v10

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_10
    move-wide/from16 v39, v7

    .line 264
    .line 265
    :goto_c
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getRewindSeekTimeInMs()Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    :cond_11
    move-wide/from16 v41, v7

    .line 276
    .line 277
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getResizeMode()Llive/pw/kmp/common/player/ResizeMode;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_12

    .line 282
    .line 283
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 284
    .line 285
    :cond_12
    move-object/from16 v18, v0

    .line 286
    .line 287
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getVideoCookiesType()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->h:Lihx;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_15

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 308
    .line 309
    iget-object v8, v7, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->a:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 312
    .line 313
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const-string v11, "toLowerCase(...)"

    .line 318
    .line 319
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_14
    const/4 v10, 0x0

    .line 333
    :goto_d
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_13

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_15
    sget-object v7, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->f:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 341
    .line 342
    :goto_e
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_16

    .line 347
    .line 348
    sget-object v0, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_16
    move-object v10, v0

    .line 355
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getDevicePlayerInfoMap()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_17

    .line 360
    .line 361
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_17
    move-object v14, v0

    .line 366
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getAuthCookieConfig()Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_18

    .line 371
    .line 372
    new-instance v43, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 373
    .line 374
    const/16 v49, 0x7

    .line 375
    .line 376
    const/16 v50, 0x0

    .line 377
    .line 378
    const/16 v44, 0x0

    .line 379
    .line 380
    const-wide/16 v45, 0x0

    .line 381
    .line 382
    const-wide/16 v47, 0x0

    .line 383
    .line 384
    invoke-direct/range {v43 .. v50}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, v43

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_18
    move-object v15, v0

    .line 391
    :goto_f
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getSecureCDNConfig()Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v0, :cond_19

    .line 396
    .line 397
    new-instance v43, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 398
    .line 399
    const/16 v47, 0x7

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const/16 v44, 0x0

    .line 404
    .line 405
    const/16 v45, 0x0

    .line 406
    .line 407
    const/16 v46, 0x0

    .line 408
    .line 409
    invoke-direct/range {v43 .. v48}, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v43

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_19
    move-object/from16 v16, v0

    .line 416
    .line 417
    :goto_10
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getEnableVideoCookiesForVOD()Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_1a

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    move/from16 v17, v0

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_1a
    move/from16 v17, v5

    .line 431
    .line 432
    :goto_11
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getParentId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_1b

    .line 437
    .line 438
    sget-object v0, Lzx81;->a:Lzx81;

    .line 439
    .line 440
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :cond_1b
    move-object v11, v0

    .line 445
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-nez v0, :cond_1c

    .line 450
    .line 451
    sget-object v0, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :cond_1c
    move-object v12, v0

    .line 458
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->getSecondaryParentId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v1}, Lparsing/data/dto/ParsingPlayerBuilder;->isPlayIconEnabledOnThumbnail()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    xor-int/lit8 v43, v0, 0x1

    .line 473
    .line 474
    new-instance v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 475
    .line 476
    const/16 v47, 0xc0

    .line 477
    .line 478
    const/16 v48, 0x0

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const/16 v33, 0x0

    .line 490
    .line 491
    const/16 v44, 0x0

    .line 492
    .line 493
    const/16 v45, 0x0

    .line 494
    .line 495
    const v46, 0x36000049

    .line 496
    .line 497
    .line 498
    invoke-direct/range {v1 .. v48}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZJZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZJJZZLkotlin/Pair;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    return-object v1
.end method
