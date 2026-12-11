.class public final Lrp10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 62
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/Video;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const-string v0, "video"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x298fc6a4

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v5, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v7, v2, 0x93

    .line 81
    .line 82
    const/16 v8, 0x92

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    move v7, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v7, v9

    .line 91
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_f

    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v7, v1, 0x1

    .line 103
    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 117
    .line 118
    .line 119
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    move v7, v9

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_9

    .line 131
    .line 132
    sget-object v8, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 133
    .line 134
    :goto_7
    move-object/from16 v24, v8

    .line 135
    .line 136
    move v8, v7

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    sget-object v8, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_8
    new-instance v7, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 142
    .line 143
    const/16 v59, 0x3fd9

    .line 144
    .line 145
    const/16 v60, 0x0

    .line 146
    .line 147
    move v11, v8

    .line 148
    const/4 v8, 0x0

    .line 149
    move v12, v11

    .line 150
    const/4 v11, 0x0

    .line 151
    move v13, v12

    .line 152
    const/4 v12, 0x1

    .line 153
    move v14, v13

    .line 154
    const/4 v13, 0x0

    .line 155
    move v15, v14

    .line 156
    const/4 v14, 0x0

    .line 157
    move/from16 v16, v15

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    move/from16 v17, v16

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move/from16 v18, v17

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move/from16 v19, v18

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    move/from16 v20, v19

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move/from16 v21, v20

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    move/from16 v22, v21

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    move/from16 v23, v22

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    move/from16 v25, v23

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    move/from16 v26, v25

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move/from16 v27, v26

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    move/from16 v28, v27

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move/from16 v29, v28

    .line 205
    .line 206
    const/16 v28, 0x1

    .line 207
    .line 208
    move/from16 v30, v29

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    move/from16 v32, v30

    .line 213
    .line 214
    const-wide/16 v30, 0x0

    .line 215
    .line 216
    move/from16 v33, v32

    .line 217
    .line 218
    const/16 v32, 0x1

    .line 219
    .line 220
    move/from16 v34, v33

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    move/from16 v35, v34

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    move/from16 v36, v35

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    move/from16 v37, v36

    .line 233
    .line 234
    const/16 v36, 0x0

    .line 235
    .line 236
    move/from16 v38, v37

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    move/from16 v39, v38

    .line 241
    .line 242
    const/16 v38, 0x0

    .line 243
    .line 244
    move/from16 v41, v39

    .line 245
    .line 246
    const-wide/16 v39, 0x0

    .line 247
    .line 248
    move/from16 v42, v41

    .line 249
    .line 250
    const/16 v41, 0x0

    .line 251
    .line 252
    move/from16 v43, v42

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    move/from16 v44, v43

    .line 257
    .line 258
    const/16 v43, 0x1

    .line 259
    .line 260
    move/from16 v45, v44

    .line 261
    .line 262
    const/16 v44, 0x1

    .line 263
    .line 264
    move/from16 v46, v45

    .line 265
    .line 266
    const/16 v45, 0x0

    .line 267
    .line 268
    move/from16 v47, v46

    .line 269
    .line 270
    const/16 v46, 0x0

    .line 271
    .line 272
    move/from16 v48, v47

    .line 273
    .line 274
    const/16 v47, 0x0

    .line 275
    .line 276
    move/from16 v49, v48

    .line 277
    .line 278
    const/16 v48, 0x0

    .line 279
    .line 280
    move/from16 v51, v49

    .line 281
    .line 282
    const-wide/16 v49, 0x0

    .line 283
    .line 284
    move/from16 v53, v51

    .line 285
    .line 286
    const-wide/16 v51, 0x0

    .line 287
    .line 288
    move/from16 v54, v53

    .line 289
    .line 290
    const/16 v53, 0x0

    .line 291
    .line 292
    move/from16 v55, v54

    .line 293
    .line 294
    const/16 v54, 0x0

    .line 295
    .line 296
    move/from16 v56, v55

    .line 297
    .line 298
    const/16 v55, 0x0

    .line 299
    .line 300
    move/from16 v57, v56

    .line 301
    .line 302
    const/16 v56, 0x0

    .line 303
    .line 304
    move/from16 v58, v57

    .line 305
    .line 306
    const/16 v57, 0x0

    .line 307
    .line 308
    move/from16 v61, v58

    .line 309
    .line 310
    const v58, -0x69d0017

    .line 311
    .line 312
    .line 313
    move-object v10, v5

    .line 314
    move/from16 v5, v61

    .line 315
    .line 316
    invoke-direct/range {v7 .. v60}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 322
    .line 323
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v10, Llx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lfx6;

    .line 334
    .line 335
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    sget v11, Lewv0;->$stable:I

    .line 340
    .line 341
    invoke-virtual {v10, v0, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    sget-object v12, Llly0;->a:Llly0$a;

    .line 346
    .line 347
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v10, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 352
    .line 353
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    iget-object v10, v10, Lahl1;->f:Lmw3;

    .line 358
    .line 359
    invoke-static {v8, v10}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const-string v10, "FullScreeVideoPlayer_FullScreenVideoPlayer_Box_1"

    .line 364
    .line 365
    const/16 v11, 0x30

    .line 366
    .line 367
    invoke-static {v11, v0, v8, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    ushr-long v13, v11, v6

    .line 387
    .line 388
    xor-long/2addr v11, v13

    .line 389
    long-to-int v11, v11

    .line 390
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v13, Lswn;->K:Lswn$a;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    if-eqz v14, :cond_e

    .line 410
    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_a

    .line 419
    .line 420
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 428
    .line 429
    invoke-static {v0, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 433
    .line 434
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 442
    .line 443
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 447
    .line 448
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 452
    .line 453
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v8, Ll8c;->a:Ll8c;

    .line 457
    .line 458
    invoke-virtual {v8, v9}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 463
    .line 464
    invoke-virtual {v8, v9, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    and-int/lit8 v2, v2, 0x70

    .line 469
    .line 470
    if-ne v2, v6, :cond_b

    .line 471
    .line 472
    const/4 v9, 0x1

    .line 473
    goto :goto_a

    .line 474
    :cond_b
    move v9, v5

    .line 475
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez v9, :cond_c

    .line 480
    .line 481
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 482
    .line 483
    if-ne v2, v5, :cond_d

    .line 484
    .line 485
    :cond_c
    new-instance v2, Ldce;

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    invoke-direct {v2, v5, v4}, Ldce;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_d
    move-object/from16 v18, v2

    .line 495
    .line 496
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 499
    .line 500
    shl-int/lit8 v23, v2, 0x3

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const v25, 0x1dffc

    .line 505
    .line 506
    .line 507
    move-object v6, v7

    .line 508
    const/4 v7, 0x0

    .line 509
    move-object v5, v8

    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    move-object/from16 v22, v0

    .line 529
    .line 530
    invoke-static/range {v5 .. v25}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 531
    .line 532
    .line 533
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    throw v0

    .line 542
    :cond_f
    move-object/from16 v22, v0

    .line 543
    .line 544
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_10

    .line 552
    .line 553
    new-instance v0, Lqp10;

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    move-object/from16 v5, p2

    .line 557
    .line 558
    invoke-direct/range {v0 .. v5}, Lqp10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    :cond_10
    return-void
.end method
