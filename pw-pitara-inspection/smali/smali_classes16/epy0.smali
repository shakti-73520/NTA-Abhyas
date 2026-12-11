.class public final Lepy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/Video;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/Video;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "video"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onBackClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x632f76eb

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, p3, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int v3, p3, v3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v3, p3

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v5, v7, :cond_5

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v5, v10

    .line 78
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 79
    .line 80
    invoke-interface {v9, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_12

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoCookieString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    sget-object v28, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    new-instance v5, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 107
    .line 108
    const/16 v63, 0x3f99

    .line 109
    .line 110
    const/16 v64, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x1

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const-wide/16 v34, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const/16 v39, 0x0

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/16 v41, 0x0

    .line 157
    .line 158
    const/16 v42, 0x0

    .line 159
    .line 160
    const-wide/16 v43, 0x0

    .line 161
    .line 162
    const/16 v45, 0x0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v47, 0x1

    .line 167
    .line 168
    const/16 v48, 0x1

    .line 169
    .line 170
    const/16 v49, 0x0

    .line 171
    .line 172
    const/16 v50, 0x0

    .line 173
    .line 174
    const/16 v51, 0x0

    .line 175
    .line 176
    const/16 v52, 0x0

    .line 177
    .line 178
    const-wide/16 v53, 0x0

    .line 179
    .line 180
    const-wide/16 v55, 0x0

    .line 181
    .line 182
    const/16 v57, 0x0

    .line 183
    .line 184
    const/16 v58, 0x0

    .line 185
    .line 186
    const/16 v59, 0x0

    .line 187
    .line 188
    const/16 v60, 0x0

    .line 189
    .line 190
    const/16 v61, 0x0

    .line 191
    .line 192
    const v62, -0x79d0457

    .line 193
    .line 194
    .line 195
    move-object v11, v5

    .line 196
    invoke-direct/range {v11 .. v64}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    invoke-static {v7}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const/high16 v12, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lfx6;

    .line 218
    .line 219
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget v14, Lewv0;->$stable:I

    .line 224
    .line 225
    invoke-virtual {v13, v9, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    sget-object v15, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v11, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    ushr-long v17, v15, v6

    .line 251
    .line 252
    move-object/from16 v19, v5

    .line 253
    .line 254
    xor-long v4, v15, v17

    .line 255
    .line 256
    long-to-int v4, v4

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v15, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    if-eqz v16, :cond_6

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move/from16 v16, v10

    .line 282
    .line 283
    :goto_5
    const/16 v25, 0x0

    .line 284
    .line 285
    if-eqz v16, :cond_11

    .line 286
    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_7

    .line 295
    .line 296
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 304
    .line 305
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 309
    .line 310
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 318
    .line 319
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 323
    .line 324
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v17, v8

    .line 328
    .line 329
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v11, Ll8c;->a:Ll8c;

    .line 335
    .line 336
    invoke-virtual {v11, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    move-object/from16 v20, v7

    .line 341
    .line 342
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 343
    .line 344
    invoke-virtual {v11, v10, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const-string v6, "ReelFullScreen_ReelFullScreenPlayer_PWCPlayer_1"

    .line 349
    .line 350
    move-object/from16 v22, v7

    .line 351
    .line 352
    const/16 v7, 0x30

    .line 353
    .line 354
    invoke-static {v7, v9, v10, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    and-int/lit8 v3, v3, 0x70

    .line 359
    .line 360
    const/16 v10, 0x20

    .line 361
    .line 362
    if-ne v3, v10, :cond_8

    .line 363
    .line 364
    const/16 v21, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_8
    const/16 v21, 0x0

    .line 368
    .line 369
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    move-object/from16 v24, v6

    .line 374
    .line 375
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-nez v21, :cond_9

    .line 378
    .line 379
    if-ne v7, v6, :cond_a

    .line 380
    .line 381
    :cond_9
    new-instance v7, Li4f;

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    invoke-direct {v7, v1, v10}, Li4f;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    sget v10, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 393
    .line 394
    shl-int/lit8 v10, v10, 0x3

    .line 395
    .line 396
    const/16 v26, 0x30

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v4

    .line 401
    .line 402
    move-object/from16 v4, v24

    .line 403
    .line 404
    const v24, 0x1dffc

    .line 405
    .line 406
    .line 407
    move-object/from16 v28, v6

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    move-object/from16 v29, v17

    .line 411
    .line 412
    move-object/from16 v17, v7

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    move-object/from16 v30, v8

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    move-object/from16 v21, v9

    .line 419
    .line 420
    const/16 v31, 0x20

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    move-object/from16 v32, v22

    .line 424
    .line 425
    move/from16 v22, v10

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v33, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v34, v12

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    move-object/from16 v35, v13

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    move-object/from16 v36, v14

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    move-object/from16 v37, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v38, 0x1

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move-object/from16 v40, v5

    .line 452
    .line 453
    move-object/from16 v5, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move-object/from16 v41, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v69, v27

    .line 462
    .line 463
    move-object/from16 v66, v29

    .line 464
    .line 465
    move-object/from16 v70, v30

    .line 466
    .line 467
    move-object/from16 v2, v33

    .line 468
    .line 469
    move-object/from16 v65, v34

    .line 470
    .line 471
    move-object/from16 v0, v35

    .line 472
    .line 473
    move-object/from16 v67, v36

    .line 474
    .line 475
    move-object/from16 v68, v40

    .line 476
    .line 477
    move-object/from16 v1, v41

    .line 478
    .line 479
    invoke-static/range {v4 .. v24}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v9, v21

    .line 483
    .line 484
    invoke-virtual {v2, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v2, Llqv0;->a:Lu761;

    .line 489
    .line 490
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lhqv0;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lhqv0;

    .line 508
    .line 509
    invoke-static {v5, v9, v0, v4}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lhqv0;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v4, "ReelFullScreen_ReelFullScreenPlayer_Box_1"

    .line 531
    .line 532
    const/16 v5, 0x30

    .line 533
    .line 534
    invoke-static {v5, v9, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/16 v10, 0x20

    .line 539
    .line 540
    if-ne v3, v10, :cond_b

    .line 541
    .line 542
    const/4 v8, 0x1

    .line 543
    goto :goto_8

    .line 544
    :cond_b
    const/4 v8, 0x0

    .line 545
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-nez v8, :cond_d

    .line 550
    .line 551
    move-object/from16 v4, v28

    .line 552
    .line 553
    if-ne v3, v4, :cond_c

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_c
    move-object/from16 v12, p1

    .line 557
    .line 558
    const/4 v4, 0x1

    .line 559
    goto :goto_a

    .line 560
    :cond_d
    :goto_9
    new-instance v3, Lwxu;

    .line 561
    .line 562
    move-object/from16 v12, p1

    .line 563
    .line 564
    const/4 v4, 0x1

    .line 565
    invoke-direct {v3, v4, v12}, Lwxu;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-static {v5, v9, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v3, v65

    .line 579
    .line 580
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Lfx6;

    .line 585
    .line 586
    invoke-static {v6, v9}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 591
    .line 592
    invoke-static {v0, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lhqv0;

    .line 601
    .line 602
    invoke-static {v2, v9, v0}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object/from16 v2, v32

    .line 607
    .line 608
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    ushr-long v10, v6, v10

    .line 617
    .line 618
    xor-long/2addr v6, v10

    .line 619
    long-to-int v6, v6

    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-eqz v8, :cond_e

    .line 633
    .line 634
    move v8, v4

    .line 635
    goto :goto_b

    .line 636
    :cond_e
    move v8, v5

    .line 637
    :goto_b
    if-eqz v8, :cond_10

    .line 638
    .line 639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_f

    .line 647
    .line 648
    move-object/from16 v4, v37

    .line 649
    .line 650
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    :goto_c
    move-object/from16 v4, v66

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :goto_d
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v2, v67

    .line 664
    .line 665
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v2, v68

    .line 669
    .line 670
    move-object/from16 v4, v69

    .line 671
    .line 672
    invoke-static {v6, v9, v2, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v70

    .line 676
    .line 677
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Llaw;->a()Lddw;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0, v9, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lfx6;

    .line 693
    .line 694
    invoke-static {v0, v9}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v7

    .line 698
    const-string v0, "ReelFullScreen_ReelFullScreenPlayer_Icon_1"

    .line 699
    .line 700
    const/16 v2, 0x36

    .line 701
    .line 702
    invoke-static {v2, v9, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    const/16 v10, 0x38

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v21, v9

    .line 714
    .line 715
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 719
    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v25

    .line 726
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 727
    .line 728
    .line 729
    throw v25

    .line 730
    :cond_12
    move-object v12, v1

    .line 731
    move-object/from16 v21, v9

    .line 732
    .line 733
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 734
    .line 735
    .line 736
    :goto_e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_13

    .line 741
    .line 742
    new-instance v1, Ldpy0;

    .line 743
    .line 744
    move-object/from16 v2, p0

    .line 745
    .line 746
    move/from16 v3, p3

    .line 747
    .line 748
    invoke-direct {v1, v2, v12, v3}, Ldpy0;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lkotlin/jvm/functions/Function0;I)V

    .line 749
    .line 750
    .line 751
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 752
    .line 753
    :cond_13
    return-void
.end method
