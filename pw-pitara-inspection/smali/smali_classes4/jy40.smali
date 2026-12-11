.class public final Ljy40;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljy40$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;ZLsx40;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 70
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsx40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "video"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "heroVideoHelper"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "cohortId"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "logVideoActionEvent"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x1ce33abf

    .line 41
    .line 42
    .line 43
    move-object/from16 v4, p8

    .line 44
    .line 45
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int v4, p9, v4

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    move v5, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v4, v5

    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v4, v11

    .line 87
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v4, v11

    .line 99
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v11

    .line 111
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    const/high16 v11, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v11, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v4, v11

    .line 123
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    const/high16 v11, 0x100000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    const/high16 v11, 0x80000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v4, v11

    .line 135
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    const/high16 v11, 0x800000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/high16 v11, 0x400000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v4, v11

    .line 147
    const v11, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v11, v4

    .line 151
    const v15, 0x492492

    .line 152
    .line 153
    .line 154
    const/16 v65, 0x1

    .line 155
    .line 156
    const/16 v66, 0x0

    .line 157
    .line 158
    if-eq v11, v15, :cond_8

    .line 159
    .line 160
    move/from16 v11, v65

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    move/from16 v11, v66

    .line 164
    .line 165
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 166
    .line 167
    invoke-interface {v0, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_1b

    .line 172
    .line 173
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    sget-object v11, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 176
    .line 177
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 182
    .line 183
    iget-object v15, v3, Lsx40;->a:Lfti0;

    .line 184
    .line 185
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v15, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v15, v12, :cond_9

    .line 204
    .line 205
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v15, Lfti0;

    .line 215
    .line 216
    iget-object v13, v3, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 217
    .line 218
    if-nez v13, :cond_a

    .line 219
    .line 220
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 221
    .line 222
    invoke-direct {v13}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v13, v3, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 226
    .line 227
    :cond_a
    iget-object v13, v3, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 228
    .line 229
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v14, v4, 0x70

    .line 233
    .line 234
    if-ne v14, v6, :cond_b

    .line 235
    .line 236
    move/from16 v6, v65

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_b
    move/from16 v6, v66

    .line 240
    .line 241
    :goto_9
    const/high16 v14, 0x380000

    .line 242
    .line 243
    and-int/2addr v14, v4

    .line 244
    const/high16 v1, 0x100000

    .line 245
    .line 246
    if-ne v14, v1, :cond_c

    .line 247
    .line 248
    move/from16 v1, v65

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    move/from16 v1, v66

    .line 252
    .line 253
    :goto_a
    or-int/2addr v1, v6

    .line 254
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v1, v6

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v1, :cond_e

    .line 264
    .line 265
    if-ne v6, v12, :cond_d

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_d
    move-object v1, v11

    .line 269
    move-object v11, v6

    .line 270
    move-object v6, v1

    .line 271
    move-object v7, v12

    .line 272
    move-object v1, v15

    .line 273
    const/high16 v2, 0x20000

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_e
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;->getUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;->getType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iget-object v1, v3, Lsx40;->b:Lfsi0;

    .line 286
    .line 287
    invoke-interface {v1}, Lfsi0;->getLongValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    long-to-float v1, v1

    .line 292
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 293
    .line 294
    div-float/2addr v1, v2

    .line 295
    float-to-long v1, v1

    .line 296
    sget-object v28, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 297
    .line 298
    move-object v6, v11

    .line 299
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 300
    .line 301
    const/16 v63, 0x3df9

    .line 302
    .line 303
    const/16 v64, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v12

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    move-object/from16 v18, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/high16 v19, 0x20000

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    move-object/from16 v20, v17

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    move-object/from16 v21, v18

    .line 320
    .line 321
    const-string v18, "POWER_LANDING_VIDEOS"

    .line 322
    .line 323
    move/from16 v22, v19

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move-object/from16 v23, v20

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    move-object/from16 v24, v21

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    move-object/from16 v25, v23

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v26, v24

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    move-object/from16 v27, v25

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    move-object/from16 v29, v26

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    move-object/from16 v30, v27

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    move-object/from16 v31, v29

    .line 356
    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    move-object/from16 v32, v30

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    move-object/from16 v33, v31

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    move-object/from16 v34, v32

    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    move-object/from16 v35, v33

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    move-object/from16 v37, v34

    .line 376
    .line 377
    move-object/from16 v36, v35

    .line 378
    .line 379
    const-wide/16 v34, 0x0

    .line 380
    .line 381
    move-object/from16 v38, v36

    .line 382
    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    move-object/from16 v39, v37

    .line 386
    .line 387
    const/16 v37, 0x0

    .line 388
    .line 389
    move-object/from16 v40, v38

    .line 390
    .line 391
    const/16 v38, 0x0

    .line 392
    .line 393
    move-object/from16 v41, v39

    .line 394
    .line 395
    const/16 v39, 0x0

    .line 396
    .line 397
    move-object/from16 v42, v40

    .line 398
    .line 399
    const/16 v40, 0x0

    .line 400
    .line 401
    move-object/from16 v43, v41

    .line 402
    .line 403
    const/16 v41, 0x0

    .line 404
    .line 405
    move-object/from16 v44, v42

    .line 406
    .line 407
    const/16 v42, 0x0

    .line 408
    .line 409
    const/16 v45, 0x0

    .line 410
    .line 411
    const/16 v46, 0x0

    .line 412
    .line 413
    const/16 v47, 0x0

    .line 414
    .line 415
    const/16 v48, 0x0

    .line 416
    .line 417
    const/16 v49, 0x0

    .line 418
    .line 419
    const/16 v50, 0x0

    .line 420
    .line 421
    const/16 v51, 0x0

    .line 422
    .line 423
    const/16 v52, 0x0

    .line 424
    .line 425
    const-wide/16 v53, 0x0

    .line 426
    .line 427
    const-wide/16 v55, 0x0

    .line 428
    .line 429
    const/16 v57, 0x0

    .line 430
    .line 431
    const/16 v58, 0x0

    .line 432
    .line 433
    const/16 v59, 0x0

    .line 434
    .line 435
    const/16 v60, 0x0

    .line 436
    .line 437
    const/16 v61, 0x0

    .line 438
    .line 439
    const v62, -0x40990457

    .line 440
    .line 441
    .line 442
    move/from16 v67, v22

    .line 443
    .line 444
    move-object/from16 v22, v7

    .line 445
    .line 446
    move-object/from16 v7, v43

    .line 447
    .line 448
    move-wide/from16 v68, v1

    .line 449
    .line 450
    move/from16 v2, v67

    .line 451
    .line 452
    move-object/from16 v1, v44

    .line 453
    .line 454
    move-wide/from16 v43, v68

    .line 455
    .line 456
    invoke-direct/range {v11 .. v64}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_c
    check-cast v11, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 463
    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    if-ne v12, v7, :cond_f

    .line 469
    .line 470
    new-instance v12, Liy40;

    .line 471
    .line 472
    invoke-direct {v12, v3}, Liy40;-><init>(Lsx40;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    check-cast v12, Liy40;

    .line 479
    .line 480
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    const/high16 v14, 0x70000

    .line 485
    .line 486
    and-int/2addr v14, v4

    .line 487
    if-ne v14, v2, :cond_10

    .line 488
    .line 489
    move/from16 v2, v65

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_10
    move/from16 v2, v66

    .line 493
    .line 494
    :goto_d
    const v14, 0xe000

    .line 495
    .line 496
    .line 497
    and-int/2addr v4, v14

    .line 498
    const/16 v14, 0x4000

    .line 499
    .line 500
    if-ne v4, v14, :cond_11

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_11
    move/from16 v65, v66

    .line 504
    .line 505
    :goto_e
    or-int v2, v2, v65

    .line 506
    .line 507
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    or-int/2addr v2, v4

    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const/4 v14, 0x0

    .line 517
    if-nez v2, :cond_12

    .line 518
    .line 519
    if-ne v4, v7, :cond_13

    .line 520
    .line 521
    :cond_12
    new-instance v4, Ldy40;

    .line 522
    .line 523
    invoke-direct {v4, v10, v9, v3, v14}, Ldy40;-><init>(ZZLsx40;Lhap;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    invoke-static {v0, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v4, v3, Lsx40;->f:Lfti0;

    .line 544
    .line 545
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-nez v13, :cond_14

    .line 563
    .line 564
    if-ne v15, v7, :cond_15

    .line 565
    .line 566
    :cond_14
    new-instance v15, Ley40;

    .line 567
    .line 568
    invoke-direct {v15, v3, v1, v14}, Ley40;-><init>(Lsx40;Lfti0;Lhap;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    invoke-static {v2, v4, v15, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v3, Lsx40;->a:Lfti0;

    .line 580
    .line 581
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v13, v2

    .line 586
    check-cast v13, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-ne v2, v7, :cond_16

    .line 596
    .line 597
    new-instance v2, Ltx40;

    .line 598
    .line 599
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_16
    move-object v14, v2

    .line 606
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    move-object/from16 v18, v0

    .line 609
    .line 610
    new-instance v0, Lvx40;

    .line 611
    .line 612
    move-object/from16 v2, p0

    .line 613
    .line 614
    move-object/from16 v23, v7

    .line 615
    .line 616
    move-object v4, v11

    .line 617
    move-object/from16 v11, v18

    .line 618
    .line 619
    move v7, v5

    .line 620
    move-object v5, v12

    .line 621
    move-object v12, v6

    .line 622
    move-object v6, v1

    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    invoke-direct/range {v0 .. v8}, Lvx40;-><init>(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;Landroidx/compose/ui/Modifier;Lsx40;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Liy40;Lfti0;ZLkotlin/jvm/functions/Function1;)V

    .line 626
    .line 627
    .line 628
    const v1, -0x6c47f0fc

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    const v19, 0x186180

    .line 636
    .line 637
    .line 638
    const/16 v20, 0x2a

    .line 639
    .line 640
    move-object v6, v12

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object v2, v14

    .line 643
    const/4 v14, 0x0

    .line 644
    const-string v15, "HeroBannerAnimation"

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    move-object v11, v13

    .line 649
    move-object/from16 v7, v23

    .line 650
    .line 651
    move-object v13, v2

    .line 652
    invoke-static/range {v11 .. v20}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v11, v18

    .line 656
    .line 657
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    or-int/2addr v0, v1

    .line 666
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-nez v0, :cond_17

    .line 671
    .line 672
    if-ne v1, v7, :cond_18

    .line 673
    .line 674
    :cond_17
    new-instance v1, Lwx40;

    .line 675
    .line 676
    invoke-direct {v1, v6, v3}, Lwx40;-><init>(Landroidx/lifecycle/LifecycleOwner;Lsx40;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    invoke-static {v6, v1, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 685
    .line 686
    .line 687
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-nez v1, :cond_19

    .line 698
    .line 699
    if-ne v2, v7, :cond_1a

    .line 700
    .line 701
    :cond_19
    new-instance v2, Lxx40;

    .line 702
    .line 703
    invoke-direct {v2, v3}, Lxx40;-><init>(Lsx40;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 710
    .line 711
    invoke-static {v0, v2, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 712
    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_1b
    move-object v11, v0

    .line 716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 717
    .line 718
    .line 719
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    if-eqz v11, :cond_1c

    .line 724
    .line 725
    new-instance v0, Lyx40;

    .line 726
    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    move-object/from16 v7, p6

    .line 732
    .line 733
    move-object/from16 v8, p7

    .line 734
    .line 735
    move-object v4, v3

    .line 736
    move v5, v9

    .line 737
    move v6, v10

    .line 738
    move/from16 v3, p2

    .line 739
    .line 740
    move/from16 v9, p9

    .line 741
    .line 742
    invoke-direct/range {v0 .. v9}, Lyx40;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;ZLsx40;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 743
    .line 744
    .line 745
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_1c
    return-void
.end method
