.class public final synthetic Le0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lg0o;


# direct methods
.method public synthetic constructor <init>(Lg0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0o;->a:Lg0o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v2, v0, Le0o;->a:Lg0o;

    .line 44
    .line 45
    iget-object v3, v2, Lg0o;->a:Lfti0;

    .line 46
    .line 47
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/physicswalah/values/PWCPlayerBuilder;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const v2, -0x5daa2f94

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const v5, -0x5daa2f93

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v2, Lg0o;->q:Lykh0;

    .line 73
    .line 74
    invoke-static {v5}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "<this>"

    .line 79
    .line 80
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getVideoId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getLiveConfiguration()Lcom/physicswalah/values/LiveConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v11

    .line 105
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 106
    .line 107
    invoke-virtual {v12}, Lcom/physicswalah/values/LiveConfiguration;->isLive()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v12}, Lcom/physicswalah/values/LiveConfiguration;->getLiveVideoStartTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-direct {v11, v13, v14, v15}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;-><init>(ZJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->isExoPlayer()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getParentId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getSecondaryParentId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getDevicePlayerInfoMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getAuthCookieConfig()Lcom/physicswalah/values/AuthCookieConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v21, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;

    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/physicswalah/values/AuthCookieConfig;->getEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    invoke-virtual {v13}, Lcom/physicswalah/values/AuthCookieConfig;->getCookieExpiryTimeHr()J

    .line 164
    .line 165
    .line 166
    move-result-wide v23

    .line 167
    invoke-virtual {v13}, Lcom/physicswalah/values/AuthCookieConfig;->getDeviceDetailExpiryTimeHr()J

    .line 168
    .line 169
    .line 170
    move-result-wide v25

    .line 171
    invoke-direct/range {v21 .. v26}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;-><init>(ZJJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCPlayerBuilder;->getSecureCDNConfig()Lcom/physicswalah/values/SecureCDNConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;

    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/physicswalah/values/SecureCDNConfig;->getEnable()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move-object/from16 p2, v3

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/physicswalah/values/SecureCDNConfig;->getCdnToReplace()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v13}, Lcom/physicswalah/values/SecureCDNConfig;->getSecureCDN()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-direct {v4, v0, v3, v13}, Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getEnableVideoCookiesForVOD()Z

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getResizeMode()Lcom/physicswalah/values/r;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/4 v3, 0x3

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    if-eq v0, v13, :cond_5

    .line 220
    .line 221
    const/4 v13, 0x2

    .line 222
    if-eq v0, v13, :cond_4

    .line 223
    .line 224
    if-eq v0, v3, :cond_3

    .line 225
    .line 226
    const/4 v13, 0x4

    .line 227
    if-ne v0, v13, :cond_2

    .line 228
    .line 229
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 230
    .line 231
    :goto_1
    move-object/from16 v24, v0

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    new-instance v0, Ltok0;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_3
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->e:Llive/pw/kmp/common/player/ResizeMode;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->d:Llive/pw/kmp/common/player/ResizeMode;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getTitle()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v25

    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isLandscape()Z

    .line 257
    .line 258
    .line 259
    move-result v26

    .line 260
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isMute()Z

    .line 261
    .line 262
    .line 263
    move-result v27

    .line 264
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 265
    .line 266
    .line 267
    move-result v28

    .line 268
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getEndPosition()J

    .line 269
    .line 270
    .line 271
    move-result-wide v30

    .line 272
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getLoopRequired()Z

    .line 273
    .line 274
    .line 275
    move-result v32

    .line 276
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isReelView()Z

    .line 277
    .line 278
    .line 279
    move-result v33

    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isFullBtnEnable()Z

    .line 281
    .line 282
    .line 283
    move-result v34

    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isPipBtnEnable()Z

    .line 285
    .line 286
    .line 287
    move-result v35

    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isSettingsButtonEnabled()Z

    .line 289
    .line 290
    .line 291
    move-result v36

    .line 292
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isSpeedEnabled()Z

    .line 293
    .line 294
    .line 295
    move-result v37

    .line 296
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isQualityEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v38

    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getCurrentPosition()J

    .line 301
    .line 302
    .line 303
    move-result-wide v39

    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getInitialQuality()Lcom/physicswalah/values/Quality;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 312
    .line 313
    move/from16 p3, v3

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/physicswalah/values/Quality;->getLabel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v22, v0

    .line 320
    .line 321
    invoke-virtual/range {v22 .. v22}, Lcom/physicswalah/values/Quality;->getQuality()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    move-object/from16 v29, v4

    .line 326
    .line 327
    invoke-virtual/range {v22 .. v22}, Lcom/physicswalah/values/Quality;->getBitrate()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move-object/from16 v61, v5

    .line 332
    .line 333
    invoke-virtual/range {v22 .. v22}, Lcom/physicswalah/values/Quality;->getUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-direct {v13, v3, v0, v4, v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getInitialSpeed()F

    .line 341
    .line 342
    .line 343
    move-result v42

    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isAudioBtnEnable()Z

    .line 345
    .line 346
    .line 347
    move-result v43

    .line 348
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getNeedControls()Z

    .line 349
    .line 350
    .line 351
    move-result v44

    .line 352
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isCrossBtnEnabled()Z

    .line 353
    .line 354
    .line 355
    move-result v45

    .line 356
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled()Z

    .line 357
    .line 358
    .line 359
    move-result v46

    .line 360
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInLandScp()Z

    .line 361
    .line 362
    .line 363
    move-result v47

    .line 364
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackBtnEnabledInPortrait()Z

    .line 365
    .line 366
    .line 367
    move-result v48

    .line 368
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getForwardSeekTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v49

    .line 372
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getRewindSeekTime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v51

    .line 376
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail()Z

    .line 377
    .line 378
    .line 379
    move-result v53

    .line 380
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->isBackIconEnabledOnThumbnail()Z

    .line 381
    .line 382
    .line 383
    move-result v54

    .line 384
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getPipModeAspectRatio()Lkotlin/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v55

    .line 388
    invoke-virtual/range {p2 .. p2}, Lcom/physicswalah/values/PWCPlayerBuilder;->getYoutubeAdditionalHttpHeaders()Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v57

    .line 392
    const/16 v59, 0x1000

    .line 393
    .line 394
    const/16 v60, 0x0

    .line 395
    .line 396
    move-object/from16 v41, v13

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    move-object/from16 v22, v29

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v56, 0x0

    .line 404
    .line 405
    const v58, 0x200020

    .line 406
    .line 407
    .line 408
    invoke-direct/range {v7 .. v60}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v2, Lg0o;->b:Lfti0;

    .line 412
    .line 413
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iget-object v0, v2, Lg0o;->c:Lfti0;

    .line 424
    .line 425
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lx151;

    .line 430
    .line 431
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    const/4 v13, 0x1

    .line 441
    if-ne v0, v13, :cond_7

    .line 442
    .line 443
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->b:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 444
    .line 445
    :goto_3
    move-object v5, v0

    .line 446
    goto :goto_4

    .line 447
    :cond_7
    new-instance v0, Ltok0;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_8
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->a:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :goto_4
    new-instance v9, Lg0o$a;

    .line 457
    .line 458
    invoke-direct {v9, v2}, Lg0o$a;-><init>(Lg0o;)V

    .line 459
    .line 460
    .line 461
    new-instance v10, Lg0o$b;

    .line 462
    .line 463
    invoke-direct {v10, v2}, Lg0o$b;-><init>(Lg0o;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lg0o;->f:Lfti0;

    .line 467
    .line 468
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lcom/physicswalah/values/j;

    .line 473
    .line 474
    if-nez v0, :cond_9

    .line 475
    .line 476
    const v0, -0x6cb1116e

    .line 477
    .line 478
    .line 479
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    :goto_5
    move-object v11, v0

    .line 487
    goto :goto_8

    .line 488
    :cond_9
    const v4, 0x4c07b4f

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    instance-of v4, v0, Lcom/physicswalah/values/j$c;

    .line 498
    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    const v4, 0x4d005b19    # 1.34590864E8f

    .line 502
    .line 503
    .line 504
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 508
    .line 509
    check-cast v0, Lcom/physicswalah/values/j$c;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/physicswalah/values/j$c;->b:Lcom/physicswalah/values/PwColorPalette;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    invoke-direct {v4, v11, v12}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    :goto_6
    move-object v0, v4

    .line 524
    goto :goto_7

    .line 525
    :cond_a
    instance-of v4, v0, Lcom/physicswalah/values/j$a;

    .line 526
    .line 527
    if-eqz v4, :cond_d

    .line 528
    .line 529
    const v4, 0x4d029117    # 1.36909168E8f

    .line 530
    .line 531
    .line 532
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    new-instance v4, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    .line 536
    .line 537
    check-cast v0, Lcom/physicswalah/values/j$a;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/physicswalah/values/j$a;->b:Lcom/physicswalah/values/PwColorPalette;

    .line 540
    .line 541
    invoke-static {v0, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v11

    .line 545
    invoke-direct {v4, v11, v12}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;-><init>(J)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :goto_8
    iget-object v0, v2, Lg0o;->g:Lfti0;

    .line 557
    .line 558
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v12, v0

    .line 563
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    iget-object v0, v2, Lg0o;->h:Lfti0;

    .line 566
    .line 567
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object v13, v0

    .line 572
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    iget-object v0, v2, Lg0o;->i:Lfti0;

    .line 575
    .line 576
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v14, v0

    .line 581
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-nez v0, :cond_b

    .line 592
    .line 593
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 594
    .line 595
    if-ne v4, v0, :cond_c

    .line 596
    .line 597
    :cond_b
    new-instance v4, Lf0o;

    .line 598
    .line 599
    invoke-direct {v4, v2}, Lf0o;-><init>(Lg0o;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_c
    move-object v15, v4

    .line 606
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    iget-object v0, v2, Lg0o;->k:Lfti0;

    .line 609
    .line 610
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object/from16 v16, v0

    .line 615
    .line 616
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 617
    .line 618
    iget-object v0, v2, Lg0o;->l:Lfti0;

    .line 619
    .line 620
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v17, v0

    .line 625
    .line 626
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    sget v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 629
    .line 630
    shl-int/lit8 v0, v0, 0x3

    .line 631
    .line 632
    const/high16 v2, 0x1b0000

    .line 633
    .line 634
    or-int v19, v0, v2

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x88

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object v2, v7

    .line 643
    const/4 v7, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    move-object/from16 v18, v1

    .line 646
    .line 647
    move-object/from16 v1, v61

    .line 648
    .line 649
    invoke-static/range {v1 .. v21}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v0, v18

    .line 653
    .line 654
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_d
    move-object v0, v1

    .line 659
    const v1, 0x448c6038

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_e
    move-object v0, v1

    .line 668
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0
.end method
