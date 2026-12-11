.class public final Lye6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye6$c;
    }
.end annotation


# direct methods
.method public static final a(ILtoj0;Landroidx/compose/runtime/Composer;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 52
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/player_engagement/badge/ui/BadgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewModel"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchId"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCloseClick"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x7bbb9401

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    :goto_0
    or-int v0, p0, v0

    .line 51
    .line 52
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v29, 0x20

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    move/from16 v7, v29

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v7

    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v7

    .line 78
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    move v7, v8

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v7

    .line 91
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v7

    .line 103
    and-int/lit16 v7, v0, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const/4 v12, 0x0

    .line 109
    if-eq v7, v9, :cond_5

    .line 110
    .line 111
    move v7, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v12

    .line 114
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2e

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v7, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lgx6;

    .line 131
    .line 132
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/4 v13, 0x7

    .line 137
    invoke-static {v9, v10, v12, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lph6;

    .line 146
    .line 147
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    and-int/lit16 v15, v0, 0x1c00

    .line 154
    .line 155
    if-ne v15, v8, :cond_6

    .line 156
    .line 157
    move/from16 v16, v11

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move/from16 v16, v12

    .line 161
    .line 162
    :goto_6
    or-int v14, v14, v16

    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move/from16 v16, v15

    .line 169
    .line 170
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    if-nez v14, :cond_7

    .line 174
    .line 175
    if-ne v8, v15, :cond_8

    .line 176
    .line 177
    :cond_7
    new-instance v8, Lye6$a;

    .line 178
    .line 179
    invoke-direct {v8, v3, v4, v12}, Lye6$a;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-static {v10, v13, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v9, Lph6;->f:Lmc6;

    .line 191
    .line 192
    iget-object v13, v9, Lph6;->g:Lbf6;

    .line 193
    .line 194
    iget-object v14, v9, Lph6;->h:Lbf6;

    .line 195
    .line 196
    sget-object v18, Lye6$c;->a:[I

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    aget v12, v18, v19

    .line 203
    .line 204
    if-eq v12, v11, :cond_a

    .line 205
    .line 206
    if-ne v12, v1, :cond_9

    .line 207
    .line 208
    iget-object v12, v14, Lbf6;->a:Ljava/util/List;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    new-instance v0, Ltok0;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_a
    iget-object v12, v13, Lbf6;->a:Ljava/util/List;

    .line 218
    .line 219
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    move/from16 v21, v0

    .line 224
    .line 225
    aget v0, v18, v19

    .line 226
    .line 227
    if-eq v0, v11, :cond_c

    .line 228
    .line 229
    if-ne v0, v1, :cond_b

    .line 230
    .line 231
    iget-object v0, v14, Lbf6;->c:Lzxb0;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    new-instance v0, Ltok0;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_c
    iget-object v0, v13, Lbf6;->c:Lzxb0;

    .line 241
    .line 242
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    aget v8, v18, v8

    .line 247
    .line 248
    if-eq v8, v11, :cond_e

    .line 249
    .line 250
    if-ne v8, v1, :cond_d

    .line 251
    .line 252
    iget-object v8, v14, Lbf6;->b:Ljmz;

    .line 253
    .line 254
    :goto_9
    move-object/from16 v30, v8

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    new-instance v0, Ltok0;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_e
    iget-object v8, v13, Lbf6;->b:Ljmz;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-ne v8, v15, :cond_f

    .line 271
    .line 272
    sget-object v8, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v8, v10}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    :cond_f
    check-cast v8, Lfti0;

    .line 279
    .line 280
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    const/high16 v14, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    const-string v1, "BadgeVault_BadgeVault_Box_1"

    .line 289
    .line 290
    move-object/from16 v19, v12

    .line 291
    .line 292
    const/16 v12, 0x36

    .line 293
    .line 294
    invoke-static {v12, v10, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v24

    .line 314
    ushr-long v26, v24, v29

    .line 315
    .line 316
    xor-long v5, v24, v26

    .line 317
    .line 318
    long-to-int v5, v5

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v12, Lswn;->K:Lswn$a;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 333
    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v24

    .line 338
    if-eqz v24, :cond_2d

    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v24

    .line 347
    if-eqz v24, :cond_10

    .line 348
    .line 349
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :goto_b
    move-object/from16 v24, v12

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v25, v12

    .line 384
    .line 385
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 386
    .line 387
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget v1, Lv3x0;->badge_vault_bg:I

    .line 391
    .line 392
    move-object/from16 v31, v0

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-static {v1, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v17, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    move-object/from16 v23, v9

    .line 406
    .line 407
    const/high16 v0, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    sget-object v27, Lq4p;->a:Lq4p$a;

    .line 414
    .line 415
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-object/from16 v27, v11

    .line 419
    .line 420
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 421
    .line 422
    move-object/from16 v28, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move/from16 v32, v16

    .line 426
    .line 427
    const/16 v16, 0x68

    .line 428
    .line 429
    move-object/from16 v33, v14

    .line 430
    .line 431
    move-object v14, v10

    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v34, v12

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    move-object/from16 v35, v15

    .line 437
    .line 438
    const/16 v15, 0x6188

    .line 439
    .line 440
    move-object/from16 v37, v7

    .line 441
    .line 442
    move-object/from16 v4, v24

    .line 443
    .line 444
    move-object/from16 v36, v27

    .line 445
    .line 446
    move-object/from16 v3, v28

    .line 447
    .line 448
    move-object/from16 v2, v33

    .line 449
    .line 450
    move-object/from16 v42, v34

    .line 451
    .line 452
    move-object/from16 v39, v35

    .line 453
    .line 454
    const/16 p2, 0x1

    .line 455
    .line 456
    move-object v7, v1

    .line 457
    move-object/from16 v34, v8

    .line 458
    .line 459
    move-object/from16 v8, v17

    .line 460
    .line 461
    move-object/from16 v35, v23

    .line 462
    .line 463
    move/from16 v33, v32

    .line 464
    .line 465
    move v1, v0

    .line 466
    move-object/from16 v32, v19

    .line 467
    .line 468
    move-object/from16 v0, v25

    .line 469
    .line 470
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const-string v8, "BadgeVault_BadgeVault_Column_1"

    .line 481
    .line 482
    const/16 v9, 0x36

    .line 483
    .line 484
    invoke-static {v9, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 489
    .line 490
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    ushr-long v15, v12, v29

    .line 502
    .line 503
    xor-long/2addr v12, v15

    .line 504
    long-to-int v12, v12

    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    if-eqz v15, :cond_2c

    .line 518
    .line 519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-eqz v15, :cond_11

    .line 527
    .line 528
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 533
    .line 534
    .line 535
    :goto_d
    invoke-static {v14, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v14, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v11, v42

    .line 545
    .line 546
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    sget-object v7, Lmqv0;->a:Lu761;

    .line 550
    .line 551
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Liqv0;

    .line 556
    .line 557
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v26

    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v27, 0x7

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    move-object/from16 v22, v3

    .line 573
    .line 574
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v12, v37

    .line 579
    .line 580
    invoke-static {v12, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v15

    .line 584
    invoke-static {v12, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v17

    .line 588
    sget v13, Liex0;->badge_vault:I

    .line 589
    .line 590
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    move-object/from16 v1, p3

    .line 595
    .line 596
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v19

    .line 600
    move-object/from16 v20, v7

    .line 601
    .line 602
    move-object/from16 v7, p1

    .line 603
    .line 604
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v23

    .line 608
    or-int v19, v19, v23

    .line 609
    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-nez v19, :cond_12

    .line 615
    .line 616
    move-object/from16 v19, v9

    .line 617
    .line 618
    move-object/from16 v9, v39

    .line 619
    .line 620
    if-ne v10, v9, :cond_13

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_12
    move-object/from16 v19, v9

    .line 624
    .line 625
    move-object/from16 v9, v39

    .line 626
    .line 627
    :goto_e
    new-instance v10, Loe6;

    .line 628
    .line 629
    invoke-direct {v10, v1, v7}, Loe6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 636
    .line 637
    and-int/lit8 v38, v21, 0xe

    .line 638
    .line 639
    const v23, 0x1b0180

    .line 640
    .line 641
    .line 642
    or-int v23, v38, v23

    .line 643
    .line 644
    shl-int/lit8 v21, v21, 0x6

    .line 645
    .line 646
    const/high16 v24, 0x380000

    .line 647
    .line 648
    and-int v27, v21, v24

    .line 649
    .line 650
    move/from16 v26, v23

    .line 651
    .line 652
    const/16 v41, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const v28, 0xbc90

    .line 657
    .line 658
    .line 659
    const/4 v7, 0x1

    .line 660
    move-object/from16 v39, v9

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    move-object/from16 v21, v22

    .line 664
    .line 665
    move-object/from16 v22, v10

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    move-object/from16 v42, v11

    .line 669
    .line 670
    const/4 v11, 0x1

    .line 671
    move-object/from16 v24, v12

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    move-object/from16 v25, v14

    .line 675
    .line 676
    move-wide/from16 v50, v17

    .line 677
    .line 678
    move-object/from16 v18, v8

    .line 679
    .line 680
    move-object v8, v13

    .line 681
    move-wide/from16 v13, v50

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    move-object/from16 v43, v18

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    move-object/from16 v44, v19

    .line 690
    .line 691
    move-object/from16 v45, v20

    .line 692
    .line 693
    const-wide/16 v19, 0x0

    .line 694
    .line 695
    move-object/from16 v46, v21

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move-object/from16 v41, v5

    .line 700
    .line 701
    move-object/from16 v48, v39

    .line 702
    .line 703
    move-object/from16 v47, v42

    .line 704
    .line 705
    move-object/from16 v1, v43

    .line 706
    .line 707
    move/from16 v5, p6

    .line 708
    .line 709
    move-object/from16 v43, v2

    .line 710
    .line 711
    move-object/from16 v42, v6

    .line 712
    .line 713
    move-object/from16 v39, v24

    .line 714
    .line 715
    move-object/from16 v2, v45

    .line 716
    .line 717
    move-object/from16 v24, p5

    .line 718
    .line 719
    move-object v6, v3

    .line 720
    move-object/from16 v3, v44

    .line 721
    .line 722
    move-object/from16 v44, v0

    .line 723
    .line 724
    move-object/from16 v0, v46

    .line 725
    .line 726
    invoke-static/range {v5 .. v28}, Lii6;->a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v14, v25

    .line 730
    .line 731
    const/high16 v5, 0x3f800000    # 1.0f

    .line 732
    .line 733
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Liqv0;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    const/16 v8, 0xc

    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    invoke-static {v7, v5, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface/range {v39 .. v39}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v6

    .line 782
    sget-object v8, Llly0;->a:Llly0$a;

    .line 783
    .line 784
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const/4 v10, 0x0

    .line 789
    invoke-static {v1, v3, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    ushr-long v8, v6, v29

    .line 798
    .line 799
    xor-long/2addr v6, v8

    .line 800
    long-to-int v3, v6

    .line 801
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-eqz v7, :cond_2b

    .line 814
    .line 815
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v7, :cond_14

    .line 823
    .line 824
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 825
    .line 826
    .line 827
    :goto_f
    move-object/from16 v12, v44

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :goto_10
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v1, v43

    .line 838
    .line 839
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v15, v41

    .line 843
    .line 844
    move-object/from16 v13, v42

    .line 845
    .line 846
    invoke-static {v3, v14, v13, v14, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v3, v47

    .line 850
    .line 851
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    move-object/from16 v6, v32

    .line 863
    .line 864
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    move-object/from16 v8, v35

    .line 869
    .line 870
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    or-int/2addr v7, v9

    .line 875
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    if-nez v7, :cond_16

    .line 880
    .line 881
    move-object/from16 v7, v48

    .line 882
    .line 883
    if-ne v9, v7, :cond_15

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_15
    move-object/from16 v10, v34

    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    goto :goto_12

    .line 890
    :cond_16
    move-object/from16 v7, v48

    .line 891
    .line 892
    :goto_11
    new-instance v9, Lye6$b;

    .line 893
    .line 894
    move-object/from16 v10, v34

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    invoke-direct {v9, v10, v6, v8, v11}, Lye6$b;-><init>(Lfti0;Ljava/util/List;Lph6;Lhap;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 904
    .line 905
    invoke-static {v14, v5, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    move-object v9, v8

    .line 909
    iget-object v8, v9, Lph6;->f:Lmc6;

    .line 910
    .line 911
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/lang/String;

    .line 916
    .line 917
    sget-object v10, Lmc6;->b:Lmc6;

    .line 918
    .line 919
    move-object/from16 v19, v6

    .line 920
    .line 921
    move-object/from16 v6, p3

    .line 922
    .line 923
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v16

    .line 927
    move-object/from16 v28, v0

    .line 928
    .line 929
    move-object/from16 v20, v2

    .line 930
    .line 931
    move/from16 v2, v33

    .line 932
    .line 933
    const/16 v0, 0x800

    .line 934
    .line 935
    if-ne v2, v0, :cond_17

    .line 936
    .line 937
    move/from16 v17, p2

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_17
    const/16 v17, 0x0

    .line 941
    .line 942
    :goto_13
    or-int v16, v16, v17

    .line 943
    .line 944
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    if-nez v16, :cond_19

    .line 949
    .line 950
    if-ne v11, v7, :cond_18

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_18
    move-object/from16 v0, p4

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_19
    :goto_14
    new-instance v11, Lpe6;

    .line 957
    .line 958
    move-object/from16 v0, p4

    .line 959
    .line 960
    invoke-direct {v11, v6, v0}, Lpe6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 967
    .line 968
    move-object/from16 v16, v5

    .line 969
    .line 970
    new-instance v5, Lkotlin/Pair;

    .line 971
    .line 972
    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v10, Lmc6;->c:Lmc6;

    .line 976
    .line 977
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    move-object/from16 v17, v5

    .line 982
    .line 983
    const/16 v5, 0x800

    .line 984
    .line 985
    if-ne v2, v5, :cond_1a

    .line 986
    .line 987
    move/from16 v5, p2

    .line 988
    .line 989
    goto :goto_16

    .line 990
    :cond_1a
    const/4 v5, 0x0

    .line 991
    :goto_16
    or-int/2addr v5, v11

    .line 992
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    if-nez v5, :cond_1b

    .line 997
    .line 998
    if-ne v11, v7, :cond_1c

    .line 999
    .line 1000
    :cond_1b
    new-instance v11, Lqe6;

    .line 1001
    .line 1002
    invoke-direct {v11, v6, v0}, Lqe6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    new-instance v5, Lkotlin/Pair;

    .line 1011
    .line 1012
    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v10, 0x2

    .line 1016
    new-array v11, v10, [Lkotlin/Pair;

    .line 1017
    .line 1018
    const/16 v45, 0x0

    .line 1019
    .line 1020
    aput-object v17, v11, v45

    .line 1021
    .line 1022
    aput-object v5, v11, p2

    .line 1023
    .line 1024
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    const/4 v6, 0x0

    .line 1029
    move-object/from16 v49, v7

    .line 1030
    .line 1031
    move-object v0, v9

    .line 1032
    move-object v10, v14

    .line 1033
    move-object/from16 v7, v16

    .line 1034
    .line 1035
    move/from16 v11, v38

    .line 1036
    .line 1037
    const/16 v40, 0x0

    .line 1038
    .line 1039
    move-object/from16 v14, p3

    .line 1040
    .line 1041
    move-object v9, v5

    .line 1042
    move/from16 v5, p6

    .line 1043
    .line 1044
    invoke-static/range {v5 .. v11}, Lwh6;->b(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    float-to-double v6, v5

    .line 1050
    const-wide/16 v8, 0x0

    .line 1051
    .line 1052
    cmpl-double v6, v6, v8

    .line 1053
    .line 1054
    if-lez v6, :cond_1d

    .line 1055
    .line 1056
    :goto_17
    move/from16 v6, p2

    .line 1057
    .line 1058
    goto :goto_18

    .line 1059
    :cond_1d
    const-string v6, "invalid weight; must be greater than zero"

    .line 1060
    .line 1061
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :goto_18
    invoke-static {v5, v5, v6}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    move-object/from16 v6, v36

    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1077
    .line 1078
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v7

    .line 1082
    ushr-long v16, v7, v29

    .line 1083
    .line 1084
    xor-long v7, v7, v16

    .line 1085
    .line 1086
    long-to-int v7, v7

    .line 1087
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    if-eqz v9, :cond_2a

    .line 1100
    .line 1101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-eqz v9, :cond_1e

    .line 1109
    .line 1110
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1115
    .line 1116
    .line 1117
    :goto_19
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v10, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v7, v10, v13, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_29

    .line 1134
    .line 1135
    sget-object v3, Ll8c;->a:Ll8c;

    .line 1136
    .line 1137
    const/4 v6, 0x1

    .line 1138
    if-eq v1, v6, :cond_28

    .line 1139
    .line 1140
    const/4 v4, 0x2

    .line 1141
    if-eq v1, v4, :cond_23

    .line 1142
    .line 1143
    const/4 v4, 0x3

    .line 1144
    if-ne v1, v4, :cond_22

    .line 1145
    .line 1146
    const v1, -0x44c891ef

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v1, v28

    .line 1153
    .line 1154
    invoke-virtual {v3, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    const/16 v5, 0x800

    .line 1163
    .line 1164
    if-ne v2, v5, :cond_1f

    .line 1165
    .line 1166
    move v11, v6

    .line 1167
    goto :goto_1a

    .line 1168
    :cond_1f
    const/4 v11, 0x0

    .line 1169
    :goto_1a
    or-int v2, v3, v11

    .line 1170
    .line 1171
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    or-int/2addr v2, v3

    .line 1176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    if-nez v2, :cond_21

    .line 1181
    .line 1182
    move-object/from16 v9, v49

    .line 1183
    .line 1184
    if-ne v3, v9, :cond_20

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_20
    move-object/from16 v4, p4

    .line 1188
    .line 1189
    goto :goto_1c

    .line 1190
    :cond_21
    :goto_1b
    new-instance v3, Lre6;

    .line 1191
    .line 1192
    move-object/from16 v4, p4

    .line 1193
    .line 1194
    invoke-direct {v3, v14, v4, v0}, Lre6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lph6;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    invoke-static {v12, v10, v1, v3}, La5z;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v2, p1

    .line 1210
    .line 1211
    goto/16 :goto_21

    .line 1212
    .line 1213
    :cond_22
    const v0, -0x75d6242a

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    throw v0

    .line 1221
    :cond_23
    move-object/from16 v4, p4

    .line 1222
    .line 1223
    move-object/from16 v1, v28

    .line 1224
    .line 1225
    move-object/from16 v9, v49

    .line 1226
    .line 1227
    const v0, -0x44e802cb

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v2, v20

    .line 1234
    .line 1235
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Liqv0;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v24

    .line 1248
    if-eqz p6, :cond_24

    .line 1249
    .line 1250
    const v0, -0x75d5cd4f

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Liqv0;

    .line 1261
    .line 1262
    invoke-static {v0, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    :goto_1d
    move/from16 v23, v0

    .line 1267
    .line 1268
    goto :goto_1e

    .line 1269
    :cond_24
    const v0, -0x75d5c90f

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Liqv0;

    .line 1280
    .line 1281
    invoke-static {v0, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    goto :goto_1d

    .line 1286
    :goto_1e
    if-eqz p6, :cond_25

    .line 1287
    .line 1288
    const v0, -0x75d5be0f

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Liqv0;

    .line 1299
    .line 1300
    invoke-static {v0, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    :goto_1f
    move/from16 v25, v0

    .line 1305
    .line 1306
    goto :goto_20

    .line 1307
    :cond_25
    const v0, -0x75d5b9cf

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Liqv0;

    .line 1318
    .line 1319
    invoke-static {v0, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    goto :goto_1f

    .line 1324
    :goto_20
    const/16 v26, 0x0

    .line 1325
    .line 1326
    const/16 v27, 0x8

    .line 1327
    .line 1328
    move-object/from16 v22, v1

    .line 1329
    .line 1330
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v14}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserId()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    move-object/from16 v2, p1

    .line 1343
    .line 1344
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    or-int/2addr v0, v1

    .line 1349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    if-nez v0, :cond_26

    .line 1354
    .line 1355
    if-ne v1, v9, :cond_27

    .line 1356
    .line 1357
    :cond_26
    new-instance v1, Lse6;

    .line 1358
    .line 1359
    invoke-direct {v1, v14, v2}, Lse6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 1366
    .line 1367
    move/from16 v5, p6

    .line 1368
    .line 1369
    move v12, v11

    .line 1370
    move-object/from16 v8, v19

    .line 1371
    .line 1372
    move-object/from16 v9, v31

    .line 1373
    .line 1374
    move-object v11, v10

    .line 1375
    move-object v10, v1

    .line 1376
    invoke-static/range {v5 .. v12}, Ls491;->a(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lzxb0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1377
    .line 1378
    .line 1379
    move-object v10, v11

    .line 1380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_21

    .line 1384
    :cond_28
    move-object/from16 v2, p1

    .line 1385
    .line 1386
    move-object/from16 v4, p4

    .line 1387
    .line 1388
    move-object/from16 v0, v28

    .line 1389
    .line 1390
    const v1, -0x44edc082

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-interface/range {v39 .. v39}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v1, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v5

    .line 1408
    const/4 v12, 0x0

    .line 1409
    invoke-static {v12, v5, v6, v10, v0}, Lisd0;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_21

    .line 1416
    :cond_29
    move-object/from16 v2, p1

    .line 1417
    .line 1418
    move-object/from16 v4, p4

    .line 1419
    .line 1420
    const v0, -0x44eee303

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1427
    .line 1428
    .line 1429
    :goto_21
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_22

    .line 1433
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1434
    .line 1435
    .line 1436
    throw v40

    .line 1437
    :cond_2b
    const/16 v40, 0x0

    .line 1438
    .line 1439
    invoke-static {}, Lqbn;->c()V

    .line 1440
    .line 1441
    .line 1442
    throw v40

    .line 1443
    :cond_2c
    const/16 v40, 0x0

    .line 1444
    .line 1445
    invoke-static {}, Lqbn;->c()V

    .line 1446
    .line 1447
    .line 1448
    throw v40

    .line 1449
    :cond_2d
    const/16 v40, 0x0

    .line 1450
    .line 1451
    invoke-static {}, Lqbn;->c()V

    .line 1452
    .line 1453
    .line 1454
    throw v40

    .line 1455
    :cond_2e
    move-object v14, v3

    .line 1456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1457
    .line 1458
    .line 1459
    :goto_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    if-eqz v7, :cond_2f

    .line 1464
    .line 1465
    new-instance v0, Lte6;

    .line 1466
    .line 1467
    move/from16 v1, p0

    .line 1468
    .line 1469
    move-object/from16 v5, p5

    .line 1470
    .line 1471
    move/from16 v6, p6

    .line 1472
    .line 1473
    move-object v3, v14

    .line 1474
    invoke-direct/range {v0 .. v6}, Lte6;-><init>(ILtoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1478
    .line 1479
    :cond_2f
    return-void
.end method
