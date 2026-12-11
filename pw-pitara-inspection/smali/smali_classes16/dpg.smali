.class public final Ldpg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p0    # Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v0, "config"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x95dea2b

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v8

    .line 35
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v4, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    :goto_4
    and-int/lit8 v5, p9, 0x8

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v7, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v9

    .line 107
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 108
    .line 109
    if-eqz v9, :cond_b

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x6000

    .line 112
    .line 113
    :cond_a
    move-object/from16 v12, p4

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    and-int/lit16 v12, v8, 0x6000

    .line 117
    .line 118
    if-nez v12, :cond_a

    .line 119
    .line 120
    move-object/from16 v12, p4

    .line 121
    .line 122
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_c

    .line 127
    .line 128
    const/16 v13, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/16 v13, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v13

    .line 134
    :goto_8
    and-int/lit8 v13, p9, 0x20

    .line 135
    .line 136
    const/high16 v16, 0x30000

    .line 137
    .line 138
    if-eqz v13, :cond_d

    .line 139
    .line 140
    or-int v0, v0, v16

    .line 141
    .line 142
    move-object/from16 v15, p5

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    and-int v16, v8, v16

    .line 146
    .line 147
    move-object/from16 v15, p5

    .line 148
    .line 149
    if-nez v16, :cond_f

    .line 150
    .line 151
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int v0, v0, v16

    .line 163
    .line 164
    :cond_f
    :goto_a
    and-int/lit8 v16, p9, 0x40

    .line 165
    .line 166
    const/high16 v17, 0x180000

    .line 167
    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    or-int v0, v0, v17

    .line 171
    .line 172
    move-object/from16 v11, p6

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    and-int v17, v8, v17

    .line 176
    .line 177
    move-object/from16 v11, p6

    .line 178
    .line 179
    if-nez v17, :cond_12

    .line 180
    .line 181
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_11

    .line 186
    .line 187
    const/high16 v18, 0x100000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    const/high16 v18, 0x80000

    .line 191
    .line 192
    :goto_b
    or-int v0, v0, v18

    .line 193
    .line 194
    :cond_12
    :goto_c
    const v18, 0x92493

    .line 195
    .line 196
    .line 197
    and-int v6, v0, v18

    .line 198
    .line 199
    const v2, 0x92492

    .line 200
    .line 201
    .line 202
    move/from16 v19, v3

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/16 v20, 0x1

    .line 206
    .line 207
    if-eq v6, v2, :cond_13

    .line 208
    .line 209
    move/from16 v2, v20

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    move v2, v3

    .line 213
    :goto_d
    and-int/lit8 v6, v0, 0x1

    .line 214
    .line 215
    invoke-interface {v14, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_23

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    if-eqz v19, :cond_14

    .line 223
    .line 224
    move v4, v13

    .line 225
    move-object v13, v2

    .line 226
    goto :goto_e

    .line 227
    :cond_14
    move/from16 v44, v13

    .line 228
    .line 229
    move-object v13, v4

    .line 230
    move/from16 v4, v44

    .line 231
    .line 232
    :goto_e
    if-eqz v5, :cond_15

    .line 233
    .line 234
    move-object v7, v2

    .line 235
    :cond_15
    if-eqz v9, :cond_16

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    goto :goto_f

    .line 239
    :cond_16
    move-object v5, v12

    .line 240
    :goto_f
    if-eqz v4, :cond_17

    .line 241
    .line 242
    move-object v4, v2

    .line 243
    goto :goto_10

    .line 244
    :cond_17
    move-object v4, v15

    .line 245
    :goto_10
    if-eqz v16, :cond_18

    .line 246
    .line 247
    move-object v11, v2

    .line 248
    :cond_18
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 249
    .line 250
    invoke-static {v14, v3}, Lclg;->a(Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v2, v0, 0xe

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    if-ne v2, v6, :cond_19

    .line 257
    .line 258
    move/from16 v2, v20

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_19
    move v2, v3

    .line 262
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-nez v2, :cond_1a

    .line 269
    .line 270
    if-ne v6, v9, :cond_1b

    .line 271
    .line 272
    :cond_1a
    sget-object v2, Lblk1;->a:Ljava/util/Set;

    .line 273
    .line 274
    const-string v2, "<this>"

    .line 275
    .line 276
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v21, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getVideoType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getNeedControls()Z

    .line 290
    .line 291
    .line 292
    move-result v24

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->isMute()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getPlayWhenReady()Z

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getLoopRequired()Z

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getCookieTypeString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v28

    .line 309
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getChildId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v29

    .line 313
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getParentId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v30

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getThumbnailUrl()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v31

    .line 321
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowMuteIcon()Z

    .line 322
    .line 323
    .line 324
    move-result v32

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowBackButton()Z

    .line 326
    .line 327
    .line 328
    move-result v33

    .line 329
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowProgressBar()Z

    .line 330
    .line 331
    .line 332
    move-result v34

    .line 333
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowPlayPauseButton()Z

    .line 334
    .line 335
    .line 336
    move-result v35

    .line 337
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowForwardIcon()Z

    .line 338
    .line 339
    .line 340
    move-result v36

    .line 341
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowRewindIcon()Z

    .line 342
    .line 343
    .line 344
    move-result v37

    .line 345
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowSettingsIcon()Z

    .line 346
    .line 347
    .line 348
    move-result v38

    .line 349
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getShowFullScreenButton()Z

    .line 350
    .line 351
    .line 352
    move-result v39

    .line 353
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->isLandScapeMode()Z

    .line 354
    .line 355
    .line 356
    move-result v40

    .line 357
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getResizeMode()Lkog;

    .line 358
    .line 359
    .line 360
    move-result-object v41

    .line 361
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->isPortrait()Z

    .line 362
    .line 363
    .line 364
    move-result v42

    .line 365
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->getPlayerContainerAspectRatio()Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v43

    .line 369
    invoke-direct/range {v21 .. v43}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLkog;ZLjava/lang/Float;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, v21

    .line 373
    .line 374
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1b
    check-cast v6, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v9, :cond_1c

    .line 384
    .line 385
    new-instance v2, Ldpg$b;

    .line 386
    .line 387
    invoke-direct {v2}, Ldpg$b;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1c
    check-cast v2, Ldpg$b;

    .line 394
    .line 395
    and-int/lit16 v12, v0, 0x1c00

    .line 396
    .line 397
    const/16 v15, 0x800

    .line 398
    .line 399
    if-ne v12, v15, :cond_1d

    .line 400
    .line 401
    move/from16 v12, v20

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    move v12, v3

    .line 405
    :goto_12
    const v15, 0xe000

    .line 406
    .line 407
    .line 408
    and-int v3, v0, v15

    .line 409
    .line 410
    move/from16 p2, v15

    .line 411
    .line 412
    const/16 v15, 0x4000

    .line 413
    .line 414
    if-ne v3, v15, :cond_1e

    .line 415
    .line 416
    move/from16 v3, v20

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_1e
    const/4 v3, 0x0

    .line 420
    :goto_13
    or-int/2addr v3, v12

    .line 421
    const/high16 v12, 0x70000

    .line 422
    .line 423
    and-int v15, v0, v12

    .line 424
    .line 425
    move/from16 p3, v12

    .line 426
    .line 427
    const/high16 v12, 0x20000

    .line 428
    .line 429
    if-ne v15, v12, :cond_1f

    .line 430
    .line 431
    move/from16 v16, v20

    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_1f
    const/16 v16, 0x0

    .line 435
    .line 436
    :goto_14
    or-int v3, v3, v16

    .line 437
    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-nez v3, :cond_20

    .line 443
    .line 444
    if-ne v12, v9, :cond_21

    .line 445
    .line 446
    :cond_20
    new-instance v12, Ldpg$a;

    .line 447
    .line 448
    invoke-direct {v12, v5, v7, v4}, Ldpg$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_21
    check-cast v12, Ldpg$a;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;->isPortrait()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_22

    .line 461
    .line 462
    const v3, 0x80a2313

    .line 463
    .line 464
    .line 465
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    and-int/lit8 v3, v0, 0x70

    .line 469
    .line 470
    or-int/lit16 v3, v3, 0x180

    .line 471
    .line 472
    shl-int/lit8 v9, v0, 0x6

    .line 473
    .line 474
    and-int v9, v9, p2

    .line 475
    .line 476
    or-int/2addr v3, v9

    .line 477
    shr-int/lit8 v0, v0, 0x3

    .line 478
    .line 479
    and-int v0, v0, p3

    .line 480
    .line 481
    or-int v16, v3, v0

    .line 482
    .line 483
    move-object v9, v6

    .line 484
    move-object v15, v14

    .line 485
    move-object v14, v11

    .line 486
    move-object v11, v2

    .line 487
    invoke-static/range {v9 .. v16}, Lslk1;->a(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    move-object v2, v13

    .line 491
    move-object v13, v14

    .line 492
    move-object v14, v15

    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_22
    move-object v9, v11

    .line 498
    move-object v11, v2

    .line 499
    move-object v2, v13

    .line 500
    move-object v13, v9

    .line 501
    move-object v9, v6

    .line 502
    const v3, 0x80ea022

    .line 503
    .line 504
    .line 505
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    and-int/lit8 v3, v0, 0x70

    .line 509
    .line 510
    or-int/lit16 v3, v3, 0x180

    .line 511
    .line 512
    shr-int/lit8 v0, v0, 0x6

    .line 513
    .line 514
    and-int v0, v0, p2

    .line 515
    .line 516
    or-int v15, v3, v0

    .line 517
    .line 518
    move-object/from16 v10, p1

    .line 519
    .line 520
    invoke-static/range {v9 .. v15}, Lslk1;->b(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    :goto_15
    move-object v3, v2

    .line 527
    move-object v6, v4

    .line 528
    move-object v4, v7

    .line 529
    move-object v7, v13

    .line 530
    goto :goto_16

    .line 531
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 532
    .line 533
    .line 534
    move-object v3, v4

    .line 535
    move-object v4, v7

    .line 536
    move-object v7, v11

    .line 537
    move-object v5, v12

    .line 538
    move-object v6, v15

    .line 539
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_24

    .line 544
    .line 545
    new-instance v0, Lcpg;

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move/from16 v9, p9

    .line 550
    .line 551
    invoke-direct/range {v0 .. v9}, Lcpg;-><init>(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_24
    return-void
.end method
