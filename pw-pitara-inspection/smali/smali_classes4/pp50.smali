.class public final Lpp50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ld461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 72
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/Video;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    const-string v0, "playState"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x416c05d5

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x4

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p7, v2

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v7

    .line 49
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v9, 0x4000

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x2000

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/high16 v10, 0x20000

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    move v7, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v7, 0x10000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v7

    .line 75
    const v7, 0x12013

    .line 76
    .line 77
    .line 78
    and-int/2addr v7, v2

    .line 79
    const v11, 0x12012

    .line 80
    .line 81
    .line 82
    if-eq v7, v11, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v7, 0x0

    .line 87
    :goto_4
    and-int/lit8 v11, v2, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1d

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v7, p7, 0x1

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    and-int/lit8 v11, v2, 0xe

    .line 122
    .line 123
    if-ne v11, v4, :cond_7

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    :goto_6
    const/16 p6, 0x20

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/4 v15, 0x0

    .line 130
    goto :goto_6

    .line 131
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-nez v15, :cond_8

    .line 140
    .line 141
    if-ne v8, v13, :cond_f

    .line 142
    .line 143
    :cond_8
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move-object/from16 v8, v16

    .line 151
    .line 152
    :goto_8
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_9

    .line 163
    :cond_a
    move-object/from16 v8, v16

    .line 164
    .line 165
    :goto_9
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    sget-object v7, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 172
    .line 173
    :goto_a
    move-object/from16 v35, v7

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_b
    sget-object v7, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :goto_b
    if-eqz v1, :cond_c

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_c

    .line 186
    :cond_c
    move-object/from16 v7, v16

    .line 187
    .line 188
    :goto_c
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v28

    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto :goto_d

    .line 199
    :cond_d
    move-object/from16 v7, v16

    .line 200
    .line 201
    :goto_d
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v29

    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoCookieString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_e

    .line 212
    :cond_e
    move-object/from16 v7, v16

    .line 213
    .line 214
    :goto_e
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    new-instance v18, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 219
    .line 220
    const/16 v70, 0x3dfb

    .line 221
    .line 222
    const/16 v71, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    const/16 v37, 0x0

    .line 249
    .line 250
    const/16 v38, 0x0

    .line 251
    .line 252
    const/16 v39, 0x0

    .line 253
    .line 254
    const/16 v40, 0x0

    .line 255
    .line 256
    const-wide/16 v41, 0x0

    .line 257
    .line 258
    const/16 v43, 0x0

    .line 259
    .line 260
    const/16 v44, 0x0

    .line 261
    .line 262
    const/16 v45, 0x0

    .line 263
    .line 264
    const/16 v46, 0x0

    .line 265
    .line 266
    const/16 v47, 0x0

    .line 267
    .line 268
    const/16 v48, 0x0

    .line 269
    .line 270
    const/16 v49, 0x0

    .line 271
    .line 272
    const-wide/16 v50, 0x0

    .line 273
    .line 274
    const/16 v52, 0x0

    .line 275
    .line 276
    const/16 v53, 0x0

    .line 277
    .line 278
    const/16 v54, 0x0

    .line 279
    .line 280
    const/16 v55, 0x0

    .line 281
    .line 282
    const/16 v56, 0x0

    .line 283
    .line 284
    const/16 v57, 0x0

    .line 285
    .line 286
    const/16 v58, 0x0

    .line 287
    .line 288
    const/16 v59, 0x0

    .line 289
    .line 290
    const-wide/16 v60, 0x0

    .line 291
    .line 292
    const-wide/16 v62, 0x0

    .line 293
    .line 294
    const/16 v64, 0x0

    .line 295
    .line 296
    const/16 v65, 0x0

    .line 297
    .line 298
    const/16 v66, 0x0

    .line 299
    .line 300
    const/16 v67, 0x0

    .line 301
    .line 302
    const/16 v68, 0x0

    .line 303
    .line 304
    const v69, -0x990647

    .line 305
    .line 306
    .line 307
    invoke-direct/range {v18 .. v71}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v8, v18

    .line 311
    .line 312
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 316
    .line 317
    if-ne v11, v4, :cond_10

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_f

    .line 321
    :cond_10
    const/4 v4, 0x0

    .line 322
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v4, :cond_11

    .line 327
    .line 328
    if-ne v7, v13, :cond_12

    .line 329
    .line 330
    :cond_11
    new-instance v7, Lmp50;

    .line 331
    .line 332
    invoke-direct {v7, v5}, Lmp50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_12
    check-cast v7, Lmp50;

    .line 339
    .line 340
    const/high16 v4, 0x3f800000    # 1.0f

    .line 341
    .line 342
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 343
    .line 344
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    const/high16 v18, 0x70000

    .line 351
    .line 352
    and-int v12, v2, v18

    .line 353
    .line 354
    if-ne v12, v10, :cond_13

    .line 355
    .line 356
    const/16 v18, 0x1

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_13
    const/16 v18, 0x0

    .line 360
    .line 361
    :goto_10
    const v20, 0xe000

    .line 362
    .line 363
    .line 364
    and-int v10, v2, v20

    .line 365
    .line 366
    if-ne v10, v9, :cond_14

    .line 367
    .line 368
    const/16 v20, 0x1

    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_14
    const/16 v20, 0x0

    .line 372
    .line 373
    :goto_11
    or-int v18, v18, v20

    .line 374
    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-nez v18, :cond_15

    .line 380
    .line 381
    if-ne v9, v13, :cond_16

    .line 382
    .line 383
    :cond_15
    new-instance v9, Lhp50;

    .line 384
    .line 385
    invoke-direct {v9, v6, v5}, Lhp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_16
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 392
    .line 393
    invoke-static {v4, v15, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const/16 v9, 0x4000

    .line 398
    .line 399
    if-ne v10, v9, :cond_17

    .line 400
    .line 401
    const/4 v9, 0x1

    .line 402
    :goto_12
    const/high16 v10, 0x20000

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_17
    const/4 v9, 0x0

    .line 406
    goto :goto_12

    .line 407
    :goto_13
    if-ne v12, v10, :cond_18

    .line 408
    .line 409
    const/16 v17, 0x1

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_18
    const/16 v17, 0x0

    .line 413
    .line 414
    :goto_14
    or-int v9, v9, v17

    .line 415
    .line 416
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    if-nez v9, :cond_19

    .line 421
    .line 422
    if-ne v10, v13, :cond_1a

    .line 423
    .line 424
    :cond_19
    new-instance v10, Llp50;

    .line 425
    .line 426
    invoke-direct {v10, v5, v6}, Llp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 433
    .line 434
    invoke-static {v4, v15, v10}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const-string v9, "HorizontalStoryStatus_FullScreenStoryPlayer_Box_1"

    .line 439
    .line 440
    const/16 v10, 0x30

    .line 441
    .line 442
    invoke-static {v10, v0, v4, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v12

    .line 462
    ushr-long v17, v12, p6

    .line 463
    .line 464
    xor-long v12, v12, v17

    .line 465
    .line 466
    long-to-int v10, v12

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    sget-object v13, Lswn;->K:Lswn$a;

    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 481
    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-eqz v15, :cond_1c

    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-eqz v15, :cond_1b

    .line 496
    .line 497
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    :goto_15
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 505
    .line 506
    invoke-static {v0, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 510
    .line 511
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 519
    .line 520
    invoke-static {v0, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 524
    .line 525
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 529
    .line 530
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Ll8c;->a:Ll8c;

    .line 534
    .line 535
    invoke-virtual {v4, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v9, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    .line 540
    .line 541
    sget-object v10, Llx6;->a:Lzmw;

    .line 542
    .line 543
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lfx6;

    .line 548
    .line 549
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    sget v11, Lv1w0;->$stable:I

    .line 554
    .line 555
    invoke-virtual {v10, v0, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    invoke-direct {v9, v10, v11}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;-><init>(J)V

    .line 560
    .line 561
    .line 562
    sget v10, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 563
    .line 564
    shl-int/lit8 v10, v10, 0x3

    .line 565
    .line 566
    const/high16 v11, 0x1180000

    .line 567
    .line 568
    or-int/2addr v10, v11

    .line 569
    shl-int/lit8 v2, v2, 0x12

    .line 570
    .line 571
    const/high16 v11, 0x1c00000

    .line 572
    .line 573
    and-int/2addr v2, v11

    .line 574
    or-int v25, v10, v2

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const v27, 0x1f93c

    .line 579
    .line 580
    .line 581
    move-object/from16 v17, v9

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    sget-object v13, Le7m;->a:Lthl;

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    move-object/from16 v24, v0

    .line 603
    .line 604
    move-object/from16 v16, v7

    .line 605
    .line 606
    move-object v7, v4

    .line 607
    invoke-static/range {v7 .. v27}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 608
    .line 609
    .line 610
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 615
    .line 616
    .line 617
    throw v16

    .line 618
    :cond_1d
    move-object/from16 v24, v0

    .line 619
    .line 620
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    :goto_16
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    if-eqz v8, :cond_1e

    .line 628
    .line 629
    new-instance v0, Lbp50;

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move/from16 v7, p7

    .line 636
    .line 637
    invoke-direct/range {v0 .. v7}, Lbp50;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ld461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_1e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "ids"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x2a7367c

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v22, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move/from16 v6, v22

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    and-int/lit16 v6, v0, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v8, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v6, v9

    .line 83
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 84
    .line 85
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1d

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    if-ne v8, v11, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v8, Ldp50;

    .line 108
    .line 109
    invoke-direct {v8, v3, v9}, Ldp50;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    shr-int/lit8 v6, v0, 0x3

    .line 118
    .line 119
    and-int/lit8 v6, v6, 0xe

    .line 120
    .line 121
    invoke-static {v2, v8, v12, v6, v5}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v11, :cond_7

    .line 130
    .line 131
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 132
    .line 133
    invoke-static {v8, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v8, Lkqp;

    .line 141
    .line 142
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/high16 v14, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    if-ne v13, v11, :cond_b

    .line 155
    .line 156
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    new-array v13, v8, [Ljava/lang/Float;

    .line 161
    .line 162
    move v15, v9

    .line 163
    :goto_5
    if-ge v15, v8, :cond_9

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    aput-object v16, v13, v15

    .line 172
    .line 173
    add-int/lit8 v15, v15, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {v13}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-lez v2, :cond_a

    .line 181
    .line 182
    move v8, v9

    .line 183
    :goto_6
    if-ge v8, v2, :cond_a

    .line 184
    .line 185
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v13, v8, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    move-object v8, v13

    .line 199
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    ushr-long v17, v15, v22

    .line 219
    .line 220
    xor-long v9, v15, v17

    .line 221
    .line 222
    long-to-int v9, v9

    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v17, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    if-eqz v18, :cond_1c

    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_c

    .line 256
    .line 257
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    :goto_7
    move-object/from16 v18, v7

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v20, v7

    .line 292
    .line 293
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lep50;

    .line 299
    .line 300
    invoke-direct {v5, v6, v8, v3}, Lep50;-><init>(Lz9s;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    const v14, 0x467a9c9d

    .line 304
    .line 305
    .line 306
    invoke-static {v14, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    shl-int/lit8 v14, v0, 0x3

    .line 311
    .line 312
    and-int/lit8 v14, v14, 0x70

    .line 313
    .line 314
    const/high16 v24, 0x6000000

    .line 315
    .line 316
    or-int v14, v14, v24

    .line 317
    .line 318
    const/high16 v24, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/16 v21, 0x3efc

    .line 321
    .line 322
    move-object/from16 v25, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v26, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object/from16 v27, v9

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move-object/from16 v28, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v29, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v19, v12

    .line 338
    .line 339
    const/16 v30, 0x1

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move-object/from16 v31, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v32, v20

    .line 346
    .line 347
    move/from16 v20, v14

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v33, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v34, 0x2

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v35, 0x800

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    move-object v2, v6

    .line 362
    move-object v6, v1

    .line 363
    move-object/from16 v1, v18

    .line 364
    .line 365
    move-object/from16 v18, v5

    .line 366
    .line 367
    move-object v5, v2

    .line 368
    move/from16 v24, v0

    .line 369
    .line 370
    move-object/from16 v37, v25

    .line 371
    .line 372
    move-object/from16 v36, v26

    .line 373
    .line 374
    move-object/from16 v4, v28

    .line 375
    .line 376
    move-object/from16 v38, v29

    .line 377
    .line 378
    move-object/from16 v3, v31

    .line 379
    .line 380
    move-object/from16 v2, v32

    .line 381
    .line 382
    move-object/from16 v0, v33

    .line 383
    .line 384
    invoke-static/range {v5 .. v21}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v12, v19

    .line 388
    .line 389
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    sget-object v6, Ll8c;->a:Ll8c;

    .line 392
    .line 393
    invoke-virtual {v6, v0, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 398
    .line 399
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    const/16 v8, 0x30

    .line 402
    .line 403
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    ushr-long v9, v7, v22

    .line 412
    .line 413
    xor-long/2addr v7, v9

    .line 414
    long-to-int v7, v7

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-eqz v9, :cond_1b

    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-eqz v9, :cond_d

    .line 437
    .line 438
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, v27

    .line 452
    .line 453
    invoke-static {v7, v12, v4, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v7, v37

    .line 457
    .line 458
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v5, Llqv0;->a:Lu761;

    .line 462
    .line 463
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lhqv0;

    .line 468
    .line 469
    invoke-static {v8, v12, v0}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lhqv0;

    .line 478
    .line 479
    invoke-static {v5, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    invoke-static {v5, v9, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    ushr-long v13, v9, v22

    .line 495
    .line 496
    xor-long/2addr v9, v13

    .line 497
    long-to-int v9, v9

    .line 498
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    if-eqz v11, :cond_1a

    .line 511
    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_e

    .line 520
    .line 521
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    :goto_a
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v9, v12, v4, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    const v1, 0x2ec0c2e

    .line 541
    .line 542
    .line 543
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/4 v9, 0x0

    .line 555
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    add-int/lit8 v3, v9, 0x1

    .line 566
    .line 567
    if-ltz v9, :cond_13

    .line 568
    .line 569
    check-cast v2, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 570
    .line 571
    move-object/from16 v2, v36

    .line 572
    .line 573
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    const/16 v4, 0x12c

    .line 584
    .line 585
    sget-object v6, Llpw;->a:Ljlq;

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v13, 0x2

    .line 589
    invoke-static {v4, v10, v6, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const/16 v10, 0xc00

    .line 594
    .line 595
    const/16 v11, 0x14

    .line 596
    .line 597
    const-string v7, "progressAnimation"

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    move-object v9, v12

    .line 601
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-nez v5, :cond_10

    .line 614
    .line 615
    move-object/from16 v5, v38

    .line 616
    .line 617
    if-ne v6, v5, :cond_f

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_f
    const/4 v7, 0x1

    .line 621
    goto :goto_d

    .line 622
    :cond_10
    move-object/from16 v5, v38

    .line 623
    .line 624
    :goto_c
    new-instance v6, Lvl8;

    .line 625
    .line 626
    const/4 v7, 0x1

    .line 627
    invoke-direct {v6, v4, v7}, Lvl8;-><init>(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    sget-object v4, Llqv0;->a:Lu761;

    .line 636
    .line 637
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Lhqv0;

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    const/high16 v9, 0x3f800000    # 1.0f

    .line 655
    .line 656
    float-to-double v10, v9

    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    cmpl-double v10, v10, v14

    .line 660
    .line 661
    if-lez v10, :cond_11

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_11
    const-string v10, "invalid weight; must be greater than zero"

    .line 665
    .line 666
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_e
    invoke-static {v9, v8, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Lhqv0;

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-static {v8, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    sget-object v10, Llx6;->a:Lzmw;

    .line 695
    .line 696
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    check-cast v11, Lfx6;

    .line 701
    .line 702
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    sget v14, Lewv0;->$stable:I

    .line 707
    .line 708
    invoke-virtual {v11, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v15

    .line 712
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    check-cast v10, Lfx6;

    .line 717
    .line 718
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v10, v12, v14}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v10

    .line 726
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lhqv0;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    if-ne v14, v5, :cond_12

    .line 744
    .line 745
    new-instance v14, Lfp50;

    .line 746
    .line 747
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 754
    .line 755
    move-object/from16 v29, v5

    .line 756
    .line 757
    move-object v5, v6

    .line 758
    move/from16 v39, v7

    .line 759
    .line 760
    move-object v6, v8

    .line 761
    move-wide v7, v15

    .line 762
    const/high16 v15, 0x180000

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    move/from16 v21, v9

    .line 767
    .line 768
    move-wide v9, v10

    .line 769
    const/4 v11, 0x2

    .line 770
    move/from16 v34, v13

    .line 771
    .line 772
    move-object v13, v14

    .line 773
    move-object v14, v12

    .line 774
    move v12, v4

    .line 775
    move-object/from16 v4, v29

    .line 776
    .line 777
    invoke-static/range {v5 .. v16}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v36, v2

    .line 781
    .line 782
    move v9, v3

    .line 783
    move-object/from16 v38, v4

    .line 784
    .line 785
    move-object v12, v14

    .line 786
    goto/16 :goto_b

    .line 787
    .line 788
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 789
    .line 790
    .line 791
    throw v23

    .line 792
    :cond_14
    move-object/from16 v4, v38

    .line 793
    .line 794
    const/16 v39, 0x1

    .line 795
    .line 796
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 800
    .line 801
    .line 802
    sget-object v1, Llqv0;->a:Lu761;

    .line 803
    .line 804
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lhqv0;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Lhqv0;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lhqv0;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v2, Llx6;->a:Lzmw;

    .line 852
    .line 853
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Lfx6;

    .line 858
    .line 859
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget v3, Lewv0;->$stable:I

    .line 864
    .line 865
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v2

    .line 869
    const/high16 v5, 0x3f000000    # 0.5f

    .line 870
    .line 871
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 876
    .line 877
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    move/from16 v2, v24

    .line 882
    .line 883
    and-int/lit16 v2, v2, 0x1c00

    .line 884
    .line 885
    const/16 v3, 0x800

    .line 886
    .line 887
    if-ne v2, v3, :cond_15

    .line 888
    .line 889
    move/from16 v9, v39

    .line 890
    .line 891
    goto :goto_f

    .line 892
    :cond_15
    const/4 v9, 0x0

    .line 893
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-nez v9, :cond_17

    .line 898
    .line 899
    if-ne v2, v4, :cond_16

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_16
    move-object/from16 v4, p3

    .line 903
    .line 904
    goto :goto_11

    .line 905
    :cond_17
    :goto_10
    new-instance v2, Lzo50;

    .line 906
    .line 907
    move-object/from16 v4, p3

    .line 908
    .line 909
    invoke-direct {v2, v4}, Lzo50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    invoke-static {v10, v12, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 928
    .line 929
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 934
    .line 935
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    ushr-long v7, v5, v22

    .line 940
    .line 941
    xor-long/2addr v5, v7

    .line 942
    long-to-int v3, v5

    .line 943
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    sget-object v6, Lswn;->K:Lswn$a;

    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 957
    .line 958
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    if-eqz v7, :cond_19

    .line 963
    .line 964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_18

    .line 972
    .line 973
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 974
    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 978
    .line 979
    .line 980
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 981
    .line 982
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 986
    .line 987
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 995
    .line 996
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1000
    .line 1001
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1005
    .line 1006
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 1010
    .line 1011
    const-string v1, "<this>"

    .line 1012
    .line 1013
    sget-object v2, Ljes0;->a:Ljes0;

    .line 1014
    .line 1015
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Lwaw;->i:Lkotlin/Lazy;

    .line 1019
    .line 1020
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lddw;

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    invoke-static {v1, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    const-string v1, "HorizontalStoryStatus_HorizontalStoryStatus_Image_1"

    .line 1032
    .line 1033
    const/16 v2, 0x36

    .line 1034
    .line 1035
    invoke-static {v2, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    const/16 v13, 0x38

    .line 1040
    .line 1041
    const/16 v14, 0x78

    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    const/4 v8, 0x0

    .line 1045
    const/4 v9, 0x0

    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1056
    .line 1057
    .line 1058
    throw v23

    .line 1059
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1060
    .line 1061
    .line 1062
    throw v23

    .line 1063
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v23

    .line 1067
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v23

    .line 1071
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1072
    .line 1073
    .line 1074
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    if-eqz v6, :cond_1e

    .line 1079
    .line 1080
    new-instance v0, Lcp50;

    .line 1081
    .line 1082
    move-object/from16 v1, p0

    .line 1083
    .line 1084
    move/from16 v2, p1

    .line 1085
    .line 1086
    move-object/from16 v3, p2

    .line 1087
    .line 1088
    move/from16 v5, p5

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v5}, Lcp50;-><init>(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1094
    .line 1095
    :cond_1e
    return-void
.end method
